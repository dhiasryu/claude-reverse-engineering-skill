package com.google.mediapipe.tasks.core;

import com.google.mediapipe.framework.GraphService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
class ModelResourcesCacheService implements GraphService<ModelResourcesCache> {
    @Override // com.google.mediapipe.framework.GraphService
    public void installServiceObject(long j, ModelResourcesCache modelResourcesCache) {
        nativeInstallServiceObject(j, modelResourcesCache.getNativeHandle());
    }

    public native void nativeInstallServiceObject(long j, long j2);
}
