package org.jetbrains.skia;

import defpackage.a1b;
import defpackage.ge5;
import defpackage.nw9;
import defpackage.vi5;
import defpackage.y2c;
import defpackage.zd2;
import java.util.Arrays;
import java.util.Iterator;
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
public final class TextBlob extends Managed implements Iterable<TextBlobIter.Run>, vi5 {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class TextBlobIter extends Managed implements Iterator<Run>, vi5 {
        private final TextBlob textBlob;

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        private static final class FinalizerHolder {
            public static final FinalizerHolder INSTANCE = new FinalizerHolder();
            private static final long PTR = TextBlobKt.Iter_nGetFinalizer();

            private FinalizerHolder() {
            }

            public final long getPTR() {
                return PTR;
            }
        }

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public static final class Run {
            private final short[] glyphs;
            private final Typeface typeface;

            public Run(Typeface typeface, short[] sArr) {
                typeface.getClass();
                sArr.getClass();
                this.typeface = typeface;
                this.glyphs = sArr;
            }

            public static /* synthetic */ Run copy$default(Run run, Typeface typeface, short[] sArr, int i, Object obj) {
                if ((i & 1) != 0) {
                    typeface = run.typeface;
                }
                if ((i & 2) != 0) {
                    sArr = run.glyphs;
                }
                return run.copy(typeface, sArr);
            }

            public final Typeface component1() {
                return this.typeface;
            }

            public final short[] component2() {
                return this.glyphs;
            }

            public final Run copy(Typeface typeface, short[] sArr) {
                typeface.getClass();
                sArr.getClass();
                return new Run(typeface, sArr);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof Run)) {
                    return false;
                }
                Run run = (Run) obj;
                return ge5.i(this.typeface, run.typeface) && Arrays.equals(this.glyphs, run.glyphs);
            }

            public final short[] getGlyphs() {
                return this.glyphs;
            }

            public final Typeface getTypeface() {
                return this.typeface;
            }

            public int hashCode() {
                return Arrays.hashCode(this.glyphs) + (this.typeface.hashCode() * 31);
            }

