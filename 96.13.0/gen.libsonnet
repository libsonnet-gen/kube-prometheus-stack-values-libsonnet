{
  alertmanager: {
    alertmanagerSpec: {
      image: {
        // Default: `"IfNotPresent"`
        withPullPolicy(pullPolicy): { alertmanager+: { alertmanagerSpec+: { image+: { pullPolicy: pullPolicy } } } },
        // Default: `"quay.io"`
        withRegistry(registry): { alertmanager+: { alertmanagerSpec+: { image+: { registry: registry } } } },
        // Default: `"prometheus/alertmanager"`
        withRepository(repository): { alertmanager+: { alertmanagerSpec+: { image+: { repository: repository } } } },
        // Default: `""`
        withSha(sha): { alertmanager+: { alertmanagerSpec+: { image+: { sha: sha } } } },
        // Default: `"v0.35.1-distroless"`
        withTag(tag): { alertmanager+: { alertmanagerSpec+: { image+: { tag: tag } } } },
      },
      // Transforms each element using the function f.
      mapAdditionalArgs(f): { alertmanager+: { alertmanagerSpec+: { additionalArgs: std.map(f, super.additionalArgs) } } },
      // Transforms each element using the function f.
      mapAdditionalPeers(f): { alertmanager+: { alertmanagerSpec+: { additionalPeers: std.map(f, super.additionalPeers) } } },
      // Transforms each element using the function f.
      mapConfigMaps(f): { alertmanager+: { alertmanagerSpec+: { configMaps: std.map(f, super.configMaps) } } },
      // Transforms each element using the function f.
      mapContainers(f): { alertmanager+: { alertmanagerSpec+: { containers: std.map(f, super.containers) } } },
      // Transforms each element using the function f.
      mapHostAliases(f): { alertmanager+: { alertmanagerSpec+: { hostAliases: std.map(f, super.hostAliases) } } },
      // Transforms each element using the function f.
      mapInitContainers(f): { alertmanager+: { alertmanagerSpec+: { initContainers: std.map(f, super.initContainers) } } },
      // Transforms each element using the function f.
      mapSecrets(f): { alertmanager+: { alertmanagerSpec+: { secrets: std.map(f, super.secrets) } } },
      // Transforms each element using the function f.
      mapTolerations(f): { alertmanager+: { alertmanagerSpec+: { tolerations: std.map(f, super.tolerations) } } },
      // Transforms each element using the function f.
      mapTopologySpreadConstraints(f): { alertmanager+: { alertmanagerSpec+: { topologySpreadConstraints: std.map(f, super.topologySpreadConstraints) } } },
      // Transforms each element using the function f.
      mapVolumeMounts(f): { alertmanager+: { alertmanagerSpec+: { volumeMounts: std.map(f, super.volumeMounts) } } },
      // Transforms each element using the function f.
      mapVolumes(f): { alertmanager+: { alertmanagerSpec+: { volumes: std.map(f, super.volumes) } } },
      nodeSelector: {
        // Default: `"linux"`
        withKubernetesIoOs(kubernetesIoOs): { alertmanager+: { alertmanagerSpec+: { nodeSelector+: { 'kubernetes.io/os': kubernetesIoOs } } } },
      },
      securityContext: {
        seccompProfile: {
          // Default: `"RuntimeDefault"`
          withType(type): { alertmanager+: { alertmanagerSpec+: { securityContext+: { seccompProfile+: { type: type } } } } },
        },
        // Default: `2000`
        withFsGroup(fsGroup): { alertmanager+: { alertmanagerSpec+: { securityContext+: { fsGroup: fsGroup } } } },
        // Default: `2000`
        withRunAsGroup(runAsGroup): { alertmanager+: { alertmanagerSpec+: { securityContext+: { runAsGroup: runAsGroup } } } },
        // Default: `true`
        withRunAsNonRoot(runAsNonRoot): { alertmanager+: { alertmanagerSpec+: { securityContext+: { runAsNonRoot: runAsNonRoot } } } },
        // Default: `1000`
        withRunAsUser(runAsUser): { alertmanager+: { alertmanagerSpec+: { securityContext+: { runAsUser: runAsUser } } } },
        withSeccompProfile(seccompProfile): { alertmanager+: { alertmanagerSpec+: { securityContext+: { seccompProfile: seccompProfile } } } },
        // **Note:** This function merges passed data with existing values
        withSeccompProfileMixin(seccompProfile): { alertmanager+: { alertmanagerSpec+: { securityContext+: { seccompProfile+: seccompProfile } } } },
      },
      withAdditionalArgs(additionalArgs): { alertmanager+: { alertmanagerSpec+: { additionalArgs: if std.isArray(v=additionalArgs) then additionalArgs else [additionalArgs] } } },
      // **Note:** This function appends passed data to existing values
      withAdditionalArgsMixin(additionalArgs): { alertmanager+: { alertmanagerSpec+: { additionalArgs+: if std.isArray(v=additionalArgs) then additionalArgs else [additionalArgs] } } },
      withAdditionalConfig(additionalConfig): { alertmanager+: { alertmanagerSpec+: { additionalConfig: additionalConfig } } },
      // **Note:** This function merges passed data with existing values
      withAdditionalConfigMixin(additionalConfig): { alertmanager+: { alertmanagerSpec+: { additionalConfig+: additionalConfig } } },
      // Default: `""`
      withAdditionalConfigString(additionalConfigString): { alertmanager+: { alertmanagerSpec+: { additionalConfigString: additionalConfigString } } },
      withAdditionalPeers(additionalPeers): { alertmanager+: { alertmanagerSpec+: { additionalPeers: if std.isArray(v=additionalPeers) then additionalPeers else [additionalPeers] } } },
      // **Note:** This function appends passed data to existing values
      withAdditionalPeersMixin(additionalPeers): { alertmanager+: { alertmanagerSpec+: { additionalPeers+: if std.isArray(v=additionalPeers) then additionalPeers else [additionalPeers] } } },
      withAffinity(affinity): { alertmanager+: { alertmanagerSpec+: { affinity: affinity } } },
      // **Note:** This function merges passed data with existing values
      withAffinityMixin(affinity): { alertmanager+: { alertmanagerSpec+: { affinity+: affinity } } },
      // Default: `""`
      withAlertmanagerConfigFileSystemMode(alertmanagerConfigFileSystemMode): { alertmanager+: { alertmanagerSpec+: { alertmanagerConfigFileSystemMode: alertmanagerConfigFileSystemMode } } },
      withAlertmanagerConfigMatcherStrategy(alertmanagerConfigMatcherStrategy): { alertmanager+: { alertmanagerSpec+: { alertmanagerConfigMatcherStrategy: alertmanagerConfigMatcherStrategy } } },
      // **Note:** This function merges passed data with existing values
      withAlertmanagerConfigMatcherStrategyMixin(alertmanagerConfigMatcherStrategy): { alertmanager+: { alertmanagerSpec+: { alertmanagerConfigMatcherStrategy+: alertmanagerConfigMatcherStrategy } } },
      withAlertmanagerConfigNamespaceSelector(alertmanagerConfigNamespaceSelector): { alertmanager+: { alertmanagerSpec+: { alertmanagerConfigNamespaceSelector: alertmanagerConfigNamespaceSelector } } },
      // **Note:** This function merges passed data with existing values
      withAlertmanagerConfigNamespaceSelectorMixin(alertmanagerConfigNamespaceSelector): { alertmanager+: { alertmanagerSpec+: { alertmanagerConfigNamespaceSelector+: alertmanagerConfigNamespaceSelector } } },
      withAlertmanagerConfigSelector(alertmanagerConfigSelector): { alertmanager+: { alertmanagerSpec+: { alertmanagerConfigSelector: alertmanagerConfigSelector } } },
      // **Note:** This function merges passed data with existing values
      withAlertmanagerConfigSelectorMixin(alertmanagerConfigSelector): { alertmanager+: { alertmanagerSpec+: { alertmanagerConfigSelector+: alertmanagerConfigSelector } } },
      withAlertmanagerConfiguration(alertmanagerConfiguration): { alertmanager+: { alertmanagerSpec+: { alertmanagerConfiguration: alertmanagerConfiguration } } },
      // **Note:** This function merges passed data with existing values
      withAlertmanagerConfigurationMixin(alertmanagerConfiguration): { alertmanager+: { alertmanagerSpec+: { alertmanagerConfiguration+: alertmanagerConfiguration } } },
      withAutoGomemlimit(autoGomemlimit): { alertmanager+: { alertmanagerSpec+: { autoGomemlimit: autoGomemlimit } } },
      // **Note:** This function merges passed data with existing values
      withAutoGomemlimitMixin(autoGomemlimit): { alertmanager+: { alertmanagerSpec+: { autoGomemlimit+: autoGomemlimit } } },
      // Default: `false`
      withAutomountServiceAccountToken(automountServiceAccountToken): { alertmanager+: { alertmanagerSpec+: { automountServiceAccountToken: automountServiceAccountToken } } },
      // Default: `false`
      withClusterAdvertiseAddress(clusterAdvertiseAddress): { alertmanager+: { alertmanagerSpec+: { clusterAdvertiseAddress: clusterAdvertiseAddress } } },
      // Default: `""`
      withClusterGossipInterval(clusterGossipInterval): { alertmanager+: { alertmanagerSpec+: { clusterGossipInterval: clusterGossipInterval } } },
      // Default: `""`
      withClusterLabel(clusterLabel): { alertmanager+: { alertmanagerSpec+: { clusterLabel: clusterLabel } } },
      // Default: `""`
      withClusterPeerName(clusterPeerName): { alertmanager+: { alertmanagerSpec+: { clusterPeerName: clusterPeerName } } },
      // Default: `""`
      withClusterPeerTimeout(clusterPeerTimeout): { alertmanager+: { alertmanagerSpec+: { clusterPeerTimeout: clusterPeerTimeout } } },
      // Default: `""`
      withClusterPushpullInterval(clusterPushpullInterval): { alertmanager+: { alertmanagerSpec+: { clusterPushpullInterval: clusterPushpullInterval } } },
      withClusterTLS(clusterTLS): { alertmanager+: { alertmanagerSpec+: { clusterTLS: clusterTLS } } },
      // **Note:** This function merges passed data with existing values
      withClusterTLSMixin(clusterTLS): { alertmanager+: { alertmanagerSpec+: { clusterTLS+: clusterTLS } } },
      withConfigMaps(configMaps): { alertmanager+: { alertmanagerSpec+: { configMaps: if std.isArray(v=configMaps) then configMaps else [configMaps] } } },
      // **Note:** This function appends passed data to existing values
      withConfigMapsMixin(configMaps): { alertmanager+: { alertmanagerSpec+: { configMaps+: if std.isArray(v=configMaps) then configMaps else [configMaps] } } },
      withContainers(containers): { alertmanager+: { alertmanagerSpec+: { containers: if std.isArray(v=containers) then containers else [containers] } } },
      // **Note:** This function appends passed data to existing values
      withContainersMixin(containers): { alertmanager+: { alertmanagerSpec+: { containers+: if std.isArray(v=containers) then containers else [containers] } } },
      withDnsConfig(dnsConfig): { alertmanager+: { alertmanagerSpec+: { dnsConfig: dnsConfig } } },
      // **Note:** This function merges passed data with existing values
      withDnsConfigMixin(dnsConfig): { alertmanager+: { alertmanagerSpec+: { dnsConfig+: dnsConfig } } },
      // Default: `""`
      withDnsPolicy(dnsPolicy): { alertmanager+: { alertmanagerSpec+: { dnsPolicy: dnsPolicy } } },
      withEnableServiceLinks(enableServiceLinks): { alertmanager+: { alertmanagerSpec+: { enableServiceLinks: enableServiceLinks } } },
      withExternalUrl(externalUrl): { alertmanager+: { alertmanagerSpec+: { externalUrl: externalUrl } } },
      // Default: `false`
      withForceEnableClusterMode(forceEnableClusterMode): { alertmanager+: { alertmanagerSpec+: { forceEnableClusterMode: forceEnableClusterMode } } },
      withHostAliases(hostAliases): { alertmanager+: { alertmanagerSpec+: { hostAliases: if std.isArray(v=hostAliases) then hostAliases else [hostAliases] } } },
      // **Note:** This function appends passed data to existing values
      withHostAliasesMixin(hostAliases): { alertmanager+: { alertmanagerSpec+: { hostAliases+: if std.isArray(v=hostAliases) then hostAliases else [hostAliases] } } },
      withHostNetwork(hostNetwork): { alertmanager+: { alertmanagerSpec+: { hostNetwork: hostNetwork } } },
      withHostUsers(hostUsers): { alertmanager+: { alertmanagerSpec+: { hostUsers: hostUsers } } },
      withImage(image): { alertmanager+: { alertmanagerSpec+: { image: image } } },
      // **Note:** This function merges passed data with existing values
      withImageMixin(image): { alertmanager+: { alertmanagerSpec+: { image+: image } } },
      withInitContainers(initContainers): { alertmanager+: { alertmanagerSpec+: { initContainers: if std.isArray(v=initContainers) then initContainers else [initContainers] } } },
      // **Note:** This function appends passed data to existing values
      withInitContainersMixin(initContainers): { alertmanager+: { alertmanagerSpec+: { initContainers+: if std.isArray(v=initContainers) then initContainers else [initContainers] } } },
      withLimits(limits): { alertmanager+: { alertmanagerSpec+: { limits: limits } } },
      // **Note:** This function merges passed data with existing values
      withLimitsMixin(limits): { alertmanager+: { alertmanagerSpec+: { limits+: limits } } },
      // Default: `false`
      withListenLocal(listenLocal): { alertmanager+: { alertmanagerSpec+: { listenLocal: listenLocal } } },
      // Default: `"logfmt"`
      withLogFormat(logFormat): { alertmanager+: { alertmanagerSpec+: { logFormat: logFormat } } },
      // Default: `"info"`
      withLogLevel(logLevel): { alertmanager+: { alertmanagerSpec+: { logLevel: logLevel } } },
      // Default: `0`
      withMinReadySeconds(minReadySeconds): { alertmanager+: { alertmanagerSpec+: { minReadySeconds: minReadySeconds } } },
      withNodeSelector(nodeSelector): { alertmanager+: { alertmanagerSpec+: { nodeSelector: nodeSelector } } },
      // **Note:** This function merges passed data with existing values
      withNodeSelectorMixin(nodeSelector): { alertmanager+: { alertmanagerSpec+: { nodeSelector+: nodeSelector } } },
      // Default: `false`
      withPaused(paused): { alertmanager+: { alertmanagerSpec+: { paused: paused } } },
      withPersistentVolumeClaimRetentionPolicy(persistentVolumeClaimRetentionPolicy): { alertmanager+: { alertmanagerSpec+: { persistentVolumeClaimRetentionPolicy: persistentVolumeClaimRetentionPolicy } } },
      // **Note:** This function merges passed data with existing values
      withPersistentVolumeClaimRetentionPolicyMixin(persistentVolumeClaimRetentionPolicy): { alertmanager+: { alertmanagerSpec+: { persistentVolumeClaimRetentionPolicy+: persistentVolumeClaimRetentionPolicy } } },
      // Default: `"soft"`
      withPodAntiAffinity(podAntiAffinity): { alertmanager+: { alertmanagerSpec+: { podAntiAffinity: podAntiAffinity } } },
      // Default: `"kubernetes.io/hostname"`
      withPodAntiAffinityTopologyKey(podAntiAffinityTopologyKey): { alertmanager+: { alertmanagerSpec+: { podAntiAffinityTopologyKey: podAntiAffinityTopologyKey } } },
      // Default: `""`
      withPodManagementPolicy(podManagementPolicy): { alertmanager+: { alertmanagerSpec+: { podManagementPolicy: podManagementPolicy } } },
      withPodMetadata(podMetadata): { alertmanager+: { alertmanagerSpec+: { podMetadata: podMetadata } } },
      // **Note:** This function merges passed data with existing values
      withPodMetadataMixin(podMetadata): { alertmanager+: { alertmanagerSpec+: { podMetadata+: podMetadata } } },
      // Default: `"http-web"`
      withPortName(portName): { alertmanager+: { alertmanagerSpec+: { portName: portName } } },
      // Default: `""`
      withPriorityClassName(priorityClassName): { alertmanager+: { alertmanagerSpec+: { priorityClassName: priorityClassName } } },
      // Default: `1`
      withReplicas(replicas): { alertmanager+: { alertmanagerSpec+: { replicas: replicas } } },
      withResources(resources): { alertmanager+: { alertmanagerSpec+: { resources: resources } } },
      // **Note:** This function merges passed data with existing values
      withResourcesMixin(resources): { alertmanager+: { alertmanagerSpec+: { resources+: resources } } },
      // Default: `"120h"`
      withRetention(retention): { alertmanager+: { alertmanagerSpec+: { retention: retention } } },
      // Default: `"/"`
      withRoutePrefix(routePrefix): { alertmanager+: { alertmanagerSpec+: { routePrefix: routePrefix } } },
      // Default: `""`
      withSchedulerName(schedulerName): { alertmanager+: { alertmanagerSpec+: { schedulerName: schedulerName } } },
      // Default: `""`
      withScheme(scheme): { alertmanager+: { alertmanagerSpec+: { scheme: scheme } } },
      withSecrets(secrets): { alertmanager+: { alertmanagerSpec+: { secrets: if std.isArray(v=secrets) then secrets else [secrets] } } },
      // **Note:** This function appends passed data to existing values
      withSecretsMixin(secrets): { alertmanager+: { alertmanagerSpec+: { secrets+: if std.isArray(v=secrets) then secrets else [secrets] } } },
      withSecurityContext(securityContext): { alertmanager+: { alertmanagerSpec+: { securityContext: securityContext } } },
      // **Note:** This function merges passed data with existing values
      withSecurityContextMixin(securityContext): { alertmanager+: { alertmanagerSpec+: { securityContext+: securityContext } } },
      withServiceName(serviceName): { alertmanager+: { alertmanagerSpec+: { serviceName: serviceName } } },
      withStorage(storage): { alertmanager+: { alertmanagerSpec+: { storage: storage } } },
      // **Note:** This function merges passed data with existing values
      withStorageMixin(storage): { alertmanager+: { alertmanagerSpec+: { storage+: storage } } },
      withTerminationGracePeriodSeconds(terminationGracePeriodSeconds): { alertmanager+: { alertmanagerSpec+: { terminationGracePeriodSeconds: terminationGracePeriodSeconds } } },
      withTlsConfig(tlsConfig): { alertmanager+: { alertmanagerSpec+: { tlsConfig: tlsConfig } } },
      // **Note:** This function merges passed data with existing values
      withTlsConfigMixin(tlsConfig): { alertmanager+: { alertmanagerSpec+: { tlsConfig+: tlsConfig } } },
      withTolerations(tolerations): { alertmanager+: { alertmanagerSpec+: { tolerations: if std.isArray(v=tolerations) then tolerations else [tolerations] } } },
      // **Note:** This function appends passed data to existing values
      withTolerationsMixin(tolerations): { alertmanager+: { alertmanagerSpec+: { tolerations+: if std.isArray(v=tolerations) then tolerations else [tolerations] } } },
      withTopologySpreadConstraints(topologySpreadConstraints): { alertmanager+: { alertmanagerSpec+: { topologySpreadConstraints: if std.isArray(v=topologySpreadConstraints) then topologySpreadConstraints else [topologySpreadConstraints] } } },
      // **Note:** This function appends passed data to existing values
      withTopologySpreadConstraintsMixin(topologySpreadConstraints): { alertmanager+: { alertmanagerSpec+: { topologySpreadConstraints+: if std.isArray(v=topologySpreadConstraints) then topologySpreadConstraints else [topologySpreadConstraints] } } },
      withUpdateStrategy(updateStrategy): { alertmanager+: { alertmanagerSpec+: { updateStrategy: updateStrategy } } },
      // **Note:** This function merges passed data with existing values
      withUpdateStrategyMixin(updateStrategy): { alertmanager+: { alertmanagerSpec+: { updateStrategy+: updateStrategy } } },
      // Default: `false`
      withUseExistingSecret(useExistingSecret): { alertmanager+: { alertmanagerSpec+: { useExistingSecret: useExistingSecret } } },
      withVolumeMounts(volumeMounts): { alertmanager+: { alertmanagerSpec+: { volumeMounts: if std.isArray(v=volumeMounts) then volumeMounts else [volumeMounts] } } },
      // **Note:** This function appends passed data to existing values
      withVolumeMountsMixin(volumeMounts): { alertmanager+: { alertmanagerSpec+: { volumeMounts+: if std.isArray(v=volumeMounts) then volumeMounts else [volumeMounts] } } },
      withVolumes(volumes): { alertmanager+: { alertmanagerSpec+: { volumes: if std.isArray(v=volumes) then volumes else [volumes] } } },
      // **Note:** This function appends passed data to existing values
      withVolumesMixin(volumes): { alertmanager+: { alertmanagerSpec+: { volumes+: if std.isArray(v=volumes) then volumes else [volumes] } } },
      withWeb(web): { alertmanager+: { alertmanagerSpec+: { web: web } } },
      // **Note:** This function merges passed data with existing values
      withWebMixin(web): { alertmanager+: { alertmanagerSpec+: { web+: web } } },
    },
    config: {
      global: {
        // Default: `"5m"`
        withResolveTimeout(resolveTimeout): { alertmanager+: { config+: { global+: { resolve_timeout: resolveTimeout } } } },
      },
      // Helpers to construct a single item of `inhibit_rules`.
      inhibitRules: {
        // Transforms each element using the function f.
        mapEqual(f): { equal: std.map(f, super.equal) },
        // Transforms each element using the function f.
        mapSourceMatchers(f): { source_matchers: std.map(f, super.source_matchers) },
        // Transforms each element using the function f.
        mapTargetMatchers(f): { target_matchers: std.map(f, super.target_matchers) },
        withEqual(equal): { equal: if std.isArray(v=equal) then equal else [equal] },
        // **Note:** This function appends passed data to existing values
        withEqualMixin(equal): { equal+: if std.isArray(v=equal) then equal else [equal] },
        withSourceMatchers(sourceMatchers): { source_matchers: if std.isArray(v=sourceMatchers) then sourceMatchers else [sourceMatchers] },
        // **Note:** This function appends passed data to existing values
        withSourceMatchersMixin(sourceMatchers): { source_matchers+: if std.isArray(v=sourceMatchers) then sourceMatchers else [sourceMatchers] },
        withTargetMatchers(targetMatchers): { target_matchers: if std.isArray(v=targetMatchers) then targetMatchers else [targetMatchers] },
        // **Note:** This function appends passed data to existing values
        withTargetMatchersMixin(targetMatchers): { target_matchers+: if std.isArray(v=targetMatchers) then targetMatchers else [targetMatchers] },
      },
      // Transforms each element using the function f.
      mapInhibitRules(f): { alertmanager+: { config+: { inhibit_rules: std.map(f, super.inhibit_rules) } } },
      // Transforms each element using the function f.
      mapReceivers(f): { alertmanager+: { config+: { receivers: std.map(f, super.receivers) } } },
      // Transforms the element whose `name` matches using transformFunc.
      mapReceiversByName(name, transformFunc): { alertmanager+: { config+: { receivers: [if c.name == name then transformFunc(c) else c for c in super.receivers] } } },
      // Transforms each element using the function f.
      mapTemplates(f): { alertmanager+: { config+: { templates: std.map(f, super.templates) } } },
      // Helpers to construct a single item of `receivers`.
      receivers: {
        // Default: `"null"`
        withName(name): { name: name },
      },
      route: {
        // Transforms each element using the function f.
        mapGroupBy(f): { alertmanager+: { config+: { route+: { group_by: std.map(f, super.group_by) } } } },
        // Transforms each element using the function f.
        mapRoutes(f): { alertmanager+: { config+: { route+: { routes: std.map(f, super.routes) } } } },
        // Helpers to construct a single item of `routes`.
        routes: {
          // Transforms each element using the function f.
          mapMatchers(f): { matchers: std.map(f, super.matchers) },
          withMatchers(matchers): { matchers: if std.isArray(v=matchers) then matchers else [matchers] },
          // **Note:** This function appends passed data to existing values
          withMatchersMixin(matchers): { matchers+: if std.isArray(v=matchers) then matchers else [matchers] },
          // Default: `"null"`
          withReceiver(receiver): { receiver: receiver },
        },
        withGroupBy(groupBy): { alertmanager+: { config+: { route+: { group_by: if std.isArray(v=groupBy) then groupBy else [groupBy] } } } },
        // **Note:** This function appends passed data to existing values
        withGroupByMixin(groupBy): { alertmanager+: { config+: { route+: { group_by+: if std.isArray(v=groupBy) then groupBy else [groupBy] } } } },
        // Default: `"5m"`
        withGroupInterval(groupInterval): { alertmanager+: { config+: { route+: { group_interval: groupInterval } } } },
        // Default: `"30s"`
        withGroupWait(groupWait): { alertmanager+: { config+: { route+: { group_wait: groupWait } } } },
        // Default: `"null"`
        withReceiver(receiver): { alertmanager+: { config+: { route+: { receiver: receiver } } } },
        // Default: `"12h"`
        withRepeatInterval(repeatInterval): { alertmanager+: { config+: { route+: { repeat_interval: repeatInterval } } } },
        withRoutes(routes): { alertmanager+: { config+: { route+: { routes: if std.isArray(v=routes) then routes else [routes] } } } },
        // **Note:** This function appends passed data to existing values
        withRoutesMixin(routes): { alertmanager+: { config+: { route+: { routes+: if std.isArray(v=routes) then routes else [routes] } } } },
      },
      withGlobal(global): { alertmanager+: { config+: { global: global } } },
      // **Note:** This function merges passed data with existing values
      withGlobalMixin(global): { alertmanager+: { config+: { global+: global } } },
      withInhibitRules(inhibitRules): { alertmanager+: { config+: { inhibit_rules: if std.isArray(v=inhibitRules) then inhibitRules else [inhibitRules] } } },
      // **Note:** This function appends passed data to existing values
      withInhibitRulesMixin(inhibitRules): { alertmanager+: { config+: { inhibit_rules+: if std.isArray(v=inhibitRules) then inhibitRules else [inhibitRules] } } },
      withReceivers(receivers): { alertmanager+: { config+: { receivers: if std.isArray(v=receivers) then receivers else [receivers] } } },
      // **Note:** This function appends passed data to existing values
      withReceiversMixin(receivers): { alertmanager+: { config+: { receivers+: if std.isArray(v=receivers) then receivers else [receivers] } } },
      withRoute(route): { alertmanager+: { config+: { route: route } } },
      // **Note:** This function merges passed data with existing values
      withRouteMixin(route): { alertmanager+: { config+: { route+: route } } },
      withTemplates(templates): { alertmanager+: { config+: { templates: if std.isArray(v=templates) then templates else [templates] } } },
      // **Note:** This function appends passed data to existing values
      withTemplatesMixin(templates): { alertmanager+: { config+: { templates+: if std.isArray(v=templates) then templates else [templates] } } },
    },
    extraSecret: {
      withAnnotations(annotations): { alertmanager+: { extraSecret+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { alertmanager+: { extraSecret+: { annotations+: annotations } } },
      withData(data): { alertmanager+: { extraSecret+: { data: data } } },
      // **Note:** This function merges passed data with existing values
      withDataMixin(data): { alertmanager+: { extraSecret+: { data+: data } } },
    },
    ingress: {
      // Transforms each element using the function f.
      mapHosts(f): { alertmanager+: { ingress+: { hosts: std.map(f, super.hosts) } } },
      // Transforms each element using the function f.
      mapPaths(f): { alertmanager+: { ingress+: { paths: std.map(f, super.paths) } } },
      // Transforms each element using the function f.
      mapTls(f): { alertmanager+: { ingress+: { tls: std.map(f, super.tls) } } },
      withAnnotations(annotations): { alertmanager+: { ingress+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { alertmanager+: { ingress+: { annotations+: annotations } } },
      // Default: `false`
      withEnabled(enabled): { alertmanager+: { ingress+: { enabled: enabled } } },
      withHosts(hosts): { alertmanager+: { ingress+: { hosts: if std.isArray(v=hosts) then hosts else [hosts] } } },
      // **Note:** This function appends passed data to existing values
      withHostsMixin(hosts): { alertmanager+: { ingress+: { hosts+: if std.isArray(v=hosts) then hosts else [hosts] } } },
      // Default: `""`
      withIngressClassName(ingressClassName): { alertmanager+: { ingress+: { ingressClassName: ingressClassName } } },
      withLabels(labels): { alertmanager+: { ingress+: { labels: labels } } },
      // **Note:** This function merges passed data with existing values
      withLabelsMixin(labels): { alertmanager+: { ingress+: { labels+: labels } } },
      withPaths(paths): { alertmanager+: { ingress+: { paths: if std.isArray(v=paths) then paths else [paths] } } },
      // **Note:** This function appends passed data to existing values
      withPathsMixin(paths): { alertmanager+: { ingress+: { paths+: if std.isArray(v=paths) then paths else [paths] } } },
      withTls(tls): { alertmanager+: { ingress+: { tls: if std.isArray(v=tls) then tls else [tls] } } },
      // **Note:** This function appends passed data to existing values
      withTlsMixin(tls): { alertmanager+: { ingress+: { tls+: if std.isArray(v=tls) then tls else [tls] } } },
    },
    ingressPerReplica: {
      // Transforms each element using the function f.
      mapPaths(f): { alertmanager+: { ingressPerReplica+: { paths: std.map(f, super.paths) } } },
      tlsSecretPerReplica: {
        // Default: `false`
        withEnabled(enabled): { alertmanager+: { ingressPerReplica+: { tlsSecretPerReplica+: { enabled: enabled } } } },
        // Default: `"alertmanager"`
        withPrefix(prefix): { alertmanager+: { ingressPerReplica+: { tlsSecretPerReplica+: { prefix: prefix } } } },
      },
      withAnnotations(annotations): { alertmanager+: { ingressPerReplica+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { alertmanager+: { ingressPerReplica+: { annotations+: annotations } } },
      // Default: `false`
      withEnabled(enabled): { alertmanager+: { ingressPerReplica+: { enabled: enabled } } },
      // Default: `""`
      withHostDomain(hostDomain): { alertmanager+: { ingressPerReplica+: { hostDomain: hostDomain } } },
      // Default: `""`
      withHostPrefix(hostPrefix): { alertmanager+: { ingressPerReplica+: { hostPrefix: hostPrefix } } },
      // Default: `""`
      withIngressClassName(ingressClassName): { alertmanager+: { ingressPerReplica+: { ingressClassName: ingressClassName } } },
      withLabels(labels): { alertmanager+: { ingressPerReplica+: { labels: labels } } },
      // **Note:** This function merges passed data with existing values
      withLabelsMixin(labels): { alertmanager+: { ingressPerReplica+: { labels+: labels } } },
      withPaths(paths): { alertmanager+: { ingressPerReplica+: { paths: if std.isArray(v=paths) then paths else [paths] } } },
      // **Note:** This function appends passed data to existing values
      withPathsMixin(paths): { alertmanager+: { ingressPerReplica+: { paths+: if std.isArray(v=paths) then paths else [paths] } } },
      // Default: `""`
      withTlsSecretName(tlsSecretName): { alertmanager+: { ingressPerReplica+: { tlsSecretName: tlsSecretName } } },
      withTlsSecretPerReplica(tlsSecretPerReplica): { alertmanager+: { ingressPerReplica+: { tlsSecretPerReplica: tlsSecretPerReplica } } },
      // **Note:** This function merges passed data with existing values
      withTlsSecretPerReplicaMixin(tlsSecretPerReplica): { alertmanager+: { ingressPerReplica+: { tlsSecretPerReplica+: tlsSecretPerReplica } } },
    },
    // Transforms each element using the function f.
    mapEnableFeatures(f): { alertmanager+: { enableFeatures: std.map(f, super.enableFeatures) } },
    networkPolicy: {
      // Configure egress rules
      egress: {
        // Transforms each element using the function f.
        mapRules(f): { alertmanager+: { networkPolicy+: { egress+: { rules: std.map(f, super.rules) } } } },
        // Enable egress rules. When enabled, policyTypes will include Egress
        //
        // Default: `false`
        withEnabled(enabled): { alertmanager+: { networkPolicy+: { egress+: { enabled: enabled } } } },
        // Custom egress rules
        withRules(rules): { alertmanager+: { networkPolicy+: { egress+: { rules: if std.isArray(v=rules) then rules else [rules] } } } },
        // Custom egress rules
        //
        // **Note:** This function appends passed data to existing values
        withRulesMixin(rules): { alertmanager+: { networkPolicy+: { egress+: { rules+: if std.isArray(v=rules) then rules else [rules] } } } },
      },
      // Gateway (formerly ingress controller) configuration
      gateway: {
        // Gateway namespace
        //
        // Default: `""`
        withNamespace(namespace): { alertmanager+: { networkPolicy+: { gateway+: { namespace: namespace } } } },
        // Gateway pod labels
        withPodLabels(podLabels): { alertmanager+: { networkPolicy+: { gateway+: { podLabels: podLabels } } } },
        // Gateway pod labels
        //
        // **Note:** This function merges passed data with existing values
        withPodLabelsMixin(podLabels): { alertmanager+: { networkPolicy+: { gateway+: { podLabels+: podLabels } } } },
      },
      // Transforms each element using the function f.
      mapAdditionalIngress(f): { alertmanager+: { networkPolicy+: { additionalIngress: std.map(f, super.additionalIngress) } } },
      // Transforms each element using the function f.
      mapPolicyTypes(f): { alertmanager+: { networkPolicy+: { policyTypes: std.map(f, super.policyTypes) } } },
      // Configure monitoring component rules
      monitoringRules: {
        // Enable ingress for config reloader metrics
        //
        // Default: `true`
        withConfigReloader(configReloader): { alertmanager+: { networkPolicy+: { monitoringRules+: { configReloader: configReloader } } } },
        // Enable ingress from Prometheus
        //
        // Default: `true`
        withPrometheus(prometheus): { alertmanager+: { networkPolicy+: { monitoringRules+: { prometheus: prometheus } } } },
      },
      // Additional custom ingress rules
      withAdditionalIngress(additionalIngress): { alertmanager+: { networkPolicy+: { additionalIngress: if std.isArray(v=additionalIngress) then additionalIngress else [additionalIngress] } } },
      // Additional custom ingress rules
      //
      // **Note:** This function appends passed data to existing values
      withAdditionalIngressMixin(additionalIngress): { alertmanager+: { networkPolicy+: { additionalIngress+: if std.isArray(v=additionalIngress) then additionalIngress else [additionalIngress] } } },
      // Configure egress rules
      withEgress(egress): { alertmanager+: { networkPolicy+: { egress: egress } } },
      // Configure egress rules
      //
      // **Note:** This function merges passed data with existing values
      withEgressMixin(egress): { alertmanager+: { networkPolicy+: { egress+: egress } } },
      // Enable rules for alertmanager cluster traffic
      //
      // Default: `true`
      withEnableClusterRules(enableClusterRules): { alertmanager+: { networkPolicy+: { enableClusterRules: enableClusterRules } } },
      // Enable network policy for Alertmanager
      //
      // Default: `false`
      withEnabled(enabled): { alertmanager+: { networkPolicy+: { enabled: enabled } } },
      // Gateway (formerly ingress controller) configuration
      withGateway(gateway): { alertmanager+: { networkPolicy+: { gateway: gateway } } },
      // Gateway (formerly ingress controller) configuration
      //
      // **Note:** This function merges passed data with existing values
      withGatewayMixin(gateway): { alertmanager+: { networkPolicy+: { gateway+: gateway } } },
      // Configure monitoring component rules
      withMonitoringRules(monitoringRules): { alertmanager+: { networkPolicy+: { monitoringRules: monitoringRules } } },
      // Configure monitoring component rules
      //
      // **Note:** This function merges passed data with existing values
      withMonitoringRulesMixin(monitoringRules): { alertmanager+: { networkPolicy+: { monitoringRules+: monitoringRules } } },
      // Define policy types. If egress is enabled, both Ingress and Egress will be used Valid values are ["Ingress"] or ["Ingress", "Egress"]
      withPolicyTypes(policyTypes): { alertmanager+: { networkPolicy+: { policyTypes: if std.isArray(v=policyTypes) then policyTypes else [policyTypes] } } },
      // Define policy types. If egress is enabled, both Ingress and Egress will be used Valid values are ["Ingress"] or ["Ingress", "Egress"]
      //
      // **Note:** This function appends passed data to existing values
      withPolicyTypesMixin(policyTypes): { alertmanager+: { networkPolicy+: { policyTypes+: if std.isArray(v=policyTypes) then policyTypes else [policyTypes] } } },
    },
    podDisruptionBudget: {
      // Default: `false`
      withEnabled(enabled): { alertmanager+: { podDisruptionBudget+: { enabled: enabled } } },
      // Default: `1`
      withMinAvailable(minAvailable): { alertmanager+: { podDisruptionBudget+: { minAvailable: minAvailable } } },
      // Default: `"AlwaysAllow"`
      withUnhealthyPodEvictionPolicy(unhealthyPodEvictionPolicy): { alertmanager+: { podDisruptionBudget+: { unhealthyPodEvictionPolicy: unhealthyPodEvictionPolicy } } },
    },
    // BETA: Configure the gateway routes for the chart here. More routes can be added by adding a dictionary key like the 'main' route. Be aware that this is an early beta of this feature, kube-prometheus-stack does not guarantee this works and is subject to change. Being BETA this can/will change in the future without notice, do not use unless you want to take that risk [[ref]](https://gateway-api.sigs.k8s.io/reference/api-spec/main/spec/#gatewaynetworkingk8siov1alpha2)
    route: {
      main: {
        // Transforms each element using the function f.
        mapAdditionalRules(f): { alertmanager+: { route+: { main+: { additionalRules: std.map(f, super.additionalRules) } } } },
        // Transforms each element using the function f.
        mapFilters(f): { alertmanager+: { route+: { main+: { filters: std.map(f, super.filters) } } } },
        // Transforms each element using the function f.
        mapHostnames(f): { alertmanager+: { route+: { main+: { hostnames: std.map(f, super.hostnames) } } } },
        // Transforms each element using the function f.
        mapMatches(f): { alertmanager+: { route+: { main+: { matches: std.map(f, super.matches) } } } },
        // Transforms each element using the function f.
        mapParentRefs(f): { alertmanager+: { route+: { main+: { parentRefs: std.map(f, super.parentRefs) } } } },
        // Helpers to construct a single item of `matches`.
        matches: {
          path: {
            // Default: `"PathPrefix"`
            withType(type): { path+: { type: type } },
            // Default: `"/"`
            withValue(value): { path+: { value: value } },
          },
          withPath(path): { path: path },
          // **Note:** This function merges passed data with existing values
          withPathMixin(path): { path+: path },
        },
        withAdditionalRules(additionalRules): { alertmanager+: { route+: { main+: { additionalRules: if std.isArray(v=additionalRules) then additionalRules else [additionalRules] } } } },
        // **Note:** This function appends passed data to existing values
        withAdditionalRulesMixin(additionalRules): { alertmanager+: { route+: { main+: { additionalRules+: if std.isArray(v=additionalRules) then additionalRules else [additionalRules] } } } },
        withAnnotations(annotations): { alertmanager+: { route+: { main+: { annotations: annotations } } } },
        // **Note:** This function merges passed data with existing values
        withAnnotationsMixin(annotations): { alertmanager+: { route+: { main+: { annotations+: annotations } } } },
        // Set the route apiVersion, e.g. gateway.networking.k8s.io/v1 or gateway.networking.k8s.io/v1alpha2
        //
        // Default: `"gateway.networking.k8s.io/v1"`
        withApiVersion(apiVersion): { alertmanager+: { route+: { main+: { apiVersion: apiVersion } } } },
        // Enables or disables the route
        //
        // Default: `false`
        withEnabled(enabled): { alertmanager+: { route+: { main+: { enabled: enabled } } } },
        withFilters(filters): { alertmanager+: { route+: { main+: { filters: if std.isArray(v=filters) then filters else [filters] } } } },
        // **Note:** This function appends passed data to existing values
        withFiltersMixin(filters): { alertmanager+: { route+: { main+: { filters+: if std.isArray(v=filters) then filters else [filters] } } } },
        withHostnames(hostnames): { alertmanager+: { route+: { main+: { hostnames: if std.isArray(v=hostnames) then hostnames else [hostnames] } } } },
        // **Note:** This function appends passed data to existing values
        withHostnamesMixin(hostnames): { alertmanager+: { route+: { main+: { hostnames+: if std.isArray(v=hostnames) then hostnames else [hostnames] } } } },
        // create http route for redirect (https://gateway-api.sigs.k8s.io/guides/http-redirect-rewrite/#http-to-https-redirects) Take care that you only enable this on the http listener of the gateway to avoid an infinite redirect. matches, filters and additionalRules will be ignored if this is set to true. Be are
        //
        // Default: `false`
        withHttpsRedirect(httpsRedirect): { alertmanager+: { route+: { main+: { httpsRedirect: httpsRedirect } } } },
        // Set the route kind Valid options are GRPCRoute, HTTPRoute, TCPRoute, TLSRoute, UDPRoute
        //
        // Default: `"HTTPRoute"`
        withKind(kind): { alertmanager+: { route+: { main+: { kind: kind } } } },
        withLabels(labels): { alertmanager+: { route+: { main+: { labels: labels } } } },
        // **Note:** This function merges passed data with existing values
        withLabelsMixin(labels): { alertmanager+: { route+: { main+: { labels+: labels } } } },
        withMatches(matches): { alertmanager+: { route+: { main+: { matches: if std.isArray(v=matches) then matches else [matches] } } } },
        // **Note:** This function appends passed data to existing values
        withMatchesMixin(matches): { alertmanager+: { route+: { main+: { matches+: if std.isArray(v=matches) then matches else [matches] } } } },
        withParentRefs(parentRefs): { alertmanager+: { route+: { main+: { parentRefs: if std.isArray(v=parentRefs) then parentRefs else [parentRefs] } } } },
        // **Note:** This function appends passed data to existing values
        withParentRefsMixin(parentRefs): { alertmanager+: { route+: { main+: { parentRefs+: if std.isArray(v=parentRefs) then parentRefs else [parentRefs] } } } },
        withSessionPersistence(sessionPersistence): { alertmanager+: { route+: { main+: { sessionPersistence: sessionPersistence } } } },
        // **Note:** This function merges passed data with existing values
        withSessionPersistenceMixin(sessionPersistence): { alertmanager+: { route+: { main+: { sessionPersistence+: sessionPersistence } } } },
        withTimeouts(timeouts): { alertmanager+: { route+: { main+: { timeouts: timeouts } } } },
        // **Note:** This function merges passed data with existing values
        withTimeoutsMixin(timeouts): { alertmanager+: { route+: { main+: { timeouts+: timeouts } } } },
      },
      withMain(main): { alertmanager+: { route+: { main: main } } },
      // **Note:** This function merges passed data with existing values
      withMainMixin(main): { alertmanager+: { route+: { main+: main } } },
    },
    routePerReplica: {
      main: {
        // Transforms each element using the function f.
        mapAdditionalRules(f): { alertmanager+: { routePerReplica+: { main+: { additionalRules: std.map(f, super.additionalRules) } } } },
        // Transforms each element using the function f.
        mapFilters(f): { alertmanager+: { routePerReplica+: { main+: { filters: std.map(f, super.filters) } } } },
        // Transforms each element using the function f.
        mapMatches(f): { alertmanager+: { routePerReplica+: { main+: { matches: std.map(f, super.matches) } } } },
        // Transforms each element using the function f.
        mapParentRefs(f): { alertmanager+: { routePerReplica+: { main+: { parentRefs: std.map(f, super.parentRefs) } } } },
        // Helpers to construct a single item of `matches`.
        matches: {
          path: {
            // Default: `"PathPrefix"`
            withType(type): { path+: { type: type } },
            // Default: `"/"`
            withValue(value): { path+: { value: value } },
          },
          withPath(path): { path: path },
          // **Note:** This function merges passed data with existing values
          withPathMixin(path): { path+: path },
        },
        withAdditionalRules(additionalRules): { alertmanager+: { routePerReplica+: { main+: { additionalRules: if std.isArray(v=additionalRules) then additionalRules else [additionalRules] } } } },
        // **Note:** This function appends passed data to existing values
        withAdditionalRulesMixin(additionalRules): { alertmanager+: { routePerReplica+: { main+: { additionalRules+: if std.isArray(v=additionalRules) then additionalRules else [additionalRules] } } } },
        withAnnotations(annotations): { alertmanager+: { routePerReplica+: { main+: { annotations: annotations } } } },
        // **Note:** This function merges passed data with existing values
        withAnnotationsMixin(annotations): { alertmanager+: { routePerReplica+: { main+: { annotations+: annotations } } } },
        // Set the route apiVersion, e.g. gateway.networking.k8s.io/v1 or gateway.networking.k8s.io/v1alpha2
        //
        // Default: `"gateway.networking.k8s.io/v1"`
        withApiVersion(apiVersion): { alertmanager+: { routePerReplica+: { main+: { apiVersion: apiVersion } } } },
        // Enables or disables the routePerReplica
        //
        // Default: `false`
        withEnabled(enabled): { alertmanager+: { routePerReplica+: { main+: { enabled: enabled } } } },
        withFilters(filters): { alertmanager+: { routePerReplica+: { main+: { filters: if std.isArray(v=filters) then filters else [filters] } } } },
        // **Note:** This function appends passed data to existing values
        withFiltersMixin(filters): { alertmanager+: { routePerReplica+: { main+: { filters+: if std.isArray(v=filters) then filters else [filters] } } } },
        // Default: `""`
        withHostDomain(hostDomain): { alertmanager+: { routePerReplica+: { main+: { hostDomain: hostDomain } } } },
        // Default: `""`
        withHostPrefix(hostPrefix): { alertmanager+: { routePerReplica+: { main+: { hostPrefix: hostPrefix } } } },
        // create http route for redirect (https://gateway-api.sigs.k8s.io/guides/http-redirect-rewrite/#http-to-https-redirects) Take care that you only enable this on the http listener of the gateway to avoid an infinite redirect. matches, filters and additionalRules will be ignored if this is set to true.
        //
        // Default: `false`
        withHttpsRedirect(httpsRedirect): { alertmanager+: { routePerReplica+: { main+: { httpsRedirect: httpsRedirect } } } },
        // Set the route kind Valid options are GRPCRoute, HTTPRoute, TCPRoute, TLSRoute, UDPRoute
        //
        // Default: `"HTTPRoute"`
        withKind(kind): { alertmanager+: { routePerReplica+: { main+: { kind: kind } } } },
        withLabels(labels): { alertmanager+: { routePerReplica+: { main+: { labels: labels } } } },
        // **Note:** This function merges passed data with existing values
        withLabelsMixin(labels): { alertmanager+: { routePerReplica+: { main+: { labels+: labels } } } },
        withMatches(matches): { alertmanager+: { routePerReplica+: { main+: { matches: if std.isArray(v=matches) then matches else [matches] } } } },
        // **Note:** This function appends passed data to existing values
        withMatchesMixin(matches): { alertmanager+: { routePerReplica+: { main+: { matches+: if std.isArray(v=matches) then matches else [matches] } } } },
        withParentRefs(parentRefs): { alertmanager+: { routePerReplica+: { main+: { parentRefs: if std.isArray(v=parentRefs) then parentRefs else [parentRefs] } } } },
        // **Note:** This function appends passed data to existing values
        withParentRefsMixin(parentRefs): { alertmanager+: { routePerReplica+: { main+: { parentRefs+: if std.isArray(v=parentRefs) then parentRefs else [parentRefs] } } } },
        withSessionPersistence(sessionPersistence): { alertmanager+: { routePerReplica+: { main+: { sessionPersistence: sessionPersistence } } } },
        // **Note:** This function merges passed data with existing values
        withSessionPersistenceMixin(sessionPersistence): { alertmanager+: { routePerReplica+: { main+: { sessionPersistence+: sessionPersistence } } } },
        withTimeouts(timeouts): { alertmanager+: { routePerReplica+: { main+: { timeouts: timeouts } } } },
        // **Note:** This function merges passed data with existing values
        withTimeoutsMixin(timeouts): { alertmanager+: { routePerReplica+: { main+: { timeouts+: timeouts } } } },
      },
      withMain(main): { alertmanager+: { routePerReplica+: { main: main } } },
      // **Note:** This function merges passed data with existing values
      withMainMixin(main): { alertmanager+: { routePerReplica+: { main+: main } } },
    },
    secret: {
      withAnnotations(annotations): { alertmanager+: { secret+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { alertmanager+: { secret+: { annotations+: annotations } } },
    },
    service: {
      ipDualStack: {
        // Transforms each element using the function f.
        mapIpFamilies(f): { alertmanager+: { service+: { ipDualStack+: { ipFamilies: std.map(f, super.ipFamilies) } } } },
        // Default: `false`
        withEnabled(enabled): { alertmanager+: { service+: { ipDualStack+: { enabled: enabled } } } },
        withIpFamilies(ipFamilies): { alertmanager+: { service+: { ipDualStack+: { ipFamilies: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // **Note:** This function appends passed data to existing values
        withIpFamiliesMixin(ipFamilies): { alertmanager+: { service+: { ipDualStack+: { ipFamilies+: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // Default: `"PreferDualStack"`
        withIpFamilyPolicy(ipFamilyPolicy): { alertmanager+: { service+: { ipDualStack+: { ipFamilyPolicy: ipFamilyPolicy } } } },
      },
      // Transforms each element using the function f.
      mapAdditionalPorts(f): { alertmanager+: { service+: { additionalPorts: std.map(f, super.additionalPorts) } } },
      // Transforms each element using the function f.
      mapExternalIPs(f): { alertmanager+: { service+: { externalIPs: std.map(f, super.externalIPs) } } },
      // Transforms each element using the function f.
      mapLoadBalancerSourceRanges(f): { alertmanager+: { service+: { loadBalancerSourceRanges: std.map(f, super.loadBalancerSourceRanges) } } },
      sessionAffinityConfig: {
        clientIP: {
          // Default: `10800`
          withTimeoutSeconds(timeoutSeconds): { alertmanager+: { service+: { sessionAffinityConfig+: { clientIP+: { timeoutSeconds: timeoutSeconds } } } } },
        },
        withClientIP(clientIP): { alertmanager+: { service+: { sessionAffinityConfig+: { clientIP: clientIP } } } },
        // **Note:** This function merges passed data with existing values
        withClientIPMixin(clientIP): { alertmanager+: { service+: { sessionAffinityConfig+: { clientIP+: clientIP } } } },
      },
      withAdditionalPorts(additionalPorts): { alertmanager+: { service+: { additionalPorts: if std.isArray(v=additionalPorts) then additionalPorts else [additionalPorts] } } },
      // **Note:** This function appends passed data to existing values
      withAdditionalPortsMixin(additionalPorts): { alertmanager+: { service+: { additionalPorts+: if std.isArray(v=additionalPorts) then additionalPorts else [additionalPorts] } } },
      withAnnotations(annotations): { alertmanager+: { service+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { alertmanager+: { service+: { annotations+: annotations } } },
      // Default: `""`
      withClusterIP(clusterIP): { alertmanager+: { service+: { clusterIP: clusterIP } } },
      // Default: `true`
      withEnabled(enabled): { alertmanager+: { service+: { enabled: enabled } } },
      withExternalIPs(externalIPs): { alertmanager+: { service+: { externalIPs: if std.isArray(v=externalIPs) then externalIPs else [externalIPs] } } },
      // **Note:** This function appends passed data to existing values
      withExternalIPsMixin(externalIPs): { alertmanager+: { service+: { externalIPs+: if std.isArray(v=externalIPs) then externalIPs else [externalIPs] } } },
      // Default: `"Cluster"`
      withExternalTrafficPolicy(externalTrafficPolicy): { alertmanager+: { service+: { externalTrafficPolicy: externalTrafficPolicy } } },
      withIpDualStack(ipDualStack): { alertmanager+: { service+: { ipDualStack: ipDualStack } } },
      // **Note:** This function merges passed data with existing values
      withIpDualStackMixin(ipDualStack): { alertmanager+: { service+: { ipDualStack+: ipDualStack } } },
      withLabels(labels): { alertmanager+: { service+: { labels: labels } } },
      // **Note:** This function merges passed data with existing values
      withLabelsMixin(labels): { alertmanager+: { service+: { labels+: labels } } },
      // Default: `""`
      withLoadBalancerIP(loadBalancerIP): { alertmanager+: { service+: { loadBalancerIP: loadBalancerIP } } },
      withLoadBalancerSourceRanges(loadBalancerSourceRanges): { alertmanager+: { service+: { loadBalancerSourceRanges: if std.isArray(v=loadBalancerSourceRanges) then loadBalancerSourceRanges else [loadBalancerSourceRanges] } } },
      // **Note:** This function appends passed data to existing values
      withLoadBalancerSourceRangesMixin(loadBalancerSourceRanges): { alertmanager+: { service+: { loadBalancerSourceRanges+: if std.isArray(v=loadBalancerSourceRanges) then loadBalancerSourceRanges else [loadBalancerSourceRanges] } } },
      // Default: `30903`
      withNodePort(nodePort): { alertmanager+: { service+: { nodePort: nodePort } } },
      // Default: `9093`
      withPort(port): { alertmanager+: { service+: { port: port } } },
      // Default: `"None"`
      withSessionAffinity(sessionAffinity): { alertmanager+: { service+: { sessionAffinity: sessionAffinity } } },
      withSessionAffinityConfig(sessionAffinityConfig): { alertmanager+: { service+: { sessionAffinityConfig: sessionAffinityConfig } } },
      // **Note:** This function merges passed data with existing values
      withSessionAffinityConfigMixin(sessionAffinityConfig): { alertmanager+: { service+: { sessionAffinityConfig+: sessionAffinityConfig } } },
      // Default: `9093`
      withTargetPort(targetPort): { alertmanager+: { service+: { targetPort: targetPort } } },
      // Default: `""`
      withTrafficDistribution(trafficDistribution): { alertmanager+: { service+: { trafficDistribution: trafficDistribution } } },
      // Default: `"ClusterIP"`
      withType(type): { alertmanager+: { service+: { type: type } } },
    },
    serviceAccount: {
      withAnnotations(annotations): { alertmanager+: { serviceAccount+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { alertmanager+: { serviceAccount+: { annotations+: annotations } } },
      // Default: `true`
      withAutomountServiceAccountToken(automountServiceAccountToken): { alertmanager+: { serviceAccount+: { automountServiceAccountToken: automountServiceAccountToken } } },
      // Default: `true`
      withCreate(create): { alertmanager+: { serviceAccount+: { create: create } } },
      // Default: `""`
      withName(name): { alertmanager+: { serviceAccount+: { name: name } } },
    },
    serviceMonitor: {
      // Transforms each element using the function f.
      mapAdditionalEndpoints(f): { alertmanager+: { serviceMonitor+: { additionalEndpoints: std.map(f, super.additionalEndpoints) } } },
      // Transforms each element using the function f.
      mapMetricRelabelings(f): { alertmanager+: { serviceMonitor+: { metricRelabelings: std.map(f, super.metricRelabelings) } } },
      // Transforms each element using the function f.
      mapRelabelings(f): { alertmanager+: { serviceMonitor+: { relabelings: std.map(f, super.relabelings) } } },
      withAdditionalEndpoints(additionalEndpoints): { alertmanager+: { serviceMonitor+: { additionalEndpoints: if std.isArray(v=additionalEndpoints) then additionalEndpoints else [additionalEndpoints] } } },
      // **Note:** This function appends passed data to existing values
      withAdditionalEndpointsMixin(additionalEndpoints): { alertmanager+: { serviceMonitor+: { additionalEndpoints+: if std.isArray(v=additionalEndpoints) then additionalEndpoints else [additionalEndpoints] } } },
      withAdditionalLabels(additionalLabels): { alertmanager+: { serviceMonitor+: { additionalLabels: additionalLabels } } },
      // **Note:** This function merges passed data with existing values
      withAdditionalLabelsMixin(additionalLabels): { alertmanager+: { serviceMonitor+: { additionalLabels+: additionalLabels } } },
      withBearerTokenFile(bearerTokenFile): { alertmanager+: { serviceMonitor+: { bearerTokenFile: bearerTokenFile } } },
      // Default: `true`
      withEnableHttp2(enableHttp2): { alertmanager+: { serviceMonitor+: { enableHttp2: enableHttp2 } } },
      withExtraScrapeMetrics(extraScrapeMetrics): { alertmanager+: { serviceMonitor+: { extraScrapeMetrics: extraScrapeMetrics } } },
      // Default: `""`
      withInterval(interval): { alertmanager+: { serviceMonitor+: { interval: interval } } },
      // Default: `0`
      withLabelLimit(labelLimit): { alertmanager+: { serviceMonitor+: { labelLimit: labelLimit } } },
      // Default: `0`
      withLabelNameLengthLimit(labelNameLengthLimit): { alertmanager+: { serviceMonitor+: { labelNameLengthLimit: labelNameLengthLimit } } },
      // Default: `0`
      withLabelValueLengthLimit(labelValueLengthLimit): { alertmanager+: { serviceMonitor+: { labelValueLengthLimit: labelValueLengthLimit } } },
      withMetricRelabelings(metricRelabelings): { alertmanager+: { serviceMonitor+: { metricRelabelings: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // **Note:** This function appends passed data to existing values
      withMetricRelabelingsMixin(metricRelabelings): { alertmanager+: { serviceMonitor+: { metricRelabelings+: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // Default: `""`
      withProxyUrl(proxyUrl): { alertmanager+: { serviceMonitor+: { proxyUrl: proxyUrl } } },
      withRelabelings(relabelings): { alertmanager+: { serviceMonitor+: { relabelings: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // **Note:** This function appends passed data to existing values
      withRelabelingsMixin(relabelings): { alertmanager+: { serviceMonitor+: { relabelings+: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // Default: `0`
      withSampleLimit(sampleLimit): { alertmanager+: { serviceMonitor+: { sampleLimit: sampleLimit } } },
      // Default: `""`
      withScheme(scheme): { alertmanager+: { serviceMonitor+: { scheme: scheme } } },
      // Default: `""`
      withScrapeClass(scrapeClass): { alertmanager+: { serviceMonitor+: { scrapeClass: scrapeClass } } },
      // Default: `true`
      withSelfMonitor(selfMonitor): { alertmanager+: { serviceMonitor+: { selfMonitor: selfMonitor } } },
      // Default: `0`
      withTargetLimit(targetLimit): { alertmanager+: { serviceMonitor+: { targetLimit: targetLimit } } },
      withTlsConfig(tlsConfig): { alertmanager+: { serviceMonitor+: { tlsConfig: tlsConfig } } },
      // **Note:** This function merges passed data with existing values
      withTlsConfigMixin(tlsConfig): { alertmanager+: { serviceMonitor+: { tlsConfig+: tlsConfig } } },
    },
    servicePerReplica: {
      // Transforms each element using the function f.
      mapLoadBalancerSourceRanges(f): { alertmanager+: { servicePerReplica+: { loadBalancerSourceRanges: std.map(f, super.loadBalancerSourceRanges) } } },
      withAnnotations(annotations): { alertmanager+: { servicePerReplica+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { alertmanager+: { servicePerReplica+: { annotations+: annotations } } },
      // Default: `false`
      withEnabled(enabled): { alertmanager+: { servicePerReplica+: { enabled: enabled } } },
      // Default: `"Cluster"`
      withExternalTrafficPolicy(externalTrafficPolicy): { alertmanager+: { servicePerReplica+: { externalTrafficPolicy: externalTrafficPolicy } } },
      withLoadBalancerSourceRanges(loadBalancerSourceRanges): { alertmanager+: { servicePerReplica+: { loadBalancerSourceRanges: if std.isArray(v=loadBalancerSourceRanges) then loadBalancerSourceRanges else [loadBalancerSourceRanges] } } },
      // **Note:** This function appends passed data to existing values
      withLoadBalancerSourceRangesMixin(loadBalancerSourceRanges): { alertmanager+: { servicePerReplica+: { loadBalancerSourceRanges+: if std.isArray(v=loadBalancerSourceRanges) then loadBalancerSourceRanges else [loadBalancerSourceRanges] } } },
      // Default: `30904`
      withNodePort(nodePort): { alertmanager+: { servicePerReplica+: { nodePort: nodePort } } },
      // Default: `9093`
      withPort(port): { alertmanager+: { servicePerReplica+: { port: port } } },
      // Default: `9093`
      withTargetPort(targetPort): { alertmanager+: { servicePerReplica+: { targetPort: targetPort } } },
      // Default: `"ClusterIP"`
      withType(type): { alertmanager+: { servicePerReplica+: { type: type } } },
    },
    verticalPodAutoscaler: {
      // Transforms each element using the function f.
      mapControlledResources(f): { alertmanager+: { verticalPodAutoscaler+: { controlledResources: std.map(f, super.controlledResources) } } },
      updatePolicy: {
        // Default: `"Recreate"`
        withUpdateMode(updateMode): { alertmanager+: { verticalPodAutoscaler+: { updatePolicy+: { updateMode: updateMode } } } },
      },
      withControlledResources(controlledResources): { alertmanager+: { verticalPodAutoscaler+: { controlledResources: if std.isArray(v=controlledResources) then controlledResources else [controlledResources] } } },
      // **Note:** This function appends passed data to existing values
      withControlledResourcesMixin(controlledResources): { alertmanager+: { verticalPodAutoscaler+: { controlledResources+: if std.isArray(v=controlledResources) then controlledResources else [controlledResources] } } },
      // Default: `false`
      withEnabled(enabled): { alertmanager+: { verticalPodAutoscaler+: { enabled: enabled } } },
      withMaxAllowed(maxAllowed): { alertmanager+: { verticalPodAutoscaler+: { maxAllowed: maxAllowed } } },
      // **Note:** This function merges passed data with existing values
      withMaxAllowedMixin(maxAllowed): { alertmanager+: { verticalPodAutoscaler+: { maxAllowed+: maxAllowed } } },
      withMinAllowed(minAllowed): { alertmanager+: { verticalPodAutoscaler+: { minAllowed: minAllowed } } },
      // **Note:** This function merges passed data with existing values
      withMinAllowedMixin(minAllowed): { alertmanager+: { verticalPodAutoscaler+: { minAllowed+: minAllowed } } },
      withUpdatePolicy(updatePolicy): { alertmanager+: { verticalPodAutoscaler+: { updatePolicy: updatePolicy } } },
      // **Note:** This function merges passed data with existing values
      withUpdatePolicyMixin(updatePolicy): { alertmanager+: { verticalPodAutoscaler+: { updatePolicy+: updatePolicy } } },
    },
    withAdditionalLabels(additionalLabels): { alertmanager+: { additionalLabels: additionalLabels } },
    // **Note:** This function merges passed data with existing values
    withAdditionalLabelsMixin(additionalLabels): { alertmanager+: { additionalLabels+: additionalLabels } },
    withAlertmanagerSpec(alertmanagerSpec): { alertmanager+: { alertmanagerSpec: alertmanagerSpec } },
    // **Note:** This function merges passed data with existing values
    withAlertmanagerSpecMixin(alertmanagerSpec): { alertmanager+: { alertmanagerSpec+: alertmanagerSpec } },
    withAnnotations(annotations): { alertmanager+: { annotations: annotations } },
    // **Note:** This function merges passed data with existing values
    withAnnotationsMixin(annotations): { alertmanager+: { annotations+: annotations } },
    // Default: `"v2"`
    withApiVersion(apiVersion): { alertmanager+: { apiVersion: apiVersion } },
    withConfig(config): { alertmanager+: { config: config } },
    // **Note:** This function merges passed data with existing values
    withConfigMixin(config): { alertmanager+: { config+: config } },
    // Enable access to Alertmanager disabled features.
    withEnableFeatures(enableFeatures): { alertmanager+: { enableFeatures: if std.isArray(v=enableFeatures) then enableFeatures else [enableFeatures] } },
    // Enable access to Alertmanager disabled features.
    //
    // **Note:** This function appends passed data to existing values
    withEnableFeaturesMixin(enableFeatures): { alertmanager+: { enableFeatures+: if std.isArray(v=enableFeatures) then enableFeatures else [enableFeatures] } },
    // Default: `true`
    withEnabled(enabled): { alertmanager+: { enabled: enabled } },
    withExtraSecret(extraSecret): { alertmanager+: { extraSecret: extraSecret } },
    // **Note:** This function merges passed data with existing values
    withExtraSecretMixin(extraSecret): { alertmanager+: { extraSecret+: extraSecret } },
    // Default: `false`
    withForceDeployDashboards(forceDeployDashboards): { alertmanager+: { forceDeployDashboards: forceDeployDashboards } },
    withIngress(ingress): { alertmanager+: { ingress: ingress } },
    // **Note:** This function merges passed data with existing values
    withIngressMixin(ingress): { alertmanager+: { ingress+: ingress } },
    withIngressPerReplica(ingressPerReplica): { alertmanager+: { ingressPerReplica: ingressPerReplica } },
    // **Note:** This function merges passed data with existing values
    withIngressPerReplicaMixin(ingressPerReplica): { alertmanager+: { ingressPerReplica+: ingressPerReplica } },
    // Default: `""`
    withNamespaceOverride(namespaceOverride): { alertmanager+: { namespaceOverride: namespaceOverride } },
    withNetworkPolicy(networkPolicy): { alertmanager+: { networkPolicy: networkPolicy } },
    // **Note:** This function merges passed data with existing values
    withNetworkPolicyMixin(networkPolicy): { alertmanager+: { networkPolicy+: networkPolicy } },
    withPodDisruptionBudget(podDisruptionBudget): { alertmanager+: { podDisruptionBudget: podDisruptionBudget } },
    // **Note:** This function merges passed data with existing values
    withPodDisruptionBudgetMixin(podDisruptionBudget): { alertmanager+: { podDisruptionBudget+: podDisruptionBudget } },
    // BETA: Configure the gateway routes for the chart here. More routes can be added by adding a dictionary key like the 'main' route. Be aware that this is an early beta of this feature, kube-prometheus-stack does not guarantee this works and is subject to change. Being BETA this can/will change in the future without notice, do not use unless you want to take that risk [[ref]](https://gateway-api.sigs.k8s.io/reference/api-spec/main/spec/#gatewaynetworkingk8siov1alpha2)
    withRoute(route): { alertmanager+: { route: route } },
    // BETA: Configure the gateway routes for the chart here. More routes can be added by adding a dictionary key like the 'main' route. Be aware that this is an early beta of this feature, kube-prometheus-stack does not guarantee this works and is subject to change. Being BETA this can/will change in the future without notice, do not use unless you want to take that risk [[ref]](https://gateway-api.sigs.k8s.io/reference/api-spec/main/spec/#gatewaynetworkingk8siov1alpha2)
    //
    // **Note:** This function merges passed data with existing values
    withRouteMixin(route): { alertmanager+: { route+: route } },
    withRoutePerReplica(routePerReplica): { alertmanager+: { routePerReplica: routePerReplica } },
    // **Note:** This function merges passed data with existing values
    withRoutePerReplicaMixin(routePerReplica): { alertmanager+: { routePerReplica+: routePerReplica } },
    withSecret(secret): { alertmanager+: { secret: secret } },
    // **Note:** This function merges passed data with existing values
    withSecretMixin(secret): { alertmanager+: { secret+: secret } },
    withService(service): { alertmanager+: { service: service } },
    withServiceAccount(serviceAccount): { alertmanager+: { serviceAccount: serviceAccount } },
    // **Note:** This function merges passed data with existing values
    withServiceAccountMixin(serviceAccount): { alertmanager+: { serviceAccount+: serviceAccount } },
    // **Note:** This function merges passed data with existing values
    withServiceMixin(service): { alertmanager+: { service+: service } },
    withServiceMonitor(serviceMonitor): { alertmanager+: { serviceMonitor: serviceMonitor } },
    // **Note:** This function merges passed data with existing values
    withServiceMonitorMixin(serviceMonitor): { alertmanager+: { serviceMonitor+: serviceMonitor } },
    withServicePerReplica(servicePerReplica): { alertmanager+: { servicePerReplica: servicePerReplica } },
    // **Note:** This function merges passed data with existing values
    withServicePerReplicaMixin(servicePerReplica): { alertmanager+: { servicePerReplica+: servicePerReplica } },
    // Default: `""`
    withStringConfig(stringConfig): { alertmanager+: { stringConfig: stringConfig } },
    withTemplateFiles(templateFiles): { alertmanager+: { templateFiles: templateFiles } },
    // **Note:** This function merges passed data with existing values
    withTemplateFilesMixin(templateFiles): { alertmanager+: { templateFiles+: templateFiles } },
    // Default: `false`
    withTplConfig(tplConfig): { alertmanager+: { tplConfig: tplConfig } },
    withVerticalPodAutoscaler(verticalPodAutoscaler): { alertmanager+: { verticalPodAutoscaler: verticalPodAutoscaler } },
    // **Note:** This function merges passed data with existing values
    withVerticalPodAutoscalerMixin(verticalPodAutoscaler): { alertmanager+: { verticalPodAutoscaler+: verticalPodAutoscaler } },
  },
  coreDns: {
    service: {
      ipDualStack: {
        // Transforms each element using the function f.
        mapIpFamilies(f): { coreDns+: { service+: { ipDualStack+: { ipFamilies: std.map(f, super.ipFamilies) } } } },
        // Default: `false`
        withEnabled(enabled): { coreDns+: { service+: { ipDualStack+: { enabled: enabled } } } },
        withIpFamilies(ipFamilies): { coreDns+: { service+: { ipDualStack+: { ipFamilies: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // **Note:** This function appends passed data to existing values
        withIpFamiliesMixin(ipFamilies): { coreDns+: { service+: { ipDualStack+: { ipFamilies+: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // Default: `"PreferDualStack"`
        withIpFamilyPolicy(ipFamilyPolicy): { coreDns+: { service+: { ipDualStack+: { ipFamilyPolicy: ipFamilyPolicy } } } },
      },
      // Default: `true`
      withEnabled(enabled): { coreDns+: { service+: { enabled: enabled } } },
      withIpDualStack(ipDualStack): { coreDns+: { service+: { ipDualStack: ipDualStack } } },
      // **Note:** This function merges passed data with existing values
      withIpDualStackMixin(ipDualStack): { coreDns+: { service+: { ipDualStack+: ipDualStack } } },
      // Default: `9153`
      withPort(port): { coreDns+: { service+: { port: port } } },
      // Default: `9153`
      withTargetPort(targetPort): { coreDns+: { service+: { targetPort: targetPort } } },
    },
    serviceMonitor: {
      authorization: {
        credentials: {
          // Default: `"token"`
          withKey(key): { coreDns+: { serviceMonitor+: { authorization+: { credentials+: { key: key } } } } },
          // Default: `"{{ include \"kube-prometheus-stack.prometheus.tokenSecretName\" . }}"`
          withName(name): { coreDns+: { serviceMonitor+: { authorization+: { credentials+: { name: name } } } } },
        },
        withCredentials(credentials): { coreDns+: { serviceMonitor+: { authorization+: { credentials: credentials } } } },
        // **Note:** This function merges passed data with existing values
        withCredentialsMixin(credentials): { coreDns+: { serviceMonitor+: { authorization+: { credentials+: credentials } } } },
        // Default: `"Bearer"`
        withType(type): { coreDns+: { serviceMonitor+: { authorization+: { type: type } } } },
      },
      // Transforms each element using the function f.
      mapMetricRelabelings(f): { coreDns+: { serviceMonitor+: { metricRelabelings: std.map(f, super.metricRelabelings) } } },
      // Transforms each element using the function f.
      mapRelabelings(f): { coreDns+: { serviceMonitor+: { relabelings: std.map(f, super.relabelings) } } },
      // Transforms each element using the function f.
      mapTargetLabels(f): { coreDns+: { serviceMonitor+: { targetLabels: std.map(f, super.targetLabels) } } },
      withAdditionalLabels(additionalLabels): { coreDns+: { serviceMonitor+: { additionalLabels: additionalLabels } } },
      // **Note:** This function merges passed data with existing values
      withAdditionalLabelsMixin(additionalLabels): { coreDns+: { serviceMonitor+: { additionalLabels+: additionalLabels } } },
      withAuthorization(authorization): { coreDns+: { serviceMonitor+: { authorization: authorization } } },
      // **Note:** This function merges passed data with existing values
      withAuthorizationMixin(authorization): { coreDns+: { serviceMonitor+: { authorization+: authorization } } },
      // Default: `true`
      withEnabled(enabled): { coreDns+: { serviceMonitor+: { enabled: enabled } } },
      withExtraScrapeMetrics(extraScrapeMetrics): { coreDns+: { serviceMonitor+: { extraScrapeMetrics: extraScrapeMetrics } } },
      // Default: `""`
      withInterval(interval): { coreDns+: { serviceMonitor+: { interval: interval } } },
      // Default: `"jobLabel"`
      withJobLabel(jobLabel): { coreDns+: { serviceMonitor+: { jobLabel: jobLabel } } },
      // Default: `0`
      withLabelLimit(labelLimit): { coreDns+: { serviceMonitor+: { labelLimit: labelLimit } } },
      // Default: `0`
      withLabelNameLengthLimit(labelNameLengthLimit): { coreDns+: { serviceMonitor+: { labelNameLengthLimit: labelNameLengthLimit } } },
      // Default: `0`
      withLabelValueLengthLimit(labelValueLengthLimit): { coreDns+: { serviceMonitor+: { labelValueLengthLimit: labelValueLengthLimit } } },
      withMetricRelabelings(metricRelabelings): { coreDns+: { serviceMonitor+: { metricRelabelings: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // **Note:** This function appends passed data to existing values
      withMetricRelabelingsMixin(metricRelabelings): { coreDns+: { serviceMonitor+: { metricRelabelings+: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // Default: `"http-metrics"`
      withPort(port): { coreDns+: { serviceMonitor+: { port: port } } },
      // Default: `""`
      withProxyUrl(proxyUrl): { coreDns+: { serviceMonitor+: { proxyUrl: proxyUrl } } },
      withRelabelings(relabelings): { coreDns+: { serviceMonitor+: { relabelings: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // **Note:** This function appends passed data to existing values
      withRelabelingsMixin(relabelings): { coreDns+: { serviceMonitor+: { relabelings+: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // Default: `0`
      withSampleLimit(sampleLimit): { coreDns+: { serviceMonitor+: { sampleLimit: sampleLimit } } },
      // Default: `""`
      withScrapeClass(scrapeClass): { coreDns+: { serviceMonitor+: { scrapeClass: scrapeClass } } },
      withSelector(selector): { coreDns+: { serviceMonitor+: { selector: selector } } },
      // **Note:** This function merges passed data with existing values
      withSelectorMixin(selector): { coreDns+: { serviceMonitor+: { selector+: selector } } },
      withTargetLabels(targetLabels): { coreDns+: { serviceMonitor+: { targetLabels: if std.isArray(v=targetLabels) then targetLabels else [targetLabels] } } },
      // **Note:** This function appends passed data to existing values
      withTargetLabelsMixin(targetLabels): { coreDns+: { serviceMonitor+: { targetLabels+: if std.isArray(v=targetLabels) then targetLabels else [targetLabels] } } },
      // Default: `0`
      withTargetLimit(targetLimit): { coreDns+: { serviceMonitor+: { targetLimit: targetLimit } } },
    },
    // Default: `true`
    withEnabled(enabled): { coreDns+: { enabled: enabled } },
    withService(service): { coreDns+: { service: service } },
    // **Note:** This function merges passed data with existing values
    withServiceMixin(service): { coreDns+: { service+: service } },
    withServiceMonitor(serviceMonitor): { coreDns+: { serviceMonitor: serviceMonitor } },
    // **Note:** This function merges passed data with existing values
    withServiceMonitorMixin(serviceMonitor): { coreDns+: { serviceMonitor+: serviceMonitor } },
  },
  crds: {
    upgradeJob: {
      containerSecurityContext: {
        capabilities: {
          // Transforms each element using the function f.
          mapDrop(f): { crds+: { upgradeJob+: { containerSecurityContext+: { capabilities+: { drop: std.map(f, super.drop) } } } } },
          withDrop(drop): { crds+: { upgradeJob+: { containerSecurityContext+: { capabilities+: { drop: if std.isArray(v=drop) then drop else [drop] } } } } },
          // **Note:** This function appends passed data to existing values
          withDropMixin(drop): { crds+: { upgradeJob+: { containerSecurityContext+: { capabilities+: { drop+: if std.isArray(v=drop) then drop else [drop] } } } } },
        },
        // Default: `false`
        withAllowPrivilegeEscalation(allowPrivilegeEscalation): { crds+: { upgradeJob+: { containerSecurityContext+: { allowPrivilegeEscalation: allowPrivilegeEscalation } } } },
        withCapabilities(capabilities): { crds+: { upgradeJob+: { containerSecurityContext+: { capabilities: capabilities } } } },
        // **Note:** This function merges passed data with existing values
        withCapabilitiesMixin(capabilities): { crds+: { upgradeJob+: { containerSecurityContext+: { capabilities+: capabilities } } } },
        // Default: `true`
        withReadOnlyRootFilesystem(readOnlyRootFilesystem): { crds+: { upgradeJob+: { containerSecurityContext+: { readOnlyRootFilesystem: readOnlyRootFilesystem } } } },
      },
      image: {
        busybox: {
          // Default: `"IfNotPresent"`
          withPullPolicy(pullPolicy): { crds+: { upgradeJob+: { image+: { busybox+: { pullPolicy: pullPolicy } } } } },
          // Default: `"docker.io"`
          withRegistry(registry): { crds+: { upgradeJob+: { image+: { busybox+: { registry: registry } } } } },
          // Default: `"busybox"`
          withRepository(repository): { crds+: { upgradeJob+: { image+: { busybox+: { repository: repository } } } } },
          // Default: `""`
          withSha(sha): { crds+: { upgradeJob+: { image+: { busybox+: { sha: sha } } } } },
          // Default: `"latest"`
          withTag(tag): { crds+: { upgradeJob+: { image+: { busybox+: { tag: tag } } } } },
        },
        kubectl: {
          // Default: `"IfNotPresent"`
          withPullPolicy(pullPolicy): { crds+: { upgradeJob+: { image+: { kubectl+: { pullPolicy: pullPolicy } } } } },
          // Default: `"registry.k8s.io"`
          withRegistry(registry): { crds+: { upgradeJob+: { image+: { kubectl+: { registry: registry } } } } },
          // Default: `"kubectl"`
          withRepository(repository): { crds+: { upgradeJob+: { image+: { kubectl+: { repository: repository } } } } },
          // Default: `""`
          withSha(sha): { crds+: { upgradeJob+: { image+: { kubectl+: { sha: sha } } } } },
          // Default: `""`
          withTag(tag): { crds+: { upgradeJob+: { image+: { kubectl+: { tag: tag } } } } },
        },
        withBusybox(busybox): { crds+: { upgradeJob+: { image+: { busybox: busybox } } } },
        // **Note:** This function merges passed data with existing values
        withBusyboxMixin(busybox): { crds+: { upgradeJob+: { image+: { busybox+: busybox } } } },
        withKubectl(kubectl): { crds+: { upgradeJob+: { image+: { kubectl: kubectl } } } },
        // **Note:** This function merges passed data with existing values
        withKubectlMixin(kubectl): { crds+: { upgradeJob+: { image+: { kubectl+: kubectl } } } },
      },
      // Transforms each element using the function f.
      mapExtraVolumeMounts(f): { crds+: { upgradeJob+: { extraVolumeMounts: std.map(f, super.extraVolumeMounts) } } },
      // Transforms each element using the function f.
      mapExtraVolumes(f): { crds+: { upgradeJob+: { extraVolumes: std.map(f, super.extraVolumes) } } },
      // Transforms each element using the function f.
      mapTolerations(f): { crds+: { upgradeJob+: { tolerations: std.map(f, super.tolerations) } } },
      // Transforms each element using the function f.
      mapTopologySpreadConstraints(f): { crds+: { upgradeJob+: { topologySpreadConstraints: std.map(f, super.topologySpreadConstraints) } } },
      nodeSelector: {
        // Default: `"linux"`
        withKubernetesIoOs(kubernetesIoOs): { crds+: { upgradeJob+: { nodeSelector+: { 'kubernetes.io/os': kubernetesIoOs } } } },
      },
      podSecurityContext: {
        seccompProfile: {
          // Default: `"RuntimeDefault"`
          withType(type): { crds+: { upgradeJob+: { podSecurityContext+: { seccompProfile+: { type: type } } } } },
        },
        // Default: `65534`
        withFsGroup(fsGroup): { crds+: { upgradeJob+: { podSecurityContext+: { fsGroup: fsGroup } } } },
        // Default: `65534`
        withRunAsGroup(runAsGroup): { crds+: { upgradeJob+: { podSecurityContext+: { runAsGroup: runAsGroup } } } },
        // Default: `true`
        withRunAsNonRoot(runAsNonRoot): { crds+: { upgradeJob+: { podSecurityContext+: { runAsNonRoot: runAsNonRoot } } } },
        // Default: `65534`
        withRunAsUser(runAsUser): { crds+: { upgradeJob+: { podSecurityContext+: { runAsUser: runAsUser } } } },
        withSeccompProfile(seccompProfile): { crds+: { upgradeJob+: { podSecurityContext+: { seccompProfile: seccompProfile } } } },
        // **Note:** This function merges passed data with existing values
        withSeccompProfileMixin(seccompProfile): { crds+: { upgradeJob+: { podSecurityContext+: { seccompProfile+: seccompProfile } } } },
      },
      serviceAccount: {
        withAnnotations(annotations): { crds+: { upgradeJob+: { serviceAccount+: { annotations: annotations } } } },
        // **Note:** This function merges passed data with existing values
        withAnnotationsMixin(annotations): { crds+: { upgradeJob+: { serviceAccount+: { annotations+: annotations } } } },
        // Default: `true`
        withAutomountServiceAccountToken(automountServiceAccountToken): { crds+: { upgradeJob+: { serviceAccount+: { automountServiceAccountToken: automountServiceAccountToken } } } },
        // Default: `true`
        withCreate(create): { crds+: { upgradeJob+: { serviceAccount+: { create: create } } } },
        withLabels(labels): { crds+: { upgradeJob+: { serviceAccount+: { labels: labels } } } },
        // **Note:** This function merges passed data with existing values
        withLabelsMixin(labels): { crds+: { upgradeJob+: { serviceAccount+: { labels+: labels } } } },
        // Default: `""`
        withName(name): { crds+: { upgradeJob+: { serviceAccount+: { name: name } } } },
      },
      withAffinity(affinity): { crds+: { upgradeJob+: { affinity: affinity } } },
      // **Note:** This function merges passed data with existing values
      withAffinityMixin(affinity): { crds+: { upgradeJob+: { affinity+: affinity } } },
      withAnnotations(annotations): { crds+: { upgradeJob+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { crds+: { upgradeJob+: { annotations+: annotations } } },
      // Default: `true`
      withAutomountServiceAccountToken(automountServiceAccountToken): { crds+: { upgradeJob+: { automountServiceAccountToken: automountServiceAccountToken } } },
      withContainerSecurityContext(containerSecurityContext): { crds+: { upgradeJob+: { containerSecurityContext: containerSecurityContext } } },
      // **Note:** This function merges passed data with existing values
      withContainerSecurityContextMixin(containerSecurityContext): { crds+: { upgradeJob+: { containerSecurityContext+: containerSecurityContext } } },
      // Default: `false`
      withEnabled(enabled): { crds+: { upgradeJob+: { enabled: enabled } } },
      withEnv(env): { crds+: { upgradeJob+: { env: env } } },
      // **Note:** This function merges passed data with existing values
      withEnvMixin(env): { crds+: { upgradeJob+: { env+: env } } },
      withExtraVolumeMounts(extraVolumeMounts): { crds+: { upgradeJob+: { extraVolumeMounts: if std.isArray(v=extraVolumeMounts) then extraVolumeMounts else [extraVolumeMounts] } } },
      // **Note:** This function appends passed data to existing values
      withExtraVolumeMountsMixin(extraVolumeMounts): { crds+: { upgradeJob+: { extraVolumeMounts+: if std.isArray(v=extraVolumeMounts) then extraVolumeMounts else [extraVolumeMounts] } } },
      withExtraVolumes(extraVolumes): { crds+: { upgradeJob+: { extraVolumes: if std.isArray(v=extraVolumes) then extraVolumes else [extraVolumes] } } },
      // **Note:** This function appends passed data to existing values
      withExtraVolumesMixin(extraVolumes): { crds+: { upgradeJob+: { extraVolumes+: if std.isArray(v=extraVolumes) then extraVolumes else [extraVolumes] } } },
      // Default: `true`
      withForceConflicts(forceConflicts): { crds+: { upgradeJob+: { forceConflicts: forceConflicts } } },
      withImage(image): { crds+: { upgradeJob+: { image: image } } },
      // **Note:** This function merges passed data with existing values
      withImageMixin(image): { crds+: { upgradeJob+: { image+: image } } },
      withLabels(labels): { crds+: { upgradeJob+: { labels: labels } } },
      // **Note:** This function merges passed data with existing values
      withLabelsMixin(labels): { crds+: { upgradeJob+: { labels+: labels } } },
      withNodeSelector(nodeSelector): { crds+: { upgradeJob+: { nodeSelector: nodeSelector } } },
      // **Note:** This function merges passed data with existing values
      withNodeSelectorMixin(nodeSelector): { crds+: { upgradeJob+: { nodeSelector+: nodeSelector } } },
      withPodAnnotations(podAnnotations): { crds+: { upgradeJob+: { podAnnotations: podAnnotations } } },
      // **Note:** This function merges passed data with existing values
      withPodAnnotationsMixin(podAnnotations): { crds+: { upgradeJob+: { podAnnotations+: podAnnotations } } },
      withPodLabels(podLabels): { crds+: { upgradeJob+: { podLabels: podLabels } } },
      // **Note:** This function merges passed data with existing values
      withPodLabelsMixin(podLabels): { crds+: { upgradeJob+: { podLabels+: podLabels } } },
      withPodSecurityContext(podSecurityContext): { crds+: { upgradeJob+: { podSecurityContext: podSecurityContext } } },
      // **Note:** This function merges passed data with existing values
      withPodSecurityContextMixin(podSecurityContext): { crds+: { upgradeJob+: { podSecurityContext+: podSecurityContext } } },
      withResources(resources): { crds+: { upgradeJob+: { resources: resources } } },
      // **Note:** This function merges passed data with existing values
      withResourcesMixin(resources): { crds+: { upgradeJob+: { resources+: resources } } },
      withServiceAccount(serviceAccount): { crds+: { upgradeJob+: { serviceAccount: serviceAccount } } },
      // **Note:** This function merges passed data with existing values
      withServiceAccountMixin(serviceAccount): { crds+: { upgradeJob+: { serviceAccount+: serviceAccount } } },
      withTolerations(tolerations): { crds+: { upgradeJob+: { tolerations: if std.isArray(v=tolerations) then tolerations else [tolerations] } } },
      // **Note:** This function appends passed data to existing values
      withTolerationsMixin(tolerations): { crds+: { upgradeJob+: { tolerations+: if std.isArray(v=tolerations) then tolerations else [tolerations] } } },
      withTopologySpreadConstraints(topologySpreadConstraints): { crds+: { upgradeJob+: { topologySpreadConstraints: if std.isArray(v=topologySpreadConstraints) then topologySpreadConstraints else [topologySpreadConstraints] } } },
      // **Note:** This function appends passed data to existing values
      withTopologySpreadConstraintsMixin(topologySpreadConstraints): { crds+: { upgradeJob+: { topologySpreadConstraints+: if std.isArray(v=topologySpreadConstraints) then topologySpreadConstraints else [topologySpreadConstraints] } } },
    },
    // Default: `true`
    withEnabled(enabled): { crds+: { enabled: enabled } },
    withUpgradeJob(upgradeJob): { crds+: { upgradeJob: upgradeJob } },
    // **Note:** This function merges passed data with existing values
    withUpgradeJobMixin(upgradeJob): { crds+: { upgradeJob+: upgradeJob } },
  },
  defaultRules: {
    additionalRuleGroupAnnotations: {
      withAlertmanager(alertmanager): { defaultRules+: { additionalRuleGroupAnnotations+: { alertmanager: alertmanager } } },
      // **Note:** This function merges passed data with existing values
      withAlertmanagerMixin(alertmanager): { defaultRules+: { additionalRuleGroupAnnotations+: { alertmanager+: alertmanager } } },
      withConfigReloaders(configReloaders): { defaultRules+: { additionalRuleGroupAnnotations+: { configReloaders: configReloaders } } },
      // **Note:** This function merges passed data with existing values
      withConfigReloadersMixin(configReloaders): { defaultRules+: { additionalRuleGroupAnnotations+: { configReloaders+: configReloaders } } },
      withEtcd(etcd): { defaultRules+: { additionalRuleGroupAnnotations+: { etcd: etcd } } },
      // **Note:** This function merges passed data with existing values
      withEtcdMixin(etcd): { defaultRules+: { additionalRuleGroupAnnotations+: { etcd+: etcd } } },
      withGeneral(general): { defaultRules+: { additionalRuleGroupAnnotations+: { general: general } } },
      // **Note:** This function merges passed data with existing values
      withGeneralMixin(general): { defaultRules+: { additionalRuleGroupAnnotations+: { general+: general } } },
      withK8sContainerCpuUsageSecondsTotal(k8sContainerCpuUsageSecondsTotal): { defaultRules+: { additionalRuleGroupAnnotations+: { k8sContainerCpuUsageSecondsTotal: k8sContainerCpuUsageSecondsTotal } } },
      // **Note:** This function merges passed data with existing values
      withK8sContainerCpuUsageSecondsTotalMixin(k8sContainerCpuUsageSecondsTotal): { defaultRules+: { additionalRuleGroupAnnotations+: { k8sContainerCpuUsageSecondsTotal+: k8sContainerCpuUsageSecondsTotal } } },
      withK8sContainerMemoryCache(k8sContainerMemoryCache): { defaultRules+: { additionalRuleGroupAnnotations+: { k8sContainerMemoryCache: k8sContainerMemoryCache } } },
      // **Note:** This function merges passed data with existing values
      withK8sContainerMemoryCacheMixin(k8sContainerMemoryCache): { defaultRules+: { additionalRuleGroupAnnotations+: { k8sContainerMemoryCache+: k8sContainerMemoryCache } } },
      withK8sContainerMemoryRss(k8sContainerMemoryRss): { defaultRules+: { additionalRuleGroupAnnotations+: { k8sContainerMemoryRss: k8sContainerMemoryRss } } },
      // **Note:** This function merges passed data with existing values
      withK8sContainerMemoryRssMixin(k8sContainerMemoryRss): { defaultRules+: { additionalRuleGroupAnnotations+: { k8sContainerMemoryRss+: k8sContainerMemoryRss } } },
      withK8sContainerMemorySwap(k8sContainerMemorySwap): { defaultRules+: { additionalRuleGroupAnnotations+: { k8sContainerMemorySwap: k8sContainerMemorySwap } } },
      // **Note:** This function merges passed data with existing values
      withK8sContainerMemorySwapMixin(k8sContainerMemorySwap): { defaultRules+: { additionalRuleGroupAnnotations+: { k8sContainerMemorySwap+: k8sContainerMemorySwap } } },
      withK8sContainerResource(k8sContainerResource): { defaultRules+: { additionalRuleGroupAnnotations+: { k8sContainerResource: k8sContainerResource } } },
      // **Note:** This function merges passed data with existing values
      withK8sContainerResourceMixin(k8sContainerResource): { defaultRules+: { additionalRuleGroupAnnotations+: { k8sContainerResource+: k8sContainerResource } } },
      withK8sPodOwner(k8sPodOwner): { defaultRules+: { additionalRuleGroupAnnotations+: { k8sPodOwner: k8sPodOwner } } },
      // **Note:** This function merges passed data with existing values
      withK8sPodOwnerMixin(k8sPodOwner): { defaultRules+: { additionalRuleGroupAnnotations+: { k8sPodOwner+: k8sPodOwner } } },
      withKubeApiserverAvailability(kubeApiserverAvailability): { defaultRules+: { additionalRuleGroupAnnotations+: { kubeApiserverAvailability: kubeApiserverAvailability } } },
      // **Note:** This function merges passed data with existing values
      withKubeApiserverAvailabilityMixin(kubeApiserverAvailability): { defaultRules+: { additionalRuleGroupAnnotations+: { kubeApiserverAvailability+: kubeApiserverAvailability } } },
      withKubeApiserverBurnrate(kubeApiserverBurnrate): { defaultRules+: { additionalRuleGroupAnnotations+: { kubeApiserverBurnrate: kubeApiserverBurnrate } } },
      // **Note:** This function merges passed data with existing values
      withKubeApiserverBurnrateMixin(kubeApiserverBurnrate): { defaultRules+: { additionalRuleGroupAnnotations+: { kubeApiserverBurnrate+: kubeApiserverBurnrate } } },
      withKubeApiserverHistogram(kubeApiserverHistogram): { defaultRules+: { additionalRuleGroupAnnotations+: { kubeApiserverHistogram: kubeApiserverHistogram } } },
      // **Note:** This function merges passed data with existing values
      withKubeApiserverHistogramMixin(kubeApiserverHistogram): { defaultRules+: { additionalRuleGroupAnnotations+: { kubeApiserverHistogram+: kubeApiserverHistogram } } },
      withKubeApiserverSlos(kubeApiserverSlos): { defaultRules+: { additionalRuleGroupAnnotations+: { kubeApiserverSlos: kubeApiserverSlos } } },
      // **Note:** This function merges passed data with existing values
      withKubeApiserverSlosMixin(kubeApiserverSlos): { defaultRules+: { additionalRuleGroupAnnotations+: { kubeApiserverSlos+: kubeApiserverSlos } } },
      withKubeControllerManager(kubeControllerManager): { defaultRules+: { additionalRuleGroupAnnotations+: { kubeControllerManager: kubeControllerManager } } },
      // **Note:** This function merges passed data with existing values
      withKubeControllerManagerMixin(kubeControllerManager): { defaultRules+: { additionalRuleGroupAnnotations+: { kubeControllerManager+: kubeControllerManager } } },
      withKubePrometheusGeneral(kubePrometheusGeneral): { defaultRules+: { additionalRuleGroupAnnotations+: { kubePrometheusGeneral: kubePrometheusGeneral } } },
      // **Note:** This function merges passed data with existing values
      withKubePrometheusGeneralMixin(kubePrometheusGeneral): { defaultRules+: { additionalRuleGroupAnnotations+: { kubePrometheusGeneral+: kubePrometheusGeneral } } },
      withKubePrometheusNodeRecording(kubePrometheusNodeRecording): { defaultRules+: { additionalRuleGroupAnnotations+: { kubePrometheusNodeRecording: kubePrometheusNodeRecording } } },
      // **Note:** This function merges passed data with existing values
      withKubePrometheusNodeRecordingMixin(kubePrometheusNodeRecording): { defaultRules+: { additionalRuleGroupAnnotations+: { kubePrometheusNodeRecording+: kubePrometheusNodeRecording } } },
      withKubeProxy(kubeProxy): { defaultRules+: { additionalRuleGroupAnnotations+: { kubeProxy: kubeProxy } } },
      // **Note:** This function merges passed data with existing values
      withKubeProxyMixin(kubeProxy): { defaultRules+: { additionalRuleGroupAnnotations+: { kubeProxy+: kubeProxy } } },
      withKubeSchedulerAlerting(kubeSchedulerAlerting): { defaultRules+: { additionalRuleGroupAnnotations+: { kubeSchedulerAlerting: kubeSchedulerAlerting } } },
      // **Note:** This function merges passed data with existing values
      withKubeSchedulerAlertingMixin(kubeSchedulerAlerting): { defaultRules+: { additionalRuleGroupAnnotations+: { kubeSchedulerAlerting+: kubeSchedulerAlerting } } },
      withKubeSchedulerRecording(kubeSchedulerRecording): { defaultRules+: { additionalRuleGroupAnnotations+: { kubeSchedulerRecording: kubeSchedulerRecording } } },
      // **Note:** This function merges passed data with existing values
      withKubeSchedulerRecordingMixin(kubeSchedulerRecording): { defaultRules+: { additionalRuleGroupAnnotations+: { kubeSchedulerRecording+: kubeSchedulerRecording } } },
      withKubeStateMetrics(kubeStateMetrics): { defaultRules+: { additionalRuleGroupAnnotations+: { kubeStateMetrics: kubeStateMetrics } } },
      // **Note:** This function merges passed data with existing values
      withKubeStateMetricsMixin(kubeStateMetrics): { defaultRules+: { additionalRuleGroupAnnotations+: { kubeStateMetrics+: kubeStateMetrics } } },
      withKubelet(kubelet): { defaultRules+: { additionalRuleGroupAnnotations+: { kubelet: kubelet } } },
      // **Note:** This function merges passed data with existing values
      withKubeletMixin(kubelet): { defaultRules+: { additionalRuleGroupAnnotations+: { kubelet+: kubelet } } },
      withKubernetesApps(kubernetesApps): { defaultRules+: { additionalRuleGroupAnnotations+: { kubernetesApps: kubernetesApps } } },
      // **Note:** This function merges passed data with existing values
      withKubernetesAppsMixin(kubernetesApps): { defaultRules+: { additionalRuleGroupAnnotations+: { kubernetesApps+: kubernetesApps } } },
      withKubernetesResources(kubernetesResources): { defaultRules+: { additionalRuleGroupAnnotations+: { kubernetesResources: kubernetesResources } } },
      // **Note:** This function merges passed data with existing values
      withKubernetesResourcesMixin(kubernetesResources): { defaultRules+: { additionalRuleGroupAnnotations+: { kubernetesResources+: kubernetesResources } } },
      withKubernetesStorage(kubernetesStorage): { defaultRules+: { additionalRuleGroupAnnotations+: { kubernetesStorage: kubernetesStorage } } },
      // **Note:** This function merges passed data with existing values
      withKubernetesStorageMixin(kubernetesStorage): { defaultRules+: { additionalRuleGroupAnnotations+: { kubernetesStorage+: kubernetesStorage } } },
      withKubernetesSystem(kubernetesSystem): { defaultRules+: { additionalRuleGroupAnnotations+: { kubernetesSystem: kubernetesSystem } } },
      // **Note:** This function merges passed data with existing values
      withKubernetesSystemMixin(kubernetesSystem): { defaultRules+: { additionalRuleGroupAnnotations+: { kubernetesSystem+: kubernetesSystem } } },
      withNetwork(network): { defaultRules+: { additionalRuleGroupAnnotations+: { network: network } } },
      // **Note:** This function merges passed data with existing values
      withNetworkMixin(network): { defaultRules+: { additionalRuleGroupAnnotations+: { network+: network } } },
      withNode(node): { defaultRules+: { additionalRuleGroupAnnotations+: { node: node } } },
      withNodeExporterAlerting(nodeExporterAlerting): { defaultRules+: { additionalRuleGroupAnnotations+: { nodeExporterAlerting: nodeExporterAlerting } } },
      // **Note:** This function merges passed data with existing values
      withNodeExporterAlertingMixin(nodeExporterAlerting): { defaultRules+: { additionalRuleGroupAnnotations+: { nodeExporterAlerting+: nodeExporterAlerting } } },
      withNodeExporterRecording(nodeExporterRecording): { defaultRules+: { additionalRuleGroupAnnotations+: { nodeExporterRecording: nodeExporterRecording } } },
      // **Note:** This function merges passed data with existing values
      withNodeExporterRecordingMixin(nodeExporterRecording): { defaultRules+: { additionalRuleGroupAnnotations+: { nodeExporterRecording+: nodeExporterRecording } } },
      // **Note:** This function merges passed data with existing values
      withNodeMixin(node): { defaultRules+: { additionalRuleGroupAnnotations+: { node+: node } } },
      withPrometheus(prometheus): { defaultRules+: { additionalRuleGroupAnnotations+: { prometheus: prometheus } } },
      // **Note:** This function merges passed data with existing values
      withPrometheusMixin(prometheus): { defaultRules+: { additionalRuleGroupAnnotations+: { prometheus+: prometheus } } },
      withPrometheusOperator(prometheusOperator): { defaultRules+: { additionalRuleGroupAnnotations+: { prometheusOperator: prometheusOperator } } },
      // **Note:** This function merges passed data with existing values
      withPrometheusOperatorMixin(prometheusOperator): { defaultRules+: { additionalRuleGroupAnnotations+: { prometheusOperator+: prometheusOperator } } },
    },
    additionalRuleGroupLabels: {
      withAlertmanager(alertmanager): { defaultRules+: { additionalRuleGroupLabels+: { alertmanager: alertmanager } } },
      // **Note:** This function merges passed data with existing values
      withAlertmanagerMixin(alertmanager): { defaultRules+: { additionalRuleGroupLabels+: { alertmanager+: alertmanager } } },
      withConfigReloaders(configReloaders): { defaultRules+: { additionalRuleGroupLabels+: { configReloaders: configReloaders } } },
      // **Note:** This function merges passed data with existing values
      withConfigReloadersMixin(configReloaders): { defaultRules+: { additionalRuleGroupLabels+: { configReloaders+: configReloaders } } },
      withEtcd(etcd): { defaultRules+: { additionalRuleGroupLabels+: { etcd: etcd } } },
      // **Note:** This function merges passed data with existing values
      withEtcdMixin(etcd): { defaultRules+: { additionalRuleGroupLabels+: { etcd+: etcd } } },
      withGeneral(general): { defaultRules+: { additionalRuleGroupLabels+: { general: general } } },
      // **Note:** This function merges passed data with existing values
      withGeneralMixin(general): { defaultRules+: { additionalRuleGroupLabels+: { general+: general } } },
      withK8sContainerCpuUsageSecondsTotal(k8sContainerCpuUsageSecondsTotal): { defaultRules+: { additionalRuleGroupLabels+: { k8sContainerCpuUsageSecondsTotal: k8sContainerCpuUsageSecondsTotal } } },
      // **Note:** This function merges passed data with existing values
      withK8sContainerCpuUsageSecondsTotalMixin(k8sContainerCpuUsageSecondsTotal): { defaultRules+: { additionalRuleGroupLabels+: { k8sContainerCpuUsageSecondsTotal+: k8sContainerCpuUsageSecondsTotal } } },
      withK8sContainerMemoryCache(k8sContainerMemoryCache): { defaultRules+: { additionalRuleGroupLabels+: { k8sContainerMemoryCache: k8sContainerMemoryCache } } },
      // **Note:** This function merges passed data with existing values
      withK8sContainerMemoryCacheMixin(k8sContainerMemoryCache): { defaultRules+: { additionalRuleGroupLabels+: { k8sContainerMemoryCache+: k8sContainerMemoryCache } } },
      withK8sContainerMemoryRss(k8sContainerMemoryRss): { defaultRules+: { additionalRuleGroupLabels+: { k8sContainerMemoryRss: k8sContainerMemoryRss } } },
      // **Note:** This function merges passed data with existing values
      withK8sContainerMemoryRssMixin(k8sContainerMemoryRss): { defaultRules+: { additionalRuleGroupLabels+: { k8sContainerMemoryRss+: k8sContainerMemoryRss } } },
      withK8sContainerMemorySwap(k8sContainerMemorySwap): { defaultRules+: { additionalRuleGroupLabels+: { k8sContainerMemorySwap: k8sContainerMemorySwap } } },
      // **Note:** This function merges passed data with existing values
      withK8sContainerMemorySwapMixin(k8sContainerMemorySwap): { defaultRules+: { additionalRuleGroupLabels+: { k8sContainerMemorySwap+: k8sContainerMemorySwap } } },
      withK8sContainerResource(k8sContainerResource): { defaultRules+: { additionalRuleGroupLabels+: { k8sContainerResource: k8sContainerResource } } },
      // **Note:** This function merges passed data with existing values
      withK8sContainerResourceMixin(k8sContainerResource): { defaultRules+: { additionalRuleGroupLabels+: { k8sContainerResource+: k8sContainerResource } } },
      withK8sPodOwner(k8sPodOwner): { defaultRules+: { additionalRuleGroupLabels+: { k8sPodOwner: k8sPodOwner } } },
      // **Note:** This function merges passed data with existing values
      withK8sPodOwnerMixin(k8sPodOwner): { defaultRules+: { additionalRuleGroupLabels+: { k8sPodOwner+: k8sPodOwner } } },
      withKubeApiserverAvailability(kubeApiserverAvailability): { defaultRules+: { additionalRuleGroupLabels+: { kubeApiserverAvailability: kubeApiserverAvailability } } },
      // **Note:** This function merges passed data with existing values
      withKubeApiserverAvailabilityMixin(kubeApiserverAvailability): { defaultRules+: { additionalRuleGroupLabels+: { kubeApiserverAvailability+: kubeApiserverAvailability } } },
      withKubeApiserverBurnrate(kubeApiserverBurnrate): { defaultRules+: { additionalRuleGroupLabels+: { kubeApiserverBurnrate: kubeApiserverBurnrate } } },
      // **Note:** This function merges passed data with existing values
      withKubeApiserverBurnrateMixin(kubeApiserverBurnrate): { defaultRules+: { additionalRuleGroupLabels+: { kubeApiserverBurnrate+: kubeApiserverBurnrate } } },
      withKubeApiserverHistogram(kubeApiserverHistogram): { defaultRules+: { additionalRuleGroupLabels+: { kubeApiserverHistogram: kubeApiserverHistogram } } },
      // **Note:** This function merges passed data with existing values
      withKubeApiserverHistogramMixin(kubeApiserverHistogram): { defaultRules+: { additionalRuleGroupLabels+: { kubeApiserverHistogram+: kubeApiserverHistogram } } },
      withKubeApiserverSlos(kubeApiserverSlos): { defaultRules+: { additionalRuleGroupLabels+: { kubeApiserverSlos: kubeApiserverSlos } } },
      // **Note:** This function merges passed data with existing values
      withKubeApiserverSlosMixin(kubeApiserverSlos): { defaultRules+: { additionalRuleGroupLabels+: { kubeApiserverSlos+: kubeApiserverSlos } } },
      withKubeControllerManager(kubeControllerManager): { defaultRules+: { additionalRuleGroupLabels+: { kubeControllerManager: kubeControllerManager } } },
      // **Note:** This function merges passed data with existing values
      withKubeControllerManagerMixin(kubeControllerManager): { defaultRules+: { additionalRuleGroupLabels+: { kubeControllerManager+: kubeControllerManager } } },
      withKubePrometheusGeneral(kubePrometheusGeneral): { defaultRules+: { additionalRuleGroupLabels+: { kubePrometheusGeneral: kubePrometheusGeneral } } },
      // **Note:** This function merges passed data with existing values
      withKubePrometheusGeneralMixin(kubePrometheusGeneral): { defaultRules+: { additionalRuleGroupLabels+: { kubePrometheusGeneral+: kubePrometheusGeneral } } },
      withKubePrometheusNodeRecording(kubePrometheusNodeRecording): { defaultRules+: { additionalRuleGroupLabels+: { kubePrometheusNodeRecording: kubePrometheusNodeRecording } } },
      // **Note:** This function merges passed data with existing values
      withKubePrometheusNodeRecordingMixin(kubePrometheusNodeRecording): { defaultRules+: { additionalRuleGroupLabels+: { kubePrometheusNodeRecording+: kubePrometheusNodeRecording } } },
      withKubeProxy(kubeProxy): { defaultRules+: { additionalRuleGroupLabels+: { kubeProxy: kubeProxy } } },
      // **Note:** This function merges passed data with existing values
      withKubeProxyMixin(kubeProxy): { defaultRules+: { additionalRuleGroupLabels+: { kubeProxy+: kubeProxy } } },
      withKubeSchedulerAlerting(kubeSchedulerAlerting): { defaultRules+: { additionalRuleGroupLabels+: { kubeSchedulerAlerting: kubeSchedulerAlerting } } },
      // **Note:** This function merges passed data with existing values
      withKubeSchedulerAlertingMixin(kubeSchedulerAlerting): { defaultRules+: { additionalRuleGroupLabels+: { kubeSchedulerAlerting+: kubeSchedulerAlerting } } },
      withKubeSchedulerRecording(kubeSchedulerRecording): { defaultRules+: { additionalRuleGroupLabels+: { kubeSchedulerRecording: kubeSchedulerRecording } } },
      // **Note:** This function merges passed data with existing values
      withKubeSchedulerRecordingMixin(kubeSchedulerRecording): { defaultRules+: { additionalRuleGroupLabels+: { kubeSchedulerRecording+: kubeSchedulerRecording } } },
      withKubeStateMetrics(kubeStateMetrics): { defaultRules+: { additionalRuleGroupLabels+: { kubeStateMetrics: kubeStateMetrics } } },
      // **Note:** This function merges passed data with existing values
      withKubeStateMetricsMixin(kubeStateMetrics): { defaultRules+: { additionalRuleGroupLabels+: { kubeStateMetrics+: kubeStateMetrics } } },
      withKubelet(kubelet): { defaultRules+: { additionalRuleGroupLabels+: { kubelet: kubelet } } },
      // **Note:** This function merges passed data with existing values
      withKubeletMixin(kubelet): { defaultRules+: { additionalRuleGroupLabels+: { kubelet+: kubelet } } },
      withKubernetesApps(kubernetesApps): { defaultRules+: { additionalRuleGroupLabels+: { kubernetesApps: kubernetesApps } } },
      // **Note:** This function merges passed data with existing values
      withKubernetesAppsMixin(kubernetesApps): { defaultRules+: { additionalRuleGroupLabels+: { kubernetesApps+: kubernetesApps } } },
      withKubernetesResources(kubernetesResources): { defaultRules+: { additionalRuleGroupLabels+: { kubernetesResources: kubernetesResources } } },
      // **Note:** This function merges passed data with existing values
      withKubernetesResourcesMixin(kubernetesResources): { defaultRules+: { additionalRuleGroupLabels+: { kubernetesResources+: kubernetesResources } } },
      withKubernetesStorage(kubernetesStorage): { defaultRules+: { additionalRuleGroupLabels+: { kubernetesStorage: kubernetesStorage } } },
      // **Note:** This function merges passed data with existing values
      withKubernetesStorageMixin(kubernetesStorage): { defaultRules+: { additionalRuleGroupLabels+: { kubernetesStorage+: kubernetesStorage } } },
      withKubernetesSystem(kubernetesSystem): { defaultRules+: { additionalRuleGroupLabels+: { kubernetesSystem: kubernetesSystem } } },
      // **Note:** This function merges passed data with existing values
      withKubernetesSystemMixin(kubernetesSystem): { defaultRules+: { additionalRuleGroupLabels+: { kubernetesSystem+: kubernetesSystem } } },
      withNetwork(network): { defaultRules+: { additionalRuleGroupLabels+: { network: network } } },
      // **Note:** This function merges passed data with existing values
      withNetworkMixin(network): { defaultRules+: { additionalRuleGroupLabels+: { network+: network } } },
      withNode(node): { defaultRules+: { additionalRuleGroupLabels+: { node: node } } },
      withNodeExporterAlerting(nodeExporterAlerting): { defaultRules+: { additionalRuleGroupLabels+: { nodeExporterAlerting: nodeExporterAlerting } } },
      // **Note:** This function merges passed data with existing values
      withNodeExporterAlertingMixin(nodeExporterAlerting): { defaultRules+: { additionalRuleGroupLabels+: { nodeExporterAlerting+: nodeExporterAlerting } } },
      withNodeExporterRecording(nodeExporterRecording): { defaultRules+: { additionalRuleGroupLabels+: { nodeExporterRecording: nodeExporterRecording } } },
      // **Note:** This function merges passed data with existing values
      withNodeExporterRecordingMixin(nodeExporterRecording): { defaultRules+: { additionalRuleGroupLabels+: { nodeExporterRecording+: nodeExporterRecording } } },
      // **Note:** This function merges passed data with existing values
      withNodeMixin(node): { defaultRules+: { additionalRuleGroupLabels+: { node+: node } } },
      withPrometheus(prometheus): { defaultRules+: { additionalRuleGroupLabels+: { prometheus: prometheus } } },
      // **Note:** This function merges passed data with existing values
      withPrometheusMixin(prometheus): { defaultRules+: { additionalRuleGroupLabels+: { prometheus+: prometheus } } },
      withPrometheusOperator(prometheusOperator): { defaultRules+: { additionalRuleGroupLabels+: { prometheusOperator: prometheusOperator } } },
      // **Note:** This function merges passed data with existing values
      withPrometheusOperatorMixin(prometheusOperator): { defaultRules+: { additionalRuleGroupLabels+: { prometheusOperator+: prometheusOperator } } },
    },
    kubeletClientCertificateExpiration: {
      // Default: `86400`
      withCritical(critical): { defaultRules+: { kubeletClientCertificateExpiration+: { critical: critical } } },
      // Default: `604800`
      withWarning(warning): { defaultRules+: { kubeletClientCertificateExpiration+: { warning: warning } } },
    },
    kubeletServerCertificateExpiration: {
      // Default: `86400`
      withCritical(critical): { defaultRules+: { kubeletServerCertificateExpiration+: { critical: critical } } },
      // Default: `604800`
      withWarning(warning): { defaultRules+: { kubeletServerCertificateExpiration+: { warning: warning } } },
    },
    // Transforms each element using the function f.
    mapAdditionalAggregationLabels(f): { defaultRules+: { additionalAggregationLabels: std.map(f, super.additionalAggregationLabels) } },
    node: {
      // Default: `"device=~\"(/dev/)?(mmcblk.p.+|nvme.+|rbd.+|sd.+|vd.+|xvd.+|dm-.+|md.+|dasd.+)\""`
      withDiskDeviceSelector(diskDeviceSelector): { defaultRules+: { node+: { diskDeviceSelector: diskDeviceSelector } } },
      // Default: `"fstype!=\"\""`
      withFsSelector(fsSelector): { defaultRules+: { node+: { fsSelector: fsSelector } } },
    },
    rules: {
      // Default: `true`
      withAlertmanager(alertmanager): { defaultRules+: { rules+: { alertmanager: alertmanager } } },
      // Default: `true`
      withConfigReloaders(configReloaders): { defaultRules+: { rules+: { configReloaders: configReloaders } } },
      // Default: `true`
      withEtcd(etcd): { defaultRules+: { rules+: { etcd: etcd } } },
      // Default: `true`
      withGeneral(general): { defaultRules+: { rules+: { general: general } } },
      // Default: `true`
      withK8sContainerCpuUsageSecondsTotal(k8sContainerCpuUsageSecondsTotal): { defaultRules+: { rules+: { k8sContainerCpuUsageSecondsTotal: k8sContainerCpuUsageSecondsTotal } } },
      // Default: `true`
      withK8sContainerMemoryCache(k8sContainerMemoryCache): { defaultRules+: { rules+: { k8sContainerMemoryCache: k8sContainerMemoryCache } } },
      // Default: `true`
      withK8sContainerMemoryRss(k8sContainerMemoryRss): { defaultRules+: { rules+: { k8sContainerMemoryRss: k8sContainerMemoryRss } } },
      // Default: `true`
      withK8sContainerMemorySwap(k8sContainerMemorySwap): { defaultRules+: { rules+: { k8sContainerMemorySwap: k8sContainerMemorySwap } } },
      // Default: `true`
      withK8sContainerMemoryWorkingSetBytes(k8sContainerMemoryWorkingSetBytes): { defaultRules+: { rules+: { k8sContainerMemoryWorkingSetBytes: k8sContainerMemoryWorkingSetBytes } } },
      // Default: `true`
      withK8sContainerResource(k8sContainerResource): { defaultRules+: { rules+: { k8sContainerResource: k8sContainerResource } } },
      // Default: `true`
      withK8sPodOwner(k8sPodOwner): { defaultRules+: { rules+: { k8sPodOwner: k8sPodOwner } } },
      // Default: `true`
      withKubeApiserverAvailability(kubeApiserverAvailability): { defaultRules+: { rules+: { kubeApiserverAvailability: kubeApiserverAvailability } } },
      // Default: `true`
      withKubeApiserverBurnrate(kubeApiserverBurnrate): { defaultRules+: { rules+: { kubeApiserverBurnrate: kubeApiserverBurnrate } } },
      // Default: `true`
      withKubeApiserverHistogram(kubeApiserverHistogram): { defaultRules+: { rules+: { kubeApiserverHistogram: kubeApiserverHistogram } } },
      // Default: `true`
      withKubeApiserverSlos(kubeApiserverSlos): { defaultRules+: { rules+: { kubeApiserverSlos: kubeApiserverSlos } } },
      // Default: `true`
      withKubeControllerManager(kubeControllerManager): { defaultRules+: { rules+: { kubeControllerManager: kubeControllerManager } } },
      // Default: `true`
      withKubePrometheusGeneral(kubePrometheusGeneral): { defaultRules+: { rules+: { kubePrometheusGeneral: kubePrometheusGeneral } } },
      // Default: `true`
      withKubePrometheusNodeRecording(kubePrometheusNodeRecording): { defaultRules+: { rules+: { kubePrometheusNodeRecording: kubePrometheusNodeRecording } } },
      // Default: `true`
      withKubeProxy(kubeProxy): { defaultRules+: { rules+: { kubeProxy: kubeProxy } } },
      // Default: `true`
      withKubeSchedulerAlerting(kubeSchedulerAlerting): { defaultRules+: { rules+: { kubeSchedulerAlerting: kubeSchedulerAlerting } } },
      // Default: `true`
      withKubeSchedulerRecording(kubeSchedulerRecording): { defaultRules+: { rules+: { kubeSchedulerRecording: kubeSchedulerRecording } } },
      // Default: `true`
      withKubeStateMetrics(kubeStateMetrics): { defaultRules+: { rules+: { kubeStateMetrics: kubeStateMetrics } } },
      // Default: `true`
      withKubelet(kubelet): { defaultRules+: { rules+: { kubelet: kubelet } } },
      // Default: `true`
      withKubernetesApps(kubernetesApps): { defaultRules+: { rules+: { kubernetesApps: kubernetesApps } } },
      // Default: `true`
      withKubernetesResources(kubernetesResources): { defaultRules+: { rules+: { kubernetesResources: kubernetesResources } } },
      // Default: `true`
      withKubernetesStorage(kubernetesStorage): { defaultRules+: { rules+: { kubernetesStorage: kubernetesStorage } } },
      // Default: `true`
      withKubernetesSystem(kubernetesSystem): { defaultRules+: { rules+: { kubernetesSystem: kubernetesSystem } } },
      // Default: `true`
      withNetwork(network): { defaultRules+: { rules+: { network: network } } },
      // Default: `true`
      withNode(node): { defaultRules+: { rules+: { node: node } } },
      // Default: `true`
      withNodeExporterAlerting(nodeExporterAlerting): { defaultRules+: { rules+: { nodeExporterAlerting: nodeExporterAlerting } } },
      // Default: `true`
      withNodeExporterRecording(nodeExporterRecording): { defaultRules+: { rules+: { nodeExporterRecording: nodeExporterRecording } } },
      // Default: `true`
      withPrometheus(prometheus): { defaultRules+: { rules+: { prometheus: prometheus } } },
      // Default: `true`
      withPrometheusOperator(prometheusOperator): { defaultRules+: { rules+: { prometheusOperator: prometheusOperator } } },
      // Default: `true`
      withWindows(windows): { defaultRules+: { rules+: { windows: windows } } },
    },
    withAdditionalAggregationLabels(additionalAggregationLabels): { defaultRules+: { additionalAggregationLabels: if std.isArray(v=additionalAggregationLabels) then additionalAggregationLabels else [additionalAggregationLabels] } },
    // **Note:** This function appends passed data to existing values
    withAdditionalAggregationLabelsMixin(additionalAggregationLabels): { defaultRules+: { additionalAggregationLabels+: if std.isArray(v=additionalAggregationLabels) then additionalAggregationLabels else [additionalAggregationLabels] } },
    withAdditionalRuleAnnotations(additionalRuleAnnotations): { defaultRules+: { additionalRuleAnnotations: additionalRuleAnnotations } },
    // **Note:** This function merges passed data with existing values
    withAdditionalRuleAnnotationsMixin(additionalRuleAnnotations): { defaultRules+: { additionalRuleAnnotations+: additionalRuleAnnotations } },
    withAdditionalRuleGroupAnnotations(additionalRuleGroupAnnotations): { defaultRules+: { additionalRuleGroupAnnotations: additionalRuleGroupAnnotations } },
    // **Note:** This function merges passed data with existing values
    withAdditionalRuleGroupAnnotationsMixin(additionalRuleGroupAnnotations): { defaultRules+: { additionalRuleGroupAnnotations+: additionalRuleGroupAnnotations } },
    withAdditionalRuleGroupLabels(additionalRuleGroupLabels): { defaultRules+: { additionalRuleGroupLabels: additionalRuleGroupLabels } },
    // **Note:** This function merges passed data with existing values
    withAdditionalRuleGroupLabelsMixin(additionalRuleGroupLabels): { defaultRules+: { additionalRuleGroupLabels+: additionalRuleGroupLabels } },
    withAdditionalRuleLabels(additionalRuleLabels): { defaultRules+: { additionalRuleLabels: additionalRuleLabels } },
    // **Note:** This function merges passed data with existing values
    withAdditionalRuleLabelsMixin(additionalRuleLabels): { defaultRules+: { additionalRuleLabels+: additionalRuleLabels } },
    withAnnotations(annotations): { defaultRules+: { annotations: annotations } },
    // **Note:** This function merges passed data with existing values
    withAnnotationsMixin(annotations): { defaultRules+: { annotations+: annotations } },
    // Default: `"=~"`
    withAppNamespacesOperator(appNamespacesOperator): { defaultRules+: { appNamespacesOperator: appNamespacesOperator } },
    // Default: `".*"`
    withAppNamespacesTarget(appNamespacesTarget): { defaultRules+: { appNamespacesTarget: appNamespacesTarget } },
    // Default: `true`
    withCreate(create): { defaultRules+: { create: create } },
    withDisabled(disabled): { defaultRules+: { disabled: disabled } },
    // **Note:** This function merges passed data with existing values
    withDisabledMixin(disabled): { defaultRules+: { disabled+: disabled } },
    // Default: `""`
    withKeepFiringFor(keepFiringFor): { defaultRules+: { keepFiringFor: keepFiringFor } },
    withKubeletClientCertificateExpiration(kubeletClientCertificateExpiration): { defaultRules+: { kubeletClientCertificateExpiration: kubeletClientCertificateExpiration } },
    // **Note:** This function merges passed data with existing values
    withKubeletClientCertificateExpirationMixin(kubeletClientCertificateExpiration): { defaultRules+: { kubeletClientCertificateExpiration+: kubeletClientCertificateExpiration } },
    withKubeletServerCertificateExpiration(kubeletServerCertificateExpiration): { defaultRules+: { kubeletServerCertificateExpiration: kubeletServerCertificateExpiration } },
    // **Note:** This function merges passed data with existing values
    withKubeletServerCertificateExpirationMixin(kubeletServerCertificateExpiration): { defaultRules+: { kubeletServerCertificateExpiration+: kubeletServerCertificateExpiration } },
    withLabels(labels): { defaultRules+: { labels: labels } },
    // **Note:** This function merges passed data with existing values
    withLabelsMixin(labels): { defaultRules+: { labels+: labels } },
    withNode(node): { defaultRules+: { node: node } },
    // **Note:** This function merges passed data with existing values
    withNodeMixin(node): { defaultRules+: { node+: node } },
    withRules(rules): { defaultRules+: { rules: rules } },
    // **Note:** This function merges passed data with existing values
    withRulesMixin(rules): { defaultRules+: { rules+: rules } },
    // Default: `"https://runbooks.prometheus-operator.dev/runbooks"`
    withRunbookUrl(runbookUrl): { defaultRules+: { runbookUrl: runbookUrl } },
  },
  global: {
    // Transforms each element using the function f.
    mapImagePullSecrets(f): { global+: { imagePullSecrets: std.map(f, super.imagePullSecrets) } },
    rbac: {
      // Default: `true`
      withCreate(create): { global+: { rbac+: { create: create } } },
      // Default: `false`
      withCreateAggregateClusterRoles(createAggregateClusterRoles): { global+: { rbac+: { createAggregateClusterRoles: createAggregateClusterRoles } } },
    },
    withImagePullSecrets(imagePullSecrets): { global+: { imagePullSecrets: if std.isArray(v=imagePullSecrets) then imagePullSecrets else [imagePullSecrets] } },
    // **Note:** This function appends passed data to existing values
    withImagePullSecretsMixin(imagePullSecrets): { global+: { imagePullSecrets+: if std.isArray(v=imagePullSecrets) then imagePullSecrets else [imagePullSecrets] } },
    // Default: `""`
    withImageRegistry(imageRegistry): { global+: { imageRegistry: imageRegistry } },
    withRbac(rbac): { global+: { rbac: rbac } },
    // **Note:** This function merges passed data with existing values
    withRbacMixin(rbac): { global+: { rbac+: rbac } },
  },
  grafana: {
    admin: {
      // Default: `""`
      withExistingSecret(existingSecret): { grafana+: { admin+: { existingSecret: existingSecret } } },
      // Default: `"admin-password"`
      withPasswordKey(passwordKey): { grafana+: { admin+: { passwordKey: passwordKey } } },
      // Default: `"admin-user"`
      withUserKey(userKey): { grafana+: { admin+: { userKey: userKey } } },
    },
    ingress: {
      // Transforms each element using the function f.
      mapHosts(f): { grafana+: { ingress+: { hosts: std.map(f, super.hosts) } } },
      // Transforms each element using the function f.
      mapTls(f): { grafana+: { ingress+: { tls: std.map(f, super.tls) } } },
      withAnnotations(annotations): { grafana+: { ingress+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { grafana+: { ingress+: { annotations+: annotations } } },
      // Default: `false`
      withEnabled(enabled): { grafana+: { ingress+: { enabled: enabled } } },
      withHosts(hosts): { grafana+: { ingress+: { hosts: if std.isArray(v=hosts) then hosts else [hosts] } } },
      // **Note:** This function appends passed data to existing values
      withHostsMixin(hosts): { grafana+: { ingress+: { hosts+: if std.isArray(v=hosts) then hosts else [hosts] } } },
      withLabels(labels): { grafana+: { ingress+: { labels: labels } } },
      // **Note:** This function merges passed data with existing values
      withLabelsMixin(labels): { grafana+: { ingress+: { labels+: labels } } },
      // Default: `"/"`
      withPath(path): { grafana+: { ingress+: { path: path } } },
      withTls(tls): { grafana+: { ingress+: { tls: if std.isArray(v=tls) then tls else [tls] } } },
      // **Note:** This function appends passed data to existing values
      withTlsMixin(tls): { grafana+: { ingress+: { tls+: if std.isArray(v=tls) then tls else [tls] } } },
    },
    // Transforms each element using the function f.
    mapAdditionalDataSources(f): { grafana+: { additionalDataSources: std.map(f, super.additionalDataSources) } },
    // Transforms each element using the function f.
    mapDeleteDatasources(f): { grafana+: { deleteDatasources: std.map(f, super.deleteDatasources) } },
    // Transforms each element using the function f.
    mapExtraConfigmapMounts(f): { grafana+: { extraConfigmapMounts: std.map(f, super.extraConfigmapMounts) } },
    operator: {
      withAnnotations(annotations): { grafana+: { operator+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { grafana+: { operator+: { annotations+: annotations } } },
      // Default: `false`
      withDashboardsConfigMapRefEnabled(dashboardsConfigMapRefEnabled): { grafana+: { operator+: { dashboardsConfigMapRefEnabled: dashboardsConfigMapRefEnabled } } },
      // Default: `false`
      withDatasourcesEnabled(datasourcesEnabled): { grafana+: { operator+: { datasourcesEnabled: datasourcesEnabled } } },
      // Default: `"General"`
      withFolder(folder): { grafana+: { operator+: { folder: folder } } },
      withFolderRef(folderRef): { grafana+: { operator+: { folderRef: folderRef } } },
      withFolderUID(folderUID): { grafana+: { operator+: { folderUID: folderUID } } },
      withMatchLabels(matchLabels): { grafana+: { operator+: { matchLabels: matchLabels } } },
      // **Note:** This function merges passed data with existing values
      withMatchLabelsMixin(matchLabels): { grafana+: { operator+: { matchLabels+: matchLabels } } },
      // Default: `"10m"`
      withResyncPeriod(resyncPeriod): { grafana+: { operator+: { resyncPeriod: resyncPeriod } } },
    },
    rbac: {
      // Default: `false`
      withPspEnabled(pspEnabled): { grafana+: { rbac+: { pspEnabled: pspEnabled } } },
    },
    service: {
      // Transforms each element using the function f.
      mapIpFamilies(f): { grafana+: { service+: { ipFamilies: std.map(f, super.ipFamilies) } } },
      withIpFamilies(ipFamilies): { grafana+: { service+: { ipFamilies: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } },
      // **Note:** This function appends passed data to existing values
      withIpFamiliesMixin(ipFamilies): { grafana+: { service+: { ipFamilies+: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } },
      // Default: `""`
      withIpFamilyPolicy(ipFamilyPolicy): { grafana+: { service+: { ipFamilyPolicy: ipFamilyPolicy } } },
      // Default: `"http-web"`
      withPortName(portName): { grafana+: { service+: { portName: portName } } },
    },
    serviceAccount: {
      // Default: `true`
      withAutoMount(autoMount): { grafana+: { serviceAccount+: { autoMount: autoMount } } },
      // Default: `true`
      withCreate(create): { grafana+: { serviceAccount+: { create: create } } },
    },
    serviceMonitor: {
      // Default: `true`
      withEnabled(enabled): { grafana+: { serviceMonitor+: { enabled: enabled } } },
    },
    sidecar: {
      dashboards: {
        multicluster: {
          etcd: {
            // Default: `false`
            withEnabled(enabled): { grafana+: { sidecar+: { dashboards+: { multicluster+: { etcd+: { enabled: enabled } } } } } },
          },
          global: {
            // Default: `false`
            withEnabled(enabled): { grafana+: { sidecar+: { dashboards+: { multicluster+: { global+: { enabled: enabled } } } } } },
          },
          withEtcd(etcd): { grafana+: { sidecar+: { dashboards+: { multicluster+: { etcd: etcd } } } } },
          // **Note:** This function merges passed data with existing values
          withEtcdMixin(etcd): { grafana+: { sidecar+: { dashboards+: { multicluster+: { etcd+: etcd } } } } },
          withGlobal(global): { grafana+: { sidecar+: { dashboards+: { multicluster+: { global: global } } } } },
          // **Note:** This function merges passed data with existing values
          withGlobalMixin(global): { grafana+: { sidecar+: { dashboards+: { multicluster+: { global+: global } } } } },
        },
        provider: {
          // Default: `false`
          withAllowUiUpdates(allowUiUpdates): { grafana+: { sidecar+: { dashboards+: { provider+: { allowUiUpdates: allowUiUpdates } } } } },
        },
        withAnnotations(annotations): { grafana+: { sidecar+: { dashboards+: { annotations: annotations } } } },
        // **Note:** This function merges passed data with existing values
        withAnnotationsMixin(annotations): { grafana+: { sidecar+: { dashboards+: { annotations+: annotations } } } },
        // Default: `false`
        withEnableNewTablePanelSyntax(enableNewTablePanelSyntax): { grafana+: { sidecar+: { dashboards+: { enableNewTablePanelSyntax: enableNewTablePanelSyntax } } } },
        // Default: `true`
        withEnabled(enabled): { grafana+: { sidecar+: { dashboards+: { enabled: enabled } } } },
        // Default: `"grafana_dashboard"`
        withLabel(label): { grafana+: { sidecar+: { dashboards+: { label: label } } } },
        // Default: `"1"`
        withLabelValue(labelValue): { grafana+: { sidecar+: { dashboards+: { labelValue: labelValue } } } },
        withMulticluster(multicluster): { grafana+: { sidecar+: { dashboards+: { multicluster: multicluster } } } },
        // **Note:** This function merges passed data with existing values
        withMulticlusterMixin(multicluster): { grafana+: { sidecar+: { dashboards+: { multicluster+: multicluster } } } },
        withProvider(provider): { grafana+: { sidecar+: { dashboards+: { provider: provider } } } },
        // **Note:** This function merges passed data with existing values
        withProviderMixin(provider): { grafana+: { sidecar+: { dashboards+: { provider+: provider } } } },
        // Default: `"ALL"`
        withSearchNamespace(searchNamespace): { grafana+: { sidecar+: { dashboards+: { searchNamespace: searchNamespace } } } },
      },
      datasources: {
        alertmanager: {
          // Default: `true`
          withEnabled(enabled): { grafana+: { sidecar+: { datasources+: { alertmanager+: { enabled: enabled } } } } },
          // Default: `false`
          withHandleGrafanaManagedAlerts(handleGrafanaManagedAlerts): { grafana+: { sidecar+: { datasources+: { alertmanager+: { handleGrafanaManagedAlerts: handleGrafanaManagedAlerts } } } } },
          // Default: `"prometheus"`
          withImplementation(implementation): { grafana+: { sidecar+: { datasources+: { alertmanager+: { implementation: implementation } } } } },
          // Default: `"Alertmanager"`
          withName(name): { grafana+: { sidecar+: { datasources+: { alertmanager+: { name: name } } } } },
          // Default: `"alertmanager"`
          withUid(uid): { grafana+: { sidecar+: { datasources+: { alertmanager+: { uid: uid } } } } },
        },
        withAlertmanager(alertmanager): { grafana+: { sidecar+: { datasources+: { alertmanager: alertmanager } } } },
        // **Note:** This function merges passed data with existing values
        withAlertmanagerMixin(alertmanager): { grafana+: { sidecar+: { datasources+: { alertmanager+: alertmanager } } } },
        withAnnotations(annotations): { grafana+: { sidecar+: { datasources+: { annotations: annotations } } } },
        // **Note:** This function merges passed data with existing values
        withAnnotationsMixin(annotations): { grafana+: { sidecar+: { datasources+: { annotations+: annotations } } } },
        // Default: `false`
        withCreatePrometheusReplicasDatasources(createPrometheusReplicasDatasources): { grafana+: { sidecar+: { datasources+: { createPrometheusReplicasDatasources: createPrometheusReplicasDatasources } } } },
        // Default: `true`
        withDefaultDatasourceEnabled(defaultDatasourceEnabled): { grafana+: { sidecar+: { datasources+: { defaultDatasourceEnabled: defaultDatasourceEnabled } } } },
        // Default: `true`
        withEnabled(enabled): { grafana+: { sidecar+: { datasources+: { enabled: enabled } } } },
        withExemplarTraceIdDestinations(exemplarTraceIdDestinations): { grafana+: { sidecar+: { datasources+: { exemplarTraceIdDestinations: exemplarTraceIdDestinations } } } },
        // **Note:** This function merges passed data with existing values
        withExemplarTraceIdDestinationsMixin(exemplarTraceIdDestinations): { grafana+: { sidecar+: { datasources+: { exemplarTraceIdDestinations+: exemplarTraceIdDestinations } } } },
        // Default: `"POST"`
        withHttpMethod(httpMethod): { grafana+: { sidecar+: { datasources+: { httpMethod: httpMethod } } } },
        // Default: `true`
        withIsDefaultDatasource(isDefaultDatasource): { grafana+: { sidecar+: { datasources+: { isDefaultDatasource: isDefaultDatasource } } } },
        // Default: `"grafana_datasource"`
        withLabel(label): { grafana+: { sidecar+: { datasources+: { label: label } } } },
        // Default: `"1"`
        withLabelValue(labelValue): { grafana+: { sidecar+: { datasources+: { labelValue: labelValue } } } },
        // Default: `"Prometheus"`
        withName(name): { grafana+: { sidecar+: { datasources+: { name: name } } } },
        // Default: `"prometheus-operated"`
        withPrometheusServiceName(prometheusServiceName): { grafana+: { sidecar+: { datasources+: { prometheusServiceName: prometheusServiceName } } } },
        // Default: `"prometheus"`
        withUid(uid): { grafana+: { sidecar+: { datasources+: { uid: uid } } } },
      },
      withDashboards(dashboards): { grafana+: { sidecar+: { dashboards: dashboards } } },
      // **Note:** This function merges passed data with existing values
      withDashboardsMixin(dashboards): { grafana+: { sidecar+: { dashboards+: dashboards } } },
      withDatasources(datasources): { grafana+: { sidecar+: { datasources: datasources } } },
      // **Note:** This function merges passed data with existing values
      withDatasourcesMixin(datasources): { grafana+: { sidecar+: { datasources+: datasources } } },
    },
    withAdditionalDataSources(additionalDataSources): { grafana+: { additionalDataSources: if std.isArray(v=additionalDataSources) then additionalDataSources else [additionalDataSources] } },
    // **Note:** This function appends passed data to existing values
    withAdditionalDataSourcesMixin(additionalDataSources): { grafana+: { additionalDataSources+: if std.isArray(v=additionalDataSources) then additionalDataSources else [additionalDataSources] } },
    // Default: `""`
    withAdditionalDataSourcesString(additionalDataSourcesString): { grafana+: { additionalDataSourcesString: additionalDataSourcesString } },
    withAdmin(admin): { grafana+: { admin: admin } },
    // **Note:** This function merges passed data with existing values
    withAdminMixin(admin): { grafana+: { admin+: admin } },
    // Default: `"admin"`
    withAdminUser(adminUser): { grafana+: { adminUser: adminUser } },
    // Default: `true`
    withDefaultDashboardsEditable(defaultDashboardsEditable): { grafana+: { defaultDashboardsEditable: defaultDashboardsEditable } },
    // Default: `true`
    withDefaultDashboardsEnabled(defaultDashboardsEnabled): { grafana+: { defaultDashboardsEnabled: defaultDashboardsEnabled } },
    // Default: `"1m"`
    withDefaultDashboardsInterval(defaultDashboardsInterval): { grafana+: { defaultDashboardsInterval: defaultDashboardsInterval } },
    // Default: `"utc"`
    withDefaultDashboardsTimezone(defaultDashboardsTimezone): { grafana+: { defaultDashboardsTimezone: defaultDashboardsTimezone } },
    withDeleteDatasources(deleteDatasources): { grafana+: { deleteDatasources: if std.isArray(v=deleteDatasources) then deleteDatasources else [deleteDatasources] } },
    // **Note:** This function appends passed data to existing values
    withDeleteDatasourcesMixin(deleteDatasources): { grafana+: { deleteDatasources+: if std.isArray(v=deleteDatasources) then deleteDatasources else [deleteDatasources] } },
    // Default: `true`
    withEnabled(enabled): { grafana+: { enabled: enabled } },
    withExtraConfigmapMounts(extraConfigmapMounts): { grafana+: { extraConfigmapMounts: if std.isArray(v=extraConfigmapMounts) then extraConfigmapMounts else [extraConfigmapMounts] } },
    // **Note:** This function appends passed data to existing values
    withExtraConfigmapMountsMixin(extraConfigmapMounts): { grafana+: { extraConfigmapMounts+: if std.isArray(v=extraConfigmapMounts) then extraConfigmapMounts else [extraConfigmapMounts] } },
    // Default: `false`
    withForceDeployDashboards(forceDeployDashboards): { grafana+: { forceDeployDashboards: forceDeployDashboards } },
    // Default: `false`
    withForceDeployDatasources(forceDeployDatasources): { grafana+: { forceDeployDatasources: forceDeployDatasources } },
    withIngress(ingress): { grafana+: { ingress: ingress } },
    // **Note:** This function merges passed data with existing values
    withIngressMixin(ingress): { grafana+: { ingress+: ingress } },
    // Default: `""`
    withNamespaceOverride(namespaceOverride): { grafana+: { namespaceOverride: namespaceOverride } },
    withOperator(operator): { grafana+: { operator: operator } },
    // **Note:** This function merges passed data with existing values
    withOperatorMixin(operator): { grafana+: { operator+: operator } },
    // Default: `false`
    withPrune(prune): { grafana+: { prune: prune } },
    withRbac(rbac): { grafana+: { rbac: rbac } },
    // **Note:** This function merges passed data with existing values
    withRbacMixin(rbac): { grafana+: { rbac+: rbac } },
    withService(service): { grafana+: { service: service } },
    withServiceAccount(serviceAccount): { grafana+: { serviceAccount: serviceAccount } },
    // **Note:** This function merges passed data with existing values
    withServiceAccountMixin(serviceAccount): { grafana+: { serviceAccount+: serviceAccount } },
    // **Note:** This function merges passed data with existing values
    withServiceMixin(service): { grafana+: { service+: service } },
    withServiceMonitor(serviceMonitor): { grafana+: { serviceMonitor: serviceMonitor } },
    // **Note:** This function merges passed data with existing values
    withServiceMonitorMixin(serviceMonitor): { grafana+: { serviceMonitor+: serviceMonitor } },
    withSidecar(sidecar): { grafana+: { sidecar: sidecar } },
    // **Note:** This function merges passed data with existing values
    withSidecarMixin(sidecar): { grafana+: { sidecar+: sidecar } },
  },
  kubeApiServer: {
    serviceMonitor: {
      authorization: {
        credentials: {
          // Default: `"token"`
          withKey(key): { kubeApiServer+: { serviceMonitor+: { authorization+: { credentials+: { key: key } } } } },
          // Default: `"{{ include \"kube-prometheus-stack.prometheus.tokenSecretName\" . }}"`
          withName(name): { kubeApiServer+: { serviceMonitor+: { authorization+: { credentials+: { name: name } } } } },
        },
        withCredentials(credentials): { kubeApiServer+: { serviceMonitor+: { authorization+: { credentials: credentials } } } },
        // **Note:** This function merges passed data with existing values
        withCredentialsMixin(credentials): { kubeApiServer+: { serviceMonitor+: { authorization+: { credentials+: credentials } } } },
        // Default: `"Bearer"`
        withType(type): { kubeApiServer+: { serviceMonitor+: { authorization+: { type: type } } } },
      },
      // Transforms each element using the function f.
      mapMetricRelabelings(f): { kubeApiServer+: { serviceMonitor+: { metricRelabelings: std.map(f, super.metricRelabelings) } } },
      // Transforms each element using the function f.
      mapRelabelings(f): { kubeApiServer+: { serviceMonitor+: { relabelings: std.map(f, super.relabelings) } } },
      // Transforms each element using the function f.
      mapTargetLabels(f): { kubeApiServer+: { serviceMonitor+: { targetLabels: std.map(f, super.targetLabels) } } },
      // Helpers to construct a single item of `metricRelabelings`.
      metricRelabelings: {
        // Transforms each element using the function f.
        mapSourceLabels(f): { sourceLabels: std.map(f, super.sourceLabels) },
        withAction(action): { action: action },
        withRegex(regex): { regex: regex },
        withSourceLabels(sourceLabels): { sourceLabels: if std.isArray(v=sourceLabels) then sourceLabels else [sourceLabels] },
        // **Note:** This function appends passed data to existing values
        withSourceLabelsMixin(sourceLabels): { sourceLabels+: if std.isArray(v=sourceLabels) then sourceLabels else [sourceLabels] },
      },
      selector: {
        matchLabels: {
          // Default: `"apiserver"`
          withComponent(component): { kubeApiServer+: { serviceMonitor+: { selector+: { matchLabels+: { component: component } } } } },
          // Default: `"kubernetes"`
          withProvider(provider): { kubeApiServer+: { serviceMonitor+: { selector+: { matchLabels+: { provider: provider } } } } },
        },
        withMatchLabels(matchLabels): { kubeApiServer+: { serviceMonitor+: { selector+: { matchLabels: matchLabels } } } },
        // **Note:** This function merges passed data with existing values
        withMatchLabelsMixin(matchLabels): { kubeApiServer+: { serviceMonitor+: { selector+: { matchLabels+: matchLabels } } } },
      },
      withAdditionalLabels(additionalLabels): { kubeApiServer+: { serviceMonitor+: { additionalLabels: additionalLabels } } },
      // **Note:** This function merges passed data with existing values
      withAdditionalLabelsMixin(additionalLabels): { kubeApiServer+: { serviceMonitor+: { additionalLabels+: additionalLabels } } },
      withAuthorization(authorization): { kubeApiServer+: { serviceMonitor+: { authorization: authorization } } },
      // **Note:** This function merges passed data with existing values
      withAuthorizationMixin(authorization): { kubeApiServer+: { serviceMonitor+: { authorization+: authorization } } },
      // Default: `true`
      withEnabled(enabled): { kubeApiServer+: { serviceMonitor+: { enabled: enabled } } },
      withExtraScrapeMetrics(extraScrapeMetrics): { kubeApiServer+: { serviceMonitor+: { extraScrapeMetrics: extraScrapeMetrics } } },
      // Default: `""`
      withInterval(interval): { kubeApiServer+: { serviceMonitor+: { interval: interval } } },
      // Default: `"component"`
      withJobLabel(jobLabel): { kubeApiServer+: { serviceMonitor+: { jobLabel: jobLabel } } },
      // Default: `0`
      withLabelLimit(labelLimit): { kubeApiServer+: { serviceMonitor+: { labelLimit: labelLimit } } },
      // Default: `0`
      withLabelNameLengthLimit(labelNameLengthLimit): { kubeApiServer+: { serviceMonitor+: { labelNameLengthLimit: labelNameLengthLimit } } },
      // Default: `0`
      withLabelValueLengthLimit(labelValueLengthLimit): { kubeApiServer+: { serviceMonitor+: { labelValueLengthLimit: labelValueLengthLimit } } },
      withMetricRelabelings(metricRelabelings): { kubeApiServer+: { serviceMonitor+: { metricRelabelings: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // **Note:** This function appends passed data to existing values
      withMetricRelabelingsMixin(metricRelabelings): { kubeApiServer+: { serviceMonitor+: { metricRelabelings+: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // Default: `""`
      withProxyUrl(proxyUrl): { kubeApiServer+: { serviceMonitor+: { proxyUrl: proxyUrl } } },
      withRelabelings(relabelings): { kubeApiServer+: { serviceMonitor+: { relabelings: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // **Note:** This function appends passed data to existing values
      withRelabelingsMixin(relabelings): { kubeApiServer+: { serviceMonitor+: { relabelings+: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // Default: `0`
      withSampleLimit(sampleLimit): { kubeApiServer+: { serviceMonitor+: { sampleLimit: sampleLimit } } },
      // Default: `""`
      withScrapeClass(scrapeClass): { kubeApiServer+: { serviceMonitor+: { scrapeClass: scrapeClass } } },
      withSelector(selector): { kubeApiServer+: { serviceMonitor+: { selector: selector } } },
      // **Note:** This function merges passed data with existing values
      withSelectorMixin(selector): { kubeApiServer+: { serviceMonitor+: { selector+: selector } } },
      withTargetLabels(targetLabels): { kubeApiServer+: { serviceMonitor+: { targetLabels: if std.isArray(v=targetLabels) then targetLabels else [targetLabels] } } },
      // **Note:** This function appends passed data to existing values
      withTargetLabelsMixin(targetLabels): { kubeApiServer+: { serviceMonitor+: { targetLabels+: if std.isArray(v=targetLabels) then targetLabels else [targetLabels] } } },
      // Default: `0`
      withTargetLimit(targetLimit): { kubeApiServer+: { serviceMonitor+: { targetLimit: targetLimit } } },
    },
    tlsConfig: {
      ca: {
        configMap: {
          // Default: `"ca.crt"`
          withKey(key): { kubeApiServer+: { tlsConfig+: { ca+: { configMap+: { key: key } } } } },
          // Default: `"kube-root-ca.crt"`
          withName(name): { kubeApiServer+: { tlsConfig+: { ca+: { configMap+: { name: name } } } } },
        },
        withConfigMap(configMap): { kubeApiServer+: { tlsConfig+: { ca+: { configMap: configMap } } } },
        // **Note:** This function merges passed data with existing values
        withConfigMapMixin(configMap): { kubeApiServer+: { tlsConfig+: { ca+: { configMap+: configMap } } } },
      },
      withCa(ca): { kubeApiServer+: { tlsConfig+: { ca: ca } } },
      // **Note:** This function merges passed data with existing values
      withCaMixin(ca): { kubeApiServer+: { tlsConfig+: { ca+: ca } } },
      // Default: `false`
      withInsecureSkipVerify(insecureSkipVerify): { kubeApiServer+: { tlsConfig+: { insecureSkipVerify: insecureSkipVerify } } },
      // Default: `"kubernetes"`
      withServerName(serverName): { kubeApiServer+: { tlsConfig+: { serverName: serverName } } },
    },
    // Default: `true`
    withEnabled(enabled): { kubeApiServer+: { enabled: enabled } },
    // Default: `""`
    withJobNameOverride(jobNameOverride): { kubeApiServer+: { jobNameOverride: jobNameOverride } },
    withServiceMonitor(serviceMonitor): { kubeApiServer+: { serviceMonitor: serviceMonitor } },
    // **Note:** This function merges passed data with existing values
    withServiceMonitorMixin(serviceMonitor): { kubeApiServer+: { serviceMonitor+: serviceMonitor } },
    withTlsConfig(tlsConfig): { kubeApiServer+: { tlsConfig: tlsConfig } },
    // **Note:** This function merges passed data with existing values
    withTlsConfigMixin(tlsConfig): { kubeApiServer+: { tlsConfig+: tlsConfig } },
  },
  kubeControllerManager: {
    // Transforms each element using the function f.
    mapEndpoints(f): { kubeControllerManager+: { endpoints: std.map(f, super.endpoints) } },
    service: {
      ipDualStack: {
        // Transforms each element using the function f.
        mapIpFamilies(f): { kubeControllerManager+: { service+: { ipDualStack+: { ipFamilies: std.map(f, super.ipFamilies) } } } },
        // Default: `false`
        withEnabled(enabled): { kubeControllerManager+: { service+: { ipDualStack+: { enabled: enabled } } } },
        withIpFamilies(ipFamilies): { kubeControllerManager+: { service+: { ipDualStack+: { ipFamilies: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // **Note:** This function appends passed data to existing values
        withIpFamiliesMixin(ipFamilies): { kubeControllerManager+: { service+: { ipDualStack+: { ipFamilies+: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // Default: `"PreferDualStack"`
        withIpFamilyPolicy(ipFamilyPolicy): { kubeControllerManager+: { service+: { ipDualStack+: { ipFamilyPolicy: ipFamilyPolicy } } } },
      },
      // Default: `true`
      withEnabled(enabled): { kubeControllerManager+: { service+: { enabled: enabled } } },
      withIpDualStack(ipDualStack): { kubeControllerManager+: { service+: { ipDualStack: ipDualStack } } },
      // **Note:** This function merges passed data with existing values
      withIpDualStackMixin(ipDualStack): { kubeControllerManager+: { service+: { ipDualStack+: ipDualStack } } },
      withPort(port): { kubeControllerManager+: { service+: { port: port } } },
      withTargetPort(targetPort): { kubeControllerManager+: { service+: { targetPort: targetPort } } },
    },
    serviceMonitor: {
      authorization: {
        credentials: {
          // Default: `"token"`
          withKey(key): { kubeControllerManager+: { serviceMonitor+: { authorization+: { credentials+: { key: key } } } } },
          // Default: `"{{ include \"kube-prometheus-stack.prometheus.tokenSecretName\" . }}"`
          withName(name): { kubeControllerManager+: { serviceMonitor+: { authorization+: { credentials+: { name: name } } } } },
        },
        withCredentials(credentials): { kubeControllerManager+: { serviceMonitor+: { authorization+: { credentials: credentials } } } },
        // **Note:** This function merges passed data with existing values
        withCredentialsMixin(credentials): { kubeControllerManager+: { serviceMonitor+: { authorization+: { credentials+: credentials } } } },
        // Default: `"Bearer"`
        withType(type): { kubeControllerManager+: { serviceMonitor+: { authorization+: { type: type } } } },
      },
      // Transforms each element using the function f.
      mapMetricRelabelings(f): { kubeControllerManager+: { serviceMonitor+: { metricRelabelings: std.map(f, super.metricRelabelings) } } },
      // Transforms each element using the function f.
      mapRelabelings(f): { kubeControllerManager+: { serviceMonitor+: { relabelings: std.map(f, super.relabelings) } } },
      // Transforms each element using the function f.
      mapTargetLabels(f): { kubeControllerManager+: { serviceMonitor+: { targetLabels: std.map(f, super.targetLabels) } } },
      tlsConfig: {
        ca: {
          configMap: {
            // Default: `"ca.crt"`
            withKey(key): { kubeControllerManager+: { serviceMonitor+: { tlsConfig+: { ca+: { configMap+: { key: key } } } } } },
            // Default: `"kube-root-ca.crt"`
            withName(name): { kubeControllerManager+: { serviceMonitor+: { tlsConfig+: { ca+: { configMap+: { name: name } } } } } },
          },
          withConfigMap(configMap): { kubeControllerManager+: { serviceMonitor+: { tlsConfig+: { ca+: { configMap: configMap } } } } },
          // **Note:** This function merges passed data with existing values
          withConfigMapMixin(configMap): { kubeControllerManager+: { serviceMonitor+: { tlsConfig+: { ca+: { configMap+: configMap } } } } },
        },
        withCa(ca): { kubeControllerManager+: { serviceMonitor+: { tlsConfig+: { ca: ca } } } },
        // **Note:** This function merges passed data with existing values
        withCaMixin(ca): { kubeControllerManager+: { serviceMonitor+: { tlsConfig+: { ca+: ca } } } },
        // Default: `true`
        withInsecureSkipVerify(insecureSkipVerify): { kubeControllerManager+: { serviceMonitor+: { tlsConfig+: { insecureSkipVerify: insecureSkipVerify } } } },
      },
      withAdditionalLabels(additionalLabels): { kubeControllerManager+: { serviceMonitor+: { additionalLabels: additionalLabels } } },
      // **Note:** This function merges passed data with existing values
      withAdditionalLabelsMixin(additionalLabels): { kubeControllerManager+: { serviceMonitor+: { additionalLabels+: additionalLabels } } },
      withAuthorization(authorization): { kubeControllerManager+: { serviceMonitor+: { authorization: authorization } } },
      // **Note:** This function merges passed data with existing values
      withAuthorizationMixin(authorization): { kubeControllerManager+: { serviceMonitor+: { authorization+: authorization } } },
      // Default: `true`
      withEnabled(enabled): { kubeControllerManager+: { serviceMonitor+: { enabled: enabled } } },
      withExtraScrapeMetrics(extraScrapeMetrics): { kubeControllerManager+: { serviceMonitor+: { extraScrapeMetrics: extraScrapeMetrics } } },
      withHttps(https): { kubeControllerManager+: { serviceMonitor+: { https: https } } },
      // Default: `""`
      withInterval(interval): { kubeControllerManager+: { serviceMonitor+: { interval: interval } } },
      // Default: `"jobLabel"`
      withJobLabel(jobLabel): { kubeControllerManager+: { serviceMonitor+: { jobLabel: jobLabel } } },
      // Default: `0`
      withLabelLimit(labelLimit): { kubeControllerManager+: { serviceMonitor+: { labelLimit: labelLimit } } },
      // Default: `0`
      withLabelNameLengthLimit(labelNameLengthLimit): { kubeControllerManager+: { serviceMonitor+: { labelNameLengthLimit: labelNameLengthLimit } } },
      // Default: `0`
      withLabelValueLengthLimit(labelValueLengthLimit): { kubeControllerManager+: { serviceMonitor+: { labelValueLengthLimit: labelValueLengthLimit } } },
      withMetricRelabelings(metricRelabelings): { kubeControllerManager+: { serviceMonitor+: { metricRelabelings: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // **Note:** This function appends passed data to existing values
      withMetricRelabelingsMixin(metricRelabelings): { kubeControllerManager+: { serviceMonitor+: { metricRelabelings+: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // Default: `"http-metrics"`
      withPort(port): { kubeControllerManager+: { serviceMonitor+: { port: port } } },
      // Default: `""`
      withProxyUrl(proxyUrl): { kubeControllerManager+: { serviceMonitor+: { proxyUrl: proxyUrl } } },
      withRelabelings(relabelings): { kubeControllerManager+: { serviceMonitor+: { relabelings: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // **Note:** This function appends passed data to existing values
      withRelabelingsMixin(relabelings): { kubeControllerManager+: { serviceMonitor+: { relabelings+: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // Default: `0`
      withSampleLimit(sampleLimit): { kubeControllerManager+: { serviceMonitor+: { sampleLimit: sampleLimit } } },
      // Default: `""`
      withScrapeClass(scrapeClass): { kubeControllerManager+: { serviceMonitor+: { scrapeClass: scrapeClass } } },
      withSelector(selector): { kubeControllerManager+: { serviceMonitor+: { selector: selector } } },
      // **Note:** This function merges passed data with existing values
      withSelectorMixin(selector): { kubeControllerManager+: { serviceMonitor+: { selector+: selector } } },
      withTargetLabels(targetLabels): { kubeControllerManager+: { serviceMonitor+: { targetLabels: if std.isArray(v=targetLabels) then targetLabels else [targetLabels] } } },
      // **Note:** This function appends passed data to existing values
      withTargetLabelsMixin(targetLabels): { kubeControllerManager+: { serviceMonitor+: { targetLabels+: if std.isArray(v=targetLabels) then targetLabels else [targetLabels] } } },
      // Default: `0`
      withTargetLimit(targetLimit): { kubeControllerManager+: { serviceMonitor+: { targetLimit: targetLimit } } },
      withTlsConfig(tlsConfig): { kubeControllerManager+: { serviceMonitor+: { tlsConfig: tlsConfig } } },
      // **Note:** This function merges passed data with existing values
      withTlsConfigMixin(tlsConfig): { kubeControllerManager+: { serviceMonitor+: { tlsConfig+: tlsConfig } } },
    },
    // Default: `true`
    withEnabled(enabled): { kubeControllerManager+: { enabled: enabled } },
    withEndpoints(endpoints): { kubeControllerManager+: { endpoints: if std.isArray(v=endpoints) then endpoints else [endpoints] } },
    // **Note:** This function appends passed data to existing values
    withEndpointsMixin(endpoints): { kubeControllerManager+: { endpoints+: if std.isArray(v=endpoints) then endpoints else [endpoints] } },
    // Default: `""`
    withJobNameOverride(jobNameOverride): { kubeControllerManager+: { jobNameOverride: jobNameOverride } },
    withService(service): { kubeControllerManager+: { service: service } },
    // **Note:** This function merges passed data with existing values
    withServiceMixin(service): { kubeControllerManager+: { service+: service } },
    withServiceMonitor(serviceMonitor): { kubeControllerManager+: { serviceMonitor: serviceMonitor } },
    // **Note:** This function merges passed data with existing values
    withServiceMonitorMixin(serviceMonitor): { kubeControllerManager+: { serviceMonitor+: serviceMonitor } },
  },
  kubeDns: {
    service: {
      dnsmasq: {
        // Default: `10054`
        withPort(port): { kubeDns+: { service+: { dnsmasq+: { port: port } } } },
        // Default: `10054`
        withTargetPort(targetPort): { kubeDns+: { service+: { dnsmasq+: { targetPort: targetPort } } } },
      },
      ipDualStack: {
        // Transforms each element using the function f.
        mapIpFamilies(f): { kubeDns+: { service+: { ipDualStack+: { ipFamilies: std.map(f, super.ipFamilies) } } } },
        // Default: `false`
        withEnabled(enabled): { kubeDns+: { service+: { ipDualStack+: { enabled: enabled } } } },
        withIpFamilies(ipFamilies): { kubeDns+: { service+: { ipDualStack+: { ipFamilies: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // **Note:** This function appends passed data to existing values
        withIpFamiliesMixin(ipFamilies): { kubeDns+: { service+: { ipDualStack+: { ipFamilies+: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // Default: `"PreferDualStack"`
        withIpFamilyPolicy(ipFamilyPolicy): { kubeDns+: { service+: { ipDualStack+: { ipFamilyPolicy: ipFamilyPolicy } } } },
      },
      skydns: {
        // Default: `10055`
        withPort(port): { kubeDns+: { service+: { skydns+: { port: port } } } },
        // Default: `10055`
        withTargetPort(targetPort): { kubeDns+: { service+: { skydns+: { targetPort: targetPort } } } },
      },
      withDnsmasq(dnsmasq): { kubeDns+: { service+: { dnsmasq: dnsmasq } } },
      // **Note:** This function merges passed data with existing values
      withDnsmasqMixin(dnsmasq): { kubeDns+: { service+: { dnsmasq+: dnsmasq } } },
      withIpDualStack(ipDualStack): { kubeDns+: { service+: { ipDualStack: ipDualStack } } },
      // **Note:** This function merges passed data with existing values
      withIpDualStackMixin(ipDualStack): { kubeDns+: { service+: { ipDualStack+: ipDualStack } } },
      withSkydns(skydns): { kubeDns+: { service+: { skydns: skydns } } },
      // **Note:** This function merges passed data with existing values
      withSkydnsMixin(skydns): { kubeDns+: { service+: { skydns+: skydns } } },
    },
    serviceMonitor: {
      authorization: {
        credentials: {
          // Default: `"token"`
          withKey(key): { kubeDns+: { serviceMonitor+: { authorization+: { credentials+: { key: key } } } } },
          // Default: `"{{ include \"kube-prometheus-stack.prometheus.tokenSecretName\" . }}"`
          withName(name): { kubeDns+: { serviceMonitor+: { authorization+: { credentials+: { name: name } } } } },
        },
        withCredentials(credentials): { kubeDns+: { serviceMonitor+: { authorization+: { credentials: credentials } } } },
        // **Note:** This function merges passed data with existing values
        withCredentialsMixin(credentials): { kubeDns+: { serviceMonitor+: { authorization+: { credentials+: credentials } } } },
        // Default: `"Bearer"`
        withType(type): { kubeDns+: { serviceMonitor+: { authorization+: { type: type } } } },
      },
      // Transforms each element using the function f.
      mapDnsmasqMetricRelabelings(f): { kubeDns+: { serviceMonitor+: { dnsmasqMetricRelabelings: std.map(f, super.dnsmasqMetricRelabelings) } } },
      // Transforms each element using the function f.
      mapDnsmasqRelabelings(f): { kubeDns+: { serviceMonitor+: { dnsmasqRelabelings: std.map(f, super.dnsmasqRelabelings) } } },
      // Transforms each element using the function f.
      mapMetricRelabelings(f): { kubeDns+: { serviceMonitor+: { metricRelabelings: std.map(f, super.metricRelabelings) } } },
      // Transforms each element using the function f.
      mapRelabelings(f): { kubeDns+: { serviceMonitor+: { relabelings: std.map(f, super.relabelings) } } },
      // Transforms each element using the function f.
      mapTargetLabels(f): { kubeDns+: { serviceMonitor+: { targetLabels: std.map(f, super.targetLabels) } } },
      withAdditionalLabels(additionalLabels): { kubeDns+: { serviceMonitor+: { additionalLabels: additionalLabels } } },
      // **Note:** This function merges passed data with existing values
      withAdditionalLabelsMixin(additionalLabels): { kubeDns+: { serviceMonitor+: { additionalLabels+: additionalLabels } } },
      withAuthorization(authorization): { kubeDns+: { serviceMonitor+: { authorization: authorization } } },
      // **Note:** This function merges passed data with existing values
      withAuthorizationMixin(authorization): { kubeDns+: { serviceMonitor+: { authorization+: authorization } } },
      withDnsmasqMetricRelabelings(dnsmasqMetricRelabelings): { kubeDns+: { serviceMonitor+: { dnsmasqMetricRelabelings: if std.isArray(v=dnsmasqMetricRelabelings) then dnsmasqMetricRelabelings else [dnsmasqMetricRelabelings] } } },
      // **Note:** This function appends passed data to existing values
      withDnsmasqMetricRelabelingsMixin(dnsmasqMetricRelabelings): { kubeDns+: { serviceMonitor+: { dnsmasqMetricRelabelings+: if std.isArray(v=dnsmasqMetricRelabelings) then dnsmasqMetricRelabelings else [dnsmasqMetricRelabelings] } } },
      withDnsmasqRelabelings(dnsmasqRelabelings): { kubeDns+: { serviceMonitor+: { dnsmasqRelabelings: if std.isArray(v=dnsmasqRelabelings) then dnsmasqRelabelings else [dnsmasqRelabelings] } } },
      // **Note:** This function appends passed data to existing values
      withDnsmasqRelabelingsMixin(dnsmasqRelabelings): { kubeDns+: { serviceMonitor+: { dnsmasqRelabelings+: if std.isArray(v=dnsmasqRelabelings) then dnsmasqRelabelings else [dnsmasqRelabelings] } } },
      withExtraScrapeMetrics(extraScrapeMetrics): { kubeDns+: { serviceMonitor+: { extraScrapeMetrics: extraScrapeMetrics } } },
      // Default: `""`
      withInterval(interval): { kubeDns+: { serviceMonitor+: { interval: interval } } },
      // Default: `"jobLabel"`
      withJobLabel(jobLabel): { kubeDns+: { serviceMonitor+: { jobLabel: jobLabel } } },
      // Default: `0`
      withLabelLimit(labelLimit): { kubeDns+: { serviceMonitor+: { labelLimit: labelLimit } } },
      // Default: `0`
      withLabelNameLengthLimit(labelNameLengthLimit): { kubeDns+: { serviceMonitor+: { labelNameLengthLimit: labelNameLengthLimit } } },
      // Default: `0`
      withLabelValueLengthLimit(labelValueLengthLimit): { kubeDns+: { serviceMonitor+: { labelValueLengthLimit: labelValueLengthLimit } } },
      withMetricRelabelings(metricRelabelings): { kubeDns+: { serviceMonitor+: { metricRelabelings: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // **Note:** This function appends passed data to existing values
      withMetricRelabelingsMixin(metricRelabelings): { kubeDns+: { serviceMonitor+: { metricRelabelings+: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // Default: `""`
      withProxyUrl(proxyUrl): { kubeDns+: { serviceMonitor+: { proxyUrl: proxyUrl } } },
      withRelabelings(relabelings): { kubeDns+: { serviceMonitor+: { relabelings: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // **Note:** This function appends passed data to existing values
      withRelabelingsMixin(relabelings): { kubeDns+: { serviceMonitor+: { relabelings+: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // Default: `0`
      withSampleLimit(sampleLimit): { kubeDns+: { serviceMonitor+: { sampleLimit: sampleLimit } } },
      // Default: `""`
      withScrapeClass(scrapeClass): { kubeDns+: { serviceMonitor+: { scrapeClass: scrapeClass } } },
      withSelector(selector): { kubeDns+: { serviceMonitor+: { selector: selector } } },
      // **Note:** This function merges passed data with existing values
      withSelectorMixin(selector): { kubeDns+: { serviceMonitor+: { selector+: selector } } },
      withTargetLabels(targetLabels): { kubeDns+: { serviceMonitor+: { targetLabels: if std.isArray(v=targetLabels) then targetLabels else [targetLabels] } } },
      // **Note:** This function appends passed data to existing values
      withTargetLabelsMixin(targetLabels): { kubeDns+: { serviceMonitor+: { targetLabels+: if std.isArray(v=targetLabels) then targetLabels else [targetLabels] } } },
      // Default: `0`
      withTargetLimit(targetLimit): { kubeDns+: { serviceMonitor+: { targetLimit: targetLimit } } },
    },
    // Default: `false`
    withEnabled(enabled): { kubeDns+: { enabled: enabled } },
    withService(service): { kubeDns+: { service: service } },
    // **Note:** This function merges passed data with existing values
    withServiceMixin(service): { kubeDns+: { service+: service } },
    withServiceMonitor(serviceMonitor): { kubeDns+: { serviceMonitor: serviceMonitor } },
    // **Note:** This function merges passed data with existing values
    withServiceMonitorMixin(serviceMonitor): { kubeDns+: { serviceMonitor+: serviceMonitor } },
  },
  kubeEtcd: {
    // Transforms each element using the function f.
    mapEndpoints(f): { kubeEtcd+: { endpoints: std.map(f, super.endpoints) } },
    service: {
      ipDualStack: {
        // Transforms each element using the function f.
        mapIpFamilies(f): { kubeEtcd+: { service+: { ipDualStack+: { ipFamilies: std.map(f, super.ipFamilies) } } } },
        // Default: `false`
        withEnabled(enabled): { kubeEtcd+: { service+: { ipDualStack+: { enabled: enabled } } } },
        withIpFamilies(ipFamilies): { kubeEtcd+: { service+: { ipDualStack+: { ipFamilies: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // **Note:** This function appends passed data to existing values
        withIpFamiliesMixin(ipFamilies): { kubeEtcd+: { service+: { ipDualStack+: { ipFamilies+: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // Default: `"PreferDualStack"`
        withIpFamilyPolicy(ipFamilyPolicy): { kubeEtcd+: { service+: { ipDualStack+: { ipFamilyPolicy: ipFamilyPolicy } } } },
      },
      // Default: `true`
      withEnabled(enabled): { kubeEtcd+: { service+: { enabled: enabled } } },
      withIpDualStack(ipDualStack): { kubeEtcd+: { service+: { ipDualStack: ipDualStack } } },
      // **Note:** This function merges passed data with existing values
      withIpDualStackMixin(ipDualStack): { kubeEtcd+: { service+: { ipDualStack+: ipDualStack } } },
      // Default: `2381`
      withPort(port): { kubeEtcd+: { service+: { port: port } } },
      // Default: `2381`
      withTargetPort(targetPort): { kubeEtcd+: { service+: { targetPort: targetPort } } },
    },
    serviceMonitor: {
      authorization: {
        credentials: {
          // Default: `"token"`
          withKey(key): { kubeEtcd+: { serviceMonitor+: { authorization+: { credentials+: { key: key } } } } },
          // Default: `"{{ include \"kube-prometheus-stack.prometheus.tokenSecretName\" . }}"`
          withName(name): { kubeEtcd+: { serviceMonitor+: { authorization+: { credentials+: { name: name } } } } },
        },
        withCredentials(credentials): { kubeEtcd+: { serviceMonitor+: { authorization+: { credentials: credentials } } } },
        // **Note:** This function merges passed data with existing values
        withCredentialsMixin(credentials): { kubeEtcd+: { serviceMonitor+: { authorization+: { credentials+: credentials } } } },
        // Default: `"Bearer"`
        withType(type): { kubeEtcd+: { serviceMonitor+: { authorization+: { type: type } } } },
      },
      // Transforms each element using the function f.
      mapMetricRelabelings(f): { kubeEtcd+: { serviceMonitor+: { metricRelabelings: std.map(f, super.metricRelabelings) } } },
      // Transforms each element using the function f.
      mapRelabelings(f): { kubeEtcd+: { serviceMonitor+: { relabelings: std.map(f, super.relabelings) } } },
      // Transforms each element using the function f.
      mapTargetLabels(f): { kubeEtcd+: { serviceMonitor+: { targetLabels: std.map(f, super.targetLabels) } } },
      tlsConfig: {
        // Default: `false`
        withInsecureSkipVerify(insecureSkipVerify): { kubeEtcd+: { serviceMonitor+: { tlsConfig+: { insecureSkipVerify: insecureSkipVerify } } } },
      },
      withAdditionalLabels(additionalLabels): { kubeEtcd+: { serviceMonitor+: { additionalLabels: additionalLabels } } },
      // **Note:** This function merges passed data with existing values
      withAdditionalLabelsMixin(additionalLabels): { kubeEtcd+: { serviceMonitor+: { additionalLabels+: additionalLabels } } },
      withAuthorization(authorization): { kubeEtcd+: { serviceMonitor+: { authorization: authorization } } },
      // **Note:** This function merges passed data with existing values
      withAuthorizationMixin(authorization): { kubeEtcd+: { serviceMonitor+: { authorization+: authorization } } },
      // Default: `true`
      withEnabled(enabled): { kubeEtcd+: { serviceMonitor+: { enabled: enabled } } },
      withExtraScrapeMetrics(extraScrapeMetrics): { kubeEtcd+: { serviceMonitor+: { extraScrapeMetrics: extraScrapeMetrics } } },
      // Default: `""`
      withInterval(interval): { kubeEtcd+: { serviceMonitor+: { interval: interval } } },
      // Default: `"jobLabel"`
      withJobLabel(jobLabel): { kubeEtcd+: { serviceMonitor+: { jobLabel: jobLabel } } },
      // Default: `0`
      withLabelLimit(labelLimit): { kubeEtcd+: { serviceMonitor+: { labelLimit: labelLimit } } },
      // Default: `0`
      withLabelNameLengthLimit(labelNameLengthLimit): { kubeEtcd+: { serviceMonitor+: { labelNameLengthLimit: labelNameLengthLimit } } },
      // Default: `0`
      withLabelValueLengthLimit(labelValueLengthLimit): { kubeEtcd+: { serviceMonitor+: { labelValueLengthLimit: labelValueLengthLimit } } },
      withMetricRelabelings(metricRelabelings): { kubeEtcd+: { serviceMonitor+: { metricRelabelings: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // **Note:** This function appends passed data to existing values
      withMetricRelabelingsMixin(metricRelabelings): { kubeEtcd+: { serviceMonitor+: { metricRelabelings+: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // Default: `"http-metrics"`
      withPort(port): { kubeEtcd+: { serviceMonitor+: { port: port } } },
      // Default: `""`
      withProxyUrl(proxyUrl): { kubeEtcd+: { serviceMonitor+: { proxyUrl: proxyUrl } } },
      withRelabelings(relabelings): { kubeEtcd+: { serviceMonitor+: { relabelings: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // **Note:** This function appends passed data to existing values
      withRelabelingsMixin(relabelings): { kubeEtcd+: { serviceMonitor+: { relabelings+: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // Default: `0`
      withSampleLimit(sampleLimit): { kubeEtcd+: { serviceMonitor+: { sampleLimit: sampleLimit } } },
      // Default: `"http"`
      withScheme(scheme): { kubeEtcd+: { serviceMonitor+: { scheme: scheme } } },
      // Default: `""`
      withScrapeClass(scrapeClass): { kubeEtcd+: { serviceMonitor+: { scrapeClass: scrapeClass } } },
      withSelector(selector): { kubeEtcd+: { serviceMonitor+: { selector: selector } } },
      // **Note:** This function merges passed data with existing values
      withSelectorMixin(selector): { kubeEtcd+: { serviceMonitor+: { selector+: selector } } },
      withTargetLabels(targetLabels): { kubeEtcd+: { serviceMonitor+: { targetLabels: if std.isArray(v=targetLabels) then targetLabels else [targetLabels] } } },
      // **Note:** This function appends passed data to existing values
      withTargetLabelsMixin(targetLabels): { kubeEtcd+: { serviceMonitor+: { targetLabels+: if std.isArray(v=targetLabels) then targetLabels else [targetLabels] } } },
      // Default: `0`
      withTargetLimit(targetLimit): { kubeEtcd+: { serviceMonitor+: { targetLimit: targetLimit } } },
      withTlsConfig(tlsConfig): { kubeEtcd+: { serviceMonitor+: { tlsConfig: tlsConfig } } },
      // **Note:** This function merges passed data with existing values
      withTlsConfigMixin(tlsConfig): { kubeEtcd+: { serviceMonitor+: { tlsConfig+: tlsConfig } } },
    },
    // Default: `true`
    withEnabled(enabled): { kubeEtcd+: { enabled: enabled } },
    withEndpoints(endpoints): { kubeEtcd+: { endpoints: if std.isArray(v=endpoints) then endpoints else [endpoints] } },
    // **Note:** This function appends passed data to existing values
    withEndpointsMixin(endpoints): { kubeEtcd+: { endpoints+: if std.isArray(v=endpoints) then endpoints else [endpoints] } },
    withService(service): { kubeEtcd+: { service: service } },
    // **Note:** This function merges passed data with existing values
    withServiceMixin(service): { kubeEtcd+: { service+: service } },
    withServiceMonitor(serviceMonitor): { kubeEtcd+: { serviceMonitor: serviceMonitor } },
    // **Note:** This function merges passed data with existing values
    withServiceMonitorMixin(serviceMonitor): { kubeEtcd+: { serviceMonitor+: serviceMonitor } },
  },
  kubeProxy: {
    // Transforms each element using the function f.
    mapEndpoints(f): { kubeProxy+: { endpoints: std.map(f, super.endpoints) } },
    service: {
      ipDualStack: {
        // Transforms each element using the function f.
        mapIpFamilies(f): { kubeProxy+: { service+: { ipDualStack+: { ipFamilies: std.map(f, super.ipFamilies) } } } },
        // Default: `false`
        withEnabled(enabled): { kubeProxy+: { service+: { ipDualStack+: { enabled: enabled } } } },
        withIpFamilies(ipFamilies): { kubeProxy+: { service+: { ipDualStack+: { ipFamilies: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // **Note:** This function appends passed data to existing values
        withIpFamiliesMixin(ipFamilies): { kubeProxy+: { service+: { ipDualStack+: { ipFamilies+: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // Default: `"PreferDualStack"`
        withIpFamilyPolicy(ipFamilyPolicy): { kubeProxy+: { service+: { ipDualStack+: { ipFamilyPolicy: ipFamilyPolicy } } } },
      },
      // Default: `true`
      withEnabled(enabled): { kubeProxy+: { service+: { enabled: enabled } } },
      withIpDualStack(ipDualStack): { kubeProxy+: { service+: { ipDualStack: ipDualStack } } },
      // **Note:** This function merges passed data with existing values
      withIpDualStackMixin(ipDualStack): { kubeProxy+: { service+: { ipDualStack+: ipDualStack } } },
      // Default: `10249`
      withPort(port): { kubeProxy+: { service+: { port: port } } },
      // Default: `10249`
      withTargetPort(targetPort): { kubeProxy+: { service+: { targetPort: targetPort } } },
    },
    serviceMonitor: {
      authorization: {
        credentials: {
          // Default: `"token"`
          withKey(key): { kubeProxy+: { serviceMonitor+: { authorization+: { credentials+: { key: key } } } } },
          // Default: `"{{ include \"kube-prometheus-stack.prometheus.tokenSecretName\" . }}"`
          withName(name): { kubeProxy+: { serviceMonitor+: { authorization+: { credentials+: { name: name } } } } },
        },
        withCredentials(credentials): { kubeProxy+: { serviceMonitor+: { authorization+: { credentials: credentials } } } },
        // **Note:** This function merges passed data with existing values
        withCredentialsMixin(credentials): { kubeProxy+: { serviceMonitor+: { authorization+: { credentials+: credentials } } } },
        // Default: `"Bearer"`
        withType(type): { kubeProxy+: { serviceMonitor+: { authorization+: { type: type } } } },
      },
      // Transforms each element using the function f.
      mapMetricRelabelings(f): { kubeProxy+: { serviceMonitor+: { metricRelabelings: std.map(f, super.metricRelabelings) } } },
      // Transforms each element using the function f.
      mapRelabelings(f): { kubeProxy+: { serviceMonitor+: { relabelings: std.map(f, super.relabelings) } } },
      // Transforms each element using the function f.
      mapTargetLabels(f): { kubeProxy+: { serviceMonitor+: { targetLabels: std.map(f, super.targetLabels) } } },
      tlsConfig: {
        ca: {
          configMap: {
            // Default: `"ca.crt"`
            withKey(key): { kubeProxy+: { serviceMonitor+: { tlsConfig+: { ca+: { configMap+: { key: key } } } } } },
            // Default: `"kube-root-ca.crt"`
            withName(name): { kubeProxy+: { serviceMonitor+: { tlsConfig+: { ca+: { configMap+: { name: name } } } } } },
          },
          withConfigMap(configMap): { kubeProxy+: { serviceMonitor+: { tlsConfig+: { ca+: { configMap: configMap } } } } },
          // **Note:** This function merges passed data with existing values
          withConfigMapMixin(configMap): { kubeProxy+: { serviceMonitor+: { tlsConfig+: { ca+: { configMap+: configMap } } } } },
        },
        withCa(ca): { kubeProxy+: { serviceMonitor+: { tlsConfig+: { ca: ca } } } },
        // **Note:** This function merges passed data with existing values
        withCaMixin(ca): { kubeProxy+: { serviceMonitor+: { tlsConfig+: { ca+: ca } } } },
      },
      withAdditionalLabels(additionalLabels): { kubeProxy+: { serviceMonitor+: { additionalLabels: additionalLabels } } },
      // **Note:** This function merges passed data with existing values
      withAdditionalLabelsMixin(additionalLabels): { kubeProxy+: { serviceMonitor+: { additionalLabels+: additionalLabels } } },
      withAuthorization(authorization): { kubeProxy+: { serviceMonitor+: { authorization: authorization } } },
      // **Note:** This function merges passed data with existing values
      withAuthorizationMixin(authorization): { kubeProxy+: { serviceMonitor+: { authorization+: authorization } } },
      // Default: `true`
      withEnabled(enabled): { kubeProxy+: { serviceMonitor+: { enabled: enabled } } },
      withExtraScrapeMetrics(extraScrapeMetrics): { kubeProxy+: { serviceMonitor+: { extraScrapeMetrics: extraScrapeMetrics } } },
      // Default: `false`
      withHttps(https): { kubeProxy+: { serviceMonitor+: { https: https } } },
      // Default: `""`
      withInterval(interval): { kubeProxy+: { serviceMonitor+: { interval: interval } } },
      // Default: `"jobLabel"`
      withJobLabel(jobLabel): { kubeProxy+: { serviceMonitor+: { jobLabel: jobLabel } } },
      // Default: `0`
      withLabelLimit(labelLimit): { kubeProxy+: { serviceMonitor+: { labelLimit: labelLimit } } },
      // Default: `0`
      withLabelNameLengthLimit(labelNameLengthLimit): { kubeProxy+: { serviceMonitor+: { labelNameLengthLimit: labelNameLengthLimit } } },
      // Default: `0`
      withLabelValueLengthLimit(labelValueLengthLimit): { kubeProxy+: { serviceMonitor+: { labelValueLengthLimit: labelValueLengthLimit } } },
      withMetricRelabelings(metricRelabelings): { kubeProxy+: { serviceMonitor+: { metricRelabelings: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // **Note:** This function appends passed data to existing values
      withMetricRelabelingsMixin(metricRelabelings): { kubeProxy+: { serviceMonitor+: { metricRelabelings+: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // Default: `"http-metrics"`
      withPort(port): { kubeProxy+: { serviceMonitor+: { port: port } } },
      // Default: `""`
      withProxyUrl(proxyUrl): { kubeProxy+: { serviceMonitor+: { proxyUrl: proxyUrl } } },
      withRelabelings(relabelings): { kubeProxy+: { serviceMonitor+: { relabelings: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // **Note:** This function appends passed data to existing values
      withRelabelingsMixin(relabelings): { kubeProxy+: { serviceMonitor+: { relabelings+: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // Default: `0`
      withSampleLimit(sampleLimit): { kubeProxy+: { serviceMonitor+: { sampleLimit: sampleLimit } } },
      // Default: `""`
      withScrapeClass(scrapeClass): { kubeProxy+: { serviceMonitor+: { scrapeClass: scrapeClass } } },
      withSelector(selector): { kubeProxy+: { serviceMonitor+: { selector: selector } } },
      // **Note:** This function merges passed data with existing values
      withSelectorMixin(selector): { kubeProxy+: { serviceMonitor+: { selector+: selector } } },
      withTargetLabels(targetLabels): { kubeProxy+: { serviceMonitor+: { targetLabels: if std.isArray(v=targetLabels) then targetLabels else [targetLabels] } } },
      // **Note:** This function appends passed data to existing values
      withTargetLabelsMixin(targetLabels): { kubeProxy+: { serviceMonitor+: { targetLabels+: if std.isArray(v=targetLabels) then targetLabels else [targetLabels] } } },
      // Default: `0`
      withTargetLimit(targetLimit): { kubeProxy+: { serviceMonitor+: { targetLimit: targetLimit } } },
      withTlsConfig(tlsConfig): { kubeProxy+: { serviceMonitor+: { tlsConfig: tlsConfig } } },
      // **Note:** This function merges passed data with existing values
      withTlsConfigMixin(tlsConfig): { kubeProxy+: { serviceMonitor+: { tlsConfig+: tlsConfig } } },
    },
    // Default: `true`
    withEnabled(enabled): { kubeProxy+: { enabled: enabled } },
    withEndpoints(endpoints): { kubeProxy+: { endpoints: if std.isArray(v=endpoints) then endpoints else [endpoints] } },
    // **Note:** This function appends passed data to existing values
    withEndpointsMixin(endpoints): { kubeProxy+: { endpoints+: if std.isArray(v=endpoints) then endpoints else [endpoints] } },
    // Default: `""`
    withJobNameOverride(jobNameOverride): { kubeProxy+: { jobNameOverride: jobNameOverride } },
    withService(service): { kubeProxy+: { service: service } },
    // **Note:** This function merges passed data with existing values
    withServiceMixin(service): { kubeProxy+: { service+: service } },
    withServiceMonitor(serviceMonitor): { kubeProxy+: { serviceMonitor: serviceMonitor } },
    // **Note:** This function merges passed data with existing values
    withServiceMonitorMixin(serviceMonitor): { kubeProxy+: { serviceMonitor+: serviceMonitor } },
  },
  kubeScheduler: {
    // Transforms each element using the function f.
    mapEndpoints(f): { kubeScheduler+: { endpoints: std.map(f, super.endpoints) } },
    service: {
      ipDualStack: {
        // Transforms each element using the function f.
        mapIpFamilies(f): { kubeScheduler+: { service+: { ipDualStack+: { ipFamilies: std.map(f, super.ipFamilies) } } } },
        // Default: `false`
        withEnabled(enabled): { kubeScheduler+: { service+: { ipDualStack+: { enabled: enabled } } } },
        withIpFamilies(ipFamilies): { kubeScheduler+: { service+: { ipDualStack+: { ipFamilies: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // **Note:** This function appends passed data to existing values
        withIpFamiliesMixin(ipFamilies): { kubeScheduler+: { service+: { ipDualStack+: { ipFamilies+: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // Default: `"PreferDualStack"`
        withIpFamilyPolicy(ipFamilyPolicy): { kubeScheduler+: { service+: { ipDualStack+: { ipFamilyPolicy: ipFamilyPolicy } } } },
      },
      // Default: `true`
      withEnabled(enabled): { kubeScheduler+: { service+: { enabled: enabled } } },
      withIpDualStack(ipDualStack): { kubeScheduler+: { service+: { ipDualStack: ipDualStack } } },
      // **Note:** This function merges passed data with existing values
      withIpDualStackMixin(ipDualStack): { kubeScheduler+: { service+: { ipDualStack+: ipDualStack } } },
      withPort(port): { kubeScheduler+: { service+: { port: port } } },
      withTargetPort(targetPort): { kubeScheduler+: { service+: { targetPort: targetPort } } },
    },
    serviceMonitor: {
      authorization: {
        credentials: {
          // Default: `"token"`
          withKey(key): { kubeScheduler+: { serviceMonitor+: { authorization+: { credentials+: { key: key } } } } },
          // Default: `"{{ include \"kube-prometheus-stack.prometheus.tokenSecretName\" . }}"`
          withName(name): { kubeScheduler+: { serviceMonitor+: { authorization+: { credentials+: { name: name } } } } },
        },
        withCredentials(credentials): { kubeScheduler+: { serviceMonitor+: { authorization+: { credentials: credentials } } } },
        // **Note:** This function merges passed data with existing values
        withCredentialsMixin(credentials): { kubeScheduler+: { serviceMonitor+: { authorization+: { credentials+: credentials } } } },
        // Default: `"Bearer"`
        withType(type): { kubeScheduler+: { serviceMonitor+: { authorization+: { type: type } } } },
      },
      // Transforms each element using the function f.
      mapMetricRelabelings(f): { kubeScheduler+: { serviceMonitor+: { metricRelabelings: std.map(f, super.metricRelabelings) } } },
      // Transforms each element using the function f.
      mapRelabelings(f): { kubeScheduler+: { serviceMonitor+: { relabelings: std.map(f, super.relabelings) } } },
      // Transforms each element using the function f.
      mapTargetLabels(f): { kubeScheduler+: { serviceMonitor+: { targetLabels: std.map(f, super.targetLabels) } } },
      resource: {
        // Transforms each element using the function f.
        mapMetricRelabelings(f): { kubeScheduler+: { serviceMonitor+: { resource+: { metricRelabelings: std.map(f, super.metricRelabelings) } } } },
        // Transforms each element using the function f.
        mapRelabelings(f): { kubeScheduler+: { serviceMonitor+: { resource+: { relabelings: std.map(f, super.relabelings) } } } },
        // Default: `false`
        withEnabled(enabled): { kubeScheduler+: { serviceMonitor+: { resource+: { enabled: enabled } } } },
        // Default: `""`
        withInterval(interval): { kubeScheduler+: { serviceMonitor+: { resource+: { interval: interval } } } },
        withMetricRelabelings(metricRelabelings): { kubeScheduler+: { serviceMonitor+: { resource+: { metricRelabelings: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } } },
        // **Note:** This function appends passed data to existing values
        withMetricRelabelingsMixin(metricRelabelings): { kubeScheduler+: { serviceMonitor+: { resource+: { metricRelabelings+: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } } },
        withRelabelings(relabelings): { kubeScheduler+: { serviceMonitor+: { resource+: { relabelings: if std.isArray(v=relabelings) then relabelings else [relabelings] } } } },
        // **Note:** This function appends passed data to existing values
        withRelabelingsMixin(relabelings): { kubeScheduler+: { serviceMonitor+: { resource+: { relabelings+: if std.isArray(v=relabelings) then relabelings else [relabelings] } } } },
      },
      tlsConfig: {
        ca: {
          configMap: {
            // Default: `"ca.crt"`
            withKey(key): { kubeScheduler+: { serviceMonitor+: { tlsConfig+: { ca+: { configMap+: { key: key } } } } } },
            // Default: `"kube-root-ca.crt"`
            withName(name): { kubeScheduler+: { serviceMonitor+: { tlsConfig+: { ca+: { configMap+: { name: name } } } } } },
          },
          withConfigMap(configMap): { kubeScheduler+: { serviceMonitor+: { tlsConfig+: { ca+: { configMap: configMap } } } } },
          // **Note:** This function merges passed data with existing values
          withConfigMapMixin(configMap): { kubeScheduler+: { serviceMonitor+: { tlsConfig+: { ca+: { configMap+: configMap } } } } },
        },
        withCa(ca): { kubeScheduler+: { serviceMonitor+: { tlsConfig+: { ca: ca } } } },
        // **Note:** This function merges passed data with existing values
        withCaMixin(ca): { kubeScheduler+: { serviceMonitor+: { tlsConfig+: { ca+: ca } } } },
        // Default: `true`
        withInsecureSkipVerify(insecureSkipVerify): { kubeScheduler+: { serviceMonitor+: { tlsConfig+: { insecureSkipVerify: insecureSkipVerify } } } },
      },
      withAdditionalLabels(additionalLabels): { kubeScheduler+: { serviceMonitor+: { additionalLabels: additionalLabels } } },
      // **Note:** This function merges passed data with existing values
      withAdditionalLabelsMixin(additionalLabels): { kubeScheduler+: { serviceMonitor+: { additionalLabels+: additionalLabels } } },
      withAuthorization(authorization): { kubeScheduler+: { serviceMonitor+: { authorization: authorization } } },
      // **Note:** This function merges passed data with existing values
      withAuthorizationMixin(authorization): { kubeScheduler+: { serviceMonitor+: { authorization+: authorization } } },
      // Default: `true`
      withEnabled(enabled): { kubeScheduler+: { serviceMonitor+: { enabled: enabled } } },
      withExtraScrapeMetrics(extraScrapeMetrics): { kubeScheduler+: { serviceMonitor+: { extraScrapeMetrics: extraScrapeMetrics } } },
      withHttps(https): { kubeScheduler+: { serviceMonitor+: { https: https } } },
      // Default: `""`
      withInterval(interval): { kubeScheduler+: { serviceMonitor+: { interval: interval } } },
      // Default: `"jobLabel"`
      withJobLabel(jobLabel): { kubeScheduler+: { serviceMonitor+: { jobLabel: jobLabel } } },
      // Default: `0`
      withLabelLimit(labelLimit): { kubeScheduler+: { serviceMonitor+: { labelLimit: labelLimit } } },
      // Default: `0`
      withLabelNameLengthLimit(labelNameLengthLimit): { kubeScheduler+: { serviceMonitor+: { labelNameLengthLimit: labelNameLengthLimit } } },
      // Default: `0`
      withLabelValueLengthLimit(labelValueLengthLimit): { kubeScheduler+: { serviceMonitor+: { labelValueLengthLimit: labelValueLengthLimit } } },
      withMetricRelabelings(metricRelabelings): { kubeScheduler+: { serviceMonitor+: { metricRelabelings: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // **Note:** This function appends passed data to existing values
      withMetricRelabelingsMixin(metricRelabelings): { kubeScheduler+: { serviceMonitor+: { metricRelabelings+: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // Default: `"http-metrics"`
      withPort(port): { kubeScheduler+: { serviceMonitor+: { port: port } } },
      // Default: `""`
      withProxyUrl(proxyUrl): { kubeScheduler+: { serviceMonitor+: { proxyUrl: proxyUrl } } },
      withRelabelings(relabelings): { kubeScheduler+: { serviceMonitor+: { relabelings: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // **Note:** This function appends passed data to existing values
      withRelabelingsMixin(relabelings): { kubeScheduler+: { serviceMonitor+: { relabelings+: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      withResource(resource): { kubeScheduler+: { serviceMonitor+: { resource: resource } } },
      // **Note:** This function merges passed data with existing values
      withResourceMixin(resource): { kubeScheduler+: { serviceMonitor+: { resource+: resource } } },
      // Default: `0`
      withSampleLimit(sampleLimit): { kubeScheduler+: { serviceMonitor+: { sampleLimit: sampleLimit } } },
      // Default: `""`
      withScrapeClass(scrapeClass): { kubeScheduler+: { serviceMonitor+: { scrapeClass: scrapeClass } } },
      withSelector(selector): { kubeScheduler+: { serviceMonitor+: { selector: selector } } },
      // **Note:** This function merges passed data with existing values
      withSelectorMixin(selector): { kubeScheduler+: { serviceMonitor+: { selector+: selector } } },
      withTargetLabels(targetLabels): { kubeScheduler+: { serviceMonitor+: { targetLabels: if std.isArray(v=targetLabels) then targetLabels else [targetLabels] } } },
      // **Note:** This function appends passed data to existing values
      withTargetLabelsMixin(targetLabels): { kubeScheduler+: { serviceMonitor+: { targetLabels+: if std.isArray(v=targetLabels) then targetLabels else [targetLabels] } } },
      // Default: `0`
      withTargetLimit(targetLimit): { kubeScheduler+: { serviceMonitor+: { targetLimit: targetLimit } } },
      withTlsConfig(tlsConfig): { kubeScheduler+: { serviceMonitor+: { tlsConfig: tlsConfig } } },
      // **Note:** This function merges passed data with existing values
      withTlsConfigMixin(tlsConfig): { kubeScheduler+: { serviceMonitor+: { tlsConfig+: tlsConfig } } },
    },
    // Default: `true`
    withEnabled(enabled): { kubeScheduler+: { enabled: enabled } },
    withEndpoints(endpoints): { kubeScheduler+: { endpoints: if std.isArray(v=endpoints) then endpoints else [endpoints] } },
    // **Note:** This function appends passed data to existing values
    withEndpointsMixin(endpoints): { kubeScheduler+: { endpoints+: if std.isArray(v=endpoints) then endpoints else [endpoints] } },
    // Default: `""`
    withJobNameOverride(jobNameOverride): { kubeScheduler+: { jobNameOverride: jobNameOverride } },
    withService(service): { kubeScheduler+: { service: service } },
    // **Note:** This function merges passed data with existing values
    withServiceMixin(service): { kubeScheduler+: { service+: service } },
    withServiceMonitor(serviceMonitor): { kubeScheduler+: { serviceMonitor: serviceMonitor } },
    // **Note:** This function merges passed data with existing values
    withServiceMonitorMixin(serviceMonitor): { kubeScheduler+: { serviceMonitor+: serviceMonitor } },
  },
  kubeStateMetrics: {
    // Default: `true`
    withEnabled(enabled): { kubeStateMetrics+: { enabled: enabled } },
  },
  kubeStateMetrics2: {
    prometheus: {
      monitor: {
        http: {
          // Default: `true`
          withHonorLabels(honorLabels): { 'kube-state-metrics'+: { prometheus+: { monitor+: { http+: { honorLabels: honorLabels } } } } },
        },
        metrics: {
          // Default: `true`
          withHonorLabels(honorLabels): { 'kube-state-metrics'+: { prometheus+: { monitor+: { metrics+: { honorLabels: honorLabels } } } } },
        },
        // Default: `true`
        withEnabled(enabled): { 'kube-state-metrics'+: { prometheus+: { monitor+: { enabled: enabled } } } },
        withHttp(http): { 'kube-state-metrics'+: { prometheus+: { monitor+: { http: http } } } },
        // **Note:** This function merges passed data with existing values
        withHttpMixin(http): { 'kube-state-metrics'+: { prometheus+: { monitor+: { http+: http } } } },
        withMetrics(metrics): { 'kube-state-metrics'+: { prometheus+: { monitor+: { metrics: metrics } } } },
        // **Note:** This function merges passed data with existing values
        withMetricsMixin(metrics): { 'kube-state-metrics'+: { prometheus+: { monitor+: { metrics+: metrics } } } },
      },
      withMonitor(monitor): { 'kube-state-metrics'+: { prometheus+: { monitor: monitor } } },
      // **Note:** This function merges passed data with existing values
      withMonitorMixin(monitor): { 'kube-state-metrics'+: { prometheus+: { monitor+: monitor } } },
    },
    withPrometheus(prometheus): { 'kube-state-metrics'+: { prometheus: prometheus } },
    // **Note:** This function merges passed data with existing values
    withPrometheusMixin(prometheus): { 'kube-state-metrics'+: { prometheus+: prometheus } },
    // Default: `false`
    withPrometheusScrape(prometheusScrape): { 'kube-state-metrics'+: { prometheusScrape: prometheusScrape } },
    // Default: `true`
    withReleaseLabel(releaseLabel): { 'kube-state-metrics'+: { releaseLabel: releaseLabel } },
  },
  kubelet: {
    serviceMonitor: {
      attachMetadata: {
        // Default: `false`
        withNode(node): { kubelet+: { serviceMonitor+: { attachMetadata+: { node: node } } } },
      },
      authorization: {
        credentials: {
          // Default: `"token"`
          withKey(key): { kubelet+: { serviceMonitor+: { authorization+: { credentials+: { key: key } } } } },
          // Default: `"{{ include \"kube-prometheus-stack.prometheus.tokenSecretName\" . }}"`
          withName(name): { kubelet+: { serviceMonitor+: { authorization+: { credentials+: { name: name } } } } },
        },
        withCredentials(credentials): { kubelet+: { serviceMonitor+: { authorization+: { credentials: credentials } } } },
        // **Note:** This function merges passed data with existing values
        withCredentialsMixin(credentials): { kubelet+: { serviceMonitor+: { authorization+: { credentials+: credentials } } } },
        // Default: `"Bearer"`
        withType(type): { kubelet+: { serviceMonitor+: { authorization+: { type: type } } } },
      },
      // Helpers to construct a single item of `cAdvisorMetricRelabelings`.
      cAdvisorMetricRelabelings: {
        // Transforms each element using the function f.
        mapSourceLabels(f): { sourceLabels: std.map(f, super.sourceLabels) },
        withAction(action): { action: action },
        withRegex(regex): { regex: regex },
        withSourceLabels(sourceLabels): { sourceLabels: if std.isArray(v=sourceLabels) then sourceLabels else [sourceLabels] },
        // **Note:** This function appends passed data to existing values
        withSourceLabelsMixin(sourceLabels): { sourceLabels+: if std.isArray(v=sourceLabels) then sourceLabels else [sourceLabels] },
      },
      // Helpers to construct a single item of `cAdvisorRelabelings`.
      cAdvisorRelabelings: {
        // Transforms each element using the function f.
        mapSourceLabels(f): { sourceLabels: std.map(f, super.sourceLabels) },
        // Default: `"replace"`
        withAction(action): { action: action },
        withSourceLabels(sourceLabels): { sourceLabels: if std.isArray(v=sourceLabels) then sourceLabels else [sourceLabels] },
        // **Note:** This function appends passed data to existing values
        withSourceLabelsMixin(sourceLabels): { sourceLabels+: if std.isArray(v=sourceLabels) then sourceLabels else [sourceLabels] },
        // Default: `"metrics_path"`
        withTargetLabel(targetLabel): { targetLabel: targetLabel },
      },
      // Transforms each element using the function f.
      mapCAdvisorMetricRelabelings(f): { kubelet+: { serviceMonitor+: { cAdvisorMetricRelabelings: std.map(f, super.cAdvisorMetricRelabelings) } } },
      // Transforms each element using the function f.
      mapCAdvisorRelabelings(f): { kubelet+: { serviceMonitor+: { cAdvisorRelabelings: std.map(f, super.cAdvisorRelabelings) } } },
      // Transforms each element using the function f.
      mapMetricRelabelings(f): { kubelet+: { serviceMonitor+: { metricRelabelings: std.map(f, super.metricRelabelings) } } },
      // Transforms each element using the function f.
      mapProbesMetricRelabelings(f): { kubelet+: { serviceMonitor+: { probesMetricRelabelings: std.map(f, super.probesMetricRelabelings) } } },
      // Transforms each element using the function f.
      mapProbesRelabelings(f): { kubelet+: { serviceMonitor+: { probesRelabelings: std.map(f, super.probesRelabelings) } } },
      // Transforms each element using the function f.
      mapRelabelings(f): { kubelet+: { serviceMonitor+: { relabelings: std.map(f, super.relabelings) } } },
      // Transforms each element using the function f.
      mapResourceRelabelings(f): { kubelet+: { serviceMonitor+: { resourceRelabelings: std.map(f, super.resourceRelabelings) } } },
      // Transforms each element using the function f.
      mapTargetLabels(f): { kubelet+: { serviceMonitor+: { targetLabels: std.map(f, super.targetLabels) } } },
      // Helpers to construct a single item of `metricRelabelings`.
      metricRelabelings: {
        // Transforms each element using the function f.
        mapSourceLabels(f): { sourceLabels: std.map(f, super.sourceLabels) },
        // Default: `"drop"`
        withAction(action): { action: action },
        // Default: `"(csi_operations|storage_operation_duration)_seconds_bucket;(0.25|2.5|15|25|120|600)(\\.0)?"`
        withRegex(regex): { regex: regex },
        withSourceLabels(sourceLabels): { sourceLabels: if std.isArray(v=sourceLabels) then sourceLabels else [sourceLabels] },
        // **Note:** This function appends passed data to existing values
        withSourceLabelsMixin(sourceLabels): { sourceLabels+: if std.isArray(v=sourceLabels) then sourceLabels else [sourceLabels] },
      },
      // Helpers to construct a single item of `probesRelabelings`.
      probesRelabelings: {
        // Transforms each element using the function f.
        mapSourceLabels(f): { sourceLabels: std.map(f, super.sourceLabels) },
        // Default: `"replace"`
        withAction(action): { action: action },
        withSourceLabels(sourceLabels): { sourceLabels: if std.isArray(v=sourceLabels) then sourceLabels else [sourceLabels] },
        // **Note:** This function appends passed data to existing values
        withSourceLabelsMixin(sourceLabels): { sourceLabels+: if std.isArray(v=sourceLabels) then sourceLabels else [sourceLabels] },
        // Default: `"metrics_path"`
        withTargetLabel(targetLabel): { targetLabel: targetLabel },
      },
      // Helpers to construct a single item of `relabelings`.
      relabelings: {
        // Transforms each element using the function f.
        mapSourceLabels(f): { sourceLabels: std.map(f, super.sourceLabels) },
        // Default: `"replace"`
        withAction(action): { action: action },
        withSourceLabels(sourceLabels): { sourceLabels: if std.isArray(v=sourceLabels) then sourceLabels else [sourceLabels] },
        // **Note:** This function appends passed data to existing values
        withSourceLabelsMixin(sourceLabels): { sourceLabels+: if std.isArray(v=sourceLabels) then sourceLabels else [sourceLabels] },
        // Default: `"metrics_path"`
        withTargetLabel(targetLabel): { targetLabel: targetLabel },
      },
      // Helpers to construct a single item of `resourceRelabelings`.
      resourceRelabelings: {
        // Transforms each element using the function f.
        mapSourceLabels(f): { sourceLabels: std.map(f, super.sourceLabels) },
        // Default: `"replace"`
        withAction(action): { action: action },
        withSourceLabels(sourceLabels): { sourceLabels: if std.isArray(v=sourceLabels) then sourceLabels else [sourceLabels] },
        // **Note:** This function appends passed data to existing values
        withSourceLabelsMixin(sourceLabels): { sourceLabels+: if std.isArray(v=sourceLabels) then sourceLabels else [sourceLabels] },
        // Default: `"metrics_path"`
        withTargetLabel(targetLabel): { targetLabel: targetLabel },
      },
      tlsConfig: {
        ca: {
          configMap: {
            // Default: `"ca.crt"`
            withKey(key): { kubelet+: { serviceMonitor+: { tlsConfig+: { ca+: { configMap+: { key: key } } } } } },
            // Default: `"kube-root-ca.crt"`
            withName(name): { kubelet+: { serviceMonitor+: { tlsConfig+: { ca+: { configMap+: { name: name } } } } } },
          },
          withConfigMap(configMap): { kubelet+: { serviceMonitor+: { tlsConfig+: { ca+: { configMap: configMap } } } } },
          // **Note:** This function merges passed data with existing values
          withConfigMapMixin(configMap): { kubelet+: { serviceMonitor+: { tlsConfig+: { ca+: { configMap+: configMap } } } } },
        },
        withCa(ca): { kubelet+: { serviceMonitor+: { tlsConfig+: { ca: ca } } } },
        // **Note:** This function merges passed data with existing values
        withCaMixin(ca): { kubelet+: { serviceMonitor+: { tlsConfig+: { ca+: ca } } } },
        // Default: `true`
        withInsecureSkipVerify(insecureSkipVerify): { kubelet+: { serviceMonitor+: { tlsConfig+: { insecureSkipVerify: insecureSkipVerify } } } },
      },
      withAdditionalLabels(additionalLabels): { kubelet+: { serviceMonitor+: { additionalLabels: additionalLabels } } },
      // **Note:** This function merges passed data with existing values
      withAdditionalLabelsMixin(additionalLabels): { kubelet+: { serviceMonitor+: { additionalLabels+: additionalLabels } } },
      withAttachMetadata(attachMetadata): { kubelet+: { serviceMonitor+: { attachMetadata: attachMetadata } } },
      // **Note:** This function merges passed data with existing values
      withAttachMetadataMixin(attachMetadata): { kubelet+: { serviceMonitor+: { attachMetadata+: attachMetadata } } },
      withAuthorization(authorization): { kubelet+: { serviceMonitor+: { authorization: authorization } } },
      // **Note:** This function merges passed data with existing values
      withAuthorizationMixin(authorization): { kubelet+: { serviceMonitor+: { authorization+: authorization } } },
      // Default: `true`
      withCAdvisor(cAdvisor): { kubelet+: { serviceMonitor+: { cAdvisor: cAdvisor } } },
      // Default: `"10s"`
      withCAdvisorInterval(cAdvisorInterval): { kubelet+: { serviceMonitor+: { cAdvisorInterval: cAdvisorInterval } } },
      withCAdvisorMetricRelabelings(cAdvisorMetricRelabelings): { kubelet+: { serviceMonitor+: { cAdvisorMetricRelabelings: if std.isArray(v=cAdvisorMetricRelabelings) then cAdvisorMetricRelabelings else [cAdvisorMetricRelabelings] } } },
      // **Note:** This function appends passed data to existing values
      withCAdvisorMetricRelabelingsMixin(cAdvisorMetricRelabelings): { kubelet+: { serviceMonitor+: { cAdvisorMetricRelabelings+: if std.isArray(v=cAdvisorMetricRelabelings) then cAdvisorMetricRelabelings else [cAdvisorMetricRelabelings] } } },
      withCAdvisorRelabelings(cAdvisorRelabelings): { kubelet+: { serviceMonitor+: { cAdvisorRelabelings: if std.isArray(v=cAdvisorRelabelings) then cAdvisorRelabelings else [cAdvisorRelabelings] } } },
      // **Note:** This function appends passed data to existing values
      withCAdvisorRelabelingsMixin(cAdvisorRelabelings): { kubelet+: { serviceMonitor+: { cAdvisorRelabelings+: if std.isArray(v=cAdvisorRelabelings) then cAdvisorRelabelings else [cAdvisorRelabelings] } } },
      // Default: `true`
      withEnabled(enabled): { kubelet+: { serviceMonitor+: { enabled: enabled } } },
      withExtraScrapeMetrics(extraScrapeMetrics): { kubelet+: { serviceMonitor+: { extraScrapeMetrics: extraScrapeMetrics } } },
      // Default: `true`
      withHonorLabels(honorLabels): { kubelet+: { serviceMonitor+: { honorLabels: honorLabels } } },
      // Default: `true`
      withHonorTimestamps(honorTimestamps): { kubelet+: { serviceMonitor+: { honorTimestamps: honorTimestamps } } },
      // Default: `true`
      withHttps(https): { kubelet+: { serviceMonitor+: { https: https } } },
      // Default: `""`
      withInterval(interval): { kubelet+: { serviceMonitor+: { interval: interval } } },
      // Default: `true`
      withKubelet(kubelet): { kubelet+: { serviceMonitor+: { kubelet: kubelet } } },
      // Default: `0`
      withLabelLimit(labelLimit): { kubelet+: { serviceMonitor+: { labelLimit: labelLimit } } },
      // Default: `0`
      withLabelNameLengthLimit(labelNameLengthLimit): { kubelet+: { serviceMonitor+: { labelNameLengthLimit: labelNameLengthLimit } } },
      // Default: `0`
      withLabelValueLengthLimit(labelValueLengthLimit): { kubelet+: { serviceMonitor+: { labelValueLengthLimit: labelValueLengthLimit } } },
      withMetricRelabelings(metricRelabelings): { kubelet+: { serviceMonitor+: { metricRelabelings: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // **Note:** This function appends passed data to existing values
      withMetricRelabelingsMixin(metricRelabelings): { kubelet+: { serviceMonitor+: { metricRelabelings+: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // Default: `true`
      withProbes(probes): { kubelet+: { serviceMonitor+: { probes: probes } } },
      withProbesMetricRelabelings(probesMetricRelabelings): { kubelet+: { serviceMonitor+: { probesMetricRelabelings: if std.isArray(v=probesMetricRelabelings) then probesMetricRelabelings else [probesMetricRelabelings] } } },
      // **Note:** This function appends passed data to existing values
      withProbesMetricRelabelingsMixin(probesMetricRelabelings): { kubelet+: { serviceMonitor+: { probesMetricRelabelings+: if std.isArray(v=probesMetricRelabelings) then probesMetricRelabelings else [probesMetricRelabelings] } } },
      withProbesRelabelings(probesRelabelings): { kubelet+: { serviceMonitor+: { probesRelabelings: if std.isArray(v=probesRelabelings) then probesRelabelings else [probesRelabelings] } } },
      // **Note:** This function appends passed data to existing values
      withProbesRelabelingsMixin(probesRelabelings): { kubelet+: { serviceMonitor+: { probesRelabelings+: if std.isArray(v=probesRelabelings) then probesRelabelings else [probesRelabelings] } } },
      // Default: `""`
      withProxyUrl(proxyUrl): { kubelet+: { serviceMonitor+: { proxyUrl: proxyUrl } } },
      withRelabelings(relabelings): { kubelet+: { serviceMonitor+: { relabelings: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // **Note:** This function appends passed data to existing values
      withRelabelingsMixin(relabelings): { kubelet+: { serviceMonitor+: { relabelings+: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // Default: `false`
      withResource(resource): { kubelet+: { serviceMonitor+: { resource: resource } } },
      // Default: `"10s"`
      withResourceInterval(resourceInterval): { kubelet+: { serviceMonitor+: { resourceInterval: resourceInterval } } },
      // Default: `"/metrics/resource/v1alpha1"`
      withResourcePath(resourcePath): { kubelet+: { serviceMonitor+: { resourcePath: resourcePath } } },
      withResourceRelabelings(resourceRelabelings): { kubelet+: { serviceMonitor+: { resourceRelabelings: if std.isArray(v=resourceRelabelings) then resourceRelabelings else [resourceRelabelings] } } },
      // **Note:** This function appends passed data to existing values
      withResourceRelabelingsMixin(resourceRelabelings): { kubelet+: { serviceMonitor+: { resourceRelabelings+: if std.isArray(v=resourceRelabelings) then resourceRelabelings else [resourceRelabelings] } } },
      // Default: `0`
      withSampleLimit(sampleLimit): { kubelet+: { serviceMonitor+: { sampleLimit: sampleLimit } } },
      // Default: `""`
      withScrapeClass(scrapeClass): { kubelet+: { serviceMonitor+: { scrapeClass: scrapeClass } } },
      withTargetLabels(targetLabels): { kubelet+: { serviceMonitor+: { targetLabels: if std.isArray(v=targetLabels) then targetLabels else [targetLabels] } } },
      // **Note:** This function appends passed data to existing values
      withTargetLabelsMixin(targetLabels): { kubelet+: { serviceMonitor+: { targetLabels+: if std.isArray(v=targetLabels) then targetLabels else [targetLabels] } } },
      // Default: `0`
      withTargetLimit(targetLimit): { kubelet+: { serviceMonitor+: { targetLimit: targetLimit } } },
      withTlsConfig(tlsConfig): { kubelet+: { serviceMonitor+: { tlsConfig: tlsConfig } } },
      // **Note:** This function merges passed data with existing values
      withTlsConfigMixin(tlsConfig): { kubelet+: { serviceMonitor+: { tlsConfig+: tlsConfig } } },
      // Default: `true`
      withTrackTimestampsStaleness(trackTimestampsStaleness): { kubelet+: { serviceMonitor+: { trackTimestampsStaleness: trackTimestampsStaleness } } },
    },
    // Default: `true`
    withEnabled(enabled): { kubelet+: { enabled: enabled } },
    // Default: `""`
    withJobNameOverride(jobNameOverride): { kubelet+: { jobNameOverride: jobNameOverride } },
    // Default: `"kube-system"`
    withNamespace(namespace): { kubelet+: { namespace: namespace } },
    withServiceMonitor(serviceMonitor): { kubelet+: { serviceMonitor: serviceMonitor } },
    // **Note:** This function merges passed data with existing values
    withServiceMonitorMixin(serviceMonitor): { kubelet+: { serviceMonitor+: serviceMonitor } },
  },
  kubernetesServiceMonitors: {
    // Default: `true`
    withEnabled(enabled): { kubernetesServiceMonitors+: { enabled: enabled } },
  },
  nodeExporter: {
    operatingSystems: {
      aix: {
        // Default: `true`
        withEnabled(enabled): { nodeExporter+: { operatingSystems+: { aix+: { enabled: enabled } } } },
      },
      darwin: {
        // Default: `true`
        withEnabled(enabled): { nodeExporter+: { operatingSystems+: { darwin+: { enabled: enabled } } } },
      },
      linux: {
        // Default: `true`
        withEnabled(enabled): { nodeExporter+: { operatingSystems+: { linux+: { enabled: enabled } } } },
      },
      withAix(aix): { nodeExporter+: { operatingSystems+: { aix: aix } } },
      // **Note:** This function merges passed data with existing values
      withAixMixin(aix): { nodeExporter+: { operatingSystems+: { aix+: aix } } },
      withDarwin(darwin): { nodeExporter+: { operatingSystems+: { darwin: darwin } } },
      // **Note:** This function merges passed data with existing values
      withDarwinMixin(darwin): { nodeExporter+: { operatingSystems+: { darwin+: darwin } } },
      withLinux(linux): { nodeExporter+: { operatingSystems+: { linux: linux } } },
      // **Note:** This function merges passed data with existing values
      withLinuxMixin(linux): { nodeExporter+: { operatingSystems+: { linux+: linux } } },
    },
    // Default: `true`
    withEnabled(enabled): { nodeExporter+: { enabled: enabled } },
    // Default: `false`
    withForceDeployDashboards(forceDeployDashboards): { nodeExporter+: { forceDeployDashboards: forceDeployDashboards } },
    withOperatingSystems(operatingSystems): { nodeExporter+: { operatingSystems: operatingSystems } },
    // **Note:** This function merges passed data with existing values
    withOperatingSystemsMixin(operatingSystems): { nodeExporter+: { operatingSystems+: operatingSystems } },
  },
  prometheus: {
    controlPlaneScrapeClass: {
      authorization: {
        // Default: `"/var/run/secrets/kubernetes.io/serviceaccount/token"`
        withCredentialsFile(credentialsFile): { prometheus+: { controlPlaneScrapeClass+: { authorization+: { credentialsFile: credentialsFile } } } },
        // Default: `"Bearer"`
        withType(type): { prometheus+: { controlPlaneScrapeClass+: { authorization+: { type: type } } } },
      },
      withAuthorization(authorization): { prometheus+: { controlPlaneScrapeClass+: { authorization: authorization } } },
      // **Note:** This function merges passed data with existing values
      withAuthorizationMixin(authorization): { prometheus+: { controlPlaneScrapeClass+: { authorization+: authorization } } },
      // Default: `false`
      withEnabled(enabled): { prometheus+: { controlPlaneScrapeClass+: { enabled: enabled } } },
      // Default: `"kube-prometheus-stack-control-plane"`
      withName(name): { prometheus+: { controlPlaneScrapeClass+: { name: name } } },
    },
    extraSecret: {
      withAnnotations(annotations): { prometheus+: { extraSecret+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { prometheus+: { extraSecret+: { annotations+: annotations } } },
      withData(data): { prometheus+: { extraSecret+: { data: data } } },
      // **Note:** This function merges passed data with existing values
      withDataMixin(data): { prometheus+: { extraSecret+: { data+: data } } },
    },
    ingress: {
      // Transforms each element using the function f.
      mapHosts(f): { prometheus+: { ingress+: { hosts: std.map(f, super.hosts) } } },
      // Transforms each element using the function f.
      mapPaths(f): { prometheus+: { ingress+: { paths: std.map(f, super.paths) } } },
      // Transforms each element using the function f.
      mapTls(f): { prometheus+: { ingress+: { tls: std.map(f, super.tls) } } },
      withAnnotations(annotations): { prometheus+: { ingress+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { prometheus+: { ingress+: { annotations+: annotations } } },
      // Default: `false`
      withEnabled(enabled): { prometheus+: { ingress+: { enabled: enabled } } },
      withHosts(hosts): { prometheus+: { ingress+: { hosts: if std.isArray(v=hosts) then hosts else [hosts] } } },
      // **Note:** This function appends passed data to existing values
      withHostsMixin(hosts): { prometheus+: { ingress+: { hosts+: if std.isArray(v=hosts) then hosts else [hosts] } } },
      // Default: `""`
      withIngressClassName(ingressClassName): { prometheus+: { ingress+: { ingressClassName: ingressClassName } } },
      withLabels(labels): { prometheus+: { ingress+: { labels: labels } } },
      // **Note:** This function merges passed data with existing values
      withLabelsMixin(labels): { prometheus+: { ingress+: { labels+: labels } } },
      withPaths(paths): { prometheus+: { ingress+: { paths: if std.isArray(v=paths) then paths else [paths] } } },
      // **Note:** This function appends passed data to existing values
      withPathsMixin(paths): { prometheus+: { ingress+: { paths+: if std.isArray(v=paths) then paths else [paths] } } },
      withTls(tls): { prometheus+: { ingress+: { tls: if std.isArray(v=tls) then tls else [tls] } } },
      // **Note:** This function appends passed data to existing values
      withTlsMixin(tls): { prometheus+: { ingress+: { tls+: if std.isArray(v=tls) then tls else [tls] } } },
    },
    ingressPerReplica: {
      // Transforms each element using the function f.
      mapPaths(f): { prometheus+: { ingressPerReplica+: { paths: std.map(f, super.paths) } } },
      tlsSecretPerReplica: {
        // Default: `false`
        withEnabled(enabled): { prometheus+: { ingressPerReplica+: { tlsSecretPerReplica+: { enabled: enabled } } } },
        // Default: `"prometheus"`
        withPrefix(prefix): { prometheus+: { ingressPerReplica+: { tlsSecretPerReplica+: { prefix: prefix } } } },
      },
      withAnnotations(annotations): { prometheus+: { ingressPerReplica+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { prometheus+: { ingressPerReplica+: { annotations+: annotations } } },
      // Default: `false`
      withEnabled(enabled): { prometheus+: { ingressPerReplica+: { enabled: enabled } } },
      // Default: `""`
      withHostDomain(hostDomain): { prometheus+: { ingressPerReplica+: { hostDomain: hostDomain } } },
      // Default: `""`
      withHostPrefix(hostPrefix): { prometheus+: { ingressPerReplica+: { hostPrefix: hostPrefix } } },
      // Default: `""`
      withIngressClassName(ingressClassName): { prometheus+: { ingressPerReplica+: { ingressClassName: ingressClassName } } },
      withLabels(labels): { prometheus+: { ingressPerReplica+: { labels: labels } } },
      // **Note:** This function merges passed data with existing values
      withLabelsMixin(labels): { prometheus+: { ingressPerReplica+: { labels+: labels } } },
      withPaths(paths): { prometheus+: { ingressPerReplica+: { paths: if std.isArray(v=paths) then paths else [paths] } } },
      // **Note:** This function appends passed data to existing values
      withPathsMixin(paths): { prometheus+: { ingressPerReplica+: { paths+: if std.isArray(v=paths) then paths else [paths] } } },
      // Default: `""`
      withTlsSecretName(tlsSecretName): { prometheus+: { ingressPerReplica+: { tlsSecretName: tlsSecretName } } },
      withTlsSecretPerReplica(tlsSecretPerReplica): { prometheus+: { ingressPerReplica+: { tlsSecretPerReplica: tlsSecretPerReplica } } },
      // **Note:** This function merges passed data with existing values
      withTlsSecretPerReplicaMixin(tlsSecretPerReplica): { prometheus+: { ingressPerReplica+: { tlsSecretPerReplica+: tlsSecretPerReplica } } },
    },
    // Transforms each element using the function f.
    mapAdditionalRulesForClusterRole(f): { prometheus+: { additionalRulesForClusterRole: std.map(f, super.additionalRulesForClusterRole) } },
    networkPolicy: {
      // Default: `false`
      withEnabled(enabled): { prometheus+: { networkPolicy+: { enabled: enabled } } },
      // Default: `"kubernetes"`
      withFlavor(flavor): { prometheus+: { networkPolicy+: { flavor: flavor } } },
      withNamespace(namespace): { prometheus+: { networkPolicy+: { namespace: namespace } } },
    },
    podDisruptionBudget: {
      // Default: `false`
      withEnabled(enabled): { prometheus+: { podDisruptionBudget+: { enabled: enabled } } },
      // Default: `1`
      withMinAvailable(minAvailable): { prometheus+: { podDisruptionBudget+: { minAvailable: minAvailable } } },
      // Default: `"AlwaysAllow"`
      withUnhealthyPodEvictionPolicy(unhealthyPodEvictionPolicy): { prometheus+: { podDisruptionBudget+: { unhealthyPodEvictionPolicy: unhealthyPodEvictionPolicy } } },
    },
    prometheusSpec: {
      image: {
        // Default: `"IfNotPresent"`
        withPullPolicy(pullPolicy): { prometheus+: { prometheusSpec+: { image+: { pullPolicy: pullPolicy } } } },
        // Default: `"quay.io"`
        withRegistry(registry): { prometheus+: { prometheusSpec+: { image+: { registry: registry } } } },
        // Default: `"prometheus/prometheus"`
        withRepository(repository): { prometheus+: { prometheusSpec+: { image+: { repository: repository } } } },
        // Default: `""`
        withSha(sha): { prometheus+: { prometheusSpec+: { image+: { sha: sha } } } },
        // Default: `"v3.17.0-distroless"`
        withTag(tag): { prometheus+: { prometheusSpec+: { image+: { tag: tag } } } },
      },
      // Transforms each element using the function f.
      mapAdditionalAlertManagerConfigs(f): { prometheus+: { prometheusSpec+: { additionalAlertManagerConfigs: std.map(f, super.additionalAlertManagerConfigs) } } },
      // Transforms each element using the function f.
      mapAdditionalAlertRelabelConfigs(f): { prometheus+: { prometheusSpec+: { additionalAlertRelabelConfigs: std.map(f, super.additionalAlertRelabelConfigs) } } },
      // Transforms each element using the function f.
      mapAdditionalArgs(f): { prometheus+: { prometheusSpec+: { additionalArgs: std.map(f, super.additionalArgs) } } },
      // Transforms each element using the function f.
      mapAdditionalRemoteRead(f): { prometheus+: { prometheusSpec+: { additionalRemoteRead: std.map(f, super.additionalRemoteRead) } } },
      // Transforms each element using the function f.
      mapAdditionalRemoteWrite(f): { prometheus+: { prometheusSpec+: { additionalRemoteWrite: std.map(f, super.additionalRemoteWrite) } } },
      // Transforms each element using the function f.
      mapAdditionalScrapeConfigs(f): { prometheus+: { prometheusSpec+: { additionalScrapeConfigs: std.map(f, super.additionalScrapeConfigs) } } },
      // Transforms each element using the function f.
      mapAlertingEndpoints(f): { prometheus+: { prometheusSpec+: { alertingEndpoints: std.map(f, super.alertingEndpoints) } } },
      // Transforms each element using the function f.
      mapConfigMaps(f): { prometheus+: { prometheusSpec+: { configMaps: std.map(f, super.configMaps) } } },
      // Transforms each element using the function f.
      mapContainers(f): { prometheus+: { prometheusSpec+: { containers: std.map(f, super.containers) } } },
      // Transforms each element using the function f.
      mapEnableFeatures(f): { prometheus+: { prometheusSpec+: { enableFeatures: std.map(f, super.enableFeatures) } } },
      // Transforms each element using the function f.
      mapExcludedFromEnforcement(f): { prometheus+: { prometheusSpec+: { excludedFromEnforcement: std.map(f, super.excludedFromEnforcement) } } },
      // Transforms each element using the function f.
      mapHostAliases(f): { prometheus+: { prometheusSpec+: { hostAliases: std.map(f, super.hostAliases) } } },
      // Transforms each element using the function f.
      mapInitContainers(f): { prometheus+: { prometheusSpec+: { initContainers: std.map(f, super.initContainers) } } },
      // Transforms each element using the function f.
      mapPodTargetLabels(f): { prometheus+: { prometheusSpec+: { podTargetLabels: std.map(f, super.podTargetLabels) } } },
      // Transforms each element using the function f.
      mapPrometheusRulesExcludedFromEnforce(f): { prometheus+: { prometheusSpec+: { prometheusRulesExcludedFromEnforce: std.map(f, super.prometheusRulesExcludedFromEnforce) } } },
      // Transforms each element using the function f.
      mapRemoteRead(f): { prometheus+: { prometheusSpec+: { remoteRead: std.map(f, super.remoteRead) } } },
      // Transforms each element using the function f.
      mapRemoteWrite(f): { prometheus+: { prometheusSpec+: { remoteWrite: std.map(f, super.remoteWrite) } } },
      // Transforms each element using the function f.
      mapRemoteWriteReceiverMessageVersions(f): { prometheus+: { prometheusSpec+: { remoteWriteReceiverMessageVersions: std.map(f, super.remoteWriteReceiverMessageVersions) } } },
      // Transforms each element using the function f.
      mapScrapeClasses(f): { prometheus+: { prometheusSpec+: { scrapeClasses: std.map(f, super.scrapeClasses) } } },
      // Transforms each element using the function f.
      mapScrapeProtocols(f): { prometheus+: { prometheusSpec+: { scrapeProtocols: std.map(f, super.scrapeProtocols) } } },
      // Transforms each element using the function f.
      mapSecrets(f): { prometheus+: { prometheusSpec+: { secrets: std.map(f, super.secrets) } } },
      // Transforms each element using the function f.
      mapTolerations(f): { prometheus+: { prometheusSpec+: { tolerations: std.map(f, super.tolerations) } } },
      // Transforms each element using the function f.
      mapTopologySpreadConstraints(f): { prometheus+: { prometheusSpec+: { topologySpreadConstraints: std.map(f, super.topologySpreadConstraints) } } },
      // Transforms each element using the function f.
      mapVolumeMounts(f): { prometheus+: { prometheusSpec+: { volumeMounts: std.map(f, super.volumeMounts) } } },
      // Transforms each element using the function f.
      mapVolumes(f): { prometheus+: { prometheusSpec+: { volumes: std.map(f, super.volumes) } } },
      nodeSelector: {
        // Default: `"linux"`
        withKubernetesIoOs(kubernetesIoOs): { prometheus+: { prometheusSpec+: { nodeSelector+: { 'kubernetes.io/os': kubernetesIoOs } } } },
      },
      securityContext: {
        seccompProfile: {
          // Default: `"RuntimeDefault"`
          withType(type): { prometheus+: { prometheusSpec+: { securityContext+: { seccompProfile+: { type: type } } } } },
        },
        // Default: `2000`
        withFsGroup(fsGroup): { prometheus+: { prometheusSpec+: { securityContext+: { fsGroup: fsGroup } } } },
        // Default: `2000`
        withRunAsGroup(runAsGroup): { prometheus+: { prometheusSpec+: { securityContext+: { runAsGroup: runAsGroup } } } },
        // Default: `true`
        withRunAsNonRoot(runAsNonRoot): { prometheus+: { prometheusSpec+: { securityContext+: { runAsNonRoot: runAsNonRoot } } } },
        // Default: `1000`
        withRunAsUser(runAsUser): { prometheus+: { prometheusSpec+: { securityContext+: { runAsUser: runAsUser } } } },
        withSeccompProfile(seccompProfile): { prometheus+: { prometheusSpec+: { securityContext+: { seccompProfile: seccompProfile } } } },
        // **Note:** This function merges passed data with existing values
        withSeccompProfileMixin(seccompProfile): { prometheus+: { prometheusSpec+: { securityContext+: { seccompProfile+: seccompProfile } } } },
      },
      tsdb: {
        withChunkEncoding(chunkEncoding): { prometheus+: { prometheusSpec+: { tsdb+: { chunkEncoding: chunkEncoding } } } },
        // **Note:** This function merges passed data with existing values
        withChunkEncodingMixin(chunkEncoding): { prometheus+: { prometheusSpec+: { tsdb+: { chunkEncoding+: chunkEncoding } } } },
        // Default: `"0s"`
        withOutOfOrderTimeWindow(outOfOrderTimeWindow): { prometheus+: { prometheusSpec+: { tsdb+: { outOfOrderTimeWindow: outOfOrderTimeWindow } } } },
        // Default: `""`
        withStaleSeriesCompactionThreshold(staleSeriesCompactionThreshold): { prometheus+: { prometheusSpec+: { tsdb+: { staleSeriesCompactionThreshold: staleSeriesCompactionThreshold } } } },
      },
      withAdditionalAlertManagerConfigs(additionalAlertManagerConfigs): { prometheus+: { prometheusSpec+: { additionalAlertManagerConfigs: if std.isArray(v=additionalAlertManagerConfigs) then additionalAlertManagerConfigs else [additionalAlertManagerConfigs] } } },
      // **Note:** This function appends passed data to existing values
      withAdditionalAlertManagerConfigsMixin(additionalAlertManagerConfigs): { prometheus+: { prometheusSpec+: { additionalAlertManagerConfigs+: if std.isArray(v=additionalAlertManagerConfigs) then additionalAlertManagerConfigs else [additionalAlertManagerConfigs] } } },
      withAdditionalAlertManagerConfigsSecret(additionalAlertManagerConfigsSecret): { prometheus+: { prometheusSpec+: { additionalAlertManagerConfigsSecret: additionalAlertManagerConfigsSecret } } },
      // **Note:** This function merges passed data with existing values
      withAdditionalAlertManagerConfigsSecretMixin(additionalAlertManagerConfigsSecret): { prometheus+: { prometheusSpec+: { additionalAlertManagerConfigsSecret+: additionalAlertManagerConfigsSecret } } },
      withAdditionalAlertRelabelConfigs(additionalAlertRelabelConfigs): { prometheus+: { prometheusSpec+: { additionalAlertRelabelConfigs: if std.isArray(v=additionalAlertRelabelConfigs) then additionalAlertRelabelConfigs else [additionalAlertRelabelConfigs] } } },
      // **Note:** This function appends passed data to existing values
      withAdditionalAlertRelabelConfigsMixin(additionalAlertRelabelConfigs): { prometheus+: { prometheusSpec+: { additionalAlertRelabelConfigs+: if std.isArray(v=additionalAlertRelabelConfigs) then additionalAlertRelabelConfigs else [additionalAlertRelabelConfigs] } } },
      withAdditionalAlertRelabelConfigsSecret(additionalAlertRelabelConfigsSecret): { prometheus+: { prometheusSpec+: { additionalAlertRelabelConfigsSecret: additionalAlertRelabelConfigsSecret } } },
      // **Note:** This function merges passed data with existing values
      withAdditionalAlertRelabelConfigsSecretMixin(additionalAlertRelabelConfigsSecret): { prometheus+: { prometheusSpec+: { additionalAlertRelabelConfigsSecret+: additionalAlertRelabelConfigsSecret } } },
      withAdditionalArgs(additionalArgs): { prometheus+: { prometheusSpec+: { additionalArgs: if std.isArray(v=additionalArgs) then additionalArgs else [additionalArgs] } } },
      // **Note:** This function appends passed data to existing values
      withAdditionalArgsMixin(additionalArgs): { prometheus+: { prometheusSpec+: { additionalArgs+: if std.isArray(v=additionalArgs) then additionalArgs else [additionalArgs] } } },
      withAdditionalConfig(additionalConfig): { prometheus+: { prometheusSpec+: { additionalConfig: additionalConfig } } },
      // **Note:** This function merges passed data with existing values
      withAdditionalConfigMixin(additionalConfig): { prometheus+: { prometheusSpec+: { additionalConfig+: additionalConfig } } },
      // Default: `""`
      withAdditionalConfigString(additionalConfigString): { prometheus+: { prometheusSpec+: { additionalConfigString: additionalConfigString } } },
      withAdditionalPrometheusSecretsAnnotations(additionalPrometheusSecretsAnnotations): { prometheus+: { prometheusSpec+: { additionalPrometheusSecretsAnnotations: additionalPrometheusSecretsAnnotations } } },
      // **Note:** This function merges passed data with existing values
      withAdditionalPrometheusSecretsAnnotationsMixin(additionalPrometheusSecretsAnnotations): { prometheus+: { prometheusSpec+: { additionalPrometheusSecretsAnnotations+: additionalPrometheusSecretsAnnotations } } },
      withAdditionalRemoteRead(additionalRemoteRead): { prometheus+: { prometheusSpec+: { additionalRemoteRead: if std.isArray(v=additionalRemoteRead) then additionalRemoteRead else [additionalRemoteRead] } } },
      // **Note:** This function appends passed data to existing values
      withAdditionalRemoteReadMixin(additionalRemoteRead): { prometheus+: { prometheusSpec+: { additionalRemoteRead+: if std.isArray(v=additionalRemoteRead) then additionalRemoteRead else [additionalRemoteRead] } } },
      withAdditionalRemoteWrite(additionalRemoteWrite): { prometheus+: { prometheusSpec+: { additionalRemoteWrite: if std.isArray(v=additionalRemoteWrite) then additionalRemoteWrite else [additionalRemoteWrite] } } },
      // **Note:** This function appends passed data to existing values
      withAdditionalRemoteWriteMixin(additionalRemoteWrite): { prometheus+: { prometheusSpec+: { additionalRemoteWrite+: if std.isArray(v=additionalRemoteWrite) then additionalRemoteWrite else [additionalRemoteWrite] } } },
      withAdditionalScrapeConfigs(additionalScrapeConfigs): { prometheus+: { prometheusSpec+: { additionalScrapeConfigs: if std.isArray(v=additionalScrapeConfigs) then additionalScrapeConfigs else [additionalScrapeConfigs] } } },
      // **Note:** This function appends passed data to existing values
      withAdditionalScrapeConfigsMixin(additionalScrapeConfigs): { prometheus+: { prometheusSpec+: { additionalScrapeConfigs+: if std.isArray(v=additionalScrapeConfigs) then additionalScrapeConfigs else [additionalScrapeConfigs] } } },
      withAdditionalScrapeConfigsSecret(additionalScrapeConfigsSecret): { prometheus+: { prometheusSpec+: { additionalScrapeConfigsSecret: additionalScrapeConfigsSecret } } },
      // **Note:** This function merges passed data with existing values
      withAdditionalScrapeConfigsSecretMixin(additionalScrapeConfigsSecret): { prometheus+: { prometheusSpec+: { additionalScrapeConfigsSecret+: additionalScrapeConfigsSecret } } },
      withAffinity(affinity): { prometheus+: { prometheusSpec+: { affinity: affinity } } },
      // **Note:** This function merges passed data with existing values
      withAffinityMixin(affinity): { prometheus+: { prometheusSpec+: { affinity+: affinity } } },
      withAlertingEndpoints(alertingEndpoints): { prometheus+: { prometheusSpec+: { alertingEndpoints: if std.isArray(v=alertingEndpoints) then alertingEndpoints else [alertingEndpoints] } } },
      // **Note:** This function appends passed data to existing values
      withAlertingEndpointsMixin(alertingEndpoints): { prometheus+: { prometheusSpec+: { alertingEndpoints+: if std.isArray(v=alertingEndpoints) then alertingEndpoints else [alertingEndpoints] } } },
      // Default: `false`
      withAllowOverlappingBlocks(allowOverlappingBlocks): { prometheus+: { prometheusSpec+: { allowOverlappingBlocks: allowOverlappingBlocks } } },
      withApiserverConfig(apiserverConfig): { prometheus+: { prometheusSpec+: { apiserverConfig: apiserverConfig } } },
      // **Note:** This function merges passed data with existing values
      withApiserverConfigMixin(apiserverConfig): { prometheus+: { prometheusSpec+: { apiserverConfig+: apiserverConfig } } },
      // Default: `false`
      withArbitraryFSAccessThroughSMs(arbitraryFSAccessThroughSMs): { prometheus+: { prometheusSpec+: { arbitraryFSAccessThroughSMs: arbitraryFSAccessThroughSMs } } },
      // Default: `true`
      withAutomountServiceAccountToken(automountServiceAccountToken): { prometheus+: { prometheusSpec+: { automountServiceAccountToken: automountServiceAccountToken } } },
      // Default: `""`
      withBodySizeLimit(bodySizeLimit): { prometheus+: { prometheusSpec+: { bodySizeLimit: bodySizeLimit } } },
      withConfigMaps(configMaps): { prometheus+: { prometheusSpec+: { configMaps: if std.isArray(v=configMaps) then configMaps else [configMaps] } } },
      // **Note:** This function appends passed data to existing values
      withConfigMapsMixin(configMaps): { prometheus+: { prometheusSpec+: { configMaps+: if std.isArray(v=configMaps) then configMaps else [configMaps] } } },
      withContainers(containers): { prometheus+: { prometheusSpec+: { containers: if std.isArray(v=containers) then containers else [containers] } } },
      // **Note:** This function appends passed data to existing values
      withContainersMixin(containers): { prometheus+: { prometheusSpec+: { containers+: if std.isArray(v=containers) then containers else [containers] } } },
      // Default: `false`
      withConvertClassicHistogramsToNHCB(convertClassicHistogramsToNHCB): { prometheus+: { prometheusSpec+: { convertClassicHistogramsToNHCB: convertClassicHistogramsToNHCB } } },
      // Default: `false`
      withDisableAlerting(disableAlerting): { prometheus+: { prometheusSpec+: { disableAlerting: disableAlerting } } },
      // Default: `false`
      withDisableCompaction(disableCompaction): { prometheus+: { prometheusSpec+: { disableCompaction: disableCompaction } } },
      withDnsConfig(dnsConfig): { prometheus+: { prometheusSpec+: { dnsConfig: dnsConfig } } },
      // **Note:** This function merges passed data with existing values
      withDnsConfigMixin(dnsConfig): { prometheus+: { prometheusSpec+: { dnsConfig+: dnsConfig } } },
      // Default: `""`
      withDnsPolicy(dnsPolicy): { prometheus+: { prometheusSpec+: { dnsPolicy: dnsPolicy } } },
      // Default: `false`
      withEnableAdminAPI(enableAdminAPI): { prometheus+: { prometheusSpec+: { enableAdminAPI: enableAdminAPI } } },
      withEnableFeatures(enableFeatures): { prometheus+: { prometheusSpec+: { enableFeatures: if std.isArray(v=enableFeatures) then enableFeatures else [enableFeatures] } } },
      // **Note:** This function appends passed data to existing values
      withEnableFeaturesMixin(enableFeatures): { prometheus+: { prometheusSpec+: { enableFeatures+: if std.isArray(v=enableFeatures) then enableFeatures else [enableFeatures] } } },
      // Default: `false`
      withEnableOTLPReceiver(enableOTLPReceiver): { prometheus+: { prometheusSpec+: { enableOTLPReceiver: enableOTLPReceiver } } },
      // Default: `false`
      withEnableRemoteWriteReceiver(enableRemoteWriteReceiver): { prometheus+: { prometheusSpec+: { enableRemoteWriteReceiver: enableRemoteWriteReceiver } } },
      withEnableServiceLinks(enableServiceLinks): { prometheus+: { prometheusSpec+: { enableServiceLinks: enableServiceLinks } } },
      // Default: `""`
      withEnforcedBodySizeLimit(enforcedBodySizeLimit): { prometheus+: { prometheusSpec+: { enforcedBodySizeLimit: enforcedBodySizeLimit } } },
      // Default: `0`
      withEnforcedKeepDroppedTargets(enforcedKeepDroppedTargets): { prometheus+: { prometheusSpec+: { enforcedKeepDroppedTargets: enforcedKeepDroppedTargets } } },
      // Default: `false`
      withEnforcedLabelLimit(enforcedLabelLimit): { prometheus+: { prometheusSpec+: { enforcedLabelLimit: enforcedLabelLimit } } },
      // Default: `false`
      withEnforcedLabelNameLengthLimit(enforcedLabelNameLengthLimit): { prometheus+: { prometheusSpec+: { enforcedLabelNameLengthLimit: enforcedLabelNameLengthLimit } } },
      // Default: `false`
      withEnforcedLabelValueLengthLimit(enforcedLabelValueLengthLimit): { prometheus+: { prometheusSpec+: { enforcedLabelValueLengthLimit: enforcedLabelValueLengthLimit } } },
      // Default: `""`
      withEnforcedNamespaceLabel(enforcedNamespaceLabel): { prometheus+: { prometheusSpec+: { enforcedNamespaceLabel: enforcedNamespaceLabel } } },
      // Default: `false`
      withEnforcedSampleLimit(enforcedSampleLimit): { prometheus+: { prometheusSpec+: { enforcedSampleLimit: enforcedSampleLimit } } },
      // Default: `false`
      withEnforcedTargetLimit(enforcedTargetLimit): { prometheus+: { prometheusSpec+: { enforcedTargetLimit: enforcedTargetLimit } } },
      // Default: `""`
      withEvaluationInterval(evaluationInterval): { prometheus+: { prometheusSpec+: { evaluationInterval: evaluationInterval } } },
      withExcludedFromEnforcement(excludedFromEnforcement): { prometheus+: { prometheusSpec+: { excludedFromEnforcement: if std.isArray(v=excludedFromEnforcement) then excludedFromEnforcement else [excludedFromEnforcement] } } },
      // **Note:** This function appends passed data to existing values
      withExcludedFromEnforcementMixin(excludedFromEnforcement): { prometheus+: { prometheusSpec+: { excludedFromEnforcement+: if std.isArray(v=excludedFromEnforcement) then excludedFromEnforcement else [excludedFromEnforcement] } } },
      withExemplars(exemplars): { prometheus+: { prometheusSpec+: { exemplars: exemplars } } },
      // **Note:** This function merges passed data with existing values
      withExemplarsMixin(exemplars): { prometheus+: { prometheusSpec+: { exemplars+: exemplars } } },
      withExternalLabels(externalLabels): { prometheus+: { prometheusSpec+: { externalLabels: externalLabels } } },
      // **Note:** This function merges passed data with existing values
      withExternalLabelsMixin(externalLabels): { prometheus+: { prometheusSpec+: { externalLabels+: externalLabels } } },
      // Default: `""`
      withExternalUrl(externalUrl): { prometheus+: { prometheusSpec+: { externalUrl: externalUrl } } },
      withExtraScrapeMetrics(extraScrapeMetrics): { prometheus+: { prometheusSpec+: { extraScrapeMetrics: extraScrapeMetrics } } },
      withHostAliases(hostAliases): { prometheus+: { prometheusSpec+: { hostAliases: if std.isArray(v=hostAliases) then hostAliases else [hostAliases] } } },
      // **Note:** This function appends passed data to existing values
      withHostAliasesMixin(hostAliases): { prometheus+: { prometheusSpec+: { hostAliases+: if std.isArray(v=hostAliases) then hostAliases else [hostAliases] } } },
      // Default: `false`
      withHostNetwork(hostNetwork): { prometheus+: { prometheusSpec+: { hostNetwork: hostNetwork } } },
      withHostUsers(hostUsers): { prometheus+: { prometheusSpec+: { hostUsers: hostUsers } } },
      // Default: `false`
      withIgnoreNamespaceSelectors(ignoreNamespaceSelectors): { prometheus+: { prometheusSpec+: { ignoreNamespaceSelectors: ignoreNamespaceSelectors } } },
      withImage(image): { prometheus+: { prometheusSpec+: { image: image } } },
      // **Note:** This function merges passed data with existing values
      withImageMixin(image): { prometheus+: { prometheusSpec+: { image+: image } } },
      withInitContainers(initContainers): { prometheus+: { prometheusSpec+: { initContainers: if std.isArray(v=initContainers) then initContainers else [initContainers] } } },
      // **Note:** This function appends passed data to existing values
      withInitContainersMixin(initContainers): { prometheus+: { prometheusSpec+: { initContainers+: if std.isArray(v=initContainers) then initContainers else [initContainers] } } },
      // Default: `0`
      withKeepDroppedTargets(keepDroppedTargets): { prometheus+: { prometheusSpec+: { keepDroppedTargets: keepDroppedTargets } } },
      // Default: `0`
      withLabelLimit(labelLimit): { prometheus+: { prometheusSpec+: { labelLimit: labelLimit } } },
      // Default: `0`
      withLabelNameLengthLimit(labelNameLengthLimit): { prometheus+: { prometheusSpec+: { labelNameLengthLimit: labelNameLengthLimit } } },
      // Default: `0`
      withLabelValueLengthLimit(labelValueLengthLimit): { prometheus+: { prometheusSpec+: { labelValueLengthLimit: labelValueLengthLimit } } },
      // Default: `false`
      withListenLocal(listenLocal): { prometheus+: { prometheusSpec+: { listenLocal: listenLocal } } },
      // Default: `"logfmt"`
      withLogFormat(logFormat): { prometheus+: { prometheusSpec+: { logFormat: logFormat } } },
      // Default: `"info"`
      withLogLevel(logLevel): { prometheus+: { prometheusSpec+: { logLevel: logLevel } } },
      // Default: `0`
      withMaximumStartupDurationSeconds(maximumStartupDurationSeconds): { prometheus+: { prometheusSpec+: { maximumStartupDurationSeconds: maximumStartupDurationSeconds } } },
      // Default: `0`
      withMinReadySeconds(minReadySeconds): { prometheus+: { prometheusSpec+: { minReadySeconds: minReadySeconds } } },
      // Default: `""`
      withNameEscapingScheme(nameEscapingScheme): { prometheus+: { prometheusSpec+: { nameEscapingScheme: nameEscapingScheme } } },
      // Default: `""`
      withNameValidationScheme(nameValidationScheme): { prometheus+: { prometheusSpec+: { nameValidationScheme: nameValidationScheme } } },
      withNodeSelector(nodeSelector): { prometheus+: { prometheusSpec+: { nodeSelector: nodeSelector } } },
      // **Note:** This function merges passed data with existing values
      withNodeSelectorMixin(nodeSelector): { prometheus+: { prometheusSpec+: { nodeSelector+: nodeSelector } } },
      withOtlp(otlp): { prometheus+: { prometheusSpec+: { otlp: otlp } } },
      // **Note:** This function merges passed data with existing values
      withOtlpMixin(otlp): { prometheus+: { prometheusSpec+: { otlp+: otlp } } },
      // Default: `false`
      withOverrideHonorLabels(overrideHonorLabels): { prometheus+: { prometheusSpec+: { overrideHonorLabels: overrideHonorLabels } } },
      // Default: `false`
      withOverrideHonorTimestamps(overrideHonorTimestamps): { prometheus+: { prometheusSpec+: { overrideHonorTimestamps: overrideHonorTimestamps } } },
      // Default: `false`
      withPaused(paused): { prometheus+: { prometheusSpec+: { paused: paused } } },
      withPersistentVolumeClaimRetentionPolicy(persistentVolumeClaimRetentionPolicy): { prometheus+: { prometheusSpec+: { persistentVolumeClaimRetentionPolicy: persistentVolumeClaimRetentionPolicy } } },
      // **Note:** This function merges passed data with existing values
      withPersistentVolumeClaimRetentionPolicyMixin(persistentVolumeClaimRetentionPolicy): { prometheus+: { prometheusSpec+: { persistentVolumeClaimRetentionPolicy+: persistentVolumeClaimRetentionPolicy } } },
      // Default: `"soft"`
      withPodAntiAffinity(podAntiAffinity): { prometheus+: { prometheusSpec+: { podAntiAffinity: podAntiAffinity } } },
      // Default: `"kubernetes.io/hostname"`
      withPodAntiAffinityTopologyKey(podAntiAffinityTopologyKey): { prometheus+: { prometheusSpec+: { podAntiAffinityTopologyKey: podAntiAffinityTopologyKey } } },
      // Default: `""`
      withPodManagementPolicy(podManagementPolicy): { prometheus+: { prometheusSpec+: { podManagementPolicy: podManagementPolicy } } },
      withPodMetadata(podMetadata): { prometheus+: { prometheusSpec+: { podMetadata: podMetadata } } },
      // **Note:** This function merges passed data with existing values
      withPodMetadataMixin(podMetadata): { prometheus+: { prometheusSpec+: { podMetadata+: podMetadata } } },
      withPodMonitorNamespaceSelector(podMonitorNamespaceSelector): { prometheus+: { prometheusSpec+: { podMonitorNamespaceSelector: podMonitorNamespaceSelector } } },
      // **Note:** This function merges passed data with existing values
      withPodMonitorNamespaceSelectorMixin(podMonitorNamespaceSelector): { prometheus+: { prometheusSpec+: { podMonitorNamespaceSelector+: podMonitorNamespaceSelector } } },
      withPodMonitorSelector(podMonitorSelector): { prometheus+: { prometheusSpec+: { podMonitorSelector: podMonitorSelector } } },
      // **Note:** This function merges passed data with existing values
      withPodMonitorSelectorMixin(podMonitorSelector): { prometheus+: { prometheusSpec+: { podMonitorSelector+: podMonitorSelector } } },
      // Default: `true`
      withPodMonitorSelectorNilUsesHelmValues(podMonitorSelectorNilUsesHelmValues): { prometheus+: { prometheusSpec+: { podMonitorSelectorNilUsesHelmValues: podMonitorSelectorNilUsesHelmValues } } },
      withPodTargetLabels(podTargetLabels): { prometheus+: { prometheusSpec+: { podTargetLabels: if std.isArray(v=podTargetLabels) then podTargetLabels else [podTargetLabels] } } },
      // **Note:** This function appends passed data to existing values
      withPodTargetLabelsMixin(podTargetLabels): { prometheus+: { prometheusSpec+: { podTargetLabels+: if std.isArray(v=podTargetLabels) then podTargetLabels else [podTargetLabels] } } },
      // Default: `"http-web"`
      withPortName(portName): { prometheus+: { prometheusSpec+: { portName: portName } } },
      // Default: `""`
      withPriorityClassName(priorityClassName): { prometheus+: { prometheusSpec+: { priorityClassName: priorityClassName } } },
      withProbeNamespaceSelector(probeNamespaceSelector): { prometheus+: { prometheusSpec+: { probeNamespaceSelector: probeNamespaceSelector } } },
      // **Note:** This function merges passed data with existing values
      withProbeNamespaceSelectorMixin(probeNamespaceSelector): { prometheus+: { prometheusSpec+: { probeNamespaceSelector+: probeNamespaceSelector } } },
      withProbeSelector(probeSelector): { prometheus+: { prometheusSpec+: { probeSelector: probeSelector } } },
      // **Note:** This function merges passed data with existing values
      withProbeSelectorMixin(probeSelector): { prometheus+: { prometheusSpec+: { probeSelector+: probeSelector } } },
      // Default: `true`
      withProbeSelectorNilUsesHelmValues(probeSelectorNilUsesHelmValues): { prometheus+: { prometheusSpec+: { probeSelectorNilUsesHelmValues: probeSelectorNilUsesHelmValues } } },
      // Default: `""`
      withPrometheusExternalLabelName(prometheusExternalLabelName): { prometheus+: { prometheusSpec+: { prometheusExternalLabelName: prometheusExternalLabelName } } },
      // Default: `false`
      withPrometheusExternalLabelNameClear(prometheusExternalLabelNameClear): { prometheus+: { prometheusSpec+: { prometheusExternalLabelNameClear: prometheusExternalLabelNameClear } } },
      withPrometheusRulesExcludedFromEnforce(prometheusRulesExcludedFromEnforce): { prometheus+: { prometheusSpec+: { prometheusRulesExcludedFromEnforce: if std.isArray(v=prometheusRulesExcludedFromEnforce) then prometheusRulesExcludedFromEnforce else [prometheusRulesExcludedFromEnforce] } } },
      // **Note:** This function appends passed data to existing values
      withPrometheusRulesExcludedFromEnforceMixin(prometheusRulesExcludedFromEnforce): { prometheus+: { prometheusSpec+: { prometheusRulesExcludedFromEnforce+: if std.isArray(v=prometheusRulesExcludedFromEnforce) then prometheusRulesExcludedFromEnforce else [prometheusRulesExcludedFromEnforce] } } },
      withQuery(query): { prometheus+: { prometheusSpec+: { query: query } } },
      // Default: `false`
      withQueryLogFile(queryLogFile): { prometheus+: { prometheusSpec+: { queryLogFile: queryLogFile } } },
      // **Note:** This function merges passed data with existing values
      withQueryMixin(query): { prometheus+: { prometheusSpec+: { query+: query } } },
      // Default: `""`
      withReloadStrategy(reloadStrategy): { prometheus+: { prometheusSpec+: { reloadStrategy: reloadStrategy } } },
      withRemoteRead(remoteRead): { prometheus+: { prometheusSpec+: { remoteRead: if std.isArray(v=remoteRead) then remoteRead else [remoteRead] } } },
      // **Note:** This function appends passed data to existing values
      withRemoteReadMixin(remoteRead): { prometheus+: { prometheusSpec+: { remoteRead+: if std.isArray(v=remoteRead) then remoteRead else [remoteRead] } } },
      withRemoteWrite(remoteWrite): { prometheus+: { prometheusSpec+: { remoteWrite: if std.isArray(v=remoteWrite) then remoteWrite else [remoteWrite] } } },
      // Default: `false`
      withRemoteWriteDashboards(remoteWriteDashboards): { prometheus+: { prometheusSpec+: { remoteWriteDashboards: remoteWriteDashboards } } },
      // **Note:** This function appends passed data to existing values
      withRemoteWriteMixin(remoteWrite): { prometheus+: { prometheusSpec+: { remoteWrite+: if std.isArray(v=remoteWrite) then remoteWrite else [remoteWrite] } } },
      withRemoteWriteReceiverMessageVersions(remoteWriteReceiverMessageVersions): { prometheus+: { prometheusSpec+: { remoteWriteReceiverMessageVersions: if std.isArray(v=remoteWriteReceiverMessageVersions) then remoteWriteReceiverMessageVersions else [remoteWriteReceiverMessageVersions] } } },
      // **Note:** This function appends passed data to existing values
      withRemoteWriteReceiverMessageVersionsMixin(remoteWriteReceiverMessageVersions): { prometheus+: { prometheusSpec+: { remoteWriteReceiverMessageVersions+: if std.isArray(v=remoteWriteReceiverMessageVersions) then remoteWriteReceiverMessageVersions else [remoteWriteReceiverMessageVersions] } } },
      // Default: `""`
      withReplicaExternalLabelName(replicaExternalLabelName): { prometheus+: { prometheusSpec+: { replicaExternalLabelName: replicaExternalLabelName } } },
      // Default: `false`
      withReplicaExternalLabelNameClear(replicaExternalLabelNameClear): { prometheus+: { prometheusSpec+: { replicaExternalLabelNameClear: replicaExternalLabelNameClear } } },
      // Default: `1`
      withReplicas(replicas): { prometheus+: { prometheusSpec+: { replicas: replicas } } },
      withResources(resources): { prometheus+: { prometheusSpec+: { resources: resources } } },
      // **Note:** This function merges passed data with existing values
      withResourcesMixin(resources): { prometheus+: { prometheusSpec+: { resources+: resources } } },
      // Default: `"10d"`
      withRetention(retention): { prometheus+: { prometheusSpec+: { retention: retention } } },
      // Default: `""`
      withRetentionPercentage(retentionPercentage): { prometheus+: { prometheusSpec+: { retentionPercentage: retentionPercentage } } },
      // Default: `""`
      withRetentionSize(retentionSize): { prometheus+: { prometheusSpec+: { retentionSize: retentionSize } } },
      // Default: `"/"`
      withRoutePrefix(routePrefix): { prometheus+: { prometheusSpec+: { routePrefix: routePrefix } } },
      withRuleConfigMapsMinimumCount(ruleConfigMapsMinimumCount): { prometheus+: { prometheusSpec+: { ruleConfigMapsMinimumCount: ruleConfigMapsMinimumCount } } },
      withRuleNamespaceSelector(ruleNamespaceSelector): { prometheus+: { prometheusSpec+: { ruleNamespaceSelector: ruleNamespaceSelector } } },
      // **Note:** This function merges passed data with existing values
      withRuleNamespaceSelectorMixin(ruleNamespaceSelector): { prometheus+: { prometheusSpec+: { ruleNamespaceSelector+: ruleNamespaceSelector } } },
      // Default: `""`
      withRuleQueryOffset(ruleQueryOffset): { prometheus+: { prometheusSpec+: { ruleQueryOffset: ruleQueryOffset } } },
      withRuleSelector(ruleSelector): { prometheus+: { prometheusSpec+: { ruleSelector: ruleSelector } } },
      // **Note:** This function merges passed data with existing values
      withRuleSelectorMixin(ruleSelector): { prometheus+: { prometheusSpec+: { ruleSelector+: ruleSelector } } },
      // Default: `true`
      withRuleSelectorNilUsesHelmValues(ruleSelectorNilUsesHelmValues): { prometheus+: { prometheusSpec+: { ruleSelectorNilUsesHelmValues: ruleSelectorNilUsesHelmValues } } },
      withRules(rules): { prometheus+: { prometheusSpec+: { rules: rules } } },
      // **Note:** This function merges passed data with existing values
      withRulesMixin(rules): { prometheus+: { prometheusSpec+: { rules+: rules } } },
      withRuntime(runtime): { prometheus+: { prometheusSpec+: { runtime: runtime } } },
      // **Note:** This function merges passed data with existing values
      withRuntimeMixin(runtime): { prometheus+: { prometheusSpec+: { runtime+: runtime } } },
      // Default: `false`
      withSampleLimit(sampleLimit): { prometheus+: { prometheusSpec+: { sampleLimit: sampleLimit } } },
      // Default: `""`
      withSchedulerName(schedulerName): { prometheus+: { prometheusSpec+: { schedulerName: schedulerName } } },
      withScrapeClasses(scrapeClasses): { prometheus+: { prometheusSpec+: { scrapeClasses: if std.isArray(v=scrapeClasses) then scrapeClasses else [scrapeClasses] } } },
      // **Note:** This function appends passed data to existing values
      withScrapeClassesMixin(scrapeClasses): { prometheus+: { prometheusSpec+: { scrapeClasses+: if std.isArray(v=scrapeClasses) then scrapeClasses else [scrapeClasses] } } },
      // Default: `false`
      withScrapeClassicHistograms(scrapeClassicHistograms): { prometheus+: { prometheusSpec+: { scrapeClassicHistograms: scrapeClassicHistograms } } },
      withScrapeConfigNamespaceSelector(scrapeConfigNamespaceSelector): { prometheus+: { prometheusSpec+: { scrapeConfigNamespaceSelector: scrapeConfigNamespaceSelector } } },
      // **Note:** This function merges passed data with existing values
      withScrapeConfigNamespaceSelectorMixin(scrapeConfigNamespaceSelector): { prometheus+: { prometheusSpec+: { scrapeConfigNamespaceSelector+: scrapeConfigNamespaceSelector } } },
      withScrapeConfigSelector(scrapeConfigSelector): { prometheus+: { prometheusSpec+: { scrapeConfigSelector: scrapeConfigSelector } } },
      // **Note:** This function merges passed data with existing values
      withScrapeConfigSelectorMixin(scrapeConfigSelector): { prometheus+: { prometheusSpec+: { scrapeConfigSelector+: scrapeConfigSelector } } },
      // Default: `true`
      withScrapeConfigSelectorNilUsesHelmValues(scrapeConfigSelectorNilUsesHelmValues): { prometheus+: { prometheusSpec+: { scrapeConfigSelectorNilUsesHelmValues: scrapeConfigSelectorNilUsesHelmValues } } },
      // Default: `""`
      withScrapeFailureLogFile(scrapeFailureLogFile): { prometheus+: { prometheusSpec+: { scrapeFailureLogFile: scrapeFailureLogFile } } },
      // Default: `""`
      withScrapeInterval(scrapeInterval): { prometheus+: { prometheusSpec+: { scrapeInterval: scrapeInterval } } },
      // Default: `false`
      withScrapeNativeHistograms(scrapeNativeHistograms): { prometheus+: { prometheusSpec+: { scrapeNativeHistograms: scrapeNativeHistograms } } },
      withScrapeProtocols(scrapeProtocols): { prometheus+: { prometheusSpec+: { scrapeProtocols: if std.isArray(v=scrapeProtocols) then scrapeProtocols else [scrapeProtocols] } } },
      // **Note:** This function appends passed data to existing values
      withScrapeProtocolsMixin(scrapeProtocols): { prometheus+: { prometheusSpec+: { scrapeProtocols+: if std.isArray(v=scrapeProtocols) then scrapeProtocols else [scrapeProtocols] } } },
      // Default: `""`
      withScrapeTimeout(scrapeTimeout): { prometheus+: { prometheusSpec+: { scrapeTimeout: scrapeTimeout } } },
      withSecrets(secrets): { prometheus+: { prometheusSpec+: { secrets: if std.isArray(v=secrets) then secrets else [secrets] } } },
      // **Note:** This function appends passed data to existing values
      withSecretsMixin(secrets): { prometheus+: { prometheusSpec+: { secrets+: if std.isArray(v=secrets) then secrets else [secrets] } } },
      withSecurityContext(securityContext): { prometheus+: { prometheusSpec+: { securityContext: securityContext } } },
      // **Note:** This function merges passed data with existing values
      withSecurityContextMixin(securityContext): { prometheus+: { prometheusSpec+: { securityContext+: securityContext } } },
      // Default: `""`
      withServiceDiscoveryRole(serviceDiscoveryRole): { prometheus+: { prometheusSpec+: { serviceDiscoveryRole: serviceDiscoveryRole } } },
      withServiceMonitorNamespaceSelector(serviceMonitorNamespaceSelector): { prometheus+: { prometheusSpec+: { serviceMonitorNamespaceSelector: serviceMonitorNamespaceSelector } } },
      // **Note:** This function merges passed data with existing values
      withServiceMonitorNamespaceSelectorMixin(serviceMonitorNamespaceSelector): { prometheus+: { prometheusSpec+: { serviceMonitorNamespaceSelector+: serviceMonitorNamespaceSelector } } },
      withServiceMonitorSelector(serviceMonitorSelector): { prometheus+: { prometheusSpec+: { serviceMonitorSelector: serviceMonitorSelector } } },
      // **Note:** This function merges passed data with existing values
      withServiceMonitorSelectorMixin(serviceMonitorSelector): { prometheus+: { prometheusSpec+: { serviceMonitorSelector+: serviceMonitorSelector } } },
      // Default: `true`
      withServiceMonitorSelectorNilUsesHelmValues(serviceMonitorSelectorNilUsesHelmValues): { prometheus+: { prometheusSpec+: { serviceMonitorSelectorNilUsesHelmValues: serviceMonitorSelectorNilUsesHelmValues } } },
      withServiceName(serviceName): { prometheus+: { prometheusSpec+: { serviceName: serviceName } } },
      withShardRetentionPolicy(shardRetentionPolicy): { prometheus+: { prometheusSpec+: { shardRetentionPolicy: shardRetentionPolicy } } },
      // **Note:** This function merges passed data with existing values
      withShardRetentionPolicyMixin(shardRetentionPolicy): { prometheus+: { prometheusSpec+: { shardRetentionPolicy+: shardRetentionPolicy } } },
      withShardingStrategy(shardingStrategy): { prometheus+: { prometheusSpec+: { shardingStrategy: shardingStrategy } } },
      // **Note:** This function merges passed data with existing values
      withShardingStrategyMixin(shardingStrategy): { prometheus+: { prometheusSpec+: { shardingStrategy+: shardingStrategy } } },
      // Default: `1`
      withShards(shards): { prometheus+: { prometheusSpec+: { shards: shards } } },
      withStorageSpec(storageSpec): { prometheus+: { prometheusSpec+: { storageSpec: storageSpec } } },
      // **Note:** This function merges passed data with existing values
      withStorageSpecMixin(storageSpec): { prometheus+: { prometheusSpec+: { storageSpec+: storageSpec } } },
      // Default: `0`
      withTargetLimit(targetLimit): { prometheus+: { prometheusSpec+: { targetLimit: targetLimit } } },
      withTerminationGracePeriodSeconds(terminationGracePeriodSeconds): { prometheus+: { prometheusSpec+: { terminationGracePeriodSeconds: terminationGracePeriodSeconds } } },
      withThanos(thanos): { prometheus+: { prometheusSpec+: { thanos: thanos } } },
      // **Note:** This function merges passed data with existing values
      withThanosMixin(thanos): { prometheus+: { prometheusSpec+: { thanos+: thanos } } },
      withTolerations(tolerations): { prometheus+: { prometheusSpec+: { tolerations: if std.isArray(v=tolerations) then tolerations else [tolerations] } } },
      // **Note:** This function appends passed data to existing values
      withTolerationsMixin(tolerations): { prometheus+: { prometheusSpec+: { tolerations+: if std.isArray(v=tolerations) then tolerations else [tolerations] } } },
      withTopologySpreadConstraints(topologySpreadConstraints): { prometheus+: { prometheusSpec+: { topologySpreadConstraints: if std.isArray(v=topologySpreadConstraints) then topologySpreadConstraints else [topologySpreadConstraints] } } },
      // **Note:** This function appends passed data to existing values
      withTopologySpreadConstraintsMixin(topologySpreadConstraints): { prometheus+: { prometheusSpec+: { topologySpreadConstraints+: if std.isArray(v=topologySpreadConstraints) then topologySpreadConstraints else [topologySpreadConstraints] } } },
      withTracingConfig(tracingConfig): { prometheus+: { prometheusSpec+: { tracingConfig: tracingConfig } } },
      // **Note:** This function merges passed data with existing values
      withTracingConfigMixin(tracingConfig): { prometheus+: { prometheusSpec+: { tracingConfig+: tracingConfig } } },
      withTsdb(tsdb): { prometheus+: { prometheusSpec+: { tsdb: tsdb } } },
      // **Note:** This function merges passed data with existing values
      withTsdbMixin(tsdb): { prometheus+: { prometheusSpec+: { tsdb+: tsdb } } },
      withUpdateStrategy(updateStrategy): { prometheus+: { prometheusSpec+: { updateStrategy: updateStrategy } } },
      // **Note:** This function merges passed data with existing values
      withUpdateStrategyMixin(updateStrategy): { prometheus+: { prometheusSpec+: { updateStrategy+: updateStrategy } } },
      // Default: `""`
      withVersion(version): { prometheus+: { prometheusSpec+: { version: version } } },
      withVolumeMounts(volumeMounts): { prometheus+: { prometheusSpec+: { volumeMounts: if std.isArray(v=volumeMounts) then volumeMounts else [volumeMounts] } } },
      // **Note:** This function appends passed data to existing values
      withVolumeMountsMixin(volumeMounts): { prometheus+: { prometheusSpec+: { volumeMounts+: if std.isArray(v=volumeMounts) then volumeMounts else [volumeMounts] } } },
      withVolumes(volumes): { prometheus+: { prometheusSpec+: { volumes: if std.isArray(v=volumes) then volumes else [volumes] } } },
      // **Note:** This function appends passed data to existing values
      withVolumesMixin(volumes): { prometheus+: { prometheusSpec+: { volumes+: if std.isArray(v=volumes) then volumes else [volumes] } } },
      // Default: `true`
      withWalCompression(walCompression): { prometheus+: { prometheusSpec+: { walCompression: walCompression } } },
      withWeb(web): { prometheus+: { prometheusSpec+: { web: web } } },
      // **Note:** This function merges passed data with existing values
      withWebMixin(web): { prometheus+: { prometheusSpec+: { web+: web } } },
    },
    // BETA: Configure the gateway routes for the chart here. More routes can be added by adding a dictionary key like the 'main' route. Be aware that this is an early beta of this feature, kube-prometheus-stack does not guarantee this works and is subject to change. Being BETA this can/will change in the future without notice, do not use unless you want to take that risk [[ref]](https://gateway-api.sigs.k8s.io/reference/api-spec/main/spec/#gatewaynetworkingk8siov1alpha2)
    route: {
      main: {
        // Transforms each element using the function f.
        mapAdditionalRules(f): { prometheus+: { route+: { main+: { additionalRules: std.map(f, super.additionalRules) } } } },
        // Transforms each element using the function f.
        mapFilters(f): { prometheus+: { route+: { main+: { filters: std.map(f, super.filters) } } } },
        // Transforms each element using the function f.
        mapHostnames(f): { prometheus+: { route+: { main+: { hostnames: std.map(f, super.hostnames) } } } },
        // Transforms each element using the function f.
        mapMatches(f): { prometheus+: { route+: { main+: { matches: std.map(f, super.matches) } } } },
        // Transforms each element using the function f.
        mapParentRefs(f): { prometheus+: { route+: { main+: { parentRefs: std.map(f, super.parentRefs) } } } },
        // Helpers to construct a single item of `matches`.
        matches: {
          path: {
            // Default: `"PathPrefix"`
            withType(type): { path+: { type: type } },
            // Default: `"/"`
            withValue(value): { path+: { value: value } },
          },
          withPath(path): { path: path },
          // **Note:** This function merges passed data with existing values
          withPathMixin(path): { path+: path },
        },
        withAdditionalRules(additionalRules): { prometheus+: { route+: { main+: { additionalRules: if std.isArray(v=additionalRules) then additionalRules else [additionalRules] } } } },
        // **Note:** This function appends passed data to existing values
        withAdditionalRulesMixin(additionalRules): { prometheus+: { route+: { main+: { additionalRules+: if std.isArray(v=additionalRules) then additionalRules else [additionalRules] } } } },
        withAnnotations(annotations): { prometheus+: { route+: { main+: { annotations: annotations } } } },
        // **Note:** This function merges passed data with existing values
        withAnnotationsMixin(annotations): { prometheus+: { route+: { main+: { annotations+: annotations } } } },
        // Set the route apiVersion, e.g. gateway.networking.k8s.io/v1 or gateway.networking.k8s.io/v1alpha2
        //
        // Default: `"gateway.networking.k8s.io/v1"`
        withApiVersion(apiVersion): { prometheus+: { route+: { main+: { apiVersion: apiVersion } } } },
        // Enables or disables the route
        //
        // Default: `false`
        withEnabled(enabled): { prometheus+: { route+: { main+: { enabled: enabled } } } },
        withFilters(filters): { prometheus+: { route+: { main+: { filters: if std.isArray(v=filters) then filters else [filters] } } } },
        // **Note:** This function appends passed data to existing values
        withFiltersMixin(filters): { prometheus+: { route+: { main+: { filters+: if std.isArray(v=filters) then filters else [filters] } } } },
        withHostnames(hostnames): { prometheus+: { route+: { main+: { hostnames: if std.isArray(v=hostnames) then hostnames else [hostnames] } } } },
        // **Note:** This function appends passed data to existing values
        withHostnamesMixin(hostnames): { prometheus+: { route+: { main+: { hostnames+: if std.isArray(v=hostnames) then hostnames else [hostnames] } } } },
        // create http route for redirect (https://gateway-api.sigs.k8s.io/guides/http-redirect-rewrite/#http-to-https-redirects) Take care that you only enable this on the http listener of the gateway to avoid an infinite redirect. matches, filters and additionalRules will be ignored if this is set to true. Be are
        //
        // Default: `false`
        withHttpsRedirect(httpsRedirect): { prometheus+: { route+: { main+: { httpsRedirect: httpsRedirect } } } },
        // Set the route kind Valid options are GRPCRoute, HTTPRoute, TCPRoute, TLSRoute, UDPRoute
        //
        // Default: `"HTTPRoute"`
        withKind(kind): { prometheus+: { route+: { main+: { kind: kind } } } },
        withLabels(labels): { prometheus+: { route+: { main+: { labels: labels } } } },
        // **Note:** This function merges passed data with existing values
        withLabelsMixin(labels): { prometheus+: { route+: { main+: { labels+: labels } } } },
        withMatches(matches): { prometheus+: { route+: { main+: { matches: if std.isArray(v=matches) then matches else [matches] } } } },
        // **Note:** This function appends passed data to existing values
        withMatchesMixin(matches): { prometheus+: { route+: { main+: { matches+: if std.isArray(v=matches) then matches else [matches] } } } },
        withParentRefs(parentRefs): { prometheus+: { route+: { main+: { parentRefs: if std.isArray(v=parentRefs) then parentRefs else [parentRefs] } } } },
        // **Note:** This function appends passed data to existing values
        withParentRefsMixin(parentRefs): { prometheus+: { route+: { main+: { parentRefs+: if std.isArray(v=parentRefs) then parentRefs else [parentRefs] } } } },
        withSessionPersistence(sessionPersistence): { prometheus+: { route+: { main+: { sessionPersistence: sessionPersistence } } } },
        // **Note:** This function merges passed data with existing values
        withSessionPersistenceMixin(sessionPersistence): { prometheus+: { route+: { main+: { sessionPersistence+: sessionPersistence } } } },
        withTimeouts(timeouts): { prometheus+: { route+: { main+: { timeouts: timeouts } } } },
        // **Note:** This function merges passed data with existing values
        withTimeoutsMixin(timeouts): { prometheus+: { route+: { main+: { timeouts+: timeouts } } } },
      },
      withMain(main): { prometheus+: { route+: { main: main } } },
      // **Note:** This function merges passed data with existing values
      withMainMixin(main): { prometheus+: { route+: { main+: main } } },
    },
    routePerReplica: {
      main: {
        // Transforms each element using the function f.
        mapAdditionalRules(f): { prometheus+: { routePerReplica+: { main+: { additionalRules: std.map(f, super.additionalRules) } } } },
        // Transforms each element using the function f.
        mapFilters(f): { prometheus+: { routePerReplica+: { main+: { filters: std.map(f, super.filters) } } } },
        // Transforms each element using the function f.
        mapMatches(f): { prometheus+: { routePerReplica+: { main+: { matches: std.map(f, super.matches) } } } },
        // Transforms each element using the function f.
        mapParentRefs(f): { prometheus+: { routePerReplica+: { main+: { parentRefs: std.map(f, super.parentRefs) } } } },
        // Helpers to construct a single item of `matches`.
        matches: {
          path: {
            // Default: `"PathPrefix"`
            withType(type): { path+: { type: type } },
            // Default: `"/"`
            withValue(value): { path+: { value: value } },
          },
          withPath(path): { path: path },
          // **Note:** This function merges passed data with existing values
          withPathMixin(path): { path+: path },
        },
        withAdditionalRules(additionalRules): { prometheus+: { routePerReplica+: { main+: { additionalRules: if std.isArray(v=additionalRules) then additionalRules else [additionalRules] } } } },
        // **Note:** This function appends passed data to existing values
        withAdditionalRulesMixin(additionalRules): { prometheus+: { routePerReplica+: { main+: { additionalRules+: if std.isArray(v=additionalRules) then additionalRules else [additionalRules] } } } },
        withAnnotations(annotations): { prometheus+: { routePerReplica+: { main+: { annotations: annotations } } } },
        // **Note:** This function merges passed data with existing values
        withAnnotationsMixin(annotations): { prometheus+: { routePerReplica+: { main+: { annotations+: annotations } } } },
        // Set the route apiVersion, e.g. gateway.networking.k8s.io/v1 or gateway.networking.k8s.io/v1alpha2
        //
        // Default: `"gateway.networking.k8s.io/v1"`
        withApiVersion(apiVersion): { prometheus+: { routePerReplica+: { main+: { apiVersion: apiVersion } } } },
        // Enables or disables the routePerReplica
        //
        // Default: `false`
        withEnabled(enabled): { prometheus+: { routePerReplica+: { main+: { enabled: enabled } } } },
        withFilters(filters): { prometheus+: { routePerReplica+: { main+: { filters: if std.isArray(v=filters) then filters else [filters] } } } },
        // **Note:** This function appends passed data to existing values
        withFiltersMixin(filters): { prometheus+: { routePerReplica+: { main+: { filters+: if std.isArray(v=filters) then filters else [filters] } } } },
        // Default: `""`
        withHostDomain(hostDomain): { prometheus+: { routePerReplica+: { main+: { hostDomain: hostDomain } } } },
        // Default: `""`
        withHostPrefix(hostPrefix): { prometheus+: { routePerReplica+: { main+: { hostPrefix: hostPrefix } } } },
        // create http route for redirect (https://gateway-api.sigs.k8s.io/guides/http-redirect-rewrite/#http-to-https-redirects) Take care that you only enable this on the http listener of the gateway to avoid an infinite redirect. matches, filters and additionalRules will be ignored if this is set to true.
        //
        // Default: `false`
        withHttpsRedirect(httpsRedirect): { prometheus+: { routePerReplica+: { main+: { httpsRedirect: httpsRedirect } } } },
        // Set the route kind Valid options are GRPCRoute, HTTPRoute, TCPRoute, TLSRoute, UDPRoute
        //
        // Default: `"HTTPRoute"`
        withKind(kind): { prometheus+: { routePerReplica+: { main+: { kind: kind } } } },
        withLabels(labels): { prometheus+: { routePerReplica+: { main+: { labels: labels } } } },
        // **Note:** This function merges passed data with existing values
        withLabelsMixin(labels): { prometheus+: { routePerReplica+: { main+: { labels+: labels } } } },
        withMatches(matches): { prometheus+: { routePerReplica+: { main+: { matches: if std.isArray(v=matches) then matches else [matches] } } } },
        // **Note:** This function appends passed data to existing values
        withMatchesMixin(matches): { prometheus+: { routePerReplica+: { main+: { matches+: if std.isArray(v=matches) then matches else [matches] } } } },
        withParentRefs(parentRefs): { prometheus+: { routePerReplica+: { main+: { parentRefs: if std.isArray(v=parentRefs) then parentRefs else [parentRefs] } } } },
        // **Note:** This function appends passed data to existing values
        withParentRefsMixin(parentRefs): { prometheus+: { routePerReplica+: { main+: { parentRefs+: if std.isArray(v=parentRefs) then parentRefs else [parentRefs] } } } },
        withSessionPersistence(sessionPersistence): { prometheus+: { routePerReplica+: { main+: { sessionPersistence: sessionPersistence } } } },
        // **Note:** This function merges passed data with existing values
        withSessionPersistenceMixin(sessionPersistence): { prometheus+: { routePerReplica+: { main+: { sessionPersistence+: sessionPersistence } } } },
        withTimeouts(timeouts): { prometheus+: { routePerReplica+: { main+: { timeouts: timeouts } } } },
        // **Note:** This function merges passed data with existing values
        withTimeoutsMixin(timeouts): { prometheus+: { routePerReplica+: { main+: { timeouts+: timeouts } } } },
      },
      withMain(main): { prometheus+: { routePerReplica+: { main: main } } },
      // **Note:** This function merges passed data with existing values
      withMainMixin(main): { prometheus+: { routePerReplica+: { main+: main } } },
    },
    service: {
      ipDualStack: {
        // Transforms each element using the function f.
        mapIpFamilies(f): { prometheus+: { service+: { ipDualStack+: { ipFamilies: std.map(f, super.ipFamilies) } } } },
        // Default: `false`
        withEnabled(enabled): { prometheus+: { service+: { ipDualStack+: { enabled: enabled } } } },
        withIpFamilies(ipFamilies): { prometheus+: { service+: { ipDualStack+: { ipFamilies: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // **Note:** This function appends passed data to existing values
        withIpFamiliesMixin(ipFamilies): { prometheus+: { service+: { ipDualStack+: { ipFamilies+: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // Default: `"PreferDualStack"`
        withIpFamilyPolicy(ipFamilyPolicy): { prometheus+: { service+: { ipDualStack+: { ipFamilyPolicy: ipFamilyPolicy } } } },
      },
      // Transforms each element using the function f.
      mapAdditionalPorts(f): { prometheus+: { service+: { additionalPorts: std.map(f, super.additionalPorts) } } },
      // Transforms each element using the function f.
      mapExternalIPs(f): { prometheus+: { service+: { externalIPs: std.map(f, super.externalIPs) } } },
      // Transforms each element using the function f.
      mapLoadBalancerSourceRanges(f): { prometheus+: { service+: { loadBalancerSourceRanges: std.map(f, super.loadBalancerSourceRanges) } } },
      sessionAffinityConfig: {
        clientIP: {
          // Default: `10800`
          withTimeoutSeconds(timeoutSeconds): { prometheus+: { service+: { sessionAffinityConfig+: { clientIP+: { timeoutSeconds: timeoutSeconds } } } } },
        },
        withClientIP(clientIP): { prometheus+: { service+: { sessionAffinityConfig+: { clientIP: clientIP } } } },
        // **Note:** This function merges passed data with existing values
        withClientIPMixin(clientIP): { prometheus+: { service+: { sessionAffinityConfig+: { clientIP+: clientIP } } } },
      },
      withAdditionalPorts(additionalPorts): { prometheus+: { service+: { additionalPorts: if std.isArray(v=additionalPorts) then additionalPorts else [additionalPorts] } } },
      // **Note:** This function appends passed data to existing values
      withAdditionalPortsMixin(additionalPorts): { prometheus+: { service+: { additionalPorts+: if std.isArray(v=additionalPorts) then additionalPorts else [additionalPorts] } } },
      withAnnotations(annotations): { prometheus+: { service+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { prometheus+: { service+: { annotations+: annotations } } },
      // Default: `""`
      withClusterIP(clusterIP): { prometheus+: { service+: { clusterIP: clusterIP } } },
      // Default: `true`
      withEnabled(enabled): { prometheus+: { service+: { enabled: enabled } } },
      withExternalIPs(externalIPs): { prometheus+: { service+: { externalIPs: if std.isArray(v=externalIPs) then externalIPs else [externalIPs] } } },
      // **Note:** This function appends passed data to existing values
      withExternalIPsMixin(externalIPs): { prometheus+: { service+: { externalIPs+: if std.isArray(v=externalIPs) then externalIPs else [externalIPs] } } },
      // Default: `"Cluster"`
      withExternalTrafficPolicy(externalTrafficPolicy): { prometheus+: { service+: { externalTrafficPolicy: externalTrafficPolicy } } },
      withIpDualStack(ipDualStack): { prometheus+: { service+: { ipDualStack: ipDualStack } } },
      // **Note:** This function merges passed data with existing values
      withIpDualStackMixin(ipDualStack): { prometheus+: { service+: { ipDualStack+: ipDualStack } } },
      withLabels(labels): { prometheus+: { service+: { labels: labels } } },
      // **Note:** This function merges passed data with existing values
      withLabelsMixin(labels): { prometheus+: { service+: { labels+: labels } } },
      // Default: `""`
      withLoadBalancerIP(loadBalancerIP): { prometheus+: { service+: { loadBalancerIP: loadBalancerIP } } },
      withLoadBalancerSourceRanges(loadBalancerSourceRanges): { prometheus+: { service+: { loadBalancerSourceRanges: if std.isArray(v=loadBalancerSourceRanges) then loadBalancerSourceRanges else [loadBalancerSourceRanges] } } },
      // **Note:** This function appends passed data to existing values
      withLoadBalancerSourceRangesMixin(loadBalancerSourceRanges): { prometheus+: { service+: { loadBalancerSourceRanges+: if std.isArray(v=loadBalancerSourceRanges) then loadBalancerSourceRanges else [loadBalancerSourceRanges] } } },
      // Default: `30090`
      withNodePort(nodePort): { prometheus+: { service+: { nodePort: nodePort } } },
      // Default: `9090`
      withPort(port): { prometheus+: { service+: { port: port } } },
      // Default: `false`
      withPublishNotReadyAddresses(publishNotReadyAddresses): { prometheus+: { service+: { publishNotReadyAddresses: publishNotReadyAddresses } } },
      withReloaderWebNodePort(reloaderWebNodePort): { prometheus+: { service+: { reloaderWebNodePort: reloaderWebNodePort } } },
      // Default: `8080`
      withReloaderWebPort(reloaderWebPort): { prometheus+: { service+: { reloaderWebPort: reloaderWebPort } } },
      // Default: `"None"`
      withSessionAffinity(sessionAffinity): { prometheus+: { service+: { sessionAffinity: sessionAffinity } } },
      withSessionAffinityConfig(sessionAffinityConfig): { prometheus+: { service+: { sessionAffinityConfig: sessionAffinityConfig } } },
      // **Note:** This function merges passed data with existing values
      withSessionAffinityConfigMixin(sessionAffinityConfig): { prometheus+: { service+: { sessionAffinityConfig+: sessionAffinityConfig } } },
      // Default: `9090`
      withTargetPort(targetPort): { prometheus+: { service+: { targetPort: targetPort } } },
      // Default: `""`
      withTrafficDistribution(trafficDistribution): { prometheus+: { service+: { trafficDistribution: trafficDistribution } } },
      // Default: `"ClusterIP"`
      withType(type): { prometheus+: { service+: { type: type } } },
    },
    serviceAccount: {
      withAnnotations(annotations): { prometheus+: { serviceAccount+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { prometheus+: { serviceAccount+: { annotations+: annotations } } },
      // Default: `true`
      withAutomountServiceAccountToken(automountServiceAccountToken): { prometheus+: { serviceAccount+: { automountServiceAccountToken: automountServiceAccountToken } } },
      // Default: `true`
      withCreate(create): { prometheus+: { serviceAccount+: { create: create } } },
      // Default: `true`
      withCreateTokenSecret(createTokenSecret): { prometheus+: { serviceAccount+: { createTokenSecret: createTokenSecret } } },
      // Default: `""`
      withName(name): { prometheus+: { serviceAccount+: { name: name } } },
    },
    serviceMonitor: {
      // Transforms each element using the function f.
      mapAdditionalEndpoints(f): { prometheus+: { serviceMonitor+: { additionalEndpoints: std.map(f, super.additionalEndpoints) } } },
      // Transforms each element using the function f.
      mapMetricRelabelings(f): { prometheus+: { serviceMonitor+: { metricRelabelings: std.map(f, super.metricRelabelings) } } },
      // Transforms each element using the function f.
      mapRelabelings(f): { prometheus+: { serviceMonitor+: { relabelings: std.map(f, super.relabelings) } } },
      withAdditionalEndpoints(additionalEndpoints): { prometheus+: { serviceMonitor+: { additionalEndpoints: if std.isArray(v=additionalEndpoints) then additionalEndpoints else [additionalEndpoints] } } },
      // **Note:** This function appends passed data to existing values
      withAdditionalEndpointsMixin(additionalEndpoints): { prometheus+: { serviceMonitor+: { additionalEndpoints+: if std.isArray(v=additionalEndpoints) then additionalEndpoints else [additionalEndpoints] } } },
      withAdditionalLabels(additionalLabels): { prometheus+: { serviceMonitor+: { additionalLabels: additionalLabels } } },
      // **Note:** This function merges passed data with existing values
      withAdditionalLabelsMixin(additionalLabels): { prometheus+: { serviceMonitor+: { additionalLabels+: additionalLabels } } },
      withBearerTokenFile(bearerTokenFile): { prometheus+: { serviceMonitor+: { bearerTokenFile: bearerTokenFile } } },
      withExtraScrapeMetrics(extraScrapeMetrics): { prometheus+: { serviceMonitor+: { extraScrapeMetrics: extraScrapeMetrics } } },
      // Default: `""`
      withInterval(interval): { prometheus+: { serviceMonitor+: { interval: interval } } },
      // Default: `0`
      withLabelLimit(labelLimit): { prometheus+: { serviceMonitor+: { labelLimit: labelLimit } } },
      // Default: `0`
      withLabelNameLengthLimit(labelNameLengthLimit): { prometheus+: { serviceMonitor+: { labelNameLengthLimit: labelNameLengthLimit } } },
      // Default: `0`
      withLabelValueLengthLimit(labelValueLengthLimit): { prometheus+: { serviceMonitor+: { labelValueLengthLimit: labelValueLengthLimit } } },
      withMetricRelabelings(metricRelabelings): { prometheus+: { serviceMonitor+: { metricRelabelings: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // **Note:** This function appends passed data to existing values
      withMetricRelabelingsMixin(metricRelabelings): { prometheus+: { serviceMonitor+: { metricRelabelings+: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      withRelabelings(relabelings): { prometheus+: { serviceMonitor+: { relabelings: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // **Note:** This function appends passed data to existing values
      withRelabelingsMixin(relabelings): { prometheus+: { serviceMonitor+: { relabelings+: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // Default: `0`
      withSampleLimit(sampleLimit): { prometheus+: { serviceMonitor+: { sampleLimit: sampleLimit } } },
      // Default: `""`
      withScheme(scheme): { prometheus+: { serviceMonitor+: { scheme: scheme } } },
      // Default: `""`
      withScrapeClass(scrapeClass): { prometheus+: { serviceMonitor+: { scrapeClass: scrapeClass } } },
      // Default: `true`
      withSelfMonitor(selfMonitor): { prometheus+: { serviceMonitor+: { selfMonitor: selfMonitor } } },
      // Default: `0`
      withTargetLimit(targetLimit): { prometheus+: { serviceMonitor+: { targetLimit: targetLimit } } },
      withTlsConfig(tlsConfig): { prometheus+: { serviceMonitor+: { tlsConfig: tlsConfig } } },
      // **Note:** This function merges passed data with existing values
      withTlsConfigMixin(tlsConfig): { prometheus+: { serviceMonitor+: { tlsConfig+: tlsConfig } } },
    },
    servicePerReplica: {
      ipDualStack: {
        // Transforms each element using the function f.
        mapIpFamilies(f): { prometheus+: { servicePerReplica+: { ipDualStack+: { ipFamilies: std.map(f, super.ipFamilies) } } } },
        // Default: `false`
        withEnabled(enabled): { prometheus+: { servicePerReplica+: { ipDualStack+: { enabled: enabled } } } },
        withIpFamilies(ipFamilies): { prometheus+: { servicePerReplica+: { ipDualStack+: { ipFamilies: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // **Note:** This function appends passed data to existing values
        withIpFamiliesMixin(ipFamilies): { prometheus+: { servicePerReplica+: { ipDualStack+: { ipFamilies+: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // Default: `"PreferDualStack"`
        withIpFamilyPolicy(ipFamilyPolicy): { prometheus+: { servicePerReplica+: { ipDualStack+: { ipFamilyPolicy: ipFamilyPolicy } } } },
      },
      // Transforms each element using the function f.
      mapLoadBalancerSourceRanges(f): { prometheus+: { servicePerReplica+: { loadBalancerSourceRanges: std.map(f, super.loadBalancerSourceRanges) } } },
      withAnnotations(annotations): { prometheus+: { servicePerReplica+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { prometheus+: { servicePerReplica+: { annotations+: annotations } } },
      // Default: `false`
      withEnabled(enabled): { prometheus+: { servicePerReplica+: { enabled: enabled } } },
      // Default: `"Cluster"`
      withExternalTrafficPolicy(externalTrafficPolicy): { prometheus+: { servicePerReplica+: { externalTrafficPolicy: externalTrafficPolicy } } },
      withIpDualStack(ipDualStack): { prometheus+: { servicePerReplica+: { ipDualStack: ipDualStack } } },
      // **Note:** This function merges passed data with existing values
      withIpDualStackMixin(ipDualStack): { prometheus+: { servicePerReplica+: { ipDualStack+: ipDualStack } } },
      withLoadBalancerSourceRanges(loadBalancerSourceRanges): { prometheus+: { servicePerReplica+: { loadBalancerSourceRanges: if std.isArray(v=loadBalancerSourceRanges) then loadBalancerSourceRanges else [loadBalancerSourceRanges] } } },
      // **Note:** This function appends passed data to existing values
      withLoadBalancerSourceRangesMixin(loadBalancerSourceRanges): { prometheus+: { servicePerReplica+: { loadBalancerSourceRanges+: if std.isArray(v=loadBalancerSourceRanges) then loadBalancerSourceRanges else [loadBalancerSourceRanges] } } },
      // Default: `30091`
      withNodePort(nodePort): { prometheus+: { servicePerReplica+: { nodePort: nodePort } } },
      // Default: `9090`
      withPort(port): { prometheus+: { servicePerReplica+: { port: port } } },
      // Default: `9090`
      withTargetPort(targetPort): { prometheus+: { servicePerReplica+: { targetPort: targetPort } } },
      // Default: `"ClusterIP"`
      withType(type): { prometheus+: { servicePerReplica+: { type: type } } },
    },
    thanosIngress: {
      // Transforms each element using the function f.
      mapHosts(f): { prometheus+: { thanosIngress+: { hosts: std.map(f, super.hosts) } } },
      // Transforms each element using the function f.
      mapPaths(f): { prometheus+: { thanosIngress+: { paths: std.map(f, super.paths) } } },
      // Transforms each element using the function f.
      mapTls(f): { prometheus+: { thanosIngress+: { tls: std.map(f, super.tls) } } },
      withAnnotations(annotations): { prometheus+: { thanosIngress+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { prometheus+: { thanosIngress+: { annotations+: annotations } } },
      // Default: `false`
      withEnabled(enabled): { prometheus+: { thanosIngress+: { enabled: enabled } } },
      withHosts(hosts): { prometheus+: { thanosIngress+: { hosts: if std.isArray(v=hosts) then hosts else [hosts] } } },
      // **Note:** This function appends passed data to existing values
      withHostsMixin(hosts): { prometheus+: { thanosIngress+: { hosts+: if std.isArray(v=hosts) then hosts else [hosts] } } },
      // Default: `""`
      withIngressClassName(ingressClassName): { prometheus+: { thanosIngress+: { ingressClassName: ingressClassName } } },
      withLabels(labels): { prometheus+: { thanosIngress+: { labels: labels } } },
      // **Note:** This function merges passed data with existing values
      withLabelsMixin(labels): { prometheus+: { thanosIngress+: { labels+: labels } } },
      // Default: `30901`
      withNodePort(nodePort): { prometheus+: { thanosIngress+: { nodePort: nodePort } } },
      withPaths(paths): { prometheus+: { thanosIngress+: { paths: if std.isArray(v=paths) then paths else [paths] } } },
      // **Note:** This function appends passed data to existing values
      withPathsMixin(paths): { prometheus+: { thanosIngress+: { paths+: if std.isArray(v=paths) then paths else [paths] } } },
      // Default: `10901`
      withServicePort(servicePort): { prometheus+: { thanosIngress+: { servicePort: servicePort } } },
      withTls(tls): { prometheus+: { thanosIngress+: { tls: if std.isArray(v=tls) then tls else [tls] } } },
      // **Note:** This function appends passed data to existing values
      withTlsMixin(tls): { prometheus+: { thanosIngress+: { tls+: if std.isArray(v=tls) then tls else [tls] } } },
    },
    // BETA: Configure Gateway API routes for the Thanos sidecar Store API. More routes can be added by adding a dictionary key like the 'main' route. Routes target the thanos-discovery Service created by prometheus.thanosService (enable that as well). kind defaults to HTTPRoute so existing HTTP/HTTPS Gateway listeners work; set kind: GRPCRoute when the parent listener is GRPC. Be aware that this is an early beta of this feature, kube-prometheus-stack does not guarantee this works and is subject to change. Being BETA this can/will change in the future without notice, do not use unless you want to take that risk [[ref]](https://gateway-api.sigs.k8s.io/reference/spec/#gateway.networking.k8s.io%2fv1alpha2)
    thanosRoute: {
      main: {
        // Transforms each element using the function f.
        mapAdditionalRules(f): { prometheus+: { thanosRoute+: { main+: { additionalRules: std.map(f, super.additionalRules) } } } },
        // Transforms each element using the function f.
        mapFilters(f): { prometheus+: { thanosRoute+: { main+: { filters: std.map(f, super.filters) } } } },
        // Transforms each element using the function f.
        mapHostnames(f): { prometheus+: { thanosRoute+: { main+: { hostnames: std.map(f, super.hostnames) } } } },
        // Transforms each element using the function f.
        mapMatches(f): { prometheus+: { thanosRoute+: { main+: { matches: std.map(f, super.matches) } } } },
        // Transforms each element using the function f.
        mapParentRefs(f): { prometheus+: { thanosRoute+: { main+: { parentRefs: std.map(f, super.parentRefs) } } } },
        // Helpers to construct a single item of `matches`.
        matches: {
          path: {
            // Default: `"PathPrefix"`
            withType(type): { path+: { type: type } },
            // Default: `"/"`
            withValue(value): { path+: { value: value } },
          },
          withPath(path): { path: path },
          // **Note:** This function merges passed data with existing values
          withPathMixin(path): { path+: path },
        },
        withAdditionalRules(additionalRules): { prometheus+: { thanosRoute+: { main+: { additionalRules: if std.isArray(v=additionalRules) then additionalRules else [additionalRules] } } } },
        // **Note:** This function appends passed data to existing values
        withAdditionalRulesMixin(additionalRules): { prometheus+: { thanosRoute+: { main+: { additionalRules+: if std.isArray(v=additionalRules) then additionalRules else [additionalRules] } } } },
        withAnnotations(annotations): { prometheus+: { thanosRoute+: { main+: { annotations: annotations } } } },
        // **Note:** This function merges passed data with existing values
        withAnnotationsMixin(annotations): { prometheus+: { thanosRoute+: { main+: { annotations+: annotations } } } },
        // Set the route apiVersion, e.g. gateway.networking.k8s.io/v1 or gateway.networking.k8s.io/v1alpha2
        //
        // Default: `"gateway.networking.k8s.io/v1"`
        withApiVersion(apiVersion): { prometheus+: { thanosRoute+: { main+: { apiVersion: apiVersion } } } },
        // Enables or disables the route
        //
        // Default: `false`
        withEnabled(enabled): { prometheus+: { thanosRoute+: { main+: { enabled: enabled } } } },
        withFilters(filters): { prometheus+: { thanosRoute+: { main+: { filters: if std.isArray(v=filters) then filters else [filters] } } } },
        // **Note:** This function appends passed data to existing values
        withFiltersMixin(filters): { prometheus+: { thanosRoute+: { main+: { filters+: if std.isArray(v=filters) then filters else [filters] } } } },
        withHostnames(hostnames): { prometheus+: { thanosRoute+: { main+: { hostnames: if std.isArray(v=hostnames) then hostnames else [hostnames] } } } },
        // **Note:** This function appends passed data to existing values
        withHostnamesMixin(hostnames): { prometheus+: { thanosRoute+: { main+: { hostnames+: if std.isArray(v=hostnames) then hostnames else [hostnames] } } } },
        // create http route for redirect (https://gateway-api.sigs.k8s.io/guides/http-redirect-rewrite/#http-to-https-redirects) Take care that you only enable this on the http listener of the gateway to avoid an infinite redirect. matches, filters and additionalRules will be ignored if this is set to true. Be are
        //
        // Default: `false`
        withHttpsRedirect(httpsRedirect): { prometheus+: { thanosRoute+: { main+: { httpsRedirect: httpsRedirect } } } },
        // Set the route kind Valid options are GRPCRoute, HTTPRoute, TCPRoute, TLSRoute, UDPRoute
        //
        // Default: `"HTTPRoute"`
        withKind(kind): { prometheus+: { thanosRoute+: { main+: { kind: kind } } } },
        withLabels(labels): { prometheus+: { thanosRoute+: { main+: { labels: labels } } } },
        // **Note:** This function merges passed data with existing values
        withLabelsMixin(labels): { prometheus+: { thanosRoute+: { main+: { labels+: labels } } } },
        withMatches(matches): { prometheus+: { thanosRoute+: { main+: { matches: if std.isArray(v=matches) then matches else [matches] } } } },
        // **Note:** This function appends passed data to existing values
        withMatchesMixin(matches): { prometheus+: { thanosRoute+: { main+: { matches+: if std.isArray(v=matches) then matches else [matches] } } } },
        withParentRefs(parentRefs): { prometheus+: { thanosRoute+: { main+: { parentRefs: if std.isArray(v=parentRefs) then parentRefs else [parentRefs] } } } },
        // **Note:** This function appends passed data to existing values
        withParentRefsMixin(parentRefs): { prometheus+: { thanosRoute+: { main+: { parentRefs+: if std.isArray(v=parentRefs) then parentRefs else [parentRefs] } } } },
        withSessionPersistence(sessionPersistence): { prometheus+: { thanosRoute+: { main+: { sessionPersistence: sessionPersistence } } } },
        // **Note:** This function merges passed data with existing values
        withSessionPersistenceMixin(sessionPersistence): { prometheus+: { thanosRoute+: { main+: { sessionPersistence+: sessionPersistence } } } },
        withTimeouts(timeouts): { prometheus+: { thanosRoute+: { main+: { timeouts: timeouts } } } },
        // **Note:** This function merges passed data with existing values
        withTimeoutsMixin(timeouts): { prometheus+: { thanosRoute+: { main+: { timeouts+: timeouts } } } },
      },
      withMain(main): { prometheus+: { thanosRoute+: { main: main } } },
      // **Note:** This function merges passed data with existing values
      withMainMixin(main): { prometheus+: { thanosRoute+: { main+: main } } },
    },
    thanosService: {
      ipDualStack: {
        // Transforms each element using the function f.
        mapIpFamilies(f): { prometheus+: { thanosService+: { ipDualStack+: { ipFamilies: std.map(f, super.ipFamilies) } } } },
        // Default: `false`
        withEnabled(enabled): { prometheus+: { thanosService+: { ipDualStack+: { enabled: enabled } } } },
        withIpFamilies(ipFamilies): { prometheus+: { thanosService+: { ipDualStack+: { ipFamilies: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // **Note:** This function appends passed data to existing values
        withIpFamiliesMixin(ipFamilies): { prometheus+: { thanosService+: { ipDualStack+: { ipFamilies+: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // Default: `"PreferDualStack"`
        withIpFamilyPolicy(ipFamilyPolicy): { prometheus+: { thanosService+: { ipDualStack+: { ipFamilyPolicy: ipFamilyPolicy } } } },
      },
      withAnnotations(annotations): { prometheus+: { thanosService+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { prometheus+: { thanosService+: { annotations+: annotations } } },
      // Default: `"None"`
      withClusterIP(clusterIP): { prometheus+: { thanosService+: { clusterIP: clusterIP } } },
      // Default: `false`
      withEnabled(enabled): { prometheus+: { thanosService+: { enabled: enabled } } },
      // Default: `"Cluster"`
      withExternalTrafficPolicy(externalTrafficPolicy): { prometheus+: { thanosService+: { externalTrafficPolicy: externalTrafficPolicy } } },
      // Default: `30902`
      withHttpNodePort(httpNodePort): { prometheus+: { thanosService+: { httpNodePort: httpNodePort } } },
      // Default: `10902`
      withHttpPort(httpPort): { prometheus+: { thanosService+: { httpPort: httpPort } } },
      // Default: `"http"`
      withHttpPortName(httpPortName): { prometheus+: { thanosService+: { httpPortName: httpPortName } } },
      withIpDualStack(ipDualStack): { prometheus+: { thanosService+: { ipDualStack: ipDualStack } } },
      // **Note:** This function merges passed data with existing values
      withIpDualStackMixin(ipDualStack): { prometheus+: { thanosService+: { ipDualStack+: ipDualStack } } },
      withLabels(labels): { prometheus+: { thanosService+: { labels: labels } } },
      // **Note:** This function merges passed data with existing values
      withLabelsMixin(labels): { prometheus+: { thanosService+: { labels+: labels } } },
      // Default: `30901`
      withNodePort(nodePort): { prometheus+: { thanosService+: { nodePort: nodePort } } },
      // Default: `10901`
      withPort(port): { prometheus+: { thanosService+: { port: port } } },
      // Default: `"grpc"`
      withPortName(portName): { prometheus+: { thanosService+: { portName: portName } } },
      // Default: `"http"`
      withTargetHttpPort(targetHttpPort): { prometheus+: { thanosService+: { targetHttpPort: targetHttpPort } } },
      // Default: `"grpc"`
      withTargetPort(targetPort): { prometheus+: { thanosService+: { targetPort: targetPort } } },
      // Default: `""`
      withTrafficDistribution(trafficDistribution): { prometheus+: { thanosService+: { trafficDistribution: trafficDistribution } } },
      // Default: `"ClusterIP"`
      withType(type): { prometheus+: { thanosService+: { type: type } } },
    },
    thanosServiceExternal: {
      // Transforms each element using the function f.
      mapLoadBalancerSourceRanges(f): { prometheus+: { thanosServiceExternal+: { loadBalancerSourceRanges: std.map(f, super.loadBalancerSourceRanges) } } },
      withAnnotations(annotations): { prometheus+: { thanosServiceExternal+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { prometheus+: { thanosServiceExternal+: { annotations+: annotations } } },
      // Default: `false`
      withEnabled(enabled): { prometheus+: { thanosServiceExternal+: { enabled: enabled } } },
      // Default: `"Cluster"`
      withExternalTrafficPolicy(externalTrafficPolicy): { prometheus+: { thanosServiceExternal+: { externalTrafficPolicy: externalTrafficPolicy } } },
      // Default: `30902`
      withHttpNodePort(httpNodePort): { prometheus+: { thanosServiceExternal+: { httpNodePort: httpNodePort } } },
      // Default: `10902`
      withHttpPort(httpPort): { prometheus+: { thanosServiceExternal+: { httpPort: httpPort } } },
      // Default: `"http"`
      withHttpPortName(httpPortName): { prometheus+: { thanosServiceExternal+: { httpPortName: httpPortName } } },
      withLabels(labels): { prometheus+: { thanosServiceExternal+: { labels: labels } } },
      // **Note:** This function merges passed data with existing values
      withLabelsMixin(labels): { prometheus+: { thanosServiceExternal+: { labels+: labels } } },
      // Default: `""`
      withLoadBalancerIP(loadBalancerIP): { prometheus+: { thanosServiceExternal+: { loadBalancerIP: loadBalancerIP } } },
      withLoadBalancerSourceRanges(loadBalancerSourceRanges): { prometheus+: { thanosServiceExternal+: { loadBalancerSourceRanges: if std.isArray(v=loadBalancerSourceRanges) then loadBalancerSourceRanges else [loadBalancerSourceRanges] } } },
      // **Note:** This function appends passed data to existing values
      withLoadBalancerSourceRangesMixin(loadBalancerSourceRanges): { prometheus+: { thanosServiceExternal+: { loadBalancerSourceRanges+: if std.isArray(v=loadBalancerSourceRanges) then loadBalancerSourceRanges else [loadBalancerSourceRanges] } } },
      // Default: `30901`
      withNodePort(nodePort): { prometheus+: { thanosServiceExternal+: { nodePort: nodePort } } },
      // Default: `10901`
      withPort(port): { prometheus+: { thanosServiceExternal+: { port: port } } },
      // Default: `"grpc"`
      withPortName(portName): { prometheus+: { thanosServiceExternal+: { portName: portName } } },
      // Default: `"http"`
      withTargetHttpPort(targetHttpPort): { prometheus+: { thanosServiceExternal+: { targetHttpPort: targetHttpPort } } },
      // Default: `"grpc"`
      withTargetPort(targetPort): { prometheus+: { thanosServiceExternal+: { targetPort: targetPort } } },
      // Default: `""`
      withTrafficDistribution(trafficDistribution): { prometheus+: { thanosServiceExternal+: { trafficDistribution: trafficDistribution } } },
      // Default: `"LoadBalancer"`
      withType(type): { prometheus+: { thanosServiceExternal+: { type: type } } },
    },
    thanosServiceMonitor: {
      // Transforms each element using the function f.
      mapMetricRelabelings(f): { prometheus+: { thanosServiceMonitor+: { metricRelabelings: std.map(f, super.metricRelabelings) } } },
      // Transforms each element using the function f.
      mapRelabelings(f): { prometheus+: { thanosServiceMonitor+: { relabelings: std.map(f, super.relabelings) } } },
      withAdditionalLabels(additionalLabels): { prometheus+: { thanosServiceMonitor+: { additionalLabels: additionalLabels } } },
      // **Note:** This function merges passed data with existing values
      withAdditionalLabelsMixin(additionalLabels): { prometheus+: { thanosServiceMonitor+: { additionalLabels+: additionalLabels } } },
      withBearerTokenFile(bearerTokenFile): { prometheus+: { thanosServiceMonitor+: { bearerTokenFile: bearerTokenFile } } },
      // Default: `false`
      withEnabled(enabled): { prometheus+: { thanosServiceMonitor+: { enabled: enabled } } },
      // Default: `""`
      withInterval(interval): { prometheus+: { thanosServiceMonitor+: { interval: interval } } },
      withMetricRelabelings(metricRelabelings): { prometheus+: { thanosServiceMonitor+: { metricRelabelings: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // **Note:** This function appends passed data to existing values
      withMetricRelabelingsMixin(metricRelabelings): { prometheus+: { thanosServiceMonitor+: { metricRelabelings+: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      withRelabelings(relabelings): { prometheus+: { thanosServiceMonitor+: { relabelings: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // **Note:** This function appends passed data to existing values
      withRelabelingsMixin(relabelings): { prometheus+: { thanosServiceMonitor+: { relabelings+: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // Default: `""`
      withScheme(scheme): { prometheus+: { thanosServiceMonitor+: { scheme: scheme } } },
      withTlsConfig(tlsConfig): { prometheus+: { thanosServiceMonitor+: { tlsConfig: tlsConfig } } },
      // **Note:** This function merges passed data with existing values
      withTlsConfigMixin(tlsConfig): { prometheus+: { thanosServiceMonitor+: { tlsConfig+: tlsConfig } } },
    },
    verticalPodAutoscaler: {
      // Transforms each element using the function f.
      mapControlledResources(f): { prometheus+: { verticalPodAutoscaler+: { controlledResources: std.map(f, super.controlledResources) } } },
      updatePolicy: {
        // Default: `"Recreate"`
        withUpdateMode(updateMode): { prometheus+: { verticalPodAutoscaler+: { updatePolicy+: { updateMode: updateMode } } } },
      },
      withControlledResources(controlledResources): { prometheus+: { verticalPodAutoscaler+: { controlledResources: if std.isArray(v=controlledResources) then controlledResources else [controlledResources] } } },
      // **Note:** This function appends passed data to existing values
      withControlledResourcesMixin(controlledResources): { prometheus+: { verticalPodAutoscaler+: { controlledResources+: if std.isArray(v=controlledResources) then controlledResources else [controlledResources] } } },
      // Default: `false`
      withEnabled(enabled): { prometheus+: { verticalPodAutoscaler+: { enabled: enabled } } },
      withMaxAllowed(maxAllowed): { prometheus+: { verticalPodAutoscaler+: { maxAllowed: maxAllowed } } },
      // **Note:** This function merges passed data with existing values
      withMaxAllowedMixin(maxAllowed): { prometheus+: { verticalPodAutoscaler+: { maxAllowed+: maxAllowed } } },
      withMinAllowed(minAllowed): { prometheus+: { verticalPodAutoscaler+: { minAllowed: minAllowed } } },
      // **Note:** This function merges passed data with existing values
      withMinAllowedMixin(minAllowed): { prometheus+: { verticalPodAutoscaler+: { minAllowed+: minAllowed } } },
      withUpdatePolicy(updatePolicy): { prometheus+: { verticalPodAutoscaler+: { updatePolicy: updatePolicy } } },
      // **Note:** This function merges passed data with existing values
      withUpdatePolicyMixin(updatePolicy): { prometheus+: { verticalPodAutoscaler+: { updatePolicy+: updatePolicy } } },
    },
    withAdditionalLabels(additionalLabels): { prometheus+: { additionalLabels: additionalLabels } },
    // **Note:** This function merges passed data with existing values
    withAdditionalLabelsMixin(additionalLabels): { prometheus+: { additionalLabels+: additionalLabels } },
    withAdditionalPodMonitors(additionalPodMonitors): { prometheus+: { additionalPodMonitors: additionalPodMonitors } },
    withAdditionalRulesForClusterRole(additionalRulesForClusterRole): { prometheus+: { additionalRulesForClusterRole: if std.isArray(v=additionalRulesForClusterRole) then additionalRulesForClusterRole else [additionalRulesForClusterRole] } },
    // **Note:** This function appends passed data to existing values
    withAdditionalRulesForClusterRoleMixin(additionalRulesForClusterRole): { prometheus+: { additionalRulesForClusterRole+: if std.isArray(v=additionalRulesForClusterRole) then additionalRulesForClusterRole else [additionalRulesForClusterRole] } },
    withAdditionalServiceMonitors(additionalServiceMonitors): { prometheus+: { additionalServiceMonitors: additionalServiceMonitors } },
    // Default: `false`
    withAgentMode(agentMode): { prometheus+: { agentMode: agentMode } },
    withAnnotations(annotations): { prometheus+: { annotations: annotations } },
    // **Note:** This function merges passed data with existing values
    withAnnotationsMixin(annotations): { prometheus+: { annotations+: annotations } },
    withControlPlaneScrapeClass(controlPlaneScrapeClass): { prometheus+: { controlPlaneScrapeClass: controlPlaneScrapeClass } },
    // **Note:** This function merges passed data with existing values
    withControlPlaneScrapeClassMixin(controlPlaneScrapeClass): { prometheus+: { controlPlaneScrapeClass+: controlPlaneScrapeClass } },
    // Default: `true`
    withEnabled(enabled): { prometheus+: { enabled: enabled } },
    withExtraSecret(extraSecret): { prometheus+: { extraSecret: extraSecret } },
    // **Note:** This function merges passed data with existing values
    withExtraSecretMixin(extraSecret): { prometheus+: { extraSecret+: extraSecret } },
    withIngress(ingress): { prometheus+: { ingress: ingress } },
    // **Note:** This function merges passed data with existing values
    withIngressMixin(ingress): { prometheus+: { ingress+: ingress } },
    withIngressPerReplica(ingressPerReplica): { prometheus+: { ingressPerReplica: ingressPerReplica } },
    // **Note:** This function merges passed data with existing values
    withIngressPerReplicaMixin(ingressPerReplica): { prometheus+: { ingressPerReplica+: ingressPerReplica } },
    withNetworkPolicy(networkPolicy): { prometheus+: { networkPolicy: networkPolicy } },
    // **Note:** This function merges passed data with existing values
    withNetworkPolicyMixin(networkPolicy): { prometheus+: { networkPolicy+: networkPolicy } },
    withPodDisruptionBudget(podDisruptionBudget): { prometheus+: { podDisruptionBudget: podDisruptionBudget } },
    // **Note:** This function merges passed data with existing values
    withPodDisruptionBudgetMixin(podDisruptionBudget): { prometheus+: { podDisruptionBudget+: podDisruptionBudget } },
    withPrometheusSpec(prometheusSpec): { prometheus+: { prometheusSpec: prometheusSpec } },
    // **Note:** This function merges passed data with existing values
    withPrometheusSpecMixin(prometheusSpec): { prometheus+: { prometheusSpec+: prometheusSpec } },
    // BETA: Configure the gateway routes for the chart here. More routes can be added by adding a dictionary key like the 'main' route. Be aware that this is an early beta of this feature, kube-prometheus-stack does not guarantee this works and is subject to change. Being BETA this can/will change in the future without notice, do not use unless you want to take that risk [[ref]](https://gateway-api.sigs.k8s.io/reference/api-spec/main/spec/#gatewaynetworkingk8siov1alpha2)
    withRoute(route): { prometheus+: { route: route } },
    // BETA: Configure the gateway routes for the chart here. More routes can be added by adding a dictionary key like the 'main' route. Be aware that this is an early beta of this feature, kube-prometheus-stack does not guarantee this works and is subject to change. Being BETA this can/will change in the future without notice, do not use unless you want to take that risk [[ref]](https://gateway-api.sigs.k8s.io/reference/api-spec/main/spec/#gatewaynetworkingk8siov1alpha2)
    //
    // **Note:** This function merges passed data with existing values
    withRouteMixin(route): { prometheus+: { route+: route } },
    withRoutePerReplica(routePerReplica): { prometheus+: { routePerReplica: routePerReplica } },
    // **Note:** This function merges passed data with existing values
    withRoutePerReplicaMixin(routePerReplica): { prometheus+: { routePerReplica+: routePerReplica } },
    withService(service): { prometheus+: { service: service } },
    withServiceAccount(serviceAccount): { prometheus+: { serviceAccount: serviceAccount } },
    // **Note:** This function merges passed data with existing values
    withServiceAccountMixin(serviceAccount): { prometheus+: { serviceAccount+: serviceAccount } },
    // **Note:** This function merges passed data with existing values
    withServiceMixin(service): { prometheus+: { service+: service } },
    withServiceMonitor(serviceMonitor): { prometheus+: { serviceMonitor: serviceMonitor } },
    // **Note:** This function merges passed data with existing values
    withServiceMonitorMixin(serviceMonitor): { prometheus+: { serviceMonitor+: serviceMonitor } },
    withServicePerReplica(servicePerReplica): { prometheus+: { servicePerReplica: servicePerReplica } },
    // **Note:** This function merges passed data with existing values
    withServicePerReplicaMixin(servicePerReplica): { prometheus+: { servicePerReplica+: servicePerReplica } },
    withThanosIngress(thanosIngress): { prometheus+: { thanosIngress: thanosIngress } },
    // **Note:** This function merges passed data with existing values
    withThanosIngressMixin(thanosIngress): { prometheus+: { thanosIngress+: thanosIngress } },
    // BETA: Configure Gateway API routes for the Thanos sidecar Store API. More routes can be added by adding a dictionary key like the 'main' route. Routes target the thanos-discovery Service created by prometheus.thanosService (enable that as well). kind defaults to HTTPRoute so existing HTTP/HTTPS Gateway listeners work; set kind: GRPCRoute when the parent listener is GRPC. Be aware that this is an early beta of this feature, kube-prometheus-stack does not guarantee this works and is subject to change. Being BETA this can/will change in the future without notice, do not use unless you want to take that risk [[ref]](https://gateway-api.sigs.k8s.io/reference/spec/#gateway.networking.k8s.io%2fv1alpha2)
    withThanosRoute(thanosRoute): { prometheus+: { thanosRoute: thanosRoute } },
    // BETA: Configure Gateway API routes for the Thanos sidecar Store API. More routes can be added by adding a dictionary key like the 'main' route. Routes target the thanos-discovery Service created by prometheus.thanosService (enable that as well). kind defaults to HTTPRoute so existing HTTP/HTTPS Gateway listeners work; set kind: GRPCRoute when the parent listener is GRPC. Be aware that this is an early beta of this feature, kube-prometheus-stack does not guarantee this works and is subject to change. Being BETA this can/will change in the future without notice, do not use unless you want to take that risk [[ref]](https://gateway-api.sigs.k8s.io/reference/spec/#gateway.networking.k8s.io%2fv1alpha2)
    //
    // **Note:** This function merges passed data with existing values
    withThanosRouteMixin(thanosRoute): { prometheus+: { thanosRoute+: thanosRoute } },
    withThanosService(thanosService): { prometheus+: { thanosService: thanosService } },
    withThanosServiceExternal(thanosServiceExternal): { prometheus+: { thanosServiceExternal: thanosServiceExternal } },
    // **Note:** This function merges passed data with existing values
    withThanosServiceExternalMixin(thanosServiceExternal): { prometheus+: { thanosServiceExternal+: thanosServiceExternal } },
    // **Note:** This function merges passed data with existing values
    withThanosServiceMixin(thanosService): { prometheus+: { thanosService+: thanosService } },
    withThanosServiceMonitor(thanosServiceMonitor): { prometheus+: { thanosServiceMonitor: thanosServiceMonitor } },
    // **Note:** This function merges passed data with existing values
    withThanosServiceMonitorMixin(thanosServiceMonitor): { prometheus+: { thanosServiceMonitor+: thanosServiceMonitor } },
    withVerticalPodAutoscaler(verticalPodAutoscaler): { prometheus+: { verticalPodAutoscaler: verticalPodAutoscaler } },
    // **Note:** This function merges passed data with existing values
    withVerticalPodAutoscalerMixin(verticalPodAutoscaler): { prometheus+: { verticalPodAutoscaler+: verticalPodAutoscaler } },
  },
  prometheusNodeExporter: {
    image: {
      // Default: `true`
      withDistroless(distroless): { 'prometheus-node-exporter'+: { image+: { distroless: distroless } } },
    },
    // Transforms each element using the function f.
    mapExtraArgs(f): { 'prometheus-node-exporter'+: { extraArgs: std.map(f, super.extraArgs) } },
    podLabels: {
      // Default: `"node-exporter"`
      withJobLabel(jobLabel): { 'prometheus-node-exporter'+: { podLabels+: { jobLabel: jobLabel } } },
    },
    prometheus: {
      monitor: {
        // Transforms each element using the function f.
        mapMetricRelabelings(f): { 'prometheus-node-exporter'+: { prometheus+: { monitor+: { metricRelabelings: std.map(f, super.metricRelabelings) } } } },
        // Transforms each element using the function f.
        mapRelabelings(f): { 'prometheus-node-exporter'+: { prometheus+: { monitor+: { relabelings: std.map(f, super.relabelings) } } } },
        // Default: `true`
        withEnabled(enabled): { 'prometheus-node-exporter'+: { prometheus+: { monitor+: { enabled: enabled } } } },
        // Default: `""`
        withInterval(interval): { 'prometheus-node-exporter'+: { prometheus+: { monitor+: { interval: interval } } } },
        // Default: `"jobLabel"`
        withJobLabel(jobLabel): { 'prometheus-node-exporter'+: { prometheus+: { monitor+: { jobLabel: jobLabel } } } },
        // Default: `0`
        withLabelLimit(labelLimit): { 'prometheus-node-exporter'+: { prometheus+: { monitor+: { labelLimit: labelLimit } } } },
        // Default: `0`
        withLabelNameLengthLimit(labelNameLengthLimit): { 'prometheus-node-exporter'+: { prometheus+: { monitor+: { labelNameLengthLimit: labelNameLengthLimit } } } },
        // Default: `0`
        withLabelValueLengthLimit(labelValueLengthLimit): { 'prometheus-node-exporter'+: { prometheus+: { monitor+: { labelValueLengthLimit: labelValueLengthLimit } } } },
        withMetricRelabelings(metricRelabelings): { 'prometheus-node-exporter'+: { prometheus+: { monitor+: { metricRelabelings: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } } },
        // **Note:** This function appends passed data to existing values
        withMetricRelabelingsMixin(metricRelabelings): { 'prometheus-node-exporter'+: { prometheus+: { monitor+: { metricRelabelings+: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } } },
        // Default: `""`
        withProxyUrl(proxyUrl): { 'prometheus-node-exporter'+: { prometheus+: { monitor+: { proxyUrl: proxyUrl } } } },
        withRelabelings(relabelings): { 'prometheus-node-exporter'+: { prometheus+: { monitor+: { relabelings: if std.isArray(v=relabelings) then relabelings else [relabelings] } } } },
        // **Note:** This function appends passed data to existing values
        withRelabelingsMixin(relabelings): { 'prometheus-node-exporter'+: { prometheus+: { monitor+: { relabelings+: if std.isArray(v=relabelings) then relabelings else [relabelings] } } } },
        // Default: `0`
        withSampleLimit(sampleLimit): { 'prometheus-node-exporter'+: { prometheus+: { monitor+: { sampleLimit: sampleLimit } } } },
        // Default: `""`
        withScrapeTimeout(scrapeTimeout): { 'prometheus-node-exporter'+: { prometheus+: { monitor+: { scrapeTimeout: scrapeTimeout } } } },
        // Default: `0`
        withTargetLimit(targetLimit): { 'prometheus-node-exporter'+: { prometheus+: { monitor+: { targetLimit: targetLimit } } } },
      },
      podMonitor: {
        // Default: `false`
        withEnabled(enabled): { 'prometheus-node-exporter'+: { prometheus+: { podMonitor+: { enabled: enabled } } } },
        // Default: `"jobLabel"`
        withJobLabel(jobLabel): { 'prometheus-node-exporter'+: { prometheus+: { podMonitor+: { jobLabel: jobLabel } } } },
      },
      withMonitor(monitor): { 'prometheus-node-exporter'+: { prometheus+: { monitor: monitor } } },
      // **Note:** This function merges passed data with existing values
      withMonitorMixin(monitor): { 'prometheus-node-exporter'+: { prometheus+: { monitor+: monitor } } },
      withPodMonitor(podMonitor): { 'prometheus-node-exporter'+: { prometheus+: { podMonitor: podMonitor } } },
      // **Note:** This function merges passed data with existing values
      withPodMonitorMixin(podMonitor): { 'prometheus-node-exporter'+: { prometheus+: { podMonitor+: podMonitor } } },
    },
    rbac: {
      // Default: `false`
      withPspEnabled(pspEnabled): { 'prometheus-node-exporter'+: { rbac+: { pspEnabled: pspEnabled } } },
    },
    service: {
      ipDualStack: {
        // Transforms each element using the function f.
        mapIpFamilies(f): { 'prometheus-node-exporter'+: { service+: { ipDualStack+: { ipFamilies: std.map(f, super.ipFamilies) } } } },
        // Default: `false`
        withEnabled(enabled): { 'prometheus-node-exporter'+: { service+: { ipDualStack+: { enabled: enabled } } } },
        withIpFamilies(ipFamilies): { 'prometheus-node-exporter'+: { service+: { ipDualStack+: { ipFamilies: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // **Note:** This function appends passed data to existing values
        withIpFamiliesMixin(ipFamilies): { 'prometheus-node-exporter'+: { service+: { ipDualStack+: { ipFamilies+: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // Default: `"PreferDualStack"`
        withIpFamilyPolicy(ipFamilyPolicy): { 'prometheus-node-exporter'+: { service+: { ipDualStack+: { ipFamilyPolicy: ipFamilyPolicy } } } },
      },
      labels: {
        // Default: `"node-exporter"`
        withJobLabel(jobLabel): { 'prometheus-node-exporter'+: { service+: { labels+: { jobLabel: jobLabel } } } },
      },
      withIpDualStack(ipDualStack): { 'prometheus-node-exporter'+: { service+: { ipDualStack: ipDualStack } } },
      // **Note:** This function merges passed data with existing values
      withIpDualStackMixin(ipDualStack): { 'prometheus-node-exporter'+: { service+: { ipDualStack+: ipDualStack } } },
      withLabels(labels): { 'prometheus-node-exporter'+: { service+: { labels: labels } } },
      // **Note:** This function merges passed data with existing values
      withLabelsMixin(labels): { 'prometheus-node-exporter'+: { service+: { labels+: labels } } },
      // Default: `"http-metrics"`
      withPortName(portName): { 'prometheus-node-exporter'+: { service+: { portName: portName } } },
    },
    withExtraArgs(extraArgs): { 'prometheus-node-exporter'+: { extraArgs: if std.isArray(v=extraArgs) then extraArgs else [extraArgs] } },
    // **Note:** This function appends passed data to existing values
    withExtraArgsMixin(extraArgs): { 'prometheus-node-exporter'+: { extraArgs+: if std.isArray(v=extraArgs) then extraArgs else [extraArgs] } },
    withImage(image): { 'prometheus-node-exporter'+: { image: image } },
    // **Note:** This function merges passed data with existing values
    withImageMixin(image): { 'prometheus-node-exporter'+: { image+: image } },
    // Default: `""`
    withNamespaceOverride(namespaceOverride): { 'prometheus-node-exporter'+: { namespaceOverride: namespaceOverride } },
    withPodLabels(podLabels): { 'prometheus-node-exporter'+: { podLabels: podLabels } },
    // **Note:** This function merges passed data with existing values
    withPodLabelsMixin(podLabels): { 'prometheus-node-exporter'+: { podLabels+: podLabels } },
    withPrometheus(prometheus): { 'prometheus-node-exporter'+: { prometheus: prometheus } },
    // **Note:** This function merges passed data with existing values
    withPrometheusMixin(prometheus): { 'prometheus-node-exporter'+: { prometheus+: prometheus } },
    // Default: `false`
    withPrometheusScrape(prometheusScrape): { 'prometheus-node-exporter'+: { prometheusScrape: prometheusScrape } },
    withRbac(rbac): { 'prometheus-node-exporter'+: { rbac: rbac } },
    // **Note:** This function merges passed data with existing values
    withRbacMixin(rbac): { 'prometheus-node-exporter'+: { rbac+: rbac } },
    // Default: `true`
    withReleaseLabel(releaseLabel): { 'prometheus-node-exporter'+: { releaseLabel: releaseLabel } },
    withService(service): { 'prometheus-node-exporter'+: { service: service } },
    // **Note:** This function merges passed data with existing values
    withServiceMixin(service): { 'prometheus-node-exporter'+: { service+: service } },
  },
  prometheusOperator: {
    admissionWebhooks: {
      certManager: {
        admissionCert: {
          // Default: `""`
          withDuration(duration): { prometheusOperator+: { admissionWebhooks+: { certManager+: { admissionCert+: { duration: duration } } } } },
          // Set the revisionHistoryLimit on the Certificate. See https://cert-manager.io/docs/reference/api-docs/#cert-manager.io/v1.CertificateSpec Defaults to nil.
          withRevisionHistoryLimit(revisionHistoryLimit): { prometheusOperator+: { admissionWebhooks+: { certManager+: { admissionCert+: { revisionHistoryLimit: revisionHistoryLimit } } } } },
        },
        rootCert: {
          // Default: `""`
          withDuration(duration): { prometheusOperator+: { admissionWebhooks+: { certManager+: { rootCert+: { duration: duration } } } } },
          // Set the revisionHistoryLimit on the Certificate. See https://cert-manager.io/docs/reference/api-docs/#cert-manager.io/v1.CertificateSpec Defaults to nil.
          withRevisionHistoryLimit(revisionHistoryLimit): { prometheusOperator+: { admissionWebhooks+: { certManager+: { rootCert+: { revisionHistoryLimit: revisionHistoryLimit } } } } },
        },
        withAdmissionCert(admissionCert): { prometheusOperator+: { admissionWebhooks+: { certManager+: { admissionCert: admissionCert } } } },
        // **Note:** This function merges passed data with existing values
        withAdmissionCertMixin(admissionCert): { prometheusOperator+: { admissionWebhooks+: { certManager+: { admissionCert+: admissionCert } } } },
        // Default: `false`
        withEnabled(enabled): { prometheusOperator+: { admissionWebhooks+: { certManager+: { enabled: enabled } } } },
        withRootCert(rootCert): { prometheusOperator+: { admissionWebhooks+: { certManager+: { rootCert: rootCert } } } },
        // **Note:** This function merges passed data with existing values
        withRootCertMixin(rootCert): { prometheusOperator+: { admissionWebhooks+: { certManager+: { rootCert+: rootCert } } } },
      },
      createSecretJob: {
        securityContext: {
          capabilities: {
            // Transforms each element using the function f.
            mapDrop(f): { prometheusOperator+: { admissionWebhooks+: { createSecretJob+: { securityContext+: { capabilities+: { drop: std.map(f, super.drop) } } } } } },
            withDrop(drop): { prometheusOperator+: { admissionWebhooks+: { createSecretJob+: { securityContext+: { capabilities+: { drop: if std.isArray(v=drop) then drop else [drop] } } } } } },
            // **Note:** This function appends passed data to existing values
            withDropMixin(drop): { prometheusOperator+: { admissionWebhooks+: { createSecretJob+: { securityContext+: { capabilities+: { drop+: if std.isArray(v=drop) then drop else [drop] } } } } } },
          },
          // Default: `false`
          withAllowPrivilegeEscalation(allowPrivilegeEscalation): { prometheusOperator+: { admissionWebhooks+: { createSecretJob+: { securityContext+: { allowPrivilegeEscalation: allowPrivilegeEscalation } } } } },
          withCapabilities(capabilities): { prometheusOperator+: { admissionWebhooks+: { createSecretJob+: { securityContext+: { capabilities: capabilities } } } } },
          // **Note:** This function merges passed data with existing values
          withCapabilitiesMixin(capabilities): { prometheusOperator+: { admissionWebhooks+: { createSecretJob+: { securityContext+: { capabilities+: capabilities } } } } },
          // Default: `true`
          withReadOnlyRootFilesystem(readOnlyRootFilesystem): { prometheusOperator+: { admissionWebhooks+: { createSecretJob+: { securityContext+: { readOnlyRootFilesystem: readOnlyRootFilesystem } } } } },
        },
        withSecurityContext(securityContext): { prometheusOperator+: { admissionWebhooks+: { createSecretJob+: { securityContext: securityContext } } } },
        // **Note:** This function merges passed data with existing values
        withSecurityContextMixin(securityContext): { prometheusOperator+: { admissionWebhooks+: { createSecretJob+: { securityContext+: securityContext } } } },
      },
      deployment: {
        containerSecurityContext: {
          capabilities: {
            // Transforms each element using the function f.
            mapDrop(f): { prometheusOperator+: { admissionWebhooks+: { deployment+: { containerSecurityContext+: { capabilities+: { drop: std.map(f, super.drop) } } } } } },
            withDrop(drop): { prometheusOperator+: { admissionWebhooks+: { deployment+: { containerSecurityContext+: { capabilities+: { drop: if std.isArray(v=drop) then drop else [drop] } } } } } },
            // **Note:** This function appends passed data to existing values
            withDropMixin(drop): { prometheusOperator+: { admissionWebhooks+: { deployment+: { containerSecurityContext+: { capabilities+: { drop+: if std.isArray(v=drop) then drop else [drop] } } } } } },
          },
          // Default: `false`
          withAllowPrivilegeEscalation(allowPrivilegeEscalation): { prometheusOperator+: { admissionWebhooks+: { deployment+: { containerSecurityContext+: { allowPrivilegeEscalation: allowPrivilegeEscalation } } } } },
          withCapabilities(capabilities): { prometheusOperator+: { admissionWebhooks+: { deployment+: { containerSecurityContext+: { capabilities: capabilities } } } } },
          // **Note:** This function merges passed data with existing values
          withCapabilitiesMixin(capabilities): { prometheusOperator+: { admissionWebhooks+: { deployment+: { containerSecurityContext+: { capabilities+: capabilities } } } } },
          // Default: `true`
          withReadOnlyRootFilesystem(readOnlyRootFilesystem): { prometheusOperator+: { admissionWebhooks+: { deployment+: { containerSecurityContext+: { readOnlyRootFilesystem: readOnlyRootFilesystem } } } } },
        },
        image: {
          // Default: `"IfNotPresent"`
          withPullPolicy(pullPolicy): { prometheusOperator+: { admissionWebhooks+: { deployment+: { image+: { pullPolicy: pullPolicy } } } } },
          // Default: `"quay.io"`
          withRegistry(registry): { prometheusOperator+: { admissionWebhooks+: { deployment+: { image+: { registry: registry } } } } },
          // Default: `"prometheus-operator/admission-webhook"`
          withRepository(repository): { prometheusOperator+: { admissionWebhooks+: { deployment+: { image+: { repository: repository } } } } },
          // Default: `""`
          withSha(sha): { prometheusOperator+: { admissionWebhooks+: { deployment+: { image+: { sha: sha } } } } },
          // Default: `""`
          withTag(tag): { prometheusOperator+: { admissionWebhooks+: { deployment+: { image+: { tag: tag } } } } },
        },
        livenessProbe: {
          // Default: `true`
          withEnabled(enabled): { prometheusOperator+: { admissionWebhooks+: { deployment+: { livenessProbe+: { enabled: enabled } } } } },
          // Default: `3`
          withFailureThreshold(failureThreshold): { prometheusOperator+: { admissionWebhooks+: { deployment+: { livenessProbe+: { failureThreshold: failureThreshold } } } } },
          // Default: `30`
          withInitialDelaySeconds(initialDelaySeconds): { prometheusOperator+: { admissionWebhooks+: { deployment+: { livenessProbe+: { initialDelaySeconds: initialDelaySeconds } } } } },
          // Default: `10`
          withPeriodSeconds(periodSeconds): { prometheusOperator+: { admissionWebhooks+: { deployment+: { livenessProbe+: { periodSeconds: periodSeconds } } } } },
          // Default: `1`
          withSuccessThreshold(successThreshold): { prometheusOperator+: { admissionWebhooks+: { deployment+: { livenessProbe+: { successThreshold: successThreshold } } } } },
          // Default: `1`
          withTimeoutSeconds(timeoutSeconds): { prometheusOperator+: { admissionWebhooks+: { deployment+: { livenessProbe+: { timeoutSeconds: timeoutSeconds } } } } },
        },
        // Transforms each element using the function f.
        mapPromqlOptions(f): { prometheusOperator+: { admissionWebhooks+: { deployment+: { promqlOptions: std.map(f, super.promqlOptions) } } } },
        // Transforms each element using the function f.
        mapTolerations(f): { prometheusOperator+: { admissionWebhooks+: { deployment+: { tolerations: std.map(f, super.tolerations) } } } },
        nodeSelector: {
          // Default: `"linux"`
          withKubernetesIoOs(kubernetesIoOs): { prometheusOperator+: { admissionWebhooks+: { deployment+: { nodeSelector+: { 'kubernetes.io/os': kubernetesIoOs } } } } },
        },
        podDisruptionBudget: {
          // Default: `false`
          withEnabled(enabled): { prometheusOperator+: { admissionWebhooks+: { deployment+: { podDisruptionBudget+: { enabled: enabled } } } } },
          // Default: `1`
          withMinAvailable(minAvailable): { prometheusOperator+: { admissionWebhooks+: { deployment+: { podDisruptionBudget+: { minAvailable: minAvailable } } } } },
          // Default: `"AlwaysAllow"`
          withUnhealthyPodEvictionPolicy(unhealthyPodEvictionPolicy): { prometheusOperator+: { admissionWebhooks+: { deployment+: { podDisruptionBudget+: { unhealthyPodEvictionPolicy: unhealthyPodEvictionPolicy } } } } },
        },
        readinessProbe: {
          // Default: `true`
          withEnabled(enabled): { prometheusOperator+: { admissionWebhooks+: { deployment+: { readinessProbe+: { enabled: enabled } } } } },
          // Default: `3`
          withFailureThreshold(failureThreshold): { prometheusOperator+: { admissionWebhooks+: { deployment+: { readinessProbe+: { failureThreshold: failureThreshold } } } } },
          // Default: `5`
          withInitialDelaySeconds(initialDelaySeconds): { prometheusOperator+: { admissionWebhooks+: { deployment+: { readinessProbe+: { initialDelaySeconds: initialDelaySeconds } } } } },
          // Default: `10`
          withPeriodSeconds(periodSeconds): { prometheusOperator+: { admissionWebhooks+: { deployment+: { readinessProbe+: { periodSeconds: periodSeconds } } } } },
          // Default: `1`
          withSuccessThreshold(successThreshold): { prometheusOperator+: { admissionWebhooks+: { deployment+: { readinessProbe+: { successThreshold: successThreshold } } } } },
          // Default: `1`
          withTimeoutSeconds(timeoutSeconds): { prometheusOperator+: { admissionWebhooks+: { deployment+: { readinessProbe+: { timeoutSeconds: timeoutSeconds } } } } },
        },
        securityContext: {
          seccompProfile: {
            // Default: `"RuntimeDefault"`
            withType(type): { prometheusOperator+: { admissionWebhooks+: { deployment+: { securityContext+: { seccompProfile+: { type: type } } } } } },
          },
          // Default: `65534`
          withFsGroup(fsGroup): { prometheusOperator+: { admissionWebhooks+: { deployment+: { securityContext+: { fsGroup: fsGroup } } } } },
          // Default: `65534`
          withRunAsGroup(runAsGroup): { prometheusOperator+: { admissionWebhooks+: { deployment+: { securityContext+: { runAsGroup: runAsGroup } } } } },
          // Default: `true`
          withRunAsNonRoot(runAsNonRoot): { prometheusOperator+: { admissionWebhooks+: { deployment+: { securityContext+: { runAsNonRoot: runAsNonRoot } } } } },
          // Default: `65534`
          withRunAsUser(runAsUser): { prometheusOperator+: { admissionWebhooks+: { deployment+: { securityContext+: { runAsUser: runAsUser } } } } },
          withSeccompProfile(seccompProfile): { prometheusOperator+: { admissionWebhooks+: { deployment+: { securityContext+: { seccompProfile: seccompProfile } } } } },
          // **Note:** This function merges passed data with existing values
          withSeccompProfileMixin(seccompProfile): { prometheusOperator+: { admissionWebhooks+: { deployment+: { securityContext+: { seccompProfile+: seccompProfile } } } } },
        },
        service: {
          ipDualStack: {
            // Transforms each element using the function f.
            mapIpFamilies(f): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { ipDualStack+: { ipFamilies: std.map(f, super.ipFamilies) } } } } } },
            // Default: `false`
            withEnabled(enabled): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { ipDualStack+: { enabled: enabled } } } } } },
            withIpFamilies(ipFamilies): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { ipDualStack+: { ipFamilies: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } } } },
            // **Note:** This function appends passed data to existing values
            withIpFamiliesMixin(ipFamilies): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { ipDualStack+: { ipFamilies+: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } } } },
            // Default: `"PreferDualStack"`
            withIpFamilyPolicy(ipFamilyPolicy): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { ipDualStack+: { ipFamilyPolicy: ipFamilyPolicy } } } } } },
          },
          // Transforms each element using the function f.
          mapAdditionalPorts(f): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { additionalPorts: std.map(f, super.additionalPorts) } } } } },
          // Transforms each element using the function f.
          mapExternalIPs(f): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { externalIPs: std.map(f, super.externalIPs) } } } } },
          // Transforms each element using the function f.
          mapLoadBalancerSourceRanges(f): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { loadBalancerSourceRanges: std.map(f, super.loadBalancerSourceRanges) } } } } },
          withAdditionalPorts(additionalPorts): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { additionalPorts: if std.isArray(v=additionalPorts) then additionalPorts else [additionalPorts] } } } } },
          // **Note:** This function appends passed data to existing values
          withAdditionalPortsMixin(additionalPorts): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { additionalPorts+: if std.isArray(v=additionalPorts) then additionalPorts else [additionalPorts] } } } } },
          withAnnotations(annotations): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { annotations: annotations } } } } },
          // **Note:** This function merges passed data with existing values
          withAnnotationsMixin(annotations): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { annotations+: annotations } } } } },
          // Default: `""`
          withClusterIP(clusterIP): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { clusterIP: clusterIP } } } } },
          withExternalIPs(externalIPs): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { externalIPs: if std.isArray(v=externalIPs) then externalIPs else [externalIPs] } } } } },
          // **Note:** This function appends passed data to existing values
          withExternalIPsMixin(externalIPs): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { externalIPs+: if std.isArray(v=externalIPs) then externalIPs else [externalIPs] } } } } },
          // Default: `"Cluster"`
          withExternalTrafficPolicy(externalTrafficPolicy): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { externalTrafficPolicy: externalTrafficPolicy } } } } },
          withIpDualStack(ipDualStack): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { ipDualStack: ipDualStack } } } } },
          // **Note:** This function merges passed data with existing values
          withIpDualStackMixin(ipDualStack): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { ipDualStack+: ipDualStack } } } } },
          withLabels(labels): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { labels: labels } } } } },
          // **Note:** This function merges passed data with existing values
          withLabelsMixin(labels): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { labels+: labels } } } } },
          // Default: `""`
          withLoadBalancerIP(loadBalancerIP): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { loadBalancerIP: loadBalancerIP } } } } },
          withLoadBalancerSourceRanges(loadBalancerSourceRanges): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { loadBalancerSourceRanges: if std.isArray(v=loadBalancerSourceRanges) then loadBalancerSourceRanges else [loadBalancerSourceRanges] } } } } },
          // **Note:** This function appends passed data to existing values
          withLoadBalancerSourceRangesMixin(loadBalancerSourceRanges): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { loadBalancerSourceRanges+: if std.isArray(v=loadBalancerSourceRanges) then loadBalancerSourceRanges else [loadBalancerSourceRanges] } } } } },
          // Default: `31080`
          withNodePort(nodePort): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { nodePort: nodePort } } } } },
          // Default: `31443`
          withNodePortTls(nodePortTls): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { nodePortTls: nodePortTls } } } } },
          // Default: `"ClusterIP"`
          withType(type): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: { type: type } } } } },
        },
        serviceAccount: {
          withAnnotations(annotations): { prometheusOperator+: { admissionWebhooks+: { deployment+: { serviceAccount+: { annotations: annotations } } } } },
          // **Note:** This function merges passed data with existing values
          withAnnotationsMixin(annotations): { prometheusOperator+: { admissionWebhooks+: { deployment+: { serviceAccount+: { annotations+: annotations } } } } },
          // Default: `false`
          withAutomountServiceAccountToken(automountServiceAccountToken): { prometheusOperator+: { admissionWebhooks+: { deployment+: { serviceAccount+: { automountServiceAccountToken: automountServiceAccountToken } } } } },
          // Default: `true`
          withCreate(create): { prometheusOperator+: { admissionWebhooks+: { deployment+: { serviceAccount+: { create: create } } } } },
          // Default: `""`
          withName(name): { prometheusOperator+: { admissionWebhooks+: { deployment+: { serviceAccount+: { name: name } } } } },
        },
        tls: {
          // Default: `true`
          withEnabled(enabled): { prometheusOperator+: { admissionWebhooks+: { deployment+: { tls+: { enabled: enabled } } } } },
          // Default: `10250`
          withInternalPort(internalPort): { prometheusOperator+: { admissionWebhooks+: { deployment+: { tls+: { internalPort: internalPort } } } } },
          // Default: `"VersionTLS13"`
          withTlsMinVersion(tlsMinVersion): { prometheusOperator+: { admissionWebhooks+: { deployment+: { tls+: { tlsMinVersion: tlsMinVersion } } } } },
        },
        withAffinity(affinity): { prometheusOperator+: { admissionWebhooks+: { deployment+: { affinity: affinity } } } },
        // **Note:** This function merges passed data with existing values
        withAffinityMixin(affinity): { prometheusOperator+: { admissionWebhooks+: { deployment+: { affinity+: affinity } } } },
        withAnnotations(annotations): { prometheusOperator+: { admissionWebhooks+: { deployment+: { annotations: annotations } } } },
        // **Note:** This function merges passed data with existing values
        withAnnotationsMixin(annotations): { prometheusOperator+: { admissionWebhooks+: { deployment+: { annotations+: annotations } } } },
        // Default: `false`
        withAutomountServiceAccountToken(automountServiceAccountToken): { prometheusOperator+: { admissionWebhooks+: { deployment+: { automountServiceAccountToken: automountServiceAccountToken } } } },
        withContainerSecurityContext(containerSecurityContext): { prometheusOperator+: { admissionWebhooks+: { deployment+: { containerSecurityContext: containerSecurityContext } } } },
        // **Note:** This function merges passed data with existing values
        withContainerSecurityContextMixin(containerSecurityContext): { prometheusOperator+: { admissionWebhooks+: { deployment+: { containerSecurityContext+: containerSecurityContext } } } },
        withDnsConfig(dnsConfig): { prometheusOperator+: { admissionWebhooks+: { deployment+: { dnsConfig: dnsConfig } } } },
        // **Note:** This function merges passed data with existing values
        withDnsConfigMixin(dnsConfig): { prometheusOperator+: { admissionWebhooks+: { deployment+: { dnsConfig+: dnsConfig } } } },
        // Default: `false`
        withEnabled(enabled): { prometheusOperator+: { admissionWebhooks+: { deployment+: { enabled: enabled } } } },
        // Default: `false`
        withHostNetwork(hostNetwork): { prometheusOperator+: { admissionWebhooks+: { deployment+: { hostNetwork: hostNetwork } } } },
        withImage(image): { prometheusOperator+: { admissionWebhooks+: { deployment+: { image: image } } } },
        // **Note:** This function merges passed data with existing values
        withImageMixin(image): { prometheusOperator+: { admissionWebhooks+: { deployment+: { image+: image } } } },
        withLabels(labels): { prometheusOperator+: { admissionWebhooks+: { deployment+: { labels: labels } } } },
        // **Note:** This function merges passed data with existing values
        withLabelsMixin(labels): { prometheusOperator+: { admissionWebhooks+: { deployment+: { labels+: labels } } } },
        withLivenessProbe(livenessProbe): { prometheusOperator+: { admissionWebhooks+: { deployment+: { livenessProbe: livenessProbe } } } },
        // **Note:** This function merges passed data with existing values
        withLivenessProbeMixin(livenessProbe): { prometheusOperator+: { admissionWebhooks+: { deployment+: { livenessProbe+: livenessProbe } } } },
        withNodeSelector(nodeSelector): { prometheusOperator+: { admissionWebhooks+: { deployment+: { nodeSelector: nodeSelector } } } },
        // **Note:** This function merges passed data with existing values
        withNodeSelectorMixin(nodeSelector): { prometheusOperator+: { admissionWebhooks+: { deployment+: { nodeSelector+: nodeSelector } } } },
        withPodAnnotations(podAnnotations): { prometheusOperator+: { admissionWebhooks+: { deployment+: { podAnnotations: podAnnotations } } } },
        // **Note:** This function merges passed data with existing values
        withPodAnnotationsMixin(podAnnotations): { prometheusOperator+: { admissionWebhooks+: { deployment+: { podAnnotations+: podAnnotations } } } },
        withPodDisruptionBudget(podDisruptionBudget): { prometheusOperator+: { admissionWebhooks+: { deployment+: { podDisruptionBudget: podDisruptionBudget } } } },
        // **Note:** This function merges passed data with existing values
        withPodDisruptionBudgetMixin(podDisruptionBudget): { prometheusOperator+: { admissionWebhooks+: { deployment+: { podDisruptionBudget+: podDisruptionBudget } } } },
        withPodLabels(podLabels): { prometheusOperator+: { admissionWebhooks+: { deployment+: { podLabels: podLabels } } } },
        // **Note:** This function merges passed data with existing values
        withPodLabelsMixin(podLabels): { prometheusOperator+: { admissionWebhooks+: { deployment+: { podLabels+: podLabels } } } },
        withPromqlOptions(promqlOptions): { prometheusOperator+: { admissionWebhooks+: { deployment+: { promqlOptions: if std.isArray(v=promqlOptions) then promqlOptions else [promqlOptions] } } } },
        // **Note:** This function appends passed data to existing values
        withPromqlOptionsMixin(promqlOptions): { prometheusOperator+: { admissionWebhooks+: { deployment+: { promqlOptions+: if std.isArray(v=promqlOptions) then promqlOptions else [promqlOptions] } } } },
        withReadinessProbe(readinessProbe): { prometheusOperator+: { admissionWebhooks+: { deployment+: { readinessProbe: readinessProbe } } } },
        // **Note:** This function merges passed data with existing values
        withReadinessProbeMixin(readinessProbe): { prometheusOperator+: { admissionWebhooks+: { deployment+: { readinessProbe+: readinessProbe } } } },
        // Default: `1`
        withReplicas(replicas): { prometheusOperator+: { admissionWebhooks+: { deployment+: { replicas: replicas } } } },
        withResources(resources): { prometheusOperator+: { admissionWebhooks+: { deployment+: { resources: resources } } } },
        // **Note:** This function merges passed data with existing values
        withResourcesMixin(resources): { prometheusOperator+: { admissionWebhooks+: { deployment+: { resources+: resources } } } },
        // Default: `10`
        withRevisionHistoryLimit(revisionHistoryLimit): { prometheusOperator+: { admissionWebhooks+: { deployment+: { revisionHistoryLimit: revisionHistoryLimit } } } },
        withSecurityContext(securityContext): { prometheusOperator+: { admissionWebhooks+: { deployment+: { securityContext: securityContext } } } },
        // **Note:** This function merges passed data with existing values
        withSecurityContextMixin(securityContext): { prometheusOperator+: { admissionWebhooks+: { deployment+: { securityContext+: securityContext } } } },
        withService(service): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service: service } } } },
        withServiceAccount(serviceAccount): { prometheusOperator+: { admissionWebhooks+: { deployment+: { serviceAccount: serviceAccount } } } },
        // **Note:** This function merges passed data with existing values
        withServiceAccountMixin(serviceAccount): { prometheusOperator+: { admissionWebhooks+: { deployment+: { serviceAccount+: serviceAccount } } } },
        // **Note:** This function merges passed data with existing values
        withServiceMixin(service): { prometheusOperator+: { admissionWebhooks+: { deployment+: { service+: service } } } },
        withStrategy(strategy): { prometheusOperator+: { admissionWebhooks+: { deployment+: { strategy: strategy } } } },
        // **Note:** This function merges passed data with existing values
        withStrategyMixin(strategy): { prometheusOperator+: { admissionWebhooks+: { deployment+: { strategy+: strategy } } } },
        withTls(tls): { prometheusOperator+: { admissionWebhooks+: { deployment+: { tls: tls } } } },
        // **Note:** This function merges passed data with existing values
        withTlsMixin(tls): { prometheusOperator+: { admissionWebhooks+: { deployment+: { tls+: tls } } } },
        withTolerations(tolerations): { prometheusOperator+: { admissionWebhooks+: { deployment+: { tolerations: if std.isArray(v=tolerations) then tolerations else [tolerations] } } } },
        // **Note:** This function appends passed data to existing values
        withTolerationsMixin(tolerations): { prometheusOperator+: { admissionWebhooks+: { deployment+: { tolerations+: if std.isArray(v=tolerations) then tolerations else [tolerations] } } } },
      },
      // Transforms each element using the function f.
      mapMatchConditions(f): { prometheusOperator+: { admissionWebhooks+: { matchConditions: std.map(f, super.matchConditions) } } },
      mutatingWebhookConfiguration: {
        withAnnotations(annotations): { prometheusOperator+: { admissionWebhooks+: { mutatingWebhookConfiguration+: { annotations: annotations } } } },
        // **Note:** This function merges passed data with existing values
        withAnnotationsMixin(annotations): { prometheusOperator+: { admissionWebhooks+: { mutatingWebhookConfiguration+: { annotations+: annotations } } } },
      },
      patch: {
        image: {
          // Default: `"IfNotPresent"`
          withPullPolicy(pullPolicy): { prometheusOperator+: { admissionWebhooks+: { patch+: { image+: { pullPolicy: pullPolicy } } } } },
          // Default: `"ghcr.io"`
          withRegistry(registry): { prometheusOperator+: { admissionWebhooks+: { patch+: { image+: { registry: registry } } } } },
          // Default: `"jkroepke/kube-webhook-certgen"`
          withRepository(repository): { prometheusOperator+: { admissionWebhooks+: { patch+: { image+: { repository: repository } } } } },
          // Default: `""`
          withSha(sha): { prometheusOperator+: { admissionWebhooks+: { patch+: { image+: { sha: sha } } } } },
          // Default: `"1.11.4"`
          withTag(tag): { prometheusOperator+: { admissionWebhooks+: { patch+: { image+: { tag: tag } } } } },
        },
        // Transforms each element using the function f.
        mapTolerations(f): { prometheusOperator+: { admissionWebhooks+: { patch+: { tolerations: std.map(f, super.tolerations) } } } },
        nodeSelector: {
          // Default: `"linux"`
          withKubernetesIoOs(kubernetesIoOs): { prometheusOperator+: { admissionWebhooks+: { patch+: { nodeSelector+: { 'kubernetes.io/os': kubernetesIoOs } } } } },
        },
        securityContext: {
          seccompProfile: {
            // Default: `"RuntimeDefault"`
            withType(type): { prometheusOperator+: { admissionWebhooks+: { patch+: { securityContext+: { seccompProfile+: { type: type } } } } } },
          },
          // Default: `2000`
          withRunAsGroup(runAsGroup): { prometheusOperator+: { admissionWebhooks+: { patch+: { securityContext+: { runAsGroup: runAsGroup } } } } },
          // Default: `true`
          withRunAsNonRoot(runAsNonRoot): { prometheusOperator+: { admissionWebhooks+: { patch+: { securityContext+: { runAsNonRoot: runAsNonRoot } } } } },
          // Default: `2000`
          withRunAsUser(runAsUser): { prometheusOperator+: { admissionWebhooks+: { patch+: { securityContext+: { runAsUser: runAsUser } } } } },
          withSeccompProfile(seccompProfile): { prometheusOperator+: { admissionWebhooks+: { patch+: { securityContext+: { seccompProfile: seccompProfile } } } } },
          // **Note:** This function merges passed data with existing values
          withSeccompProfileMixin(seccompProfile): { prometheusOperator+: { admissionWebhooks+: { patch+: { securityContext+: { seccompProfile+: seccompProfile } } } } },
        },
        serviceAccount: {
          withAnnotations(annotations): { prometheusOperator+: { admissionWebhooks+: { patch+: { serviceAccount+: { annotations: annotations } } } } },
          // **Note:** This function merges passed data with existing values
          withAnnotationsMixin(annotations): { prometheusOperator+: { admissionWebhooks+: { patch+: { serviceAccount+: { annotations+: annotations } } } } },
          // Default: `true`
          withAutomountServiceAccountToken(automountServiceAccountToken): { prometheusOperator+: { admissionWebhooks+: { patch+: { serviceAccount+: { automountServiceAccountToken: automountServiceAccountToken } } } } },
          // Default: `true`
          withCreate(create): { prometheusOperator+: { admissionWebhooks+: { patch+: { serviceAccount+: { create: create } } } } },
        },
        withActiveDeadlineSeconds(activeDeadlineSeconds): { prometheusOperator+: { admissionWebhooks+: { patch+: { activeDeadlineSeconds: activeDeadlineSeconds } } } },
        withAffinity(affinity): { prometheusOperator+: { admissionWebhooks+: { patch+: { affinity: affinity } } } },
        // **Note:** This function merges passed data with existing values
        withAffinityMixin(affinity): { prometheusOperator+: { admissionWebhooks+: { patch+: { affinity+: affinity } } } },
        withAnnotations(annotations): { prometheusOperator+: { admissionWebhooks+: { patch+: { annotations: annotations } } } },
        // **Note:** This function merges passed data with existing values
        withAnnotationsMixin(annotations): { prometheusOperator+: { admissionWebhooks+: { patch+: { annotations+: annotations } } } },
        withBackoffLimit(backoffLimit): { prometheusOperator+: { admissionWebhooks+: { patch+: { backoffLimit: backoffLimit } } } },
        // Default: `true`
        withEnabled(enabled): { prometheusOperator+: { admissionWebhooks+: { patch+: { enabled: enabled } } } },
        withImage(image): { prometheusOperator+: { admissionWebhooks+: { patch+: { image: image } } } },
        // **Note:** This function merges passed data with existing values
        withImageMixin(image): { prometheusOperator+: { admissionWebhooks+: { patch+: { image+: image } } } },
        withNodeSelector(nodeSelector): { prometheusOperator+: { admissionWebhooks+: { patch+: { nodeSelector: nodeSelector } } } },
        // **Note:** This function merges passed data with existing values
        withNodeSelectorMixin(nodeSelector): { prometheusOperator+: { admissionWebhooks+: { patch+: { nodeSelector+: nodeSelector } } } },
        withPodAnnotations(podAnnotations): { prometheusOperator+: { admissionWebhooks+: { patch+: { podAnnotations: podAnnotations } } } },
        // **Note:** This function merges passed data with existing values
        withPodAnnotationsMixin(podAnnotations): { prometheusOperator+: { admissionWebhooks+: { patch+: { podAnnotations+: podAnnotations } } } },
        // Default: `""`
        withPriorityClassName(priorityClassName): { prometheusOperator+: { admissionWebhooks+: { patch+: { priorityClassName: priorityClassName } } } },
        withResources(resources): { prometheusOperator+: { admissionWebhooks+: { patch+: { resources: resources } } } },
        // **Note:** This function merges passed data with existing values
        withResourcesMixin(resources): { prometheusOperator+: { admissionWebhooks+: { patch+: { resources+: resources } } } },
        // Default: `"kubernetes.io/tls"`
        withSecretType(secretType): { prometheusOperator+: { admissionWebhooks+: { patch+: { secretType: secretType } } } },
        withSecurityContext(securityContext): { prometheusOperator+: { admissionWebhooks+: { patch+: { securityContext: securityContext } } } },
        // **Note:** This function merges passed data with existing values
        withSecurityContextMixin(securityContext): { prometheusOperator+: { admissionWebhooks+: { patch+: { securityContext+: securityContext } } } },
        withServiceAccount(serviceAccount): { prometheusOperator+: { admissionWebhooks+: { patch+: { serviceAccount: serviceAccount } } } },
        // **Note:** This function merges passed data with existing values
        withServiceAccountMixin(serviceAccount): { prometheusOperator+: { admissionWebhooks+: { patch+: { serviceAccount+: serviceAccount } } } },
        withTolerations(tolerations): { prometheusOperator+: { admissionWebhooks+: { patch+: { tolerations: if std.isArray(v=tolerations) then tolerations else [tolerations] } } } },
        // **Note:** This function appends passed data to existing values
        withTolerationsMixin(tolerations): { prometheusOperator+: { admissionWebhooks+: { patch+: { tolerations+: if std.isArray(v=tolerations) then tolerations else [tolerations] } } } },
        // Default: `60`
        withTtlSecondsAfterFinished(ttlSecondsAfterFinished): { prometheusOperator+: { admissionWebhooks+: { patch+: { ttlSecondsAfterFinished: ttlSecondsAfterFinished } } } },
      },
      patchWebhookJob: {
        securityContext: {
          capabilities: {
            // Transforms each element using the function f.
            mapDrop(f): { prometheusOperator+: { admissionWebhooks+: { patchWebhookJob+: { securityContext+: { capabilities+: { drop: std.map(f, super.drop) } } } } } },
            withDrop(drop): { prometheusOperator+: { admissionWebhooks+: { patchWebhookJob+: { securityContext+: { capabilities+: { drop: if std.isArray(v=drop) then drop else [drop] } } } } } },
            // **Note:** This function appends passed data to existing values
            withDropMixin(drop): { prometheusOperator+: { admissionWebhooks+: { patchWebhookJob+: { securityContext+: { capabilities+: { drop+: if std.isArray(v=drop) then drop else [drop] } } } } } },
          },
          // Default: `false`
          withAllowPrivilegeEscalation(allowPrivilegeEscalation): { prometheusOperator+: { admissionWebhooks+: { patchWebhookJob+: { securityContext+: { allowPrivilegeEscalation: allowPrivilegeEscalation } } } } },
          withCapabilities(capabilities): { prometheusOperator+: { admissionWebhooks+: { patchWebhookJob+: { securityContext+: { capabilities: capabilities } } } } },
          // **Note:** This function merges passed data with existing values
          withCapabilitiesMixin(capabilities): { prometheusOperator+: { admissionWebhooks+: { patchWebhookJob+: { securityContext+: { capabilities+: capabilities } } } } },
          // Default: `true`
          withReadOnlyRootFilesystem(readOnlyRootFilesystem): { prometheusOperator+: { admissionWebhooks+: { patchWebhookJob+: { securityContext+: { readOnlyRootFilesystem: readOnlyRootFilesystem } } } } },
        },
        withSecurityContext(securityContext): { prometheusOperator+: { admissionWebhooks+: { patchWebhookJob+: { securityContext: securityContext } } } },
        // **Note:** This function merges passed data with existing values
        withSecurityContextMixin(securityContext): { prometheusOperator+: { admissionWebhooks+: { patchWebhookJob+: { securityContext+: securityContext } } } },
      },
      validatingWebhookConfiguration: {
        withAnnotations(annotations): { prometheusOperator+: { admissionWebhooks+: { validatingWebhookConfiguration+: { annotations: annotations } } } },
        // **Note:** This function merges passed data with existing values
        withAnnotationsMixin(annotations): { prometheusOperator+: { admissionWebhooks+: { validatingWebhookConfiguration+: { annotations+: annotations } } } },
      },
      withAnnotations(annotations): { prometheusOperator+: { admissionWebhooks+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { prometheusOperator+: { admissionWebhooks+: { annotations+: annotations } } },
      // Default: `""`
      withCaBundle(caBundle): { prometheusOperator+: { admissionWebhooks+: { caBundle: caBundle } } },
      withCertManager(certManager): { prometheusOperator+: { admissionWebhooks+: { certManager: certManager } } },
      // **Note:** This function merges passed data with existing values
      withCertManagerMixin(certManager): { prometheusOperator+: { admissionWebhooks+: { certManager+: certManager } } },
      withCreateSecretJob(createSecretJob): { prometheusOperator+: { admissionWebhooks+: { createSecretJob: createSecretJob } } },
      // **Note:** This function merges passed data with existing values
      withCreateSecretJobMixin(createSecretJob): { prometheusOperator+: { admissionWebhooks+: { createSecretJob+: createSecretJob } } },
      withDeployment(deployment): { prometheusOperator+: { admissionWebhooks+: { deployment: deployment } } },
      // **Note:** This function merges passed data with existing values
      withDeploymentMixin(deployment): { prometheusOperator+: { admissionWebhooks+: { deployment+: deployment } } },
      // Default: `true`
      withEnabled(enabled): { prometheusOperator+: { admissionWebhooks+: { enabled: enabled } } },
      // Default: `""`
      withFailurePolicy(failurePolicy): { prometheusOperator+: { admissionWebhooks+: { failurePolicy: failurePolicy } } },
      withMatchConditions(matchConditions): { prometheusOperator+: { admissionWebhooks+: { matchConditions: if std.isArray(v=matchConditions) then matchConditions else [matchConditions] } } },
      // **Note:** This function appends passed data to existing values
      withMatchConditionsMixin(matchConditions): { prometheusOperator+: { admissionWebhooks+: { matchConditions+: if std.isArray(v=matchConditions) then matchConditions else [matchConditions] } } },
      withMutatingWebhookConfiguration(mutatingWebhookConfiguration): { prometheusOperator+: { admissionWebhooks+: { mutatingWebhookConfiguration: mutatingWebhookConfiguration } } },
      // **Note:** This function merges passed data with existing values
      withMutatingWebhookConfigurationMixin(mutatingWebhookConfiguration): { prometheusOperator+: { admissionWebhooks+: { mutatingWebhookConfiguration+: mutatingWebhookConfiguration } } },
      withNamespaceSelector(namespaceSelector): { prometheusOperator+: { admissionWebhooks+: { namespaceSelector: namespaceSelector } } },
      // **Note:** This function merges passed data with existing values
      withNamespaceSelectorMixin(namespaceSelector): { prometheusOperator+: { admissionWebhooks+: { namespaceSelector+: namespaceSelector } } },
      withObjectSelector(objectSelector): { prometheusOperator+: { admissionWebhooks+: { objectSelector: objectSelector } } },
      // **Note:** This function merges passed data with existing values
      withObjectSelectorMixin(objectSelector): { prometheusOperator+: { admissionWebhooks+: { objectSelector+: objectSelector } } },
      withPatch(patch): { prometheusOperator+: { admissionWebhooks+: { patch: patch } } },
      // **Note:** This function merges passed data with existing values
      withPatchMixin(patch): { prometheusOperator+: { admissionWebhooks+: { patch+: patch } } },
      withPatchWebhookJob(patchWebhookJob): { prometheusOperator+: { admissionWebhooks+: { patchWebhookJob: patchWebhookJob } } },
      // **Note:** This function merges passed data with existing values
      withPatchWebhookJobMixin(patchWebhookJob): { prometheusOperator+: { admissionWebhooks+: { patchWebhookJob+: patchWebhookJob } } },
      // Default: `10`
      withTimeoutSeconds(timeoutSeconds): { prometheusOperator+: { admissionWebhooks+: { timeoutSeconds: timeoutSeconds } } },
      withValidatingWebhookConfiguration(validatingWebhookConfiguration): { prometheusOperator+: { admissionWebhooks+: { validatingWebhookConfiguration: validatingWebhookConfiguration } } },
      // **Note:** This function merges passed data with existing values
      withValidatingWebhookConfigurationMixin(validatingWebhookConfiguration): { prometheusOperator+: { admissionWebhooks+: { validatingWebhookConfiguration+: validatingWebhookConfiguration } } },
    },
    containerSecurityContext: {
      capabilities: {
        // Transforms each element using the function f.
        mapDrop(f): { prometheusOperator+: { containerSecurityContext+: { capabilities+: { drop: std.map(f, super.drop) } } } },
        withDrop(drop): { prometheusOperator+: { containerSecurityContext+: { capabilities+: { drop: if std.isArray(v=drop) then drop else [drop] } } } },
        // **Note:** This function appends passed data to existing values
        withDropMixin(drop): { prometheusOperator+: { containerSecurityContext+: { capabilities+: { drop+: if std.isArray(v=drop) then drop else [drop] } } } },
      },
      // Default: `false`
      withAllowPrivilegeEscalation(allowPrivilegeEscalation): { prometheusOperator+: { containerSecurityContext+: { allowPrivilegeEscalation: allowPrivilegeEscalation } } },
      withCapabilities(capabilities): { prometheusOperator+: { containerSecurityContext+: { capabilities: capabilities } } },
      // **Note:** This function merges passed data with existing values
      withCapabilitiesMixin(capabilities): { prometheusOperator+: { containerSecurityContext+: { capabilities+: capabilities } } },
      // Default: `true`
      withReadOnlyRootFilesystem(readOnlyRootFilesystem): { prometheusOperator+: { containerSecurityContext+: { readOnlyRootFilesystem: readOnlyRootFilesystem } } },
    },
    env: {
      // Default: `"30"`
      withGOGC(gogc): { prometheusOperator+: { env+: { GOGC: gogc } } },
    },
    image: {
      // Default: `false`
      withDistroless(distroless): { prometheusOperator+: { image+: { distroless: distroless } } },
      // Default: `"IfNotPresent"`
      withPullPolicy(pullPolicy): { prometheusOperator+: { image+: { pullPolicy: pullPolicy } } },
      // Default: `"quay.io"`
      withRegistry(registry): { prometheusOperator+: { image+: { registry: registry } } },
      // Default: `"prometheus-operator/prometheus-operator"`
      withRepository(repository): { prometheusOperator+: { image+: { repository: repository } } },
      // Default: `""`
      withSha(sha): { prometheusOperator+: { image+: { sha: sha } } },
      // Default: `""`
      withTag(tag): { prometheusOperator+: { image+: { tag: tag } } },
    },
    kubeletService: {
      // Default: `true`
      withEnabled(enabled): { prometheusOperator+: { kubeletService+: { enabled: enabled } } },
      // Default: `""`
      withName(name): { prometheusOperator+: { kubeletService+: { name: name } } },
      // Default: `"kube-system"`
      withNamespace(namespace): { prometheusOperator+: { kubeletService+: { namespace: namespace } } },
      // Default: `false`
      withNamespacedRole(namespacedRole): { prometheusOperator+: { kubeletService+: { namespacedRole: namespacedRole } } },
      // Default: `""`
      withSelector(selector): { prometheusOperator+: { kubeletService+: { selector: selector } } },
    },
    livenessProbe: {
      // Default: `true`
      withEnabled(enabled): { prometheusOperator+: { livenessProbe+: { enabled: enabled } } },
      // Default: `3`
      withFailureThreshold(failureThreshold): { prometheusOperator+: { livenessProbe+: { failureThreshold: failureThreshold } } },
      // Default: `0`
      withInitialDelaySeconds(initialDelaySeconds): { prometheusOperator+: { livenessProbe+: { initialDelaySeconds: initialDelaySeconds } } },
      // Default: `10`
      withPeriodSeconds(periodSeconds): { prometheusOperator+: { livenessProbe+: { periodSeconds: periodSeconds } } },
      // Default: `1`
      withSuccessThreshold(successThreshold): { prometheusOperator+: { livenessProbe+: { successThreshold: successThreshold } } },
      // Default: `1`
      withTimeoutSeconds(timeoutSeconds): { prometheusOperator+: { livenessProbe+: { timeoutSeconds: timeoutSeconds } } },
    },
    // Transforms each element using the function f.
    mapAlertmanagerConfigNamespaces(f): { prometheusOperator+: { alertmanagerConfigNamespaces: std.map(f, super.alertmanagerConfigNamespaces) } },
    // Transforms each element using the function f.
    mapAlertmanagerInstanceNamespaces(f): { prometheusOperator+: { alertmanagerInstanceNamespaces: std.map(f, super.alertmanagerInstanceNamespaces) } },
    // Transforms each element using the function f.
    mapDenyNamespaces(f): { prometheusOperator+: { denyNamespaces: std.map(f, super.denyNamespaces) } },
    // Transforms each element using the function f.
    mapExtraArgs(f): { prometheusOperator+: { extraArgs: std.map(f, super.extraArgs) } },
    // Transforms each element using the function f.
    mapExtraVolumeMounts(f): { prometheusOperator+: { extraVolumeMounts: std.map(f, super.extraVolumeMounts) } },
    // Transforms each element using the function f.
    mapExtraVolumes(f): { prometheusOperator+: { extraVolumes: std.map(f, super.extraVolumes) } },
    // Transforms each element using the function f.
    mapPrometheusInstanceNamespaces(f): { prometheusOperator+: { prometheusInstanceNamespaces: std.map(f, super.prometheusInstanceNamespaces) } },
    // Transforms each element using the function f.
    mapThanosRulerInstanceNamespaces(f): { prometheusOperator+: { thanosRulerInstanceNamespaces: std.map(f, super.thanosRulerInstanceNamespaces) } },
    // Transforms each element using the function f.
    mapTolerations(f): { prometheusOperator+: { tolerations: std.map(f, super.tolerations) } },
    networkPolicy: {
      // Default: `false`
      withEnabled(enabled): { prometheusOperator+: { networkPolicy+: { enabled: enabled } } },
      // Default: `"kubernetes"`
      withFlavor(flavor): { prometheusOperator+: { networkPolicy+: { flavor: flavor } } },
    },
    nodeSelector: {
      // Default: `"linux"`
      withKubernetesIoOs(kubernetesIoOs): { prometheusOperator+: { nodeSelector+: { 'kubernetes.io/os': kubernetesIoOs } } },
    },
    podDisruptionBudget: {
      // Default: `false`
      withEnabled(enabled): { prometheusOperator+: { podDisruptionBudget+: { enabled: enabled } } },
      // Default: `1`
      withMinAvailable(minAvailable): { prometheusOperator+: { podDisruptionBudget+: { minAvailable: minAvailable } } },
      // Default: `"AlwaysAllow"`
      withUnhealthyPodEvictionPolicy(unhealthyPodEvictionPolicy): { prometheusOperator+: { podDisruptionBudget+: { unhealthyPodEvictionPolicy: unhealthyPodEvictionPolicy } } },
    },
    prometheusConfigReloader: {
      image: {
        // Default: `false`
        withDistroless(distroless): { prometheusOperator+: { prometheusConfigReloader+: { image+: { distroless: distroless } } } },
        // Default: `"quay.io"`
        withRegistry(registry): { prometheusOperator+: { prometheusConfigReloader+: { image+: { registry: registry } } } },
        // Default: `"prometheus-operator/prometheus-config-reloader"`
        withRepository(repository): { prometheusOperator+: { prometheusConfigReloader+: { image+: { repository: repository } } } },
        // Default: `""`
        withSha(sha): { prometheusOperator+: { prometheusConfigReloader+: { image+: { sha: sha } } } },
        // Default: `""`
        withTag(tag): { prometheusOperator+: { prometheusConfigReloader+: { image+: { tag: tag } } } },
      },
      // Default: `false`
      withEnableProbe(enableProbe): { prometheusOperator+: { prometheusConfigReloader+: { enableProbe: enableProbe } } },
      withImage(image): { prometheusOperator+: { prometheusConfigReloader+: { image: image } } },
      // **Note:** This function merges passed data with existing values
      withImageMixin(image): { prometheusOperator+: { prometheusConfigReloader+: { image+: image } } },
      withResources(resources): { prometheusOperator+: { prometheusConfigReloader+: { resources: resources } } },
      // **Note:** This function merges passed data with existing values
      withResourcesMixin(resources): { prometheusOperator+: { prometheusConfigReloader+: { resources+: resources } } },
    },
    readinessProbe: {
      // Default: `true`
      withEnabled(enabled): { prometheusOperator+: { readinessProbe+: { enabled: enabled } } },
      // Default: `3`
      withFailureThreshold(failureThreshold): { prometheusOperator+: { readinessProbe+: { failureThreshold: failureThreshold } } },
      // Default: `0`
      withInitialDelaySeconds(initialDelaySeconds): { prometheusOperator+: { readinessProbe+: { initialDelaySeconds: initialDelaySeconds } } },
      // Default: `10`
      withPeriodSeconds(periodSeconds): { prometheusOperator+: { readinessProbe+: { periodSeconds: periodSeconds } } },
      // Default: `1`
      withSuccessThreshold(successThreshold): { prometheusOperator+: { readinessProbe+: { successThreshold: successThreshold } } },
      // Default: `1`
      withTimeoutSeconds(timeoutSeconds): { prometheusOperator+: { readinessProbe+: { timeoutSeconds: timeoutSeconds } } },
    },
    securityContext: {
      seccompProfile: {
        // Default: `"RuntimeDefault"`
        withType(type): { prometheusOperator+: { securityContext+: { seccompProfile+: { type: type } } } },
      },
      // Default: `65534`
      withFsGroup(fsGroup): { prometheusOperator+: { securityContext+: { fsGroup: fsGroup } } },
      // Default: `65534`
      withRunAsGroup(runAsGroup): { prometheusOperator+: { securityContext+: { runAsGroup: runAsGroup } } },
      // Default: `true`
      withRunAsNonRoot(runAsNonRoot): { prometheusOperator+: { securityContext+: { runAsNonRoot: runAsNonRoot } } },
      // Default: `65534`
      withRunAsUser(runAsUser): { prometheusOperator+: { securityContext+: { runAsUser: runAsUser } } },
      withSeccompProfile(seccompProfile): { prometheusOperator+: { securityContext+: { seccompProfile: seccompProfile } } },
      // **Note:** This function merges passed data with existing values
      withSeccompProfileMixin(seccompProfile): { prometheusOperator+: { securityContext+: { seccompProfile+: seccompProfile } } },
    },
    service: {
      ipDualStack: {
        // Transforms each element using the function f.
        mapIpFamilies(f): { prometheusOperator+: { service+: { ipDualStack+: { ipFamilies: std.map(f, super.ipFamilies) } } } },
        // Default: `false`
        withEnabled(enabled): { prometheusOperator+: { service+: { ipDualStack+: { enabled: enabled } } } },
        withIpFamilies(ipFamilies): { prometheusOperator+: { service+: { ipDualStack+: { ipFamilies: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // **Note:** This function appends passed data to existing values
        withIpFamiliesMixin(ipFamilies): { prometheusOperator+: { service+: { ipDualStack+: { ipFamilies+: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // Default: `"PreferDualStack"`
        withIpFamilyPolicy(ipFamilyPolicy): { prometheusOperator+: { service+: { ipDualStack+: { ipFamilyPolicy: ipFamilyPolicy } } } },
      },
      // Transforms each element using the function f.
      mapAdditionalPorts(f): { prometheusOperator+: { service+: { additionalPorts: std.map(f, super.additionalPorts) } } },
      // Transforms each element using the function f.
      mapExternalIPs(f): { prometheusOperator+: { service+: { externalIPs: std.map(f, super.externalIPs) } } },
      // Transforms each element using the function f.
      mapLoadBalancerSourceRanges(f): { prometheusOperator+: { service+: { loadBalancerSourceRanges: std.map(f, super.loadBalancerSourceRanges) } } },
      withAdditionalPorts(additionalPorts): { prometheusOperator+: { service+: { additionalPorts: if std.isArray(v=additionalPorts) then additionalPorts else [additionalPorts] } } },
      // **Note:** This function appends passed data to existing values
      withAdditionalPortsMixin(additionalPorts): { prometheusOperator+: { service+: { additionalPorts+: if std.isArray(v=additionalPorts) then additionalPorts else [additionalPorts] } } },
      withAnnotations(annotations): { prometheusOperator+: { service+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { prometheusOperator+: { service+: { annotations+: annotations } } },
      // Default: `""`
      withClusterIP(clusterIP): { prometheusOperator+: { service+: { clusterIP: clusterIP } } },
      withExternalIPs(externalIPs): { prometheusOperator+: { service+: { externalIPs: if std.isArray(v=externalIPs) then externalIPs else [externalIPs] } } },
      // **Note:** This function appends passed data to existing values
      withExternalIPsMixin(externalIPs): { prometheusOperator+: { service+: { externalIPs+: if std.isArray(v=externalIPs) then externalIPs else [externalIPs] } } },
      // Default: `"Cluster"`
      withExternalTrafficPolicy(externalTrafficPolicy): { prometheusOperator+: { service+: { externalTrafficPolicy: externalTrafficPolicy } } },
      withIpDualStack(ipDualStack): { prometheusOperator+: { service+: { ipDualStack: ipDualStack } } },
      // **Note:** This function merges passed data with existing values
      withIpDualStackMixin(ipDualStack): { prometheusOperator+: { service+: { ipDualStack+: ipDualStack } } },
      withLabels(labels): { prometheusOperator+: { service+: { labels: labels } } },
      // **Note:** This function merges passed data with existing values
      withLabelsMixin(labels): { prometheusOperator+: { service+: { labels+: labels } } },
      // Default: `""`
      withLoadBalancerIP(loadBalancerIP): { prometheusOperator+: { service+: { loadBalancerIP: loadBalancerIP } } },
      withLoadBalancerSourceRanges(loadBalancerSourceRanges): { prometheusOperator+: { service+: { loadBalancerSourceRanges: if std.isArray(v=loadBalancerSourceRanges) then loadBalancerSourceRanges else [loadBalancerSourceRanges] } } },
      // **Note:** This function appends passed data to existing values
      withLoadBalancerSourceRangesMixin(loadBalancerSourceRanges): { prometheusOperator+: { service+: { loadBalancerSourceRanges+: if std.isArray(v=loadBalancerSourceRanges) then loadBalancerSourceRanges else [loadBalancerSourceRanges] } } },
      // Default: `30080`
      withNodePort(nodePort): { prometheusOperator+: { service+: { nodePort: nodePort } } },
      // Default: `30443`
      withNodePortTls(nodePortTls): { prometheusOperator+: { service+: { nodePortTls: nodePortTls } } },
      // Default: `"ClusterIP"`
      withType(type): { prometheusOperator+: { service+: { type: type } } },
    },
    serviceAccount: {
      withAnnotations(annotations): { prometheusOperator+: { serviceAccount+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { prometheusOperator+: { serviceAccount+: { annotations+: annotations } } },
      // Default: `true`
      withAutomountServiceAccountToken(automountServiceAccountToken): { prometheusOperator+: { serviceAccount+: { automountServiceAccountToken: automountServiceAccountToken } } },
      // Default: `true`
      withCreate(create): { prometheusOperator+: { serviceAccount+: { create: create } } },
      // Default: `""`
      withName(name): { prometheusOperator+: { serviceAccount+: { name: name } } },
    },
    serviceMonitor: {
      // Transforms each element using the function f.
      mapMetricRelabelings(f): { prometheusOperator+: { serviceMonitor+: { metricRelabelings: std.map(f, super.metricRelabelings) } } },
      // Transforms each element using the function f.
      mapRelabelings(f): { prometheusOperator+: { serviceMonitor+: { relabelings: std.map(f, super.relabelings) } } },
      withAdditionalLabels(additionalLabels): { prometheusOperator+: { serviceMonitor+: { additionalLabels: additionalLabels } } },
      // **Note:** This function merges passed data with existing values
      withAdditionalLabelsMixin(additionalLabels): { prometheusOperator+: { serviceMonitor+: { additionalLabels+: additionalLabels } } },
      withExtraScrapeMetrics(extraScrapeMetrics): { prometheusOperator+: { serviceMonitor+: { extraScrapeMetrics: extraScrapeMetrics } } },
      // Default: `""`
      withInterval(interval): { prometheusOperator+: { serviceMonitor+: { interval: interval } } },
      // Default: `0`
      withLabelLimit(labelLimit): { prometheusOperator+: { serviceMonitor+: { labelLimit: labelLimit } } },
      // Default: `0`
      withLabelNameLengthLimit(labelNameLengthLimit): { prometheusOperator+: { serviceMonitor+: { labelNameLengthLimit: labelNameLengthLimit } } },
      // Default: `0`
      withLabelValueLengthLimit(labelValueLengthLimit): { prometheusOperator+: { serviceMonitor+: { labelValueLengthLimit: labelValueLengthLimit } } },
      withMetricRelabelings(metricRelabelings): { prometheusOperator+: { serviceMonitor+: { metricRelabelings: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // **Note:** This function appends passed data to existing values
      withMetricRelabelingsMixin(metricRelabelings): { prometheusOperator+: { serviceMonitor+: { metricRelabelings+: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      withRelabelings(relabelings): { prometheusOperator+: { serviceMonitor+: { relabelings: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // **Note:** This function appends passed data to existing values
      withRelabelingsMixin(relabelings): { prometheusOperator+: { serviceMonitor+: { relabelings+: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // Default: `0`
      withSampleLimit(sampleLimit): { prometheusOperator+: { serviceMonitor+: { sampleLimit: sampleLimit } } },
      // Default: `""`
      withScrapeClass(scrapeClass): { prometheusOperator+: { serviceMonitor+: { scrapeClass: scrapeClass } } },
      // Default: `""`
      withScrapeTimeout(scrapeTimeout): { prometheusOperator+: { serviceMonitor+: { scrapeTimeout: scrapeTimeout } } },
      // Default: `true`
      withSelfMonitor(selfMonitor): { prometheusOperator+: { serviceMonitor+: { selfMonitor: selfMonitor } } },
      // Default: `0`
      withTargetLimit(targetLimit): { prometheusOperator+: { serviceMonitor+: { targetLimit: targetLimit } } },
    },
    thanosImage: {
      // Default: `"quay.io"`
      withRegistry(registry): { prometheusOperator+: { thanosImage+: { registry: registry } } },
      // Default: `"thanos/thanos"`
      withRepository(repository): { prometheusOperator+: { thanosImage+: { repository: repository } } },
      // Default: `""`
      withSha(sha): { prometheusOperator+: { thanosImage+: { sha: sha } } },
      // Default: `"v0.42.5"`
      withTag(tag): { prometheusOperator+: { thanosImage+: { tag: tag } } },
    },
    tls: {
      // Default: `true`
      withEnabled(enabled): { prometheusOperator+: { tls+: { enabled: enabled } } },
      // Default: `10250`
      withInternalPort(internalPort): { prometheusOperator+: { tls+: { internalPort: internalPort } } },
      // Default: `""`
      withSecretName(secretName): { prometheusOperator+: { tls+: { secretName: secretName } } },
      // Default: `"VersionTLS13"`
      withTlsMinVersion(tlsMinVersion): { prometheusOperator+: { tls+: { tlsMinVersion: tlsMinVersion } } },
    },
    verticalPodAutoscaler: {
      // Transforms each element using the function f.
      mapControlledResources(f): { prometheusOperator+: { verticalPodAutoscaler+: { controlledResources: std.map(f, super.controlledResources) } } },
      updatePolicy: {
        // Default: `"Recreate"`
        withUpdateMode(updateMode): { prometheusOperator+: { verticalPodAutoscaler+: { updatePolicy+: { updateMode: updateMode } } } },
      },
      withControlledResources(controlledResources): { prometheusOperator+: { verticalPodAutoscaler+: { controlledResources: if std.isArray(v=controlledResources) then controlledResources else [controlledResources] } } },
      // **Note:** This function appends passed data to existing values
      withControlledResourcesMixin(controlledResources): { prometheusOperator+: { verticalPodAutoscaler+: { controlledResources+: if std.isArray(v=controlledResources) then controlledResources else [controlledResources] } } },
      // Default: `false`
      withEnabled(enabled): { prometheusOperator+: { verticalPodAutoscaler+: { enabled: enabled } } },
      withMaxAllowed(maxAllowed): { prometheusOperator+: { verticalPodAutoscaler+: { maxAllowed: maxAllowed } } },
      // **Note:** This function merges passed data with existing values
      withMaxAllowedMixin(maxAllowed): { prometheusOperator+: { verticalPodAutoscaler+: { maxAllowed+: maxAllowed } } },
      withMinAllowed(minAllowed): { prometheusOperator+: { verticalPodAutoscaler+: { minAllowed: minAllowed } } },
      // **Note:** This function merges passed data with existing values
      withMinAllowedMixin(minAllowed): { prometheusOperator+: { verticalPodAutoscaler+: { minAllowed+: minAllowed } } },
      withUpdatePolicy(updatePolicy): { prometheusOperator+: { verticalPodAutoscaler+: { updatePolicy: updatePolicy } } },
      // **Note:** This function merges passed data with existing values
      withUpdatePolicyMixin(updatePolicy): { prometheusOperator+: { verticalPodAutoscaler+: { updatePolicy+: updatePolicy } } },
    },
    withAdmissionWebhooks(admissionWebhooks): { prometheusOperator+: { admissionWebhooks: admissionWebhooks } },
    // **Note:** This function merges passed data with existing values
    withAdmissionWebhooksMixin(admissionWebhooks): { prometheusOperator+: { admissionWebhooks+: admissionWebhooks } },
    withAffinity(affinity): { prometheusOperator+: { affinity: affinity } },
    // **Note:** This function merges passed data with existing values
    withAffinityMixin(affinity): { prometheusOperator+: { affinity+: affinity } },
    withAlertmanagerConfigNamespaces(alertmanagerConfigNamespaces): { prometheusOperator+: { alertmanagerConfigNamespaces: if std.isArray(v=alertmanagerConfigNamespaces) then alertmanagerConfigNamespaces else [alertmanagerConfigNamespaces] } },
    // **Note:** This function appends passed data to existing values
    withAlertmanagerConfigNamespacesMixin(alertmanagerConfigNamespaces): { prometheusOperator+: { alertmanagerConfigNamespaces+: if std.isArray(v=alertmanagerConfigNamespaces) then alertmanagerConfigNamespaces else [alertmanagerConfigNamespaces] } },
    withAlertmanagerInstanceNamespaces(alertmanagerInstanceNamespaces): { prometheusOperator+: { alertmanagerInstanceNamespaces: if std.isArray(v=alertmanagerInstanceNamespaces) then alertmanagerInstanceNamespaces else [alertmanagerInstanceNamespaces] } },
    // **Note:** This function appends passed data to existing values
    withAlertmanagerInstanceNamespacesMixin(alertmanagerInstanceNamespaces): { prometheusOperator+: { alertmanagerInstanceNamespaces+: if std.isArray(v=alertmanagerInstanceNamespaces) then alertmanagerInstanceNamespaces else [alertmanagerInstanceNamespaces] } },
    // Default: `""`
    withAlertmanagerInstanceSelector(alertmanagerInstanceSelector): { prometheusOperator+: { alertmanagerInstanceSelector: alertmanagerInstanceSelector } },
    withAnnotations(annotations): { prometheusOperator+: { annotations: annotations } },
    // **Note:** This function merges passed data with existing values
    withAnnotationsMixin(annotations): { prometheusOperator+: { annotations+: annotations } },
    // Default: `true`
    withAutomountServiceAccountToken(automountServiceAccountToken): { prometheusOperator+: { automountServiceAccountToken: automountServiceAccountToken } },
    withContainerSecurityContext(containerSecurityContext): { prometheusOperator+: { containerSecurityContext: containerSecurityContext } },
    // **Note:** This function merges passed data with existing values
    withContainerSecurityContextMixin(containerSecurityContext): { prometheusOperator+: { containerSecurityContext+: containerSecurityContext } },
    withDenyNamespaces(denyNamespaces): { prometheusOperator+: { denyNamespaces: if std.isArray(v=denyNamespaces) then denyNamespaces else [denyNamespaces] } },
    // **Note:** This function appends passed data to existing values
    withDenyNamespacesMixin(denyNamespaces): { prometheusOperator+: { denyNamespaces+: if std.isArray(v=denyNamespaces) then denyNamespaces else [denyNamespaces] } },
    // Default: `false`
    withDisablePprof(disablePprof): { prometheusOperator+: { disablePprof: disablePprof } },
    withDnsConfig(dnsConfig): { prometheusOperator+: { dnsConfig: dnsConfig } },
    // **Note:** This function merges passed data with existing values
    withDnsConfigMixin(dnsConfig): { prometheusOperator+: { dnsConfig+: dnsConfig } },
    // Default: `true`
    withEnabled(enabled): { prometheusOperator+: { enabled: enabled } },
    withEnv(env): { prometheusOperator+: { env: env } },
    // **Note:** This function merges passed data with existing values
    withEnvMixin(env): { prometheusOperator+: { env+: env } },
    withExtraArgs(extraArgs): { prometheusOperator+: { extraArgs: if std.isArray(v=extraArgs) then extraArgs else [extraArgs] } },
    // **Note:** This function appends passed data to existing values
    withExtraArgsMixin(extraArgs): { prometheusOperator+: { extraArgs+: if std.isArray(v=extraArgs) then extraArgs else [extraArgs] } },
    withExtraVolumeMounts(extraVolumeMounts): { prometheusOperator+: { extraVolumeMounts: if std.isArray(v=extraVolumeMounts) then extraVolumeMounts else [extraVolumeMounts] } },
    // **Note:** This function appends passed data to existing values
    withExtraVolumeMountsMixin(extraVolumeMounts): { prometheusOperator+: { extraVolumeMounts+: if std.isArray(v=extraVolumeMounts) then extraVolumeMounts else [extraVolumeMounts] } },
    withExtraVolumes(extraVolumes): { prometheusOperator+: { extraVolumes: if std.isArray(v=extraVolumes) then extraVolumes else [extraVolumes] } },
    // **Note:** This function appends passed data to existing values
    withExtraVolumesMixin(extraVolumes): { prometheusOperator+: { extraVolumes+: if std.isArray(v=extraVolumes) then extraVolumes else [extraVolumes] } },
    withFeatureGates(featureGates): { prometheusOperator+: { featureGates: featureGates } },
    // **Note:** This function merges passed data with existing values
    withFeatureGatesMixin(featureGates): { prometheusOperator+: { featureGates+: featureGates } },
    // Default: `""`
    withFullnameOverride(fullnameOverride): { prometheusOperator+: { fullnameOverride: fullnameOverride } },
    // Default: `false`
    withHostNetwork(hostNetwork): { prometheusOperator+: { hostNetwork: hostNetwork } },
    withHostUsers(hostUsers): { prometheusOperator+: { hostUsers: hostUsers } },
    withImage(image): { prometheusOperator+: { image: image } },
    // **Note:** This function merges passed data with existing values
    withImageMixin(image): { prometheusOperator+: { image+: image } },
    // Default: `false`
    withKubeletEndpointSliceEnabled(kubeletEndpointSliceEnabled): { prometheusOperator+: { kubeletEndpointSliceEnabled: kubeletEndpointSliceEnabled } },
    // Default: `true`
    withKubeletEndpointsEnabled(kubeletEndpointsEnabled): { prometheusOperator+: { kubeletEndpointsEnabled: kubeletEndpointsEnabled } },
    withKubeletService(kubeletService): { prometheusOperator+: { kubeletService: kubeletService } },
    // **Note:** This function merges passed data with existing values
    withKubeletServiceMixin(kubeletService): { prometheusOperator+: { kubeletService+: kubeletService } },
    withLabels(labels): { prometheusOperator+: { labels: labels } },
    // **Note:** This function merges passed data with existing values
    withLabelsMixin(labels): { prometheusOperator+: { labels+: labels } },
    // Specify lifecycle hooks for the  controller
    withLifecycle(lifecycle): { prometheusOperator+: { lifecycle: lifecycle } },
    // Specify lifecycle hooks for the  controller
    //
    // **Note:** This function merges passed data with existing values
    withLifecycleMixin(lifecycle): { prometheusOperator+: { lifecycle+: lifecycle } },
    withLivenessProbe(livenessProbe): { prometheusOperator+: { livenessProbe: livenessProbe } },
    // **Note:** This function merges passed data with existing values
    withLivenessProbeMixin(livenessProbe): { prometheusOperator+: { livenessProbe+: livenessProbe } },
    withNamespaces(namespaces): { prometheusOperator+: { namespaces: namespaces } },
    // **Note:** This function merges passed data with existing values
    withNamespacesMixin(namespaces): { prometheusOperator+: { namespaces+: namespaces } },
    withNetworkPolicy(networkPolicy): { prometheusOperator+: { networkPolicy: networkPolicy } },
    // **Note:** This function merges passed data with existing values
    withNetworkPolicyMixin(networkPolicy): { prometheusOperator+: { networkPolicy+: networkPolicy } },
    withNodeSelector(nodeSelector): { prometheusOperator+: { nodeSelector: nodeSelector } },
    // **Note:** This function merges passed data with existing values
    withNodeSelectorMixin(nodeSelector): { prometheusOperator+: { nodeSelector+: nodeSelector } },
    withPodAnnotations(podAnnotations): { prometheusOperator+: { podAnnotations: podAnnotations } },
    // **Note:** This function merges passed data with existing values
    withPodAnnotationsMixin(podAnnotations): { prometheusOperator+: { podAnnotations+: podAnnotations } },
    withPodDisruptionBudget(podDisruptionBudget): { prometheusOperator+: { podDisruptionBudget: podDisruptionBudget } },
    // **Note:** This function merges passed data with existing values
    withPodDisruptionBudgetMixin(podDisruptionBudget): { prometheusOperator+: { podDisruptionBudget+: podDisruptionBudget } },
    withPodLabels(podLabels): { prometheusOperator+: { podLabels: podLabels } },
    // **Note:** This function merges passed data with existing values
    withPodLabelsMixin(podLabels): { prometheusOperator+: { podLabels+: podLabels } },
    withPrometheusConfigReloader(prometheusConfigReloader): { prometheusOperator+: { prometheusConfigReloader: prometheusConfigReloader } },
    // **Note:** This function merges passed data with existing values
    withPrometheusConfigReloaderMixin(prometheusConfigReloader): { prometheusOperator+: { prometheusConfigReloader+: prometheusConfigReloader } },
    withPrometheusInstanceNamespaces(prometheusInstanceNamespaces): { prometheusOperator+: { prometheusInstanceNamespaces: if std.isArray(v=prometheusInstanceNamespaces) then prometheusInstanceNamespaces else [prometheusInstanceNamespaces] } },
    // **Note:** This function appends passed data to existing values
    withPrometheusInstanceNamespacesMixin(prometheusInstanceNamespaces): { prometheusOperator+: { prometheusInstanceNamespaces+: if std.isArray(v=prometheusInstanceNamespaces) then prometheusInstanceNamespaces else [prometheusInstanceNamespaces] } },
    // Default: `""`
    withPrometheusInstanceSelector(prometheusInstanceSelector): { prometheusOperator+: { prometheusInstanceSelector: prometheusInstanceSelector } },
    withReadinessProbe(readinessProbe): { prometheusOperator+: { readinessProbe: readinessProbe } },
    // **Note:** This function merges passed data with existing values
    withReadinessProbeMixin(readinessProbe): { prometheusOperator+: { readinessProbe+: readinessProbe } },
    withResources(resources): { prometheusOperator+: { resources: resources } },
    // **Note:** This function merges passed data with existing values
    withResourcesMixin(resources): { prometheusOperator+: { resources+: resources } },
    // Default: `10`
    withRevisionHistoryLimit(revisionHistoryLimit): { prometheusOperator+: { revisionHistoryLimit: revisionHistoryLimit } },
    // Default: `"type!=kubernetes.io/dockercfg,type!=helm.sh/release.v1"`
    withSecretFieldSelector(secretFieldSelector): { prometheusOperator+: { secretFieldSelector: secretFieldSelector } },
    withSecurityContext(securityContext): { prometheusOperator+: { securityContext: securityContext } },
    // **Note:** This function merges passed data with existing values
    withSecurityContextMixin(securityContext): { prometheusOperator+: { securityContext+: securityContext } },
    withService(service): { prometheusOperator+: { service: service } },
    withServiceAccount(serviceAccount): { prometheusOperator+: { serviceAccount: serviceAccount } },
    // **Note:** This function merges passed data with existing values
    withServiceAccountMixin(serviceAccount): { prometheusOperator+: { serviceAccount+: serviceAccount } },
    // **Note:** This function merges passed data with existing values
    withServiceMixin(service): { prometheusOperator+: { service+: service } },
    withServiceMonitor(serviceMonitor): { prometheusOperator+: { serviceMonitor: serviceMonitor } },
    // **Note:** This function merges passed data with existing values
    withServiceMonitorMixin(serviceMonitor): { prometheusOperator+: { serviceMonitor+: serviceMonitor } },
    withStrategy(strategy): { prometheusOperator+: { strategy: strategy } },
    // **Note:** This function merges passed data with existing values
    withStrategyMixin(strategy): { prometheusOperator+: { strategy+: strategy } },
    // terminationGracePeriodSeconds for container lifecycle hook
    //
    // Default: `30`
    withTerminationGracePeriodSeconds(terminationGracePeriodSeconds): { prometheusOperator+: { terminationGracePeriodSeconds: terminationGracePeriodSeconds } },
    withThanosImage(thanosImage): { prometheusOperator+: { thanosImage: thanosImage } },
    // **Note:** This function merges passed data with existing values
    withThanosImageMixin(thanosImage): { prometheusOperator+: { thanosImage+: thanosImage } },
    withThanosRulerInstanceNamespaces(thanosRulerInstanceNamespaces): { prometheusOperator+: { thanosRulerInstanceNamespaces: if std.isArray(v=thanosRulerInstanceNamespaces) then thanosRulerInstanceNamespaces else [thanosRulerInstanceNamespaces] } },
    // **Note:** This function appends passed data to existing values
    withThanosRulerInstanceNamespacesMixin(thanosRulerInstanceNamespaces): { prometheusOperator+: { thanosRulerInstanceNamespaces+: if std.isArray(v=thanosRulerInstanceNamespaces) then thanosRulerInstanceNamespaces else [thanosRulerInstanceNamespaces] } },
    // Default: `""`
    withThanosRulerInstanceSelector(thanosRulerInstanceSelector): { prometheusOperator+: { thanosRulerInstanceSelector: thanosRulerInstanceSelector } },
    withTls(tls): { prometheusOperator+: { tls: tls } },
    // **Note:** This function merges passed data with existing values
    withTlsMixin(tls): { prometheusOperator+: { tls+: tls } },
    withTolerations(tolerations): { prometheusOperator+: { tolerations: if std.isArray(v=tolerations) then tolerations else [tolerations] } },
    // **Note:** This function appends passed data to existing values
    withTolerationsMixin(tolerations): { prometheusOperator+: { tolerations+: if std.isArray(v=tolerations) then tolerations else [tolerations] } },
    withVerticalPodAutoscaler(verticalPodAutoscaler): { prometheusOperator+: { verticalPodAutoscaler: verticalPodAutoscaler } },
    // **Note:** This function merges passed data with existing values
    withVerticalPodAutoscalerMixin(verticalPodAutoscaler): { prometheusOperator+: { verticalPodAutoscaler+: verticalPodAutoscaler } },
  },
  prometheusWindowsExporter: {
    podLabels: {
      // Default: `"windows-exporter"`
      withJobLabel(jobLabel): { 'prometheus-windows-exporter'+: { podLabels+: { jobLabel: jobLabel } } },
    },
    prometheus: {
      monitor: {
        // Default: `true`
        withEnabled(enabled): { 'prometheus-windows-exporter'+: { prometheus+: { monitor+: { enabled: enabled } } } },
        // Default: `"jobLabel"`
        withJobLabel(jobLabel): { 'prometheus-windows-exporter'+: { prometheus+: { monitor+: { jobLabel: jobLabel } } } },
      },
      withMonitor(monitor): { 'prometheus-windows-exporter'+: { prometheus+: { monitor: monitor } } },
      // **Note:** This function merges passed data with existing values
      withMonitorMixin(monitor): { 'prometheus-windows-exporter'+: { prometheus+: { monitor+: monitor } } },
    },
    // Default: `"collectors:\n  enabled: '[defaults],memory,container'"`
    withConfig(config): { 'prometheus-windows-exporter'+: { config: config } },
    withPodLabels(podLabels): { 'prometheus-windows-exporter'+: { podLabels: podLabels } },
    // **Note:** This function merges passed data with existing values
    withPodLabelsMixin(podLabels): { 'prometheus-windows-exporter'+: { podLabels+: podLabels } },
    withPrometheus(prometheus): { 'prometheus-windows-exporter'+: { prometheus: prometheus } },
    // **Note:** This function merges passed data with existing values
    withPrometheusMixin(prometheus): { 'prometheus-windows-exporter'+: { prometheus+: prometheus } },
    // Default: `true`
    withReleaseLabel(releaseLabel): { 'prometheus-windows-exporter'+: { releaseLabel: releaseLabel } },
  },
  thanosRuler: {
    extraSecret: {
      withAnnotations(annotations): { thanosRuler+: { extraSecret+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { thanosRuler+: { extraSecret+: { annotations+: annotations } } },
      withData(data): { thanosRuler+: { extraSecret+: { data: data } } },
      // **Note:** This function merges passed data with existing values
      withDataMixin(data): { thanosRuler+: { extraSecret+: { data+: data } } },
    },
    ingress: {
      // Transforms each element using the function f.
      mapHosts(f): { thanosRuler+: { ingress+: { hosts: std.map(f, super.hosts) } } },
      // Transforms each element using the function f.
      mapPaths(f): { thanosRuler+: { ingress+: { paths: std.map(f, super.paths) } } },
      // Transforms each element using the function f.
      mapTls(f): { thanosRuler+: { ingress+: { tls: std.map(f, super.tls) } } },
      withAnnotations(annotations): { thanosRuler+: { ingress+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { thanosRuler+: { ingress+: { annotations+: annotations } } },
      // Default: `false`
      withEnabled(enabled): { thanosRuler+: { ingress+: { enabled: enabled } } },
      withHosts(hosts): { thanosRuler+: { ingress+: { hosts: if std.isArray(v=hosts) then hosts else [hosts] } } },
      // **Note:** This function appends passed data to existing values
      withHostsMixin(hosts): { thanosRuler+: { ingress+: { hosts+: if std.isArray(v=hosts) then hosts else [hosts] } } },
      // Default: `""`
      withIngressClassName(ingressClassName): { thanosRuler+: { ingress+: { ingressClassName: ingressClassName } } },
      withLabels(labels): { thanosRuler+: { ingress+: { labels: labels } } },
      // **Note:** This function merges passed data with existing values
      withLabelsMixin(labels): { thanosRuler+: { ingress+: { labels+: labels } } },
      withPaths(paths): { thanosRuler+: { ingress+: { paths: if std.isArray(v=paths) then paths else [paths] } } },
      // **Note:** This function appends passed data to existing values
      withPathsMixin(paths): { thanosRuler+: { ingress+: { paths+: if std.isArray(v=paths) then paths else [paths] } } },
      withTls(tls): { thanosRuler+: { ingress+: { tls: if std.isArray(v=tls) then tls else [tls] } } },
      // **Note:** This function appends passed data to existing values
      withTlsMixin(tls): { thanosRuler+: { ingress+: { tls+: if std.isArray(v=tls) then tls else [tls] } } },
    },
    podDisruptionBudget: {
      // Default: `false`
      withEnabled(enabled): { thanosRuler+: { podDisruptionBudget+: { enabled: enabled } } },
      // Default: `1`
      withMinAvailable(minAvailable): { thanosRuler+: { podDisruptionBudget+: { minAvailable: minAvailable } } },
      // Default: `"AlwaysAllow"`
      withUnhealthyPodEvictionPolicy(unhealthyPodEvictionPolicy): { thanosRuler+: { podDisruptionBudget+: { unhealthyPodEvictionPolicy: unhealthyPodEvictionPolicy } } },
    },
    // BETA: Configure the gateway routes for the chart here. More routes can be added by adding a dictionary key like the 'main' route. Be aware that this is an early beta of this feature, kube-prometheus-stack does not guarantee this works and is subject to change. Being BETA this can/will change in the future without notice, do not use unless you want to take that risk [[ref]](https://gateway-api.sigs.k8s.io/reference/api-spec/main/spec/#gatewaynetworkingk8siov1alpha2)
    route: {
      main: {
        // Transforms each element using the function f.
        mapAdditionalRules(f): { thanosRuler+: { route+: { main+: { additionalRules: std.map(f, super.additionalRules) } } } },
        // Transforms each element using the function f.
        mapFilters(f): { thanosRuler+: { route+: { main+: { filters: std.map(f, super.filters) } } } },
        // Transforms each element using the function f.
        mapHostnames(f): { thanosRuler+: { route+: { main+: { hostnames: std.map(f, super.hostnames) } } } },
        // Transforms each element using the function f.
        mapMatches(f): { thanosRuler+: { route+: { main+: { matches: std.map(f, super.matches) } } } },
        // Transforms each element using the function f.
        mapParentRefs(f): { thanosRuler+: { route+: { main+: { parentRefs: std.map(f, super.parentRefs) } } } },
        // Helpers to construct a single item of `matches`.
        matches: {
          path: {
            // Default: `"PathPrefix"`
            withType(type): { path+: { type: type } },
            // Default: `"/"`
            withValue(value): { path+: { value: value } },
          },
          withPath(path): { path: path },
          // **Note:** This function merges passed data with existing values
          withPathMixin(path): { path+: path },
        },
        withAdditionalRules(additionalRules): { thanosRuler+: { route+: { main+: { additionalRules: if std.isArray(v=additionalRules) then additionalRules else [additionalRules] } } } },
        // **Note:** This function appends passed data to existing values
        withAdditionalRulesMixin(additionalRules): { thanosRuler+: { route+: { main+: { additionalRules+: if std.isArray(v=additionalRules) then additionalRules else [additionalRules] } } } },
        withAnnotations(annotations): { thanosRuler+: { route+: { main+: { annotations: annotations } } } },
        // **Note:** This function merges passed data with existing values
        withAnnotationsMixin(annotations): { thanosRuler+: { route+: { main+: { annotations+: annotations } } } },
        // Set the route apiVersion, e.g. gateway.networking.k8s.io/v1 or gateway.networking.k8s.io/v1alpha2
        //
        // Default: `"gateway.networking.k8s.io/v1"`
        withApiVersion(apiVersion): { thanosRuler+: { route+: { main+: { apiVersion: apiVersion } } } },
        // Enables or disables the route
        //
        // Default: `false`
        withEnabled(enabled): { thanosRuler+: { route+: { main+: { enabled: enabled } } } },
        withFilters(filters): { thanosRuler+: { route+: { main+: { filters: if std.isArray(v=filters) then filters else [filters] } } } },
        // **Note:** This function appends passed data to existing values
        withFiltersMixin(filters): { thanosRuler+: { route+: { main+: { filters+: if std.isArray(v=filters) then filters else [filters] } } } },
        withHostnames(hostnames): { thanosRuler+: { route+: { main+: { hostnames: if std.isArray(v=hostnames) then hostnames else [hostnames] } } } },
        // **Note:** This function appends passed data to existing values
        withHostnamesMixin(hostnames): { thanosRuler+: { route+: { main+: { hostnames+: if std.isArray(v=hostnames) then hostnames else [hostnames] } } } },
        // create http route for redirect (https://gateway-api.sigs.k8s.io/guides/http-redirect-rewrite/#http-to-https-redirects) Take care that you only enable this on the http listener of the gateway to avoid an infinite redirect. matches, filters and additionalRules will be ignored if this is set to true. Be are
        //
        // Default: `false`
        withHttpsRedirect(httpsRedirect): { thanosRuler+: { route+: { main+: { httpsRedirect: httpsRedirect } } } },
        // Set the route kind Valid options are GRPCRoute, HTTPRoute, TCPRoute, TLSRoute, UDPRoute
        //
        // Default: `"HTTPRoute"`
        withKind(kind): { thanosRuler+: { route+: { main+: { kind: kind } } } },
        withLabels(labels): { thanosRuler+: { route+: { main+: { labels: labels } } } },
        // **Note:** This function merges passed data with existing values
        withLabelsMixin(labels): { thanosRuler+: { route+: { main+: { labels+: labels } } } },
        withMatches(matches): { thanosRuler+: { route+: { main+: { matches: if std.isArray(v=matches) then matches else [matches] } } } },
        // **Note:** This function appends passed data to existing values
        withMatchesMixin(matches): { thanosRuler+: { route+: { main+: { matches+: if std.isArray(v=matches) then matches else [matches] } } } },
        withParentRefs(parentRefs): { thanosRuler+: { route+: { main+: { parentRefs: if std.isArray(v=parentRefs) then parentRefs else [parentRefs] } } } },
        // **Note:** This function appends passed data to existing values
        withParentRefsMixin(parentRefs): { thanosRuler+: { route+: { main+: { parentRefs+: if std.isArray(v=parentRefs) then parentRefs else [parentRefs] } } } },
        withSessionPersistence(sessionPersistence): { thanosRuler+: { route+: { main+: { sessionPersistence: sessionPersistence } } } },
        // **Note:** This function merges passed data with existing values
        withSessionPersistenceMixin(sessionPersistence): { thanosRuler+: { route+: { main+: { sessionPersistence+: sessionPersistence } } } },
        withTimeouts(timeouts): { thanosRuler+: { route+: { main+: { timeouts: timeouts } } } },
        // **Note:** This function merges passed data with existing values
        withTimeoutsMixin(timeouts): { thanosRuler+: { route+: { main+: { timeouts+: timeouts } } } },
      },
      withMain(main): { thanosRuler+: { route+: { main: main } } },
      // **Note:** This function merges passed data with existing values
      withMainMixin(main): { thanosRuler+: { route+: { main+: main } } },
    },
    service: {
      ipDualStack: {
        // Transforms each element using the function f.
        mapIpFamilies(f): { thanosRuler+: { service+: { ipDualStack+: { ipFamilies: std.map(f, super.ipFamilies) } } } },
        // Default: `false`
        withEnabled(enabled): { thanosRuler+: { service+: { ipDualStack+: { enabled: enabled } } } },
        withIpFamilies(ipFamilies): { thanosRuler+: { service+: { ipDualStack+: { ipFamilies: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // **Note:** This function appends passed data to existing values
        withIpFamiliesMixin(ipFamilies): { thanosRuler+: { service+: { ipDualStack+: { ipFamilies+: if std.isArray(v=ipFamilies) then ipFamilies else [ipFamilies] } } } },
        // Default: `"PreferDualStack"`
        withIpFamilyPolicy(ipFamilyPolicy): { thanosRuler+: { service+: { ipDualStack+: { ipFamilyPolicy: ipFamilyPolicy } } } },
      },
      // Transforms each element using the function f.
      mapAdditionalPorts(f): { thanosRuler+: { service+: { additionalPorts: std.map(f, super.additionalPorts) } } },
      // Transforms each element using the function f.
      mapExternalIPs(f): { thanosRuler+: { service+: { externalIPs: std.map(f, super.externalIPs) } } },
      // Transforms each element using the function f.
      mapLoadBalancerSourceRanges(f): { thanosRuler+: { service+: { loadBalancerSourceRanges: std.map(f, super.loadBalancerSourceRanges) } } },
      withAdditionalPorts(additionalPorts): { thanosRuler+: { service+: { additionalPorts: if std.isArray(v=additionalPorts) then additionalPorts else [additionalPorts] } } },
      // **Note:** This function appends passed data to existing values
      withAdditionalPortsMixin(additionalPorts): { thanosRuler+: { service+: { additionalPorts+: if std.isArray(v=additionalPorts) then additionalPorts else [additionalPorts] } } },
      withAnnotations(annotations): { thanosRuler+: { service+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { thanosRuler+: { service+: { annotations+: annotations } } },
      // Default: `""`
      withClusterIP(clusterIP): { thanosRuler+: { service+: { clusterIP: clusterIP } } },
      // Default: `true`
      withEnabled(enabled): { thanosRuler+: { service+: { enabled: enabled } } },
      withExternalIPs(externalIPs): { thanosRuler+: { service+: { externalIPs: if std.isArray(v=externalIPs) then externalIPs else [externalIPs] } } },
      // **Note:** This function appends passed data to existing values
      withExternalIPsMixin(externalIPs): { thanosRuler+: { service+: { externalIPs+: if std.isArray(v=externalIPs) then externalIPs else [externalIPs] } } },
      // Default: `"Cluster"`
      withExternalTrafficPolicy(externalTrafficPolicy): { thanosRuler+: { service+: { externalTrafficPolicy: externalTrafficPolicy } } },
      withIpDualStack(ipDualStack): { thanosRuler+: { service+: { ipDualStack: ipDualStack } } },
      // **Note:** This function merges passed data with existing values
      withIpDualStackMixin(ipDualStack): { thanosRuler+: { service+: { ipDualStack+: ipDualStack } } },
      withLabels(labels): { thanosRuler+: { service+: { labels: labels } } },
      // **Note:** This function merges passed data with existing values
      withLabelsMixin(labels): { thanosRuler+: { service+: { labels+: labels } } },
      // Default: `""`
      withLoadBalancerIP(loadBalancerIP): { thanosRuler+: { service+: { loadBalancerIP: loadBalancerIP } } },
      withLoadBalancerSourceRanges(loadBalancerSourceRanges): { thanosRuler+: { service+: { loadBalancerSourceRanges: if std.isArray(v=loadBalancerSourceRanges) then loadBalancerSourceRanges else [loadBalancerSourceRanges] } } },
      // **Note:** This function appends passed data to existing values
      withLoadBalancerSourceRangesMixin(loadBalancerSourceRanges): { thanosRuler+: { service+: { loadBalancerSourceRanges+: if std.isArray(v=loadBalancerSourceRanges) then loadBalancerSourceRanges else [loadBalancerSourceRanges] } } },
      // Default: `30905`
      withNodePort(nodePort): { thanosRuler+: { service+: { nodePort: nodePort } } },
      // Default: `10902`
      withPort(port): { thanosRuler+: { service+: { port: port } } },
      // Default: `10902`
      withTargetPort(targetPort): { thanosRuler+: { service+: { targetPort: targetPort } } },
      // Default: `"ClusterIP"`
      withType(type): { thanosRuler+: { service+: { type: type } } },
    },
    serviceAccount: {
      withAnnotations(annotations): { thanosRuler+: { serviceAccount+: { annotations: annotations } } },
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { thanosRuler+: { serviceAccount+: { annotations+: annotations } } },
      // Default: `false`
      withAutomountServiceAccountToken(automountServiceAccountToken): { thanosRuler+: { serviceAccount+: { automountServiceAccountToken: automountServiceAccountToken } } },
      // Default: `true`
      withCreate(create): { thanosRuler+: { serviceAccount+: { create: create } } },
      // Default: `""`
      withName(name): { thanosRuler+: { serviceAccount+: { name: name } } },
    },
    serviceMonitor: {
      // Transforms each element using the function f.
      mapAdditionalEndpoints(f): { thanosRuler+: { serviceMonitor+: { additionalEndpoints: std.map(f, super.additionalEndpoints) } } },
      // Transforms each element using the function f.
      mapMetricRelabelings(f): { thanosRuler+: { serviceMonitor+: { metricRelabelings: std.map(f, super.metricRelabelings) } } },
      // Transforms each element using the function f.
      mapRelabelings(f): { thanosRuler+: { serviceMonitor+: { relabelings: std.map(f, super.relabelings) } } },
      withAdditionalEndpoints(additionalEndpoints): { thanosRuler+: { serviceMonitor+: { additionalEndpoints: if std.isArray(v=additionalEndpoints) then additionalEndpoints else [additionalEndpoints] } } },
      // **Note:** This function appends passed data to existing values
      withAdditionalEndpointsMixin(additionalEndpoints): { thanosRuler+: { serviceMonitor+: { additionalEndpoints+: if std.isArray(v=additionalEndpoints) then additionalEndpoints else [additionalEndpoints] } } },
      withAdditionalLabels(additionalLabels): { thanosRuler+: { serviceMonitor+: { additionalLabels: additionalLabels } } },
      // **Note:** This function merges passed data with existing values
      withAdditionalLabelsMixin(additionalLabels): { thanosRuler+: { serviceMonitor+: { additionalLabels+: additionalLabels } } },
      withBearerTokenFile(bearerTokenFile): { thanosRuler+: { serviceMonitor+: { bearerTokenFile: bearerTokenFile } } },
      withExtraScrapeMetrics(extraScrapeMetrics): { thanosRuler+: { serviceMonitor+: { extraScrapeMetrics: extraScrapeMetrics } } },
      // Default: `""`
      withInterval(interval): { thanosRuler+: { serviceMonitor+: { interval: interval } } },
      // Default: `0`
      withLabelLimit(labelLimit): { thanosRuler+: { serviceMonitor+: { labelLimit: labelLimit } } },
      // Default: `0`
      withLabelNameLengthLimit(labelNameLengthLimit): { thanosRuler+: { serviceMonitor+: { labelNameLengthLimit: labelNameLengthLimit } } },
      // Default: `0`
      withLabelValueLengthLimit(labelValueLengthLimit): { thanosRuler+: { serviceMonitor+: { labelValueLengthLimit: labelValueLengthLimit } } },
      withMetricRelabelings(metricRelabelings): { thanosRuler+: { serviceMonitor+: { metricRelabelings: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // **Note:** This function appends passed data to existing values
      withMetricRelabelingsMixin(metricRelabelings): { thanosRuler+: { serviceMonitor+: { metricRelabelings+: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // Default: `""`
      withProxyUrl(proxyUrl): { thanosRuler+: { serviceMonitor+: { proxyUrl: proxyUrl } } },
      withRelabelings(relabelings): { thanosRuler+: { serviceMonitor+: { relabelings: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // **Note:** This function appends passed data to existing values
      withRelabelingsMixin(relabelings): { thanosRuler+: { serviceMonitor+: { relabelings+: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // Default: `0`
      withSampleLimit(sampleLimit): { thanosRuler+: { serviceMonitor+: { sampleLimit: sampleLimit } } },
      // Default: `""`
      withScheme(scheme): { thanosRuler+: { serviceMonitor+: { scheme: scheme } } },
      // Default: `""`
      withScrapeClass(scrapeClass): { thanosRuler+: { serviceMonitor+: { scrapeClass: scrapeClass } } },
      // Default: `true`
      withSelfMonitor(selfMonitor): { thanosRuler+: { serviceMonitor+: { selfMonitor: selfMonitor } } },
      // Default: `0`
      withTargetLimit(targetLimit): { thanosRuler+: { serviceMonitor+: { targetLimit: targetLimit } } },
      withTlsConfig(tlsConfig): { thanosRuler+: { serviceMonitor+: { tlsConfig: tlsConfig } } },
      // **Note:** This function merges passed data with existing values
      withTlsConfigMixin(tlsConfig): { thanosRuler+: { serviceMonitor+: { tlsConfig+: tlsConfig } } },
    },
    thanosRulerSpec: {
      alertRelabelConfigs: {
        withExistingSecret(existingSecret): { thanosRuler+: { thanosRulerSpec+: { alertRelabelConfigs+: { existingSecret: existingSecret } } } },
        // **Note:** This function merges passed data with existing values
        withExistingSecretMixin(existingSecret): { thanosRuler+: { thanosRulerSpec+: { alertRelabelConfigs+: { existingSecret+: existingSecret } } } },
        withSecret(secret): { thanosRuler+: { thanosRulerSpec+: { alertRelabelConfigs+: { secret: secret } } } },
        // **Note:** This function merges passed data with existing values
        withSecretMixin(secret): { thanosRuler+: { thanosRulerSpec+: { alertRelabelConfigs+: { secret+: secret } } } },
      },
      alertmanagersConfig: {
        withExistingSecret(existingSecret): { thanosRuler+: { thanosRulerSpec+: { alertmanagersConfig+: { existingSecret: existingSecret } } } },
        // **Note:** This function merges passed data with existing values
        withExistingSecretMixin(existingSecret): { thanosRuler+: { thanosRulerSpec+: { alertmanagersConfig+: { existingSecret+: existingSecret } } } },
        withSecret(secret): { thanosRuler+: { thanosRulerSpec+: { alertmanagersConfig+: { secret: secret } } } },
        // **Note:** This function merges passed data with existing values
        withSecretMixin(secret): { thanosRuler+: { thanosRulerSpec+: { alertmanagersConfig+: { secret+: secret } } } },
      },
      image: {
        // Default: `"quay.io"`
        withRegistry(registry): { thanosRuler+: { thanosRulerSpec+: { image+: { registry: registry } } } },
        // Default: `"thanos/thanos"`
        withRepository(repository): { thanosRuler+: { thanosRulerSpec+: { image+: { repository: repository } } } },
        // Default: `""`
        withSha(sha): { thanosRuler+: { thanosRulerSpec+: { image+: { sha: sha } } } },
        // Default: `"v0.42.5"`
        withTag(tag): { thanosRuler+: { thanosRulerSpec+: { image+: { tag: tag } } } },
      },
      // Transforms each element using the function f.
      mapAdditionalArgs(f): { thanosRuler+: { thanosRulerSpec+: { additionalArgs: std.map(f, super.additionalArgs) } } },
      // Transforms each element using the function f.
      mapAlertDropLabels(f): { thanosRuler+: { thanosRulerSpec+: { alertDropLabels: std.map(f, super.alertDropLabels) } } },
      // Transforms each element using the function f.
      mapContainers(f): { thanosRuler+: { thanosRulerSpec+: { containers: std.map(f, super.containers) } } },
      // Transforms each element using the function f.
      mapEnableFeatures(f): { thanosRuler+: { thanosRulerSpec+: { enableFeatures: std.map(f, super.enableFeatures) } } },
      // Transforms each element using the function f.
      mapExcludedFromEnforcement(f): { thanosRuler+: { thanosRulerSpec+: { excludedFromEnforcement: std.map(f, super.excludedFromEnforcement) } } },
      // Transforms each element using the function f.
      mapExtraEnv(f): { thanosRuler+: { thanosRulerSpec+: { extraEnv: std.map(f, super.extraEnv) } } },
      // Transforms each element using the function f.
      mapHostAliases(f): { thanosRuler+: { thanosRulerSpec+: { hostAliases: std.map(f, super.hostAliases) } } },
      // Transforms each element using the function f.
      mapInitContainers(f): { thanosRuler+: { thanosRulerSpec+: { initContainers: std.map(f, super.initContainers) } } },
      // Transforms each element using the function f.
      mapQueryEndpoints(f): { thanosRuler+: { thanosRulerSpec+: { queryEndpoints: std.map(f, super.queryEndpoints) } } },
      // Transforms each element using the function f.
      mapRemoteWrite(f): { thanosRuler+: { thanosRulerSpec+: { remoteWrite: std.map(f, super.remoteWrite) } } },
      // Transforms each element using the function f.
      mapTolerations(f): { thanosRuler+: { thanosRulerSpec+: { tolerations: std.map(f, super.tolerations) } } },
      // Transforms each element using the function f.
      mapTopologySpreadConstraints(f): { thanosRuler+: { thanosRulerSpec+: { topologySpreadConstraints: std.map(f, super.topologySpreadConstraints) } } },
      // Transforms each element using the function f.
      mapVolumeMounts(f): { thanosRuler+: { thanosRulerSpec+: { volumeMounts: std.map(f, super.volumeMounts) } } },
      // Transforms each element using the function f.
      mapVolumes(f): { thanosRuler+: { thanosRulerSpec+: { volumes: std.map(f, super.volumes) } } },
      nodeSelector: {
        // Default: `"linux"`
        withKubernetesIoOs(kubernetesIoOs): { thanosRuler+: { thanosRulerSpec+: { nodeSelector+: { 'kubernetes.io/os': kubernetesIoOs } } } },
      },
      objectStorageConfig: {
        withExistingSecret(existingSecret): { thanosRuler+: { thanosRulerSpec+: { objectStorageConfig+: { existingSecret: existingSecret } } } },
        // **Note:** This function merges passed data with existing values
        withExistingSecretMixin(existingSecret): { thanosRuler+: { thanosRulerSpec+: { objectStorageConfig+: { existingSecret+: existingSecret } } } },
        withSecret(secret): { thanosRuler+: { thanosRulerSpec+: { objectStorageConfig+: { secret: secret } } } },
        // **Note:** This function merges passed data with existing values
        withSecretMixin(secret): { thanosRuler+: { thanosRulerSpec+: { objectStorageConfig+: { secret+: secret } } } },
      },
      queryConfig: {
        withExistingSecret(existingSecret): { thanosRuler+: { thanosRulerSpec+: { queryConfig+: { existingSecret: existingSecret } } } },
        // **Note:** This function merges passed data with existing values
        withExistingSecretMixin(existingSecret): { thanosRuler+: { thanosRulerSpec+: { queryConfig+: { existingSecret+: existingSecret } } } },
        withSecret(secret): { thanosRuler+: { thanosRulerSpec+: { queryConfig+: { secret: secret } } } },
        // **Note:** This function merges passed data with existing values
        withSecretMixin(secret): { thanosRuler+: { thanosRulerSpec+: { queryConfig+: { secret+: secret } } } },
      },
      securityContext: {
        seccompProfile: {
          // Default: `"RuntimeDefault"`
          withType(type): { thanosRuler+: { thanosRulerSpec+: { securityContext+: { seccompProfile+: { type: type } } } } },
        },
        // Default: `2000`
        withFsGroup(fsGroup): { thanosRuler+: { thanosRulerSpec+: { securityContext+: { fsGroup: fsGroup } } } },
        // Default: `2000`
        withRunAsGroup(runAsGroup): { thanosRuler+: { thanosRulerSpec+: { securityContext+: { runAsGroup: runAsGroup } } } },
        // Default: `true`
        withRunAsNonRoot(runAsNonRoot): { thanosRuler+: { thanosRulerSpec+: { securityContext+: { runAsNonRoot: runAsNonRoot } } } },
        // Default: `1000`
        withRunAsUser(runAsUser): { thanosRuler+: { thanosRulerSpec+: { securityContext+: { runAsUser: runAsUser } } } },
        withSeccompProfile(seccompProfile): { thanosRuler+: { thanosRulerSpec+: { securityContext+: { seccompProfile: seccompProfile } } } },
        // **Note:** This function merges passed data with existing values
        withSeccompProfileMixin(seccompProfile): { thanosRuler+: { thanosRulerSpec+: { securityContext+: { seccompProfile+: seccompProfile } } } },
      },
      tracingConfig: {
        withExistingSecret(existingSecret): { thanosRuler+: { thanosRulerSpec+: { tracingConfig+: { existingSecret: existingSecret } } } },
        // **Note:** This function merges passed data with existing values
        withExistingSecretMixin(existingSecret): { thanosRuler+: { thanosRulerSpec+: { tracingConfig+: { existingSecret+: existingSecret } } } },
        withSecret(secret): { thanosRuler+: { thanosRulerSpec+: { tracingConfig+: { secret: secret } } } },
        // **Note:** This function merges passed data with existing values
        withSecretMixin(secret): { thanosRuler+: { thanosRulerSpec+: { tracingConfig+: { secret+: secret } } } },
      },
      withAdditionalArgs(additionalArgs): { thanosRuler+: { thanosRulerSpec+: { additionalArgs: if std.isArray(v=additionalArgs) then additionalArgs else [additionalArgs] } } },
      // **Note:** This function appends passed data to existing values
      withAdditionalArgsMixin(additionalArgs): { thanosRuler+: { thanosRulerSpec+: { additionalArgs+: if std.isArray(v=additionalArgs) then additionalArgs else [additionalArgs] } } },
      withAdditionalConfig(additionalConfig): { thanosRuler+: { thanosRulerSpec+: { additionalConfig: additionalConfig } } },
      // **Note:** This function merges passed data with existing values
      withAdditionalConfigMixin(additionalConfig): { thanosRuler+: { thanosRulerSpec+: { additionalConfig+: additionalConfig } } },
      // Default: `""`
      withAdditionalConfigString(additionalConfigString): { thanosRuler+: { thanosRulerSpec+: { additionalConfigString: additionalConfigString } } },
      withAffinity(affinity): { thanosRuler+: { thanosRulerSpec+: { affinity: affinity } } },
      // **Note:** This function merges passed data with existing values
      withAffinityMixin(affinity): { thanosRuler+: { thanosRulerSpec+: { affinity+: affinity } } },
      withAlertDropLabels(alertDropLabels): { thanosRuler+: { thanosRulerSpec+: { alertDropLabels: if std.isArray(v=alertDropLabels) then alertDropLabels else [alertDropLabels] } } },
      // **Note:** This function appends passed data to existing values
      withAlertDropLabelsMixin(alertDropLabels): { thanosRuler+: { thanosRulerSpec+: { alertDropLabels+: if std.isArray(v=alertDropLabels) then alertDropLabels else [alertDropLabels] } } },
      // Default: `""`
      withAlertRelabelConfigFile(alertRelabelConfigFile): { thanosRuler+: { thanosRulerSpec+: { alertRelabelConfigFile: alertRelabelConfigFile } } },
      withAlertRelabelConfigs(alertRelabelConfigs): { thanosRuler+: { thanosRulerSpec+: { alertRelabelConfigs: alertRelabelConfigs } } },
      // **Note:** This function merges passed data with existing values
      withAlertRelabelConfigsMixin(alertRelabelConfigs): { thanosRuler+: { thanosRulerSpec+: { alertRelabelConfigs+: alertRelabelConfigs } } },
      withAlertmanagersConfig(alertmanagersConfig): { thanosRuler+: { thanosRulerSpec+: { alertmanagersConfig: alertmanagersConfig } } },
      // **Note:** This function merges passed data with existing values
      withAlertmanagersConfigMixin(alertmanagersConfig): { thanosRuler+: { thanosRulerSpec+: { alertmanagersConfig+: alertmanagersConfig } } },
      withContainers(containers): { thanosRuler+: { thanosRulerSpec+: { containers: if std.isArray(v=containers) then containers else [containers] } } },
      // **Note:** This function appends passed data to existing values
      withContainersMixin(containers): { thanosRuler+: { thanosRulerSpec+: { containers+: if std.isArray(v=containers) then containers else [containers] } } },
      withDnsConfig(dnsConfig): { thanosRuler+: { thanosRulerSpec+: { dnsConfig: dnsConfig } } },
      // **Note:** This function merges passed data with existing values
      withDnsConfigMixin(dnsConfig): { thanosRuler+: { thanosRulerSpec+: { dnsConfig+: dnsConfig } } },
      // Default: `""`
      withDnsPolicy(dnsPolicy): { thanosRuler+: { thanosRulerSpec+: { dnsPolicy: dnsPolicy } } },
      withEnableFeatures(enableFeatures): { thanosRuler+: { thanosRulerSpec+: { enableFeatures: if std.isArray(v=enableFeatures) then enableFeatures else [enableFeatures] } } },
      // **Note:** This function appends passed data to existing values
      withEnableFeaturesMixin(enableFeatures): { thanosRuler+: { thanosRulerSpec+: { enableFeatures+: if std.isArray(v=enableFeatures) then enableFeatures else [enableFeatures] } } },
      withEnableServiceLinks(enableServiceLinks): { thanosRuler+: { thanosRulerSpec+: { enableServiceLinks: enableServiceLinks } } },
      // Default: `""`
      withEnforcedNamespaceLabel(enforcedNamespaceLabel): { thanosRuler+: { thanosRulerSpec+: { enforcedNamespaceLabel: enforcedNamespaceLabel } } },
      // Default: `""`
      withEvaluationInterval(evaluationInterval): { thanosRuler+: { thanosRulerSpec+: { evaluationInterval: evaluationInterval } } },
      withExcludedFromEnforcement(excludedFromEnforcement): { thanosRuler+: { thanosRulerSpec+: { excludedFromEnforcement: if std.isArray(v=excludedFromEnforcement) then excludedFromEnforcement else [excludedFromEnforcement] } } },
      // **Note:** This function appends passed data to existing values
      withExcludedFromEnforcementMixin(excludedFromEnforcement): { thanosRuler+: { thanosRulerSpec+: { excludedFromEnforcement+: if std.isArray(v=excludedFromEnforcement) then excludedFromEnforcement else [excludedFromEnforcement] } } },
      withExternalPrefix(externalPrefix): { thanosRuler+: { thanosRulerSpec+: { externalPrefix: externalPrefix } } },
      // Default: `true`
      withExternalPrefixNilUsesHelmValues(externalPrefixNilUsesHelmValues): { thanosRuler+: { thanosRulerSpec+: { externalPrefixNilUsesHelmValues: externalPrefixNilUsesHelmValues } } },
      withExtraEnv(extraEnv): { thanosRuler+: { thanosRulerSpec+: { extraEnv: if std.isArray(v=extraEnv) then extraEnv else [extraEnv] } } },
      // **Note:** This function appends passed data to existing values
      withExtraEnvMixin(extraEnv): { thanosRuler+: { thanosRulerSpec+: { extraEnv+: if std.isArray(v=extraEnv) then extraEnv else [extraEnv] } } },
      withGrpcServerTlsConfig(grpcServerTlsConfig): { thanosRuler+: { thanosRulerSpec+: { grpcServerTlsConfig: grpcServerTlsConfig } } },
      // **Note:** This function merges passed data with existing values
      withGrpcServerTlsConfigMixin(grpcServerTlsConfig): { thanosRuler+: { thanosRulerSpec+: { grpcServerTlsConfig+: grpcServerTlsConfig } } },
      withHostAliases(hostAliases): { thanosRuler+: { thanosRulerSpec+: { hostAliases: if std.isArray(v=hostAliases) then hostAliases else [hostAliases] } } },
      // **Note:** This function appends passed data to existing values
      withHostAliasesMixin(hostAliases): { thanosRuler+: { thanosRulerSpec+: { hostAliases+: if std.isArray(v=hostAliases) then hostAliases else [hostAliases] } } },
      withHostUsers(hostUsers): { thanosRuler+: { thanosRulerSpec+: { hostUsers: hostUsers } } },
      withImage(image): { thanosRuler+: { thanosRulerSpec+: { image: image } } },
      // **Note:** This function merges passed data with existing values
      withImageMixin(image): { thanosRuler+: { thanosRulerSpec+: { image+: image } } },
      // Default: `""`
      withImagePullPolicy(imagePullPolicy): { thanosRuler+: { thanosRulerSpec+: { imagePullPolicy: imagePullPolicy } } },
      withInitContainers(initContainers): { thanosRuler+: { thanosRulerSpec+: { initContainers: if std.isArray(v=initContainers) then initContainers else [initContainers] } } },
      // **Note:** This function appends passed data to existing values
      withInitContainersMixin(initContainers): { thanosRuler+: { thanosRulerSpec+: { initContainers+: if std.isArray(v=initContainers) then initContainers else [initContainers] } } },
      withLabels(labels): { thanosRuler+: { thanosRulerSpec+: { labels: labels } } },
      // **Note:** This function merges passed data with existing values
      withLabelsMixin(labels): { thanosRuler+: { thanosRulerSpec+: { labels+: labels } } },
      // Default: `false`
      withListenLocal(listenLocal): { thanosRuler+: { thanosRulerSpec+: { listenLocal: listenLocal } } },
      // Default: `"logfmt"`
      withLogFormat(logFormat): { thanosRuler+: { thanosRulerSpec+: { logFormat: logFormat } } },
      // Default: `"info"`
      withLogLevel(logLevel): { thanosRuler+: { thanosRulerSpec+: { logLevel: logLevel } } },
      withMinReadySeconds(minReadySeconds): { thanosRuler+: { thanosRulerSpec+: { minReadySeconds: minReadySeconds } } },
      withNodeSelector(nodeSelector): { thanosRuler+: { thanosRulerSpec+: { nodeSelector: nodeSelector } } },
      // **Note:** This function merges passed data with existing values
      withNodeSelectorMixin(nodeSelector): { thanosRuler+: { thanosRulerSpec+: { nodeSelector+: nodeSelector } } },
      withObjectStorageConfig(objectStorageConfig): { thanosRuler+: { thanosRulerSpec+: { objectStorageConfig: objectStorageConfig } } },
      // Default: `""`
      withObjectStorageConfigFile(objectStorageConfigFile): { thanosRuler+: { thanosRulerSpec+: { objectStorageConfigFile: objectStorageConfigFile } } },
      // **Note:** This function merges passed data with existing values
      withObjectStorageConfigMixin(objectStorageConfig): { thanosRuler+: { thanosRulerSpec+: { objectStorageConfig+: objectStorageConfig } } },
      // Default: `false`
      withPaused(paused): { thanosRuler+: { thanosRulerSpec+: { paused: paused } } },
      // Default: `"soft"`
      withPodAntiAffinity(podAntiAffinity): { thanosRuler+: { thanosRulerSpec+: { podAntiAffinity: podAntiAffinity } } },
      // Default: `"kubernetes.io/hostname"`
      withPodAntiAffinityTopologyKey(podAntiAffinityTopologyKey): { thanosRuler+: { thanosRulerSpec+: { podAntiAffinityTopologyKey: podAntiAffinityTopologyKey } } },
      // Default: `""`
      withPodManagementPolicy(podManagementPolicy): { thanosRuler+: { thanosRulerSpec+: { podManagementPolicy: podManagementPolicy } } },
      withPodMetadata(podMetadata): { thanosRuler+: { thanosRulerSpec+: { podMetadata: podMetadata } } },
      // **Note:** This function merges passed data with existing values
      withPodMetadataMixin(podMetadata): { thanosRuler+: { thanosRulerSpec+: { podMetadata+: podMetadata } } },
      // Default: `"web"`
      withPortName(portName): { thanosRuler+: { thanosRulerSpec+: { portName: portName } } },
      // Default: `""`
      withPriorityClassName(priorityClassName): { thanosRuler+: { thanosRulerSpec+: { priorityClassName: priorityClassName } } },
      withQueryConfig(queryConfig): { thanosRuler+: { thanosRulerSpec+: { queryConfig: queryConfig } } },
      // **Note:** This function merges passed data with existing values
      withQueryConfigMixin(queryConfig): { thanosRuler+: { thanosRulerSpec+: { queryConfig+: queryConfig } } },
      withQueryEndpoints(queryEndpoints): { thanosRuler+: { thanosRulerSpec+: { queryEndpoints: if std.isArray(v=queryEndpoints) then queryEndpoints else [queryEndpoints] } } },
      // **Note:** This function appends passed data to existing values
      withQueryEndpointsMixin(queryEndpoints): { thanosRuler+: { thanosRulerSpec+: { queryEndpoints+: if std.isArray(v=queryEndpoints) then queryEndpoints else [queryEndpoints] } } },
      withRemoteWrite(remoteWrite): { thanosRuler+: { thanosRulerSpec+: { remoteWrite: if std.isArray(v=remoteWrite) then remoteWrite else [remoteWrite] } } },
      // **Note:** This function appends passed data to existing values
      withRemoteWriteMixin(remoteWrite): { thanosRuler+: { thanosRulerSpec+: { remoteWrite+: if std.isArray(v=remoteWrite) then remoteWrite else [remoteWrite] } } },
      // Default: `1`
      withReplicas(replicas): { thanosRuler+: { thanosRulerSpec+: { replicas: replicas } } },
      // Default: `""`
      withResendDelay(resendDelay): { thanosRuler+: { thanosRulerSpec+: { resendDelay: resendDelay } } },
      withResources(resources): { thanosRuler+: { thanosRulerSpec+: { resources: resources } } },
      // **Note:** This function merges passed data with existing values
      withResourcesMixin(resources): { thanosRuler+: { thanosRulerSpec+: { resources+: resources } } },
      // Default: `"24h"`
      withRetention(retention): { thanosRuler+: { thanosRulerSpec+: { retention: retention } } },
      // Default: `"/"`
      withRoutePrefix(routePrefix): { thanosRuler+: { thanosRulerSpec+: { routePrefix: routePrefix } } },
      withRuleConcurrentEval(ruleConcurrentEval): { thanosRuler+: { thanosRulerSpec+: { ruleConcurrentEval: ruleConcurrentEval } } },
      // Default: `""`
      withRuleGracePeriod(ruleGracePeriod): { thanosRuler+: { thanosRulerSpec+: { ruleGracePeriod: ruleGracePeriod } } },
      withRuleNamespaceSelector(ruleNamespaceSelector): { thanosRuler+: { thanosRulerSpec+: { ruleNamespaceSelector: ruleNamespaceSelector } } },
      // **Note:** This function merges passed data with existing values
      withRuleNamespaceSelectorMixin(ruleNamespaceSelector): { thanosRuler+: { thanosRulerSpec+: { ruleNamespaceSelector+: ruleNamespaceSelector } } },
      // Default: `""`
      withRuleOutageTolerance(ruleOutageTolerance): { thanosRuler+: { thanosRulerSpec+: { ruleOutageTolerance: ruleOutageTolerance } } },
      // Default: `""`
      withRuleQueryOffset(ruleQueryOffset): { thanosRuler+: { thanosRulerSpec+: { ruleQueryOffset: ruleQueryOffset } } },
      withRuleSelector(ruleSelector): { thanosRuler+: { thanosRulerSpec+: { ruleSelector: ruleSelector } } },
      // **Note:** This function merges passed data with existing values
      withRuleSelectorMixin(ruleSelector): { thanosRuler+: { thanosRulerSpec+: { ruleSelector+: ruleSelector } } },
      // Default: `true`
      withRuleSelectorNilUsesHelmValues(ruleSelectorNilUsesHelmValues): { thanosRuler+: { thanosRulerSpec+: { ruleSelectorNilUsesHelmValues: ruleSelectorNilUsesHelmValues } } },
      // Default: `""`
      withSchedulerName(schedulerName): { thanosRuler+: { thanosRulerSpec+: { schedulerName: schedulerName } } },
      withSecurityContext(securityContext): { thanosRuler+: { thanosRulerSpec+: { securityContext: securityContext } } },
      // **Note:** This function merges passed data with existing values
      withSecurityContextMixin(securityContext): { thanosRuler+: { thanosRulerSpec+: { securityContext+: securityContext } } },
      withServiceName(serviceName): { thanosRuler+: { thanosRulerSpec+: { serviceName: serviceName } } },
      withStorage(storage): { thanosRuler+: { thanosRulerSpec+: { storage: storage } } },
      // **Note:** This function merges passed data with existing values
      withStorageMixin(storage): { thanosRuler+: { thanosRulerSpec+: { storage+: storage } } },
      withTerminationGracePeriodSeconds(terminationGracePeriodSeconds): { thanosRuler+: { thanosRulerSpec+: { terminationGracePeriodSeconds: terminationGracePeriodSeconds } } },
      withTolerations(tolerations): { thanosRuler+: { thanosRulerSpec+: { tolerations: if std.isArray(v=tolerations) then tolerations else [tolerations] } } },
      // **Note:** This function appends passed data to existing values
      withTolerationsMixin(tolerations): { thanosRuler+: { thanosRulerSpec+: { tolerations+: if std.isArray(v=tolerations) then tolerations else [tolerations] } } },
      withTopologySpreadConstraints(topologySpreadConstraints): { thanosRuler+: { thanosRulerSpec+: { topologySpreadConstraints: if std.isArray(v=topologySpreadConstraints) then topologySpreadConstraints else [topologySpreadConstraints] } } },
      // **Note:** This function appends passed data to existing values
      withTopologySpreadConstraintsMixin(topologySpreadConstraints): { thanosRuler+: { thanosRulerSpec+: { topologySpreadConstraints+: if std.isArray(v=topologySpreadConstraints) then topologySpreadConstraints else [topologySpreadConstraints] } } },
      withTracingConfig(tracingConfig): { thanosRuler+: { thanosRulerSpec+: { tracingConfig: tracingConfig } } },
      // Default: `""`
      withTracingConfigFile(tracingConfigFile): { thanosRuler+: { thanosRulerSpec+: { tracingConfigFile: tracingConfigFile } } },
      // **Note:** This function merges passed data with existing values
      withTracingConfigMixin(tracingConfig): { thanosRuler+: { thanosRulerSpec+: { tracingConfig+: tracingConfig } } },
      withUpdateStrategy(updateStrategy): { thanosRuler+: { thanosRulerSpec+: { updateStrategy: updateStrategy } } },
      // **Note:** This function merges passed data with existing values
      withUpdateStrategyMixin(updateStrategy): { thanosRuler+: { thanosRulerSpec+: { updateStrategy+: updateStrategy } } },
      // Default: `""`
      withVersion(version): { thanosRuler+: { thanosRulerSpec+: { version: version } } },
      withVolumeMounts(volumeMounts): { thanosRuler+: { thanosRulerSpec+: { volumeMounts: if std.isArray(v=volumeMounts) then volumeMounts else [volumeMounts] } } },
      // **Note:** This function appends passed data to existing values
      withVolumeMountsMixin(volumeMounts): { thanosRuler+: { thanosRulerSpec+: { volumeMounts+: if std.isArray(v=volumeMounts) then volumeMounts else [volumeMounts] } } },
      withVolumes(volumes): { thanosRuler+: { thanosRulerSpec+: { volumes: if std.isArray(v=volumes) then volumes else [volumes] } } },
      // **Note:** This function appends passed data to existing values
      withVolumesMixin(volumes): { thanosRuler+: { thanosRulerSpec+: { volumes+: if std.isArray(v=volumes) then volumes else [volumes] } } },
      withWeb(web): { thanosRuler+: { thanosRulerSpec+: { web: web } } },
      // **Note:** This function merges passed data with existing values
      withWebMixin(web): { thanosRuler+: { thanosRulerSpec+: { web+: web } } },
    },
    withAnnotations(annotations): { thanosRuler+: { annotations: annotations } },
    // **Note:** This function merges passed data with existing values
    withAnnotationsMixin(annotations): { thanosRuler+: { annotations+: annotations } },
    // Default: `false`
    withEnabled(enabled): { thanosRuler+: { enabled: enabled } },
    withExtraSecret(extraSecret): { thanosRuler+: { extraSecret: extraSecret } },
    // **Note:** This function merges passed data with existing values
    withExtraSecretMixin(extraSecret): { thanosRuler+: { extraSecret+: extraSecret } },
    withIngress(ingress): { thanosRuler+: { ingress: ingress } },
    // **Note:** This function merges passed data with existing values
    withIngressMixin(ingress): { thanosRuler+: { ingress+: ingress } },
    withPodDisruptionBudget(podDisruptionBudget): { thanosRuler+: { podDisruptionBudget: podDisruptionBudget } },
    // **Note:** This function merges passed data with existing values
    withPodDisruptionBudgetMixin(podDisruptionBudget): { thanosRuler+: { podDisruptionBudget+: podDisruptionBudget } },
    // BETA: Configure the gateway routes for the chart here. More routes can be added by adding a dictionary key like the 'main' route. Be aware that this is an early beta of this feature, kube-prometheus-stack does not guarantee this works and is subject to change. Being BETA this can/will change in the future without notice, do not use unless you want to take that risk [[ref]](https://gateway-api.sigs.k8s.io/reference/api-spec/main/spec/#gatewaynetworkingk8siov1alpha2)
    withRoute(route): { thanosRuler+: { route: route } },
    // BETA: Configure the gateway routes for the chart here. More routes can be added by adding a dictionary key like the 'main' route. Be aware that this is an early beta of this feature, kube-prometheus-stack does not guarantee this works and is subject to change. Being BETA this can/will change in the future without notice, do not use unless you want to take that risk [[ref]](https://gateway-api.sigs.k8s.io/reference/api-spec/main/spec/#gatewaynetworkingk8siov1alpha2)
    //
    // **Note:** This function merges passed data with existing values
    withRouteMixin(route): { thanosRuler+: { route+: route } },
    withService(service): { thanosRuler+: { service: service } },
    withServiceAccount(serviceAccount): { thanosRuler+: { serviceAccount: serviceAccount } },
    // **Note:** This function merges passed data with existing values
    withServiceAccountMixin(serviceAccount): { thanosRuler+: { serviceAccount+: serviceAccount } },
    // **Note:** This function merges passed data with existing values
    withServiceMixin(service): { thanosRuler+: { service+: service } },
    withServiceMonitor(serviceMonitor): { thanosRuler+: { serviceMonitor: serviceMonitor } },
    // **Note:** This function merges passed data with existing values
    withServiceMonitorMixin(serviceMonitor): { thanosRuler+: { serviceMonitor+: serviceMonitor } },
    withThanosRulerSpec(thanosRulerSpec): { thanosRuler+: { thanosRulerSpec: thanosRulerSpec } },
    // **Note:** This function merges passed data with existing values
    withThanosRulerSpecMixin(thanosRulerSpec): { thanosRuler+: { thanosRulerSpec+: thanosRulerSpec } },
  },
  windowsMonitoring: {
    // Default: `false`
    withEnabled(enabled): { windowsMonitoring+: { enabled: enabled } },
  },
  withAdditionalPrometheusRulesMap(additionalPrometheusRulesMap): { additionalPrometheusRulesMap: additionalPrometheusRulesMap },
  // **Note:** This function merges passed data with existing values
  withAdditionalPrometheusRulesMapMixin(additionalPrometheusRulesMap): { additionalPrometheusRulesMap+: additionalPrometheusRulesMap },
  withAlertmanager(alertmanager): { alertmanager: alertmanager },
  // **Note:** This function merges passed data with existing values
  withAlertmanagerMixin(alertmanager): { alertmanager+: alertmanager },
  // Default: `false`
  withCleanPrometheusOperatorObjectNames(cleanPrometheusOperatorObjectNames): { cleanPrometheusOperatorObjectNames: cleanPrometheusOperatorObjectNames },
  withCommonLabels(commonLabels): { commonLabels: commonLabels },
  // **Note:** This function merges passed data with existing values
  withCommonLabelsMixin(commonLabels): { commonLabels+: commonLabels },
  withCoreDns(coreDns): { coreDns: coreDns },
  // **Note:** This function merges passed data with existing values
  withCoreDnsMixin(coreDns): { coreDns+: coreDns },
  withCrds(crds): { crds: crds },
  // **Note:** This function merges passed data with existing values
  withCrdsMixin(crds): { crds+: crds },
  withCustomRules(customRules): { customRules: customRules },
  // **Note:** This function merges passed data with existing values
  withCustomRulesMixin(customRules): { customRules+: customRules },
  withDefaultRules(defaultRules): { defaultRules: defaultRules },
  // **Note:** This function merges passed data with existing values
  withDefaultRulesMixin(defaultRules): { defaultRules+: defaultRules },
  withExtraManifests(extraManifests): { extraManifests: extraManifests },
  // Default: `""`
  withFullnameOverride(fullnameOverride): { fullnameOverride: fullnameOverride },
  withGlobal(global): { global: global },
  // **Note:** This function merges passed data with existing values
  withGlobalMixin(global): { global+: global },
  withGrafana(grafana): { grafana: grafana },
  // **Note:** This function merges passed data with existing values
  withGrafanaMixin(grafana): { grafana+: grafana },
  withKubeApiServer(kubeApiServer): { kubeApiServer: kubeApiServer },
  // **Note:** This function merges passed data with existing values
  withKubeApiServerMixin(kubeApiServer): { kubeApiServer+: kubeApiServer },
  withKubeControllerManager(kubeControllerManager): { kubeControllerManager: kubeControllerManager },
  // **Note:** This function merges passed data with existing values
  withKubeControllerManagerMixin(kubeControllerManager): { kubeControllerManager+: kubeControllerManager },
  withKubeDns(kubeDns): { kubeDns: kubeDns },
  // **Note:** This function merges passed data with existing values
  withKubeDnsMixin(kubeDns): { kubeDns+: kubeDns },
  withKubeEtcd(kubeEtcd): { kubeEtcd: kubeEtcd },
  // **Note:** This function merges passed data with existing values
  withKubeEtcdMixin(kubeEtcd): { kubeEtcd+: kubeEtcd },
  withKubeProxy(kubeProxy): { kubeProxy: kubeProxy },
  // **Note:** This function merges passed data with existing values
  withKubeProxyMixin(kubeProxy): { kubeProxy+: kubeProxy },
  withKubeScheduler(kubeScheduler): { kubeScheduler: kubeScheduler },
  // **Note:** This function merges passed data with existing values
  withKubeSchedulerMixin(kubeScheduler): { kubeScheduler+: kubeScheduler },
  withKubeStateMetrics(kubeStateMetrics): { kubeStateMetrics: kubeStateMetrics },
  withKubeStateMetrics2(kubeStateMetrics): { 'kube-state-metrics': kubeStateMetrics },
  // **Note:** This function merges passed data with existing values
  withKubeStateMetrics2Mixin(kubeStateMetrics): { 'kube-state-metrics'+: kubeStateMetrics },
  // **Note:** This function merges passed data with existing values
  withKubeStateMetricsMixin(kubeStateMetrics): { kubeStateMetrics+: kubeStateMetrics },
  // Default: `""`
  withKubeTargetVersionOverride(kubeTargetVersionOverride): { kubeTargetVersionOverride: kubeTargetVersionOverride },
  // Default: `""`
  withKubeVersionOverride(kubeVersionOverride): { kubeVersionOverride: kubeVersionOverride },
  withKubelet(kubelet): { kubelet: kubelet },
  // **Note:** This function merges passed data with existing values
  withKubeletMixin(kubelet): { kubelet+: kubelet },
  withKubernetesServiceMonitors(kubernetesServiceMonitors): { kubernetesServiceMonitors: kubernetesServiceMonitors },
  // **Note:** This function merges passed data with existing values
  withKubernetesServiceMonitorsMixin(kubernetesServiceMonitors): { kubernetesServiceMonitors+: kubernetesServiceMonitors },
  // Default: `""`
  withNameOverride(nameOverride): { nameOverride: nameOverride },
  // Default: `""`
  withNamespaceOverride(namespaceOverride): { namespaceOverride: namespaceOverride },
  withNodeExporter(nodeExporter): { nodeExporter: nodeExporter },
  // **Note:** This function merges passed data with existing values
  withNodeExporterMixin(nodeExporter): { nodeExporter+: nodeExporter },
  withPrometheus(prometheus): { prometheus: prometheus },
  // **Note:** This function merges passed data with existing values
  withPrometheusMixin(prometheus): { prometheus+: prometheus },
  withPrometheusNodeExporter(prometheusNodeExporter): { 'prometheus-node-exporter': prometheusNodeExporter },
  // **Note:** This function merges passed data with existing values
  withPrometheusNodeExporterMixin(prometheusNodeExporter): { 'prometheus-node-exporter'+: prometheusNodeExporter },
  withPrometheusOperator(prometheusOperator): { prometheusOperator: prometheusOperator },
  // **Note:** This function merges passed data with existing values
  withPrometheusOperatorMixin(prometheusOperator): { prometheusOperator+: prometheusOperator },
  withPrometheusWindowsExporter(prometheusWindowsExporter): { 'prometheus-windows-exporter': prometheusWindowsExporter },
  // **Note:** This function merges passed data with existing values
  withPrometheusWindowsExporterMixin(prometheusWindowsExporter): { 'prometheus-windows-exporter'+: prometheusWindowsExporter },
  withThanosRuler(thanosRuler): { thanosRuler: thanosRuler },
  // **Note:** This function merges passed data with existing values
  withThanosRulerMixin(thanosRuler): { thanosRuler+: thanosRuler },
  withWindowsMonitoring(windowsMonitoring): { windowsMonitoring: windowsMonitoring },
  // **Note:** This function merges passed data with existing values
  withWindowsMonitoringMixin(windowsMonitoring): { windowsMonitoring+: windowsMonitoring },
}
