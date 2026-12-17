package org.jetbrains.skia;

import defpackage.ok2;
import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FontStyle {
    private static final int BOLD;
    private static final int BOLD_ITALIC;
    public static final Companion Companion = new Companion(null);
    private static final int ITALIC;
    private static final int NORMAL;
    private final int _value;

    static {
        FontWeight.Companion companion = FontWeight.Companion;
        int iM392getNORMALWYo0SDM = companion.m392getNORMALWYo0SDM();
        FontWidth.Companion companion2 = FontWidth.Companion;
        int iM407getNORMALfgeYdmk = companion2.m407getNORMALfgeYdmk();
        FontSlant fontSlant = FontSlant.UPRIGHT;
        NORMAL = m358constructorimpl(iM392getNORMALWYo0SDM, iM407getNORMALfgeYdmk, fontSlant);
        BOLD = m358constructorimpl(companion.m385getBOLDWYo0SDM(), companion2.m407getNORMALfgeYdmk(), fontSlant);
        int iM392getNORMALWYo0SDM2 = companion.m392getNORMALWYo0SDM();
        int iM407getNORMALfgeYdmk2 = companion2.m407getNORMALfgeYdmk();
        FontSlant fontSlant2 = FontSlant.ITALIC;
        ITALIC = m358constructorimpl(iM392getNORMALWYo0SDM2, iM407getNORMALfgeYdmk2, fontSlant2);
        BOLD_ITALIC = m358constructorimpl(companion.m385getBOLDWYo0SDM(), companion2.m407getNORMALfgeYdmk(), fontSlant2);
    }

    private /* synthetic */ FontStyle(int i) {
        this._value = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ FontStyle m356boximpl(int i) {
        return new FontStyle(i);
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m358constructorimpl(int i, int i2, FontSlant fontSlant) {
        fontSlant.getClass();
        return m357constructorimpl((i & 65535) | ((i2 & 255) << 16) | (fontSlant.ordinal() << 24));
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m359equalsimpl(int i, Object obj) {
        return (obj instanceof FontStyle) && i == ((FontStyle) obj).m369unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m360equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: getSlant-impl, reason: not valid java name */
    public static final FontSlant m361getSlantimpl(int i) {
        return (FontSlant) FontSlant.getEntries().get((i >> 24) & 255);
    }

    /* JADX INFO: renamed from: getWeight-WYo0SDM, reason: not valid java name */
    public static final int m362getWeightWYo0SDM(int i) {
        return FontWeight.m378constructorimpl(i & 65535);
    }

    /* JADX INFO: renamed from: getWidth-fgeYdmk, reason: not valid java name */
    public static final int m363getWidthfgeYdmk(int i) {
        return FontWidth.m397constructorimpl((i >> 16) & 255);
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m364hashCodeimpl(int i) {
        return Integer.hashCode(i);
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m365toStringimpl(int i) {
        String strM382toStringimpl = FontWeight.m382toStringimpl(FontWeight.m378constructorimpl(65535 & i));
        String strM401toStringimpl = FontWidth.m401toStringimpl(FontWidth.m397constructorimpl((i >> 16) & 255));
        FontSlant fontSlantM361getSlantimpl = m361getSlantimpl(i);
        StringBuilder sbQ = ok2.q("FontStyle(weight=", strM382toStringimpl, ", width=", strM401toStringimpl, ", slant=");
        sbQ.append(fontSlantM361getSlantimpl);
        sbQ.append(")");
        return sbQ.toString();
    }

    /* JADX INFO: renamed from: withSlant-CcrUDDs, reason: not valid java name */
    public static final int m366withSlantCcrUDDs(int i, FontSlant fontSlant) {
        fontSlant.getClass();
        return m358constructorimpl(FontWeight.m378constructorimpl(65535 & i), FontWidth.m397constructorimpl((i >> 16) & 255), fontSlant);
    }

    /* JADX INFO: renamed from: withWeight-CcrUDDs, reason: not valid java name */
    public static final int m367withWeightCcrUDDs(int i, int i2) {
        return m358constructorimpl(FontWeight.m378constructorimpl(i2), FontWidth.m397constructorimpl((i >> 16) & 255), m361getSlantimpl(i));
    }

    /* JADX INFO: renamed from: withWidth-CcrUDDs, reason: not valid java name */
    public static final int m368withWidthCcrUDDs(int i, int i2) {
        return m358constructorimpl(FontWeight.m378constructorimpl(65535 & i), FontWidth.m397constructorimpl(i2), m361getSlantimpl(i));
    }

    public boolean equals(Object obj) {
        return m359equalsimpl(this._value, obj);
    }

    public final int get_value() {
        return this._value;
    }

    public int hashCode() {
        return m364hashCodeimpl(this._value);
    }

    public String toString() {
        return m365toStringimpl(this._value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m369unboximpl() {
        return this._value;
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        /* JADX INFO: renamed from: getBOLD-Owqf3f4, reason: not valid java name */
        public final int m370getBOLDOwqf3f4() {
            return FontStyle.BOLD;
        }

        /* JADX INFO: renamed from: getBOLD_ITALIC-Owqf3f4, reason: not valid java name */
        public final int m371getBOLD_ITALICOwqf3f4() {
            return FontStyle.BOLD_ITALIC;
        }

        /* JADX INFO: renamed from: getITALIC-Owqf3f4, reason: not valid java name */
        public final int m372getITALICOwqf3f4() {
            return FontStyle.ITALIC;
        }

        /* JADX INFO: renamed from: getNORMAL-Owqf3f4, reason: not valid java name */
        public final int m373getNORMALOwqf3f4() {
            return FontStyle.NORMAL;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m357constructorimpl(int i) {
        return i;
    }
}
