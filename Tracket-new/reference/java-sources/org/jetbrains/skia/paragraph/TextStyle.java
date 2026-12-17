package org.jetbrains.skia.paragraph;

import defpackage.anh;
import defpackage.dk2;
import defpackage.j6b;
import defpackage.pc1;
import defpackage.tw2;
import defpackage.va5;
import defpackage.wa5;
import defpackage.y2c;
import defpackage.zd2;
import java.util.ArrayList;
import java.util.Iterator;
import org.jetbrains.skia.ArrayDecoder;
import org.jetbrains.skia.FontEdging;
import org.jetbrains.skia.FontFeature;
import org.jetbrains.skia.FontHinting;
import org.jetbrains.skia.FontMetrics;
import org.jetbrains.skia.FontMetricsKt;
import org.jetbrains.skia.FontStyle;
import org.jetbrains.skia.ManagedString;
import org.jetbrains.skia.ManagedStringKt;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.Typeface;
import org.jetbrains.skia.impl.InteropScope;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Managed;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class TextStyle extends Managed {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = TextStyleKt.TextStyle_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public TextStyle(long j) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c _get_decorationStyle_$lambda$0(TextStyle textStyle, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        TextStyleKt._nGetDecorationStyle(textStyle.get_ptr$org_jetbrains_skiko_skiko(), obj);
        return y2c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c getFontMetrics_l_OL_C8$lambda$0(TextStyle textStyle, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        TextStyleKt._nGetFontMetrics(textStyle.get_ptr$org_jetbrains_skiko_skiko(), obj);
        return y2c.a;
    }

    public final TextStyle addFontFeature(FontFeature fontFeature) {
        fontFeature.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            TextStyleKt._nAddFontFeature(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(fontFeature.getTag()), fontFeature.getValue());
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final TextStyle addFontFeatures(FontFeature[] fontFeatureArr) {
        fontFeatureArr.getClass();
        for (FontFeature fontFeature : fontFeatureArr) {
            addFontFeature(fontFeature);
        }
        return this;
    }

    public final TextStyle addShadow(Shadow shadow) {
        shadow.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            TextStyleKt._nAddShadow(get_ptr$org_jetbrains_skiko_skiko(), shadow.getColor(), shadow.getOffsetX(), shadow.getOffsetY(), shadow.getBlurSigma());
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final TextStyle addShadows(Shadow[] shadowArr) {
        shadowArr.getClass();
        for (Shadow shadow : shadowArr) {
            addShadow(shadow);
        }
        return this;
    }

    public final TextStyle clearFontFeatures() {
        try {
            Stats.INSTANCE.onNativeCall();
            TextStyleKt._nClearFontFeatures(get_ptr$org_jetbrains_skiko_skiko());
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final TextStyle clearShadows() {
        try {
            Stats.INSTANCE.onNativeCall();
            TextStyleKt._nClearShadows(get_ptr$org_jetbrains_skiko_skiko());
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean equals(TextStyleAttribute textStyleAttribute, TextStyle textStyle) {
        textStyleAttribute.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return TextStyleKt._nAttributeEquals(get_ptr$org_jetbrains_skiko_skiko(), textStyleAttribute.ordinal(), NativeKt.getPtr(textStyle));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(textStyle);
        }
    }

    public final Paint getBackground() {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nGetBackground = TextStyleKt._nGetBackground(get_ptr$org_jetbrains_skiko_skiko());
            return j_nGetBackground == Native.Companion.getNullPointer() ? null : new Paint(j_nGetBackground, true);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final BaselineMode getBaselineMode() {
        try {
            Stats.INSTANCE.onNativeCall();
            return (BaselineMode) BaselineMode.getEntries().get(TextStyleKt._nGetBaselineMode(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getBaselineShift() {
        try {
            Stats.INSTANCE.onNativeCall();
            return TextStyleKt.TextStyle_nGetBaselineShift(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getColor() {
        try {
            Stats.INSTANCE.onNativeCall();
            return TextStyleKt._nGetColor(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final DecorationStyle getDecorationStyle() {
        try {
            Stats.INSTANCE.onNativeCall();
            return DecorationStyleKt.fromInteropPointer(DecorationStyle.Companion, new j6b(this, (byte) 1));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final FontEdging getFontEdging() {
        try {
            Stats.INSTANCE.onNativeCall();
            return (FontEdging) FontEdging.getEntries().get(TextStyleKt._nGetFontEdging(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final String[] getFontFamilies() {
        try {
            Stats.INSTANCE.onNativeCall();
            ArrayDecoder arrayDecoder = null;
            try {
                ArrayDecoder arrayDecoder2 = new ArrayDecoder(TextStyleKt.TextStyle_nGetFontFamilies(get_ptr$org_jetbrains_skiko_skiko()), ManagedStringKt.ManagedString_nGetFinalizer());
                try {
                    wa5 wa5VarW = anh.w(0, arrayDecoder2.getSize());
                    ArrayList arrayList = new ArrayList(pc1.g(wa5VarW, 10));
                    Iterator it2 = wa5VarW.iterator();
                    while (it2.hasNext()) {
                        ManagedString managedString = new ManagedString(arrayDecoder2.release(((va5) it2).nextInt()), false, 2, null);
                        try {
                            String string = managedString.toString();
                            managedString.close();
                            arrayList.add(string);
                        } catch (Throwable th) {
                            managedString.close();
                            throw th;
                        }
                    }
                    arrayDecoder2.dispose();
                    String[] strArr = (String[]) arrayList.toArray(new String[0]);
                    Native_jvmKt.reachabilityBarrier(this);
                    return strArr;
                } catch (Throwable th2) {
                    th = th2;
                    arrayDecoder = arrayDecoder2;
                    if (arrayDecoder != null) {
                        arrayDecoder.dispose();
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            Native_jvmKt.reachabilityBarrier(this);
            throw th4;
        }
    }

    public final FontFeature[] getFontFeatures() {
        try {
            Stats stats = Stats.INSTANCE;
            stats.onNativeCall();
            int[] iArr = new int[TextStyleKt._nGetFontFeaturesSize(get_ptr$org_jetbrains_skiko_skiko()) << 1];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(iArr);
            stats.onNativeCall();
            TextStyleKt._nGetFontFeatures(get_ptr$org_jetbrains_skiko_skiko(), interopForResult);
            thescope.fromInterop(interopForResult, iArr);
            return FontFeature.Companion.fromInteropEncodedBy2Ints$org_jetbrains_skiko_skiko(iArr);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final FontHinting getFontHinting() {
        try {
            Stats.INSTANCE.onNativeCall();
            return (FontHinting) FontHinting.getEntries().get(TextStyleKt._nGetFontHinting(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: renamed from: getFontMetrics-l-OL_C8, reason: not valid java name */
    public final float[] m521getFontMetricslOL_C8() {
        try {
            Stats.INSTANCE.onNativeCall();
            return FontMetricsKt.fromInteropPointer(FontMetrics.Companion, new j6b(this, (byte) 0));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getFontSize() {
        try {
            Stats.INSTANCE.onNativeCall();
            return TextStyleKt.TextStyle_nGetFontSize(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: renamed from: getFontStyle-Owqf3f4, reason: not valid java name */
    public final int m522getFontStyleOwqf3f4() {
        try {
            Stats.INSTANCE.onNativeCall();
            return FontStyle.m357constructorimpl(TextStyleKt.TextStyle_nGetFontStyle(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Paint getForeground() {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nGetForeground = TextStyleKt._nGetForeground(get_ptr$org_jetbrains_skiko_skiko());
            return j_nGetForeground == Native.Companion.getNullPointer() ? null : new Paint(j_nGetForeground, true);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Float getHeight() {
        try {
            Stats.INSTANCE.onNativeCall();
            float fTextStyle_nGetHeight = TextStyleKt.TextStyle_nGetHeight(get_ptr$org_jetbrains_skiko_skiko());
            return Float.isNaN(fTextStyle_nGetHeight) ? null : Float.valueOf(fTextStyle_nGetHeight);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getLetterSpacing() {
        try {
            Stats.INSTANCE.onNativeCall();
            return TextStyleKt._nGetLetterSpacing(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final String getLocale() {
        try {
            Stats.INSTANCE.onNativeCall();
            ManagedString managedString = new ManagedString(TextStyleKt._nGetLocale(get_ptr$org_jetbrains_skiko_skiko()), false, 2, null);
            try {
                String string = managedString.toString();
                managedString.close();
                Native_jvmKt.reachabilityBarrier(this);
                return string;
            } catch (Throwable th) {
                managedString.close();
                throw th;
            }
        } catch (Throwable th2) {
            Native_jvmKt.reachabilityBarrier(this);
            throw th2;
        }
    }

    public final Shadow[] getShadows() {
        try {
            Stats.INSTANCE.onNativeCall();
            Shadow.Companion companion = Shadow.Companion;
            int i_nGetShadowsCount = TextStyleKt._nGetShadowsCount(get_ptr$org_jetbrains_skiko_skiko());
            int[] iArr = new int[i_nGetShadowsCount * 5];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(iArr);
            TextStyleKt._nGetShadows(get_ptr$org_jetbrains_skiko_skiko(), interopForResult);
            thescope.fromInterop(interopForResult, iArr);
            Shadow[] shadowArr = new Shadow[i_nGetShadowsCount];
            for (int i = 0; i < i_nGetShadowsCount; i++) {
                int i2 = i * 5;
                shadowArr[i] = new Shadow(iArr[i2], Float.intBitsToFloat(iArr[i2 + 1]), Float.intBitsToFloat(iArr[i2 + 2]), Double.longBitsToDouble((((long) iArr[i2 + 3]) << 32) | (((long) iArr[i2 + 4]) & 4294967295L)));
            }
            Native_jvmKt.reachabilityBarrier(this);
            return shadowArr;
        } catch (Throwable th) {
            Native_jvmKt.reachabilityBarrier(this);
            throw th;
        }
    }

    public final boolean getSubpixel() {
        try {
            Stats.INSTANCE.onNativeCall();
            return TextStyleKt._nGetSubpixel(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getTopRatio() {
        try {
            Stats.INSTANCE.onNativeCall();
            return TextStyleKt.TextStyle_nGetTopRatio(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Typeface getTypeface() {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nGetTypeface = TextStyleKt._nGetTypeface(get_ptr$org_jetbrains_skiko_skiko());
            return j_nGetTypeface == Native.Companion.getNullPointer() ? null : new Typeface(j_nGetTypeface);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getWordSpacing() {
        try {
            Stats.INSTANCE.onNativeCall();
            return TextStyleKt._nGetWordSpacing(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isHalfLeading() {
        try {
            Stats.INSTANCE.onNativeCall();
            return TextStyleKt.TextStyle_nGetHalfLeading(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isPlaceholder() {
        try {
            Stats.INSTANCE.onNativeCall();
            return TextStyleKt._nIsPlaceholder(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    @Override // org.jetbrains.skia.impl.Native
    public boolean nativeEquals$org_jetbrains_skiko_skiko(Native r5) {
        try {
            Stats.INSTANCE.onNativeCall();
            return TextStyleKt.TextStyle_nEquals(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(r5));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(r5);
        }
    }

    public final TextStyle setBackground(Paint paint) {
        try {
            Stats.INSTANCE.onNativeCall();
            TextStyleKt._nSetBackground(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }

    public final TextStyle setBaselineMode(BaselineMode baselineMode) {
        baselineMode.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            TextStyleKt._nSetBaselineMode(get_ptr$org_jetbrains_skiko_skiko(), baselineMode.ordinal());
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final TextStyle setBaselineShift(float f) {
        if (Float.isNaN(f)) {
            tw2.p("Check failed.");
            return null;
        }
        try {
            Stats.INSTANCE.onNativeCall();
            TextStyleKt.TextStyle_nSetBaselineShift(get_ptr$org_jetbrains_skiko_skiko(), f);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final TextStyle setColor(int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            TextStyleKt._nSetColor(get_ptr$org_jetbrains_skiko_skiko(), i);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final TextStyle setDecorationStyle(DecorationStyle decorationStyle) {
        decorationStyle.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            TextStyleKt._nSetDecorationStyle(get_ptr$org_jetbrains_skiko_skiko(), decorationStyle.get_underline(), decorationStyle.get_overline(), decorationStyle.get_lineThrough(), decorationStyle.get_gaps(), decorationStyle.getColor(), decorationStyle.get_lineStyle().ordinal(), decorationStyle.getThicknessMultiplier());
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setFontEdging(FontEdging fontEdging) {
        fontEdging.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            TextStyleKt._nSetFontEdging(get_ptr$org_jetbrains_skiko_skiko(), fontEdging.ordinal());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final TextStyle setFontFamilies(String[] strArr) {
        Stats.INSTANCE.onNativeCall();
        TextStyleKt._nSetFontFamilies(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(strArr), strArr != null ? strArr.length : 0);
        return this;
    }

    public final TextStyle setFontFamily(String str) {
        str.getClass();
        return setFontFamilies(new String[]{str});
    }

    public final void setFontHinting(FontHinting fontHinting) {
        fontHinting.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            TextStyleKt._nSetFontHinting(get_ptr$org_jetbrains_skiko_skiko(), fontHinting.ordinal());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final TextStyle setFontSize(float f) {
        if (Float.isNaN(f)) {
            tw2.p("Check failed.");
            return null;
        }
        try {
            Stats.INSTANCE.onNativeCall();
            TextStyleKt.TextStyle_nSetFontSize(get_ptr$org_jetbrains_skiko_skiko(), f);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: renamed from: setFontStyle-CiOK0SY, reason: not valid java name */
    public final TextStyle m523setFontStyleCiOK0SY(int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            TextStyleKt.TextStyle_nSetFontStyle(get_ptr$org_jetbrains_skiko_skiko(), i);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final TextStyle setForeground(Paint paint) {
        try {
            Stats.INSTANCE.onNativeCall();
            TextStyleKt._nSetForeground(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }

    @dk2
    public final TextStyle setHalfLeading(boolean z) {
        try {
            Stats.INSTANCE.onNativeCall();
            TextStyleKt.TextStyle_nSetHalfLeading(get_ptr$org_jetbrains_skiko_skiko(), z);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final TextStyle setHeight(Float f) {
        if (f == null) {
            try {
                Stats.INSTANCE.onNativeCall();
                TextStyleKt.TextStyle_nSetHeight(get_ptr$org_jetbrains_skiko_skiko(), false, 0.0f);
                return this;
            } finally {
                Native_jvmKt.reachabilityBarrier(this);
            }
        }
        if (Float.isNaN(f.floatValue())) {
            tw2.p("Check failed.");
            return null;
        }
        try {
            Stats.INSTANCE.onNativeCall();
            TextStyleKt.TextStyle_nSetHeight(get_ptr$org_jetbrains_skiko_skiko(), true, f.floatValue());
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final TextStyle setLetterSpacing(float f) {
        if (Float.isNaN(f)) {
            tw2.p("Check failed.");
            return null;
        }
        try {
            Stats.INSTANCE.onNativeCall();
            TextStyleKt._nSetLetterSpacing(get_ptr$org_jetbrains_skiko_skiko(), f);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final TextStyle setLocale(String str) {
        try {
            Stats.INSTANCE.onNativeCall();
            TextStyleKt._nSetLocale(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(str));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final TextStyle setPlaceholder() {
        try {
            Stats.INSTANCE.onNativeCall();
            TextStyleKt._nSetPlaceholder(get_ptr$org_jetbrains_skiko_skiko());
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setSubpixel(boolean z) {
        try {
            Stats.INSTANCE.onNativeCall();
            TextStyleKt._nSetSubpixel(get_ptr$org_jetbrains_skiko_skiko(), z);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final TextStyle setTopRatio(float f) {
        try {
            Stats.INSTANCE.onNativeCall();
            TextStyleKt.TextStyle_nSetTopRatio(get_ptr$org_jetbrains_skiko_skiko(), f);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final TextStyle setTypeface(Typeface typeface) {
        try {
            Stats.INSTANCE.onNativeCall();
            TextStyleKt._nSetTypeface(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(typeface));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(typeface);
        }
    }

    public final TextStyle setWordSpacing(float f) {
        if (Float.isNaN(f)) {
            tw2.p("Check failed.");
            return null;
        }
        try {
            Stats.INSTANCE.onNativeCall();
            TextStyleKt._nSetWordSpacing(get_ptr$org_jetbrains_skiko_skiko(), f);
            return this;
        } finally {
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

    public TextStyle() {
        this(TextStyleKt.TextStyle_nMake());
        Stats.INSTANCE.onNativeCall();
    }

    /* JADX INFO: renamed from: setColor, reason: collision with other method in class */
    public final void m528setColor(int i) {
        setColor(i);
    }

    /* JADX INFO: renamed from: setFontStyle-CiOK0SY, reason: not valid java name */
    public final void m524setFontStyleCiOK0SY(int i) {
        m523setFontStyleCiOK0SY(i);
    }

    /* JADX INFO: renamed from: setHalfLeading, reason: collision with other method in class */
    public final void m533setHalfLeading(boolean z) {
        setHalfLeading(z);
    }

    /* JADX INFO: renamed from: setTopRatio, reason: collision with other method in class */
    public final void m537setTopRatio(float f) {
        setTopRatio(f);
    }

    /* JADX INFO: renamed from: setFontFamilies, reason: collision with other method in class */
    public final void m530setFontFamilies(String[] strArr) {
        strArr.getClass();
        setFontFamilies(strArr);
    }

    /* JADX INFO: renamed from: setLocale, reason: collision with other method in class */
    public final void m536setLocale(String str) {
        str.getClass();
        setLocale(str);
    }

    /* JADX INFO: renamed from: setBaselineMode, reason: collision with other method in class */
    public final void m526setBaselineMode(BaselineMode baselineMode) {
        baselineMode.getClass();
        setBaselineMode(baselineMode);
    }

    /* JADX INFO: renamed from: setBackground, reason: collision with other method in class */
    public final void m525setBackground(Paint paint) {
        setBackground(paint);
    }

    /* JADX INFO: renamed from: setForeground, reason: collision with other method in class */
    public final void m532setForeground(Paint paint) {
        setForeground(paint);
    }

    /* JADX INFO: renamed from: setTypeface, reason: collision with other method in class */
    public final void m538setTypeface(Typeface typeface) {
        setTypeface(typeface);
    }

    /* JADX INFO: renamed from: setBaselineShift, reason: collision with other method in class */
    public final void m527setBaselineShift(float f) {
        setBaselineShift(f);
    }

    /* JADX INFO: renamed from: setFontSize, reason: collision with other method in class */
    public final void m531setFontSize(float f) {
        setFontSize(f);
    }

    /* JADX INFO: renamed from: setLetterSpacing, reason: collision with other method in class */
    public final void m535setLetterSpacing(float f) {
        setLetterSpacing(f);
    }

    /* JADX INFO: renamed from: setWordSpacing, reason: collision with other method in class */
    public final void m539setWordSpacing(float f) {
        setWordSpacing(f);
    }

    /* JADX INFO: renamed from: setDecorationStyle, reason: collision with other method in class */
    public final void m529setDecorationStyle(DecorationStyle decorationStyle) {
        decorationStyle.getClass();
        setDecorationStyle(decorationStyle);
    }

    /* JADX INFO: renamed from: setHeight, reason: collision with other method in class */
    public final void m534setHeight(Float f) {
        setHeight(f);
    }

    @dk2
    public static /* synthetic */ void isHalfLeading$annotations() {
    }
}
