package org.jetbrains.skia;

import defpackage.ge5;
import defpackage.ma5;
import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FontWidth {
    private final int value;
    public static final Companion Companion = new Companion(null);
    private static final int ULTRA_CONDENSED = m397constructorimpl(1);
    private static final int EXTRA_CONDENSED = m397constructorimpl(2);
    private static final int CONDENSED = m397constructorimpl(3);
    private static final int SEMI_CONDENSED = m397constructorimpl(4);
    private static final int NORMAL = m397constructorimpl(5);
    private static final int SEMI_EXPANDED = m397constructorimpl(6);
    private static final int EXPANDED = m397constructorimpl(7);
    private static final int EXTRA_EXPANDED = m397constructorimpl(8);
    private static final int ULTRA_EXPANDED = m397constructorimpl(9);

    private /* synthetic */ FontWidth(int i) {
        this.value = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ FontWidth m395boximpl(int i) {
        return new FontWidth(i);
    }

    /* JADX INFO: renamed from: compareTo-QoVfaQc, reason: not valid java name */
    public static final int m396compareToQoVfaQc(int i, int i2) {
        return ge5.m(i, i2);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m398equalsimpl(int i, Object obj) {
        return (obj instanceof FontWidth) && i == ((FontWidth) obj).m402unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m399equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m400hashCodeimpl(int i) {
        return Integer.hashCode(i);
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m401toStringimpl(int i) {
        return ma5.l("FontWidth(value=", i, ")");
    }

    public boolean equals(Object obj) {
        return m398equalsimpl(this.value, obj);
    }

    public final int getValue() {
        return this.value;
    }

    public int hashCode() {
        return m400hashCodeimpl(this.value);
    }

    public String toString() {
        return m401toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m402unboximpl() {
        return this.value;
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        /* JADX INFO: renamed from: getCONDENSED-fgeYdmk, reason: not valid java name */
        public final int m403getCONDENSEDfgeYdmk() {
            return FontWidth.CONDENSED;
        }

        /* JADX INFO: renamed from: getEXPANDED-fgeYdmk, reason: not valid java name */
        public final int m404getEXPANDEDfgeYdmk() {
            return FontWidth.EXPANDED;
        }

        /* JADX INFO: renamed from: getEXTRA_CONDENSED-fgeYdmk, reason: not valid java name */
        public final int m405getEXTRA_CONDENSEDfgeYdmk() {
            return FontWidth.EXTRA_CONDENSED;
        }

        /* JADX INFO: renamed from: getEXTRA_EXPANDED-fgeYdmk, reason: not valid java name */
        public final int m406getEXTRA_EXPANDEDfgeYdmk() {
            return FontWidth.EXTRA_EXPANDED;
        }

        /* JADX INFO: renamed from: getNORMAL-fgeYdmk, reason: not valid java name */
        public final int m407getNORMALfgeYdmk() {
            return FontWidth.NORMAL;
        }

        /* JADX INFO: renamed from: getSEMI_CONDENSED-fgeYdmk, reason: not valid java name */
        public final int m408getSEMI_CONDENSEDfgeYdmk() {
            return FontWidth.SEMI_CONDENSED;
        }

        /* JADX INFO: renamed from: getSEMI_EXPANDED-fgeYdmk, reason: not valid java name */
        public final int m409getSEMI_EXPANDEDfgeYdmk() {
            return FontWidth.SEMI_EXPANDED;
        }

        /* JADX INFO: renamed from: getULTRA_CONDENSED-fgeYdmk, reason: not valid java name */
        public final int m410getULTRA_CONDENSEDfgeYdmk() {
            return FontWidth.ULTRA_CONDENSED;
        }

        /* JADX INFO: renamed from: getULTRA_EXPANDED-fgeYdmk, reason: not valid java name */
        public final int m411getULTRA_EXPANDEDfgeYdmk() {
            return FontWidth.ULTRA_EXPANDED;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m397constructorimpl(int i) {
        return i;
    }
}
