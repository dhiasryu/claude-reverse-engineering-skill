package com.google.mediapipe.framework;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class ResourcesService implements GraphService<ResourcesWithMapping> {
    @Override // com.google.mediapipe.framework.GraphService
    public void installServiceObject(long j, ResourcesWithMapping resourcesWithMapping) {
        nativeInstallServiceObject(j, resourcesWithMapping.getResourcesMapping());
    }

    public native void nativeInstallServiceObject(long j, Map<String, String> map);
}
