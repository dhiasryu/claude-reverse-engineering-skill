package org.jetbrains.skia.shaper;

import defpackage.l46;
import defpackage.zd2;
import java.util.Iterator;
import org.jetbrains.skia.Actuals_jvmKt;
import org.jetbrains.skia.Font;
import org.jetbrains.skia.FontFeature;
import org.jetbrains.skia.FontMgr;
import org.jetbrains.skia.ManagedString;
import org.jetbrains.skia.Point;
import org.jetbrains.skia.TextBlob;
import org.jetbrains.skia.TextLine;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Managed;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Shaper extends Managed {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = ShaperKt.Shaper_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public Shaper(long j) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
    }

    public final TextBlob shape(String str, Font font, ShapingOptions shapingOptions, float f, Point point) {
        str.getClass();
        font.getClass();
        shapingOptions.getClass();
        point.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            ManagedString managedString = new ManagedString(str);
            try {
                theScope thescope = theScope.INSTANCE;
                long j = get_ptr$org_jetbrains_skiko_skiko();
                long j2 = managedString.get_ptr$org_jetbrains_skiko_skiko();
                long ptr = NativeKt.getPtr(font);
                FontFeature[] features$org_jetbrains_skiko_skiko = shapingOptions.getFeatures$org_jetbrains_skiko_skiko();
                long j_nShapeBlob = ShaperKt._nShapeBlob(j, j2, ptr, features$org_jetbrains_skiko_skiko != null ? features$org_jetbrains_skiko_skiko.length : 0, FontFeature.Companion.arrayOfFontFeaturesToInterop$org_jetbrains_skiko_skiko(thescope, shapingOptions.getFeatures$org_jetbrains_skiko_skiko()), shapingOptions._booleanPropsToInt$org_jetbrains_skiko_skiko(), f, point.getX(), point.getY());
                managedString.close();
                TextBlob textBlob = Native.Companion.getNullPointer() == j_nShapeBlob ? null : new TextBlob(j_nShapeBlob);
                Native_jvmKt.reachabilityBarrier(this);
                Native_jvmKt.reachabilityBarrier(font);
                return textBlob;
            } catch (Throwable th) {
                managedString.close();
                throw th;
            }
        } catch (Throwable th2) {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(font);
            throw th2;
        }
    }

    public final TextLine shapeLine(String str, Font font, ShapingOptions shapingOptions) {
        shapingOptions.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            ManagedString managedString = new ManagedString(str);
            try {
                theScope thescope = theScope.INSTANCE;
                long j = get_ptr$org_jetbrains_skiko_skiko();
                long j2 = managedString.get_ptr$org_jetbrains_skiko_skiko();
                long ptr = NativeKt.getPtr(font);
                FontFeature[] features$org_jetbrains_skiko_skiko = shapingOptions.getFeatures$org_jetbrains_skiko_skiko();
                long j_nShapeLine = ShaperKt._nShapeLine(j, j2, ptr, features$org_jetbrains_skiko_skiko != null ? features$org_jetbrains_skiko_skiko.length : 0, FontFeature.Companion.arrayOfFontFeaturesToInterop$org_jetbrains_skiko_skiko(thescope, shapingOptions.getFeatures$org_jetbrains_skiko_skiko()), shapingOptions._booleanPropsToInt$org_jetbrains_skiko_skiko());
                if (j_nShapeLine == Native.Companion.getNullPointer()) {
                    throw new IllegalArgumentException(("Shape line: " + str + " returned nullptr").toString());
                }
                TextLine textLine = new TextLine(j_nShapeLine);
                managedString.close();
                Native_jvmKt.reachabilityBarrier(this);
                Native_jvmKt.reachabilityBarrier(font);
                return textLine;
            } catch (Throwable th) {
                managedString.close();
                throw th;
            }
        } catch (Throwable th2) {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(font);
            throw th2;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final Shaper make(FontMgr fontMgr) {
            try {
                Stats.INSTANCE.onNativeCall();
                return new Shaper(ShaperKt.Shaper_nMake(NativeKt.getPtr(fontMgr)));
            } finally {
                Native_jvmKt.reachabilityBarrier(fontMgr);
            }
        }

        public final Shaper makeCoreText() {
            Stats.INSTANCE.onNativeCall();
            long j_nMakeCoreText = ShaperKt._nMakeCoreText();
            if (j_nMakeCoreText != Native.Companion.getNullPointer()) {
                return new Shaper(j_nMakeCoreText);
            }
            l46.s("CoreText not available");
            return null;
        }

        public final Shaper makePrimitive() {
            Stats.INSTANCE.onNativeCall();
            return new Shaper(ShaperKt._nMakePrimitive());
        }

        public final Shaper makeShapeDontWrapOrReorder(FontMgr fontMgr) {
            try {
                Stats.INSTANCE.onNativeCall();
                return new Shaper(ShaperKt._nMakeShapeDontWrapOrReorder(NativeKt.getPtr(fontMgr)));
            } finally {
                Native_jvmKt.reachabilityBarrier(fontMgr);
            }
        }

        public final Shaper makeShapeThenWrap(FontMgr fontMgr) {
            try {
                Stats.INSTANCE.onNativeCall();
                return new Shaper(ShaperKt._nMakeShapeThenWrap(NativeKt.getPtr(fontMgr)));
            } finally {
                Native_jvmKt.reachabilityBarrier(fontMgr);
            }
        }

        public final Shaper makeShaperDrivenWrapper(FontMgr fontMgr) {
            try {
                Stats.INSTANCE.onNativeCall();
                return new Shaper(ShaperKt._nMakeShaperDrivenWrapper(NativeKt.getPtr(fontMgr)));
            } finally {
                Native_jvmKt.reachabilityBarrier(fontMgr);
            }
        }

        private Companion() {
        }

        public final Shaper make() {
            return make(null);
        }

        public final Shaper makeShapeDontWrapOrReorder() {
            return makeShapeDontWrapOrReorder(null);
        }

        public final Shaper makeShapeThenWrap() {
            return makeShapeThenWrap(null);
        }

        public final Shaper makeShaperDrivenWrapper() {
            return makeShaperDrivenWrapper(null);
        }
    }

    public final TextBlob shape(String str, Font font, float f) {
        str.getClass();
        font.getClass();
        return shape(str, font, ShapingOptions.Companion.getDEFAULT(), f, Point.Companion.getZERO());
    }

    public final TextBlob shape(String str, Font font, float f, Point point) {
        str.getClass();
        font.getClass();
        point.getClass();
        return shape(str, font, ShapingOptions.Companion.getDEFAULT(), f, point);
    }

    public final TextBlob shape(String str, Font font) {
        str.getClass();
        font.getClass();
        return shape(str, font, ShapingOptions.Companion.getDEFAULT(), Float.POSITIVE_INFINITY, Point.Companion.getZERO());
    }

    public final Shaper shape(String str, Font font, ShapingOptions shapingOptions, float f, RunHandler runHandler) {
        str.getClass();
        font.getClass();
        shapingOptions.getClass();
        runHandler.getClass();
        ManagedString managedString = new ManagedString(str);
        try {
            FontMgrRunIterator fontMgrRunIterator = new FontMgrRunIterator(managedString, false, font, shapingOptions);
            try {
                IcuBidiRunIterator icuBidiRunIterator = new IcuBidiRunIterator(managedString, false, shapingOptions.isLeftToRight$org_jetbrains_skiko_skiko() ? -2 : -1);
                try {
                    HbIcuScriptRunIterator hbIcuScriptRunIterator = new HbIcuScriptRunIterator(managedString, false);
                    try {
                        Shaper shaperShape = shape(managedString, fontMgrRunIterator, icuBidiRunIterator, hbIcuScriptRunIterator, new TrivialLanguageRunIterator(str, Actuals_jvmKt.defaultLanguageTag()), shapingOptions, f, runHandler);
                        hbIcuScriptRunIterator.close();
                        icuBidiRunIterator.close();
                        fontMgrRunIterator.close();
                        managedString.close();
                        return shaperShape;
                    } catch (Throwable th) {
                        hbIcuScriptRunIterator.close();
                        throw th;
                    }
                } catch (Throwable th2) {
                    icuBidiRunIterator.close();
                    throw th2;
                }
            } catch (Throwable th3) {
                fontMgrRunIterator.close();
                throw th3;
            }
        } catch (Throwable th4) {
            managedString.close();
            throw th4;
        }
    }

    public final TextLine shapeLine(String str, Font font) {
        return shapeLine(str, font, ShapingOptions.Companion.getDEFAULT());
    }

    public final Shaper shape(String str, Iterator<FontRun> it2, Iterator<BidiRun> it3, Iterator<ScriptRun> it4, Iterator<LanguageRun> it5, ShapingOptions shapingOptions, float f, RunHandler runHandler) {
        str.getClass();
        it2.getClass();
        it3.getClass();
        it4.getClass();
        it5.getClass();
        shapingOptions.getClass();
        runHandler.getClass();
        ManagedString managedString = new ManagedString(str);
        try {
            return shape(managedString, it2, it3, it4, it5, shapingOptions, f, runHandler);
        } finally {
            managedString.close();
        }
    }

    public final Shaper shape(ManagedString managedString, Iterator<FontRun> it2, Iterator<BidiRun> it3, Iterator<ScriptRun> it4, Iterator<LanguageRun> it5, ShapingOptions shapingOptions, float f, RunHandler runHandler) {
        managedString.getClass();
        it2.getClass();
        it3.getClass();
        it4.getClass();
        it5.getClass();
        shapingOptions.getClass();
        runHandler.getClass();
        Stats.INSTANCE.onNativeCall();
        Shaper_jvmKt.doShape(this, managedString, it2, it3, it4, it5, shapingOptions, f, runHandler);
        return this;
    }
}
