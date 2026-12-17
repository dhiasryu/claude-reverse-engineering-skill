package com.tracket.projects.data.assets;

import com.tracket.editor.tracking.JvmFeaturesTrackerBridge;
import defpackage.tw2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class MotionBlurCompression {
    static {
        if (JvmFeaturesTrackerBridge.a()) {
            return;
        }
        tw2.p("Motion Blur native codec is unavailable");
    }

    public static final native int bound(int i);

    public static final native int decode(byte[] bArr, byte[] bArr2);

    public static final native int encode(byte[] bArr, byte[] bArr2);
}