            public String toString() {
                return "Run(typeface=" + this.typeface + ", glyphs=" + Arrays.toString(this.glyphs) + ")";
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public TextBlobIter(TextBlob textBlob) {
            super(TextBlobKt.Iter_nCreate(textBlob.get_ptr$org_jetbrains_skiko_skiko()), FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
            textBlob.getClass();
            this.textBlob = textBlob;
        }

        public final TextBlob getTextBlob() {
            return this.textBlob;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            Stats.INSTANCE.onNativeCall();
            try {
                return TextBlobKt.Iter_nHasNext(get_ptr$org_jetbrains_skiko_skiko());
            } finally {
                Native_jvmKt.reachabilityBarrier(this);
            }
        }

        @Override // java.util.Iterator
        public Run next() {
            Stats.INSTANCE.onNativeCall();
            try {
                Typeface typeface = new Typeface(TextBlobKt.Iter_nGetTypeface(get_ptr$org_jetbrains_skiko_skiko()));
                int iIter_nGetGlyphCount = TextBlobKt.Iter_nGetGlyphCount(get_ptr$org_jetbrains_skiko_skiko());
                short[] sArr = new short[iIter_nGetGlyphCount];
                theScope thescope = theScope.INSTANCE;
                Object interopForResult = thescope.toInteropForResult(sArr);
                TextBlobKt.Iter_nGetGlyphs(get_ptr$org_jetbrains_skiko_skiko(), interopForResult, iIter_nGetGlyphCount);
                thescope.fromInterop(interopForResult, sArr);
                TextBlobKt.Iter_nFetch(get_ptr$org_jetbrains_skiko_skiko());
                return new Run(typeface, sArr);
            } finally {
                Native_jvmKt.reachabilityBarrier(this);
            }
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = TextBlobKt.TextBlob_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public TextBlob(long j) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _get_blockBounds_$lambda$0(TextBlob textBlob, Object obj) {
        obj.getClass();
        return TextBlobKt._nGetBlockBounds(textBlob.get_ptr$org_jetbrains_skiko_skiko(), obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c _get_bounds_$lambda$0(TextBlob textBlob, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        TextBlobKt._nBounds(textBlob.get_ptr$org_jetbrains_skiko_skiko(), obj);
        return y2c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _get_tightBounds_$lambda$0(TextBlob textBlob, Object obj) {
        obj.getClass();
        return TextBlobKt._nGetTightBounds(textBlob.get_ptr$org_jetbrains_skiko_skiko(), obj);
    }

    public final Rect getBlockBounds() {
        try {
            Stats.INSTANCE.onNativeCall();
            Rect rectFromInteropPointerNullable = Rect.Companion.fromInteropPointerNullable(new a1b(this, (byte) 0));
            if (rectFromInteropPointerNullable == null) {
                throw new IllegalArgumentException();
            }
            Native_jvmKt.reachabilityBarrier(this);
            return rectFromInteropPointerNullable;
        } catch (Throwable th) {
            Native_jvmKt.reachabilityBarrier(this);
            throw th;
        }
    }

    public final Rect getBounds() {
        try {
            Stats.INSTANCE.onNativeCall();
            return Rect.Companion.fromInteropPointer(new nw9(this, (byte) 11));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int[] getClusters() {
        try {
            Stats.INSTANCE.onNativeCall();
            int[] iArr = new int[TextBlobKt._nGetClustersLength(get_ptr$org_jetbrains_skiko_skiko())];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(iArr);
            if (TextBlobKt._nGetClusters(get_ptr$org_jetbrains_skiko_skiko(), interopForResult)) {
                thescope.fromInterop(interopForResult, iArr);
            } else {
                iArr = null;
            }
            if (iArr == null) {
                throw new IllegalArgumentException();
            }
            Native_jvmKt.reachabilityBarrier(this);
            return iArr;
        } catch (Throwable th) {
            Native_jvmKt.reachabilityBarrier(this);
            throw th;
        }
    }

    public final float getFirstBaseline() {
        try {
            Stats.INSTANCE.onNativeCall();
            float[] fArr = new float[1];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(fArr);
            if (TextBlobKt._nGetFirstBaseline(get_ptr$org_jetbrains_skiko_skiko(), interopForResult)) {
                thescope.fromInterop(interopForResult, fArr);
            } else {
                fArr = null;
            }
            if (fArr != null) {
                Float fValueOf = fArr.length != 0 ? Float.valueOf(fArr[0]) : null;
                if (fValueOf != null) {
                    float fFloatValue = fValueOf.floatValue();
                    Native_jvmKt.reachabilityBarrier(this);
                    return fFloatValue;
                }
            }
            throw new IllegalArgumentException();
        } catch (Throwable th) {
            Native_jvmKt.reachabilityBarrier(this);
            throw th;
        }
    }

    public final short[] getGlyphs() {
        try {
            Stats.INSTANCE.onNativeCall();
            short[] sArr = new short[getGlyphsLength$org_jetbrains_skiko_skiko()];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(sArr);
            TextBlobKt._nGetGlyphs(get_ptr$org_jetbrains_skiko_skiko(), interopForResult);
            thescope.fromInterop(interopForResult, sArr);
            return sArr;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getGlyphsLength$org_jetbrains_skiko_skiko() {
        try {
            Stats.INSTANCE.onNativeCall();
            return TextBlobKt._nGetGlyphsLength(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float[] getIntercepts(float f, float f2, Paint paint) {
        try {
            Stats.INSTANCE.onNativeCall();
            float[] fArr = new float[TextBlobKt._nGetInterceptsLength(get_ptr$org_jetbrains_skiko_skiko(), f, f2, NativeKt.getPtr(paint))];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(fArr);
            TextBlobKt._nGetIntercepts(get_ptr$org_jetbrains_skiko_skiko(), f, f2, NativeKt.getPtr(paint), interopForResult);
            thescope.fromInterop(interopForResult, fArr);
            return fArr;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }

    public final float getLastBaseline() {
        try {
            Stats.INSTANCE.onNativeCall();
            float[] fArr = new float[1];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(fArr);
            if (TextBlobKt._nGetLastBaseline(get_ptr$org_jetbrains_skiko_skiko(), interopForResult)) {
                thescope.fromInterop(interopForResult, fArr);
            } else {
                fArr = null;
            }
            if (fArr != null) {
                Float fValueOf = fArr.length != 0 ? Float.valueOf(fArr[0]) : null;
                if (fValueOf != null) {
                    float fFloatValue = fValueOf.floatValue();
                    Native_jvmKt.reachabilityBarrier(this);
                    return fFloatValue;
                }
            }
            throw new IllegalArgumentException();
        } catch (Throwable th) {
            Native_jvmKt.reachabilityBarrier(this);
            throw th;
        }
    }

    public final float[] getPositions() {
        try {
            Stats.INSTANCE.onNativeCall();
            float[] fArr = new float[TextBlobKt._nGetPositionsLength(get_ptr$org_jetbrains_skiko_skiko())];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(fArr);
            TextBlobKt._nGetPositions(get_ptr$org_jetbrains_skiko_skiko(), interopForResult);
            thescope.fromInterop(interopForResult, fArr);
            return fArr;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Rect getTightBounds() {
        try {
            Stats.INSTANCE.onNativeCall();
            Rect rectFromInteropPointerNullable = Rect.Companion.fromInteropPointerNullable(new a1b(this, (byte) 1));
            if (rectFromInteropPointerNullable == null) {
                throw new IllegalArgumentException();
            }
            Native_jvmKt.reachabilityBarrier(this);
            return rectFromInteropPointerNullable;
        } catch (Throwable th) {
            Native_jvmKt.reachabilityBarrier(this);
            throw th;
        }
    }

    public final int getUniqueId() {
        try {
            Stats.INSTANCE.onNativeCall();
            return TextBlobKt.TextBlob_nGetUniqueId(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    @Override // java.lang.Iterable
    public Iterator<TextBlobIter.Run> iterator() {
        return new TextBlobIter(this);
    }

    public final Data serializeToData() {
        try {
            Stats.INSTANCE.onNativeCall();
            return new Data(TextBlobKt.TextBlob_nSerializeToData(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final TextBlob makeFromData(Data data) {
            try {
                Stats.INSTANCE.onNativeCall();
                long jTextBlob_nMakeFromData = TextBlobKt.TextBlob_nMakeFromData(NativeKt.getPtr(data));
                return jTextBlob_nMakeFromData == Native.Companion.getNullPointer() ? null : new TextBlob(jTextBlob_nMakeFromData);
            } finally {
                Native_jvmKt.reachabilityBarrier(data);
            }
        }

        public final TextBlob makeFromPos(short[] sArr, Point[] pointArr, Font font) {
            sArr.getClass();
            pointArr.getClass();
            try {
                if (sArr.length != pointArr.length) {
                    throw new IllegalArgumentException(("glyphs.length " + sArr.length + " != pos.length " + pointArr.length).toString());
                }
                float[] fArr = new float[pointArr.length << 1];
                int length = pointArr.length;
                for (int i = 0; i < length; i++) {
                    int i2 = i << 1;
                    fArr[i2] = pointArr[i].getX();
                    fArr[i2 + 1] = pointArr[i].getY();
                }
                Stats.INSTANCE.onNativeCall();
                theScope thescope = theScope.INSTANCE;
                long j_nMakeFromPos = TextBlobKt._nMakeFromPos(thescope.toInterop(sArr), sArr.length, thescope.toInterop(fArr), NativeKt.getPtr(font));
                TextBlob textBlob = j_nMakeFromPos == Native.Companion.getNullPointer() ? null : new TextBlob(j_nMakeFromPos);
                Native_jvmKt.reachabilityBarrier(font);
                return textBlob;
            } catch (Throwable th) {
                Native_jvmKt.reachabilityBarrier(font);
                throw th;
            }
        }

        public final TextBlob makeFromPosH(short[] sArr, float[] fArr, float f, Font font) {
            sArr.getClass();
            fArr.getClass();
            try {
                if (sArr.length == fArr.length) {
                    Stats.INSTANCE.onNativeCall();
                    theScope thescope = theScope.INSTANCE;
                    long j_nMakeFromPosH = TextBlobKt._nMakeFromPosH(thescope.toInterop(sArr), sArr.length, thescope.toInterop(fArr), f, NativeKt.getPtr(font));
                    TextBlob textBlob = j_nMakeFromPosH == Native.Companion.getNullPointer() ? null : new TextBlob(j_nMakeFromPosH);
                    Native_jvmKt.reachabilityBarrier(font);
                    return textBlob;
                }
                throw new IllegalArgumentException(("glyphs.length " + sArr.length + " != xpos.length " + fArr.length).toString());
            } catch (Throwable th) {
                Native_jvmKt.reachabilityBarrier(font);
                throw th;
            }
        }

        public final TextBlob makeFromRSXform(short[] sArr, RSXform[] rSXformArr, Font font) {
            sArr.getClass();
            rSXformArr.getClass();
            try {
                if (sArr.length != rSXformArr.length) {
                    throw new IllegalArgumentException(("glyphs.length " + sArr.length + " != xform.length " + rSXformArr.length).toString());
                }
                float[] fArr = new float[rSXformArr.length << 2];
                int length = rSXformArr.length;
                for (int i = 0; i < length; i++) {
                    int i2 = i << 2;
                    fArr[i2] = rSXformArr[i].getScos$org_jetbrains_skiko_skiko();
                    fArr[i2 + 1] = rSXformArr[i].getSsin$org_jetbrains_skiko_skiko();
                    fArr[i2 + 2] = rSXformArr[i].getTx$org_jetbrains_skiko_skiko();
                    fArr[i2 + 3] = rSXformArr[i].getTy$org_jetbrains_skiko_skiko();
                }
                Stats.INSTANCE.onNativeCall();
                theScope thescope = theScope.INSTANCE;
                long j_nMakeFromRSXform = TextBlobKt._nMakeFromRSXform(thescope.toInterop(sArr), sArr.length, thescope.toInterop(fArr), NativeKt.getPtr(font));
                TextBlob textBlob = j_nMakeFromRSXform == Native.Companion.getNullPointer() ? null : new TextBlob(j_nMakeFromRSXform);
                Native_jvmKt.reachabilityBarrier(font);
                return textBlob;
            } catch (Throwable th) {
                Native_jvmKt.reachabilityBarrier(font);
                throw th;
            }
        }

        private Companion() {
        }
    }

    public final float[] getIntercepts(float f, float f2) {
        return getIntercepts(f, f2, null);
    }
}
