package org.jetbrains.skiko;

import defpackage.pw1;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class GraphicsApiKt {

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[FrameBuffering.values().length];
            try {
                iArr[FrameBuffering.DEFAULT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[FrameBuffering.DOUBLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[FrameBuffering.TRIPLE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final Integer numberOfBuffers(FrameBuffering frameBuffering) {
        frameBuffering.getClass();
        int i = WhenMappings.$EnumSwitchMapping$0[frameBuffering.ordinal()];
        if (i == 1) {
            return null;
        }
        if (i == 2) {
            return 2;
        }
        if (i == 3) {
            return 3;
        }
        pw1.a();
        return null;
    }
}
