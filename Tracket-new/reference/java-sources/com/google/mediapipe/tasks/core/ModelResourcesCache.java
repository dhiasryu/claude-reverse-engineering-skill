package com.google.mediapipe.tasks.core;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
class ModelResourcesCache {
    private final long nativeHandle = nativeCreateModelResourcesCache();
    private final AtomicBoolean isHandleValid = new AtomicBoolean(true);

    private native long nativeCreateModelResourcesCache();

    private native void nativeReleaseModelResourcesCache(long j);

    public long getNativeHandle() {
        if (this.isHandleValid.get()) {
            return this.nativeHandle;
        }
        return 0L;
    }

    public boolean isHandleValid() {
        return this.isHandleValid.get();
    }

    public void release() {
        if (this.isHandleValid.compareAndSet(true, false)) {
            nativeReleaseModelResourcesCache(this.nativeHandle);
        }
    }
}
