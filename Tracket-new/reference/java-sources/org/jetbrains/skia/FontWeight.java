package org.jetbrains.skia;

import defpackage.ge5;
import defpackage.ma5;
import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FontWeight {
    private final int value;
    public static final Companion Companion = new Companion(null);
    private static final int INVISIBLE = m378constructorimpl(0);
    private static final int THIN = m378constructorimpl(100);
    private static final int EXTRA_LIGHT = m378constructorimpl(200);
    private static final int LIGHT = m378constructorimpl(300);
    private static final int NORMAL = m378constructorimpl(400);
    private static final int MEDIUM = m378constructorimpl(BreakIterator.WORD_IDEO_LIMIT);
    private static final int SEMI_BOLD = m378constructorimpl(600);
    private static final int BOLD = m378constructorimpl(700);
    private static final int EXTRA_BOLD = m378constructorimpl(800);
    private static final int BLACK = m378constructorimpl(900);
    private static final int EXTRA_BLACK = m378constructorimpl(1000);

    private /* synthetic */ FontWeight(int i) {
        this.value = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ FontWeight m376boximpl(int i) {
        return new FontWeight(i);
    }

    /* JADX INFO: renamed from: compareTo-QoVfaQc, reason: not valid java name */
    public static final int m377compareToQoVfaQc(int i, int i2) {
        return ge5.m(i, i2);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m379equalsimpl(int i, Object obj) {
        return (obj instanceof FontWeight) && i == ((FontWeight) obj).m383unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m380equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m381hashCodeimpl(int i) {
        return Integer.hashCode(i);
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m382toStringimpl(int i) {
        return ma5.l("FontWeight(value=", i, ")");
    }

    public boolean equals(Object obj) {
        return m379equalsimpl(this.value, obj);
    }

    public final int getValue() {
        return this.value;
    }

    public int hashCode() {
        return m381hashCodeimpl(this.value);
    }

    public String toString() {
        return m382toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m383unboximpl() {
        return this.value;
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        /* JADX INFO: renamed from: getBLACK-WYo0SDM, reason: not valid java name */
        public final int m384getBLACKWYo0SDM() {
            return FontWeight.BLACK;
        }

        /* JADX INFO: renamed from: getBOLD-WYo0SDM, reason: not valid java name */
        public final int m385getBOLDWYo0SDM() {
            return FontWeight.BOLD;
        }

        /* JADX INFO: renamed from: getEXTRA_BLACK-WYo0SDM, reason: not valid java name */
        public final int m386getEXTRA_BLACKWYo0SDM() {
            return FontWeight.EXTRA_BLACK;
        }

        /* JADX INFO: renamed from: getEXTRA_BOLD-WYo0SDM, reason: not valid java name */
        public final int m387getEXTRA_BOLDWYo0SDM() {
            return FontWeight.EXTRA_BOLD;
        }

        /* JADX INFO: renamed from: getEXTRA_LIGHT-WYo0SDM, reason: not valid java name */
        public final int m388getEXTRA_LIGHTWYo0SDM() {
            return FontWeight.EXTRA_LIGHT;
        }

        /* JADX INFO: renamed from: getINVISIBLE-WYo0SDM, reason: not valid java name */
        public final int m389getINVISIBLEWYo0SDM() {
            return FontWeight.INVISIBLE;
        }

        /* JADX INFO: renamed from: getLIGHT-WYo0SDM, reason: not valid java name */
        public final int m390getLIGHTWYo0SDM() {
            return FontWeight.LIGHT;
        }

        /* JADX INFO: renamed from: getMEDIUM-WYo0SDM, reason: not valid java name */
        public final int m391getMEDIUMWYo0SDM() {
            return FontWeight.MEDIUM;
        }

        /* JADX INFO: renamed from: getNORMAL-WYo0SDM, reason: not valid java name */
        public final int m392getNORMALWYo0SDM() {
            return FontWeight.NORMAL;
        }

        /* JADX INFO: renamed from: getSEMI_BOLD-WYo0SDM, reason: not valid java name */
        public final int m393getSEMI_BOLDWYo0SDM() {
            return FontWeight.SEMI_BOLD;
        }

        /* JADX INFO: renamed from: getTHIN-WYo0SDM, reason: not valid java name */
        public final int m394getTHINWYo0SDM() {
            return FontWeight.THIN;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m378constructorimpl(int i) {
        return i;
    }
}
