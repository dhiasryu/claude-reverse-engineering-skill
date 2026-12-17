package com.google.mediapipe.framework;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class MediaPipeRunner extends Graph {
    protected Context context;

    public MediaPipeRunner(Context context) {
        AssetCache.create(context);
        this.context = context;
    }

    public void loadBinaryGraphFromAsset(String str) {
        try {
            loadBinaryGraph(AssetCache.getAssetCache().getAbsolutePathFromAsset(str));
        } catch (MediaPipeException unused) {
        }
    }

    public abstract void pause();

    public abstract void release();

    public void release(long j) {
        release();
    }

    public abstract void resume();

    public abstract void start();
}
