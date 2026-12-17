package org.jetbrains.skia.paragraph;

import defpackage.dk2;
import defpackage.zd2;
import org.jetbrains.skia.ManagedString;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Managed;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ParagraphStyle extends Managed {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = ParagraphStyleKt.ParagraphStyle_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public ParagraphStyle() {
        super(ParagraphStyleKt.ParagraphStyle_nMake(), _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
        Stats.INSTANCE.onNativeCall();
    }

    public final ParagraphStyle disableHinting() {
        Stats.INSTANCE.onNativeCall();
        ParagraphStyleKt._nDisableHinting(get_ptr$org_jetbrains_skiko_skiko());
        return this;
    }

    public final Alignment getAlignment() {
        try {
            Stats.INSTANCE.onNativeCall();
            return (Alignment) Alignment.getEntries().get(ParagraphStyleKt._nGetAlignment(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Direction getDirection() {
        try {
            Stats.INSTANCE.onNativeCall();
            return (Direction) Direction.getEntries().get(ParagraphStyleKt._nGetDirection(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Alignment getEffectiveAlignment() {
        try {
            Stats.INSTANCE.onNativeCall();
            return (Alignment) Alignment.getEntries().get(ParagraphStyleKt._nGetEffectiveAlignment(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final String getEllipsis() {
        String string;
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nGetEllipsis = ParagraphStyleKt._nGetEllipsis(get_ptr$org_jetbrains_skiko_skiko());
            if (j_nGetEllipsis == Native.Companion.getNullPointer()) {
                string = null;
            } else {
                ManagedString managedString = new ManagedString(j_nGetEllipsis, false, 2, null);
                try {
                    string = managedString.toString();
                    managedString.close();
                } catch (Throwable th) {
                    managedString.close();
                    throw th;
                }
            }
            Native_jvmKt.reachabilityBarrier(this);
            return string;
        } catch (Throwable th2) {
            Native_jvmKt.reachabilityBarrier(this);
            throw th2;
        }
    }

    public final FontRastrSettings getFontRastrSettings() {
        TextStyle textStyle = getTextStyle();
        return new FontRastrSettings(textStyle.getFontEdging(), textStyle.getFontHinting(), textStyle.getSubpixel());
    }

    public final float getHeight() {
        try {
            Stats.INSTANCE.onNativeCall();
            return ParagraphStyleKt.ParagraphStyle_nGetHeight(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final HeightMode getHeightMode() {
        try {
            Stats.INSTANCE.onNativeCall();
            return (HeightMode) HeightMode.getEntries().get(ParagraphStyleKt._nGetHeightMode(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getMaxLinesCount() {
        try {
            Stats.INSTANCE.onNativeCall();
            return ParagraphStyleKt._nGetMaxLinesCount(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean getReplaceTabCharacters() {
        try {
            Stats.INSTANCE.onNativeCall();
            return ParagraphStyleKt._nGetReplaceTabCharacters(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final StrutStyle getStrutStyle() {
        try {
            Stats.INSTANCE.onNativeCall();
            return new StrutStyle(ParagraphStyleKt._nGetStrutStyle(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final TextIndent getTextIndent() {
        try {
            Stats.INSTANCE.onNativeCall();
            float[] fArr = new float[2];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(fArr);
            ParagraphStyleKt._nGetTextIndent(get_ptr$org_jetbrains_skiko_skiko(), interopForResult);
            thescope.fromInterop(interopForResult, fArr);
            return new TextIndent(fArr[0], fArr[1]);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final TextStyle getTextStyle() {
        try {
            Stats.INSTANCE.onNativeCall();
            return new TextStyle(ParagraphStyleKt._nGetTextStyle(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isApplyRoundingHackEnabled() {
        try {
            Stats.INSTANCE.onNativeCall();
            return ParagraphStyleKt._nGetApplyRoundingHack(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isHintingEnabled() {
        try {
            Stats.INSTANCE.onNativeCall();
            return ParagraphStyleKt._nIsHintingEnabled(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    @Override // org.jetbrains.skia.impl.Native
    public boolean nativeEquals$org_jetbrains_skiko_skiko(Native r5) {
        try {
            Stats.INSTANCE.onNativeCall();
            return ParagraphStyleKt._nEquals(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(r5));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(r5);
        }
    }

    public final void setAlignment(Alignment alignment) {
        alignment.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            ParagraphStyleKt._nSetAlignment(get_ptr$org_jetbrains_skiko_skiko(), alignment.ordinal());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setApplyRoundingHackEnabled(boolean z) {
        try {
            Stats.INSTANCE.onNativeCall();
            ParagraphStyleKt._nSetApplyRoundingHack(get_ptr$org_jetbrains_skiko_skiko(), z);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setDirection(Direction direction) {
        direction.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            ParagraphStyleKt._nSetDirection(get_ptr$org_jetbrains_skiko_skiko(), direction.ordinal());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setEllipsis(String str) {
        try {
            Stats.INSTANCE.onNativeCall();
            ParagraphStyleKt._nSetEllipsis(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(str));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setFontRastrSettings(FontRastrSettings fontRastrSettings) {
        fontRastrSettings.getClass();
        TextStyle textStyle = getTextStyle();
        textStyle.setFontEdging(fontRastrSettings.getEdging());
        textStyle.setFontHinting(fontRastrSettings.getHinting());
        textStyle.setSubpixel(fontRastrSettings.getSubpixel());
    }

    public final void setHeight(float f) {
        try {
            Stats.INSTANCE.onNativeCall();
            ParagraphStyleKt._nSetHeight(get_ptr$org_jetbrains_skiko_skiko(), f);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setHeightMode(HeightMode heightMode) {
        heightMode.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            ParagraphStyleKt._nSetHeightMode(get_ptr$org_jetbrains_skiko_skiko(), heightMode.ordinal());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setMaxLinesCount(int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            ParagraphStyleKt._nSetMaxLinesCount(get_ptr$org_jetbrains_skiko_skiko(), i);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setReplaceTabCharacters(boolean z) {
        try {
            Stats.INSTANCE.onNativeCall();
            ParagraphStyleKt._nSetReplaceTabCharacters(get_ptr$org_jetbrains_skiko_skiko(), z);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setStrutStyle(StrutStyle strutStyle) {
        strutStyle.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            ParagraphStyleKt._nSetStrutStyle(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(strutStyle));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(strutStyle);
        }
    }

    public final void setTextIndent(TextIndent textIndent) {
        textIndent.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            ParagraphStyleKt._nSetTextIndent(get_ptr$org_jetbrains_skiko_skiko(), textIndent.getFirstLine(), textIndent.getRestLine());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setTextStyle(TextStyle textStyle) {
        textStyle.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            ParagraphStyleKt._nSetTextStyle(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(textStyle));
        } finally {
            Native_jvmKt.reachabilityBarrier(textStyle);
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        private Companion() {
        }
    }

    @dk2
    public static /* synthetic */ void getFontRastrSettings$annotations() {
    }
}
