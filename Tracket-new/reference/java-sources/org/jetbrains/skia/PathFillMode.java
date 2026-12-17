package org.jetbrains.skia;

import defpackage.ggh;
import defpackage.hj3;
import defpackage.pw1;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public enum PathFillMode {
    WINDING,
    EVEN_ODD,
    INVERSE_WINDING,
    INVERSE_EVEN_ODD;

    private static final /* synthetic */ hj3 $ENTRIES = ggh.e(values());

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[PathFillMode.values().length];
            try {
                iArr[PathFillMode.WINDING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PathFillMode.EVEN_ODD.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[PathFillMode.INVERSE_WINDING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[PathFillMode.INVERSE_EVEN_ODD.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static hj3 getEntries() {
        return $ENTRIES;
    }

    public final PathFillMode inverse() {
        int i = WhenMappings.$EnumSwitchMapping$0[ordinal()];
        if (i == 1) {
            return INVERSE_WINDING;
        }
        if (i == 2) {
            return INVERSE_EVEN_ODD;
        }
        if (i == 3) {
            return WINDING;
        }
        if (i == 4) {
            return EVEN_ODD;
        }
        pw1.a();
        return null;
    }

    public final boolean isInverse() {
        return this == INVERSE_WINDING || this == INVERSE_EVEN_ODD;
    }
}
