package org.jetbrains.skia;

import defpackage.anh;
import defpackage.ih3;
import defpackage.nw9;
import defpackage.ok2;
import defpackage.pc1;
import defpackage.st9;
import defpackage.va5;
import defpackage.wa5;
import defpackage.y2c;
import defpackage.zd2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import org.jetbrains.skia.impl.InteropScope;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.RefCnt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Typeface extends RefCnt {
    public static final Companion Companion = new Companion(null);

    static {
        Library.Companion.staticLoad();
    }

    public Typeface(long j) {
        super(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c _get_bounds_$lambda$0(Typeface typeface, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        TypefaceKt.Typeface_nGetBounds(typeface.get_ptr$org_jetbrains_skiko_skiko(), obj);
        return y2c.a;
    }

    public static /* synthetic */ Typeface makeClone$default(Typeface typeface, FontVariation[] fontVariationArr, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return typeface.makeClone(fontVariationArr, i);
    }

    public final Rect getBounds() {
        try {
            Stats.INSTANCE.onNativeCall();
            return Rect.Companion.fromInteropPointer(new nw9(this, (byte) 18));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final String getFamilyName() {
        try {
            Stats.INSTANCE.onNativeCall();
            ManagedString managedString = new ManagedString(TypefaceKt._nGetFamilyName(get_ptr$org_jetbrains_skiko_skiko()), false, 2, null);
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

    public final FontFamilyName[] getFamilyNames() {
        try {
            Stats.INSTANCE.onNativeCall();
            ArrayDecoder arrayDecoder = null;
            try {
                ArrayDecoder arrayDecoder2 = new ArrayDecoder(TypefaceKt._nGetFamilyNames(get_ptr$org_jetbrains_skiko_skiko()), ManagedStringKt.ManagedString_nGetFinalizer());
                try {
                    wa5 wa5VarW = anh.w(0, arrayDecoder2.getSize() / 2);
                    ArrayList arrayList = new ArrayList(pc1.g(wa5VarW, 10));
                    Iterator it2 = wa5VarW.iterator();
                    while (it2.hasNext()) {
                        int iNextInt = ((va5) it2).nextInt() << 1;
                        ManagedString managedString = new ManagedString(arrayDecoder2.release(iNextInt), false, 2, null);
                        try {
                            String string = managedString.toString();
                            managedString.close();
                            ManagedString managedString2 = new ManagedString(arrayDecoder2.release(iNextInt + 1), false, 2, null);
                            try {
                                String string2 = managedString2.toString();
                                managedString2.close();
                                arrayList.add(new FontFamilyName(string, string2));
                            } catch (Throwable th) {
                                managedString2.close();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            managedString.close();
                            throw th2;
                        }
                    }
                    FontFamilyName[] fontFamilyNameArr = (FontFamilyName[]) arrayList.toArray(new FontFamilyName[0]);
                    arrayDecoder2.dispose();
                    Native_jvmKt.reachabilityBarrier(this);
                    return fontFamilyNameArr;
                } catch (Throwable th3) {
                    th = th3;
                    arrayDecoder = arrayDecoder2;
                    if (arrayDecoder != null) {
                        arrayDecoder.dispose();
                    }
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (Throwable th5) {
            Native_jvmKt.reachabilityBarrier(this);
            throw th5;
        }
    }

    /* JADX INFO: renamed from: getFontStyle-Owqf3f4, reason: not valid java name */
    public final int m494getFontStyleOwqf3f4() {
        try {
            Stats.INSTANCE.onNativeCall();
            return FontStyle.m357constructorimpl(TypefaceKt._nGetFontStyle(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getGlyphsCount() {
        try {
            Stats.INSTANCE.onNativeCall();
            return TypefaceKt._nGetGlyphsCount(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int[] getKerningPairAdjustments(short[] sArr) {
        try {
            Stats.INSTANCE.onNativeCall();
            int[] iArr = null;
            if (sArr != null && sArr.length > 0) {
                int[] iArr2 = new int[sArr.length];
                theScope thescope = theScope.INSTANCE;
                Object interopForResult = thescope.toInteropForResult(iArr2);
                if (TypefaceKt._nGetKerningPairAdjustments(get_ptr$org_jetbrains_skiko_skiko(), thescope.toInterop(sArr), sArr.length, interopForResult)) {
                    thescope.fromInterop(interopForResult, iArr2);
                    iArr = iArr2;
                }
            }
            return iArr;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final short[] getStringGlyphs(String str) {
        str.getClass();
        return getUTF32Glyphs(CodePointKt.getCodePointsAsIntArray(str));
    }

    public final Data getTableData(String str) {
        str.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nGetTableData = TypefaceKt._nGetTableData(get_ptr$org_jetbrains_skiko_skiko(), FourByteTag.Companion.fromString(str));
            return j_nGetTableData == Native.Companion.getNullPointer() ? null : new Data(j_nGetTableData);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final long getTableSize(String str) {
        str.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return TypefaceKt._nGetTableSize(get_ptr$org_jetbrains_skiko_skiko(), FourByteTag.Companion.fromString(str));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [ih3] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2 */
    public final String[] getTableTags() {
        String[] strArr;
        ?? N;
        try {
            Stats.INSTANCE.onNativeCall();
            int i_nGetTableTagsCount = TypefaceKt._nGetTableTagsCount(get_ptr$org_jetbrains_skiko_skiko());
            if (i_nGetTableTagsCount > 0) {
                int[] iArr = new int[i_nGetTableTagsCount];
                theScope thescope = theScope.INSTANCE;
                Object interopForResult = thescope.toInteropForResult(iArr);
                TypefaceKt._nGetTableTags(get_ptr$org_jetbrains_skiko_skiko(), interopForResult, i_nGetTableTagsCount);
                thescope.fromInterop(interopForResult, iArr);
                if (i_nGetTableTagsCount == 0) {
                    N = ih3.A;
                } else if (i_nGetTableTagsCount != 1) {
                    N = new ArrayList(i_nGetTableTagsCount);
                    for (int i = 0; i < i_nGetTableTagsCount; i++) {
                        N.add(Integer.valueOf(iArr[i]));
                    }
                } else {
                    N = pc1.n(Integer.valueOf(iArr[0]));
                }
                Iterable iterable = (Iterable) N;
                ArrayList arrayList = new ArrayList(pc1.g(iterable, 10));
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    arrayList.add(FourByteTag.Companion.toString(((Number) it2.next()).intValue()));
                }
                strArr = (String[]) arrayList.toArray(new String[0]);
            } else {
                strArr = new String[0];
            }
            return strArr;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getTablesCount() {
        try {
            Stats.INSTANCE.onNativeCall();
            return TypefaceKt._nGetTablesCount(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final short getUTF32Glyph(int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            return TypefaceKt.Typeface_nGetUTF32Glyph(get_ptr$org_jetbrains_skiko_skiko(), i);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final short[] getUTF32Glyphs(int[] iArr) {
        short[] sArr;
        try {
            Stats.INSTANCE.onNativeCall();
            if (iArr != null) {
                theScope thescope = theScope.INSTANCE;
                sArr = new short[iArr.length];
                Object interopForResult = thescope.toInteropForResult(sArr);
                TypefaceKt.Typeface_nGetUTF32Glyphs(get_ptr$org_jetbrains_skiko_skiko(), thescope.toInterop(iArr), iArr.length, interopForResult);
                thescope.fromInterop(interopForResult, sArr);
            } else {
                sArr = new short[0];
            }
            return sArr;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getUniqueId() {
        try {
            Stats.INSTANCE.onNativeCall();
            return TypefaceKt.Typeface_nGetUniqueId(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getUnitsPerEm() {
        try {
            Stats.INSTANCE.onNativeCall();
            return TypefaceKt._nGetUnitsPerEm(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final FontVariationAxis[] getVariationAxes() {
        FontVariationAxis[] fontVariationAxisArr;
        try {
            Stats.INSTANCE.onNativeCall();
            int i_nGetVariationAxesCount = TypefaceKt._nGetVariationAxesCount(get_ptr$org_jetbrains_skiko_skiko());
            if (i_nGetVariationAxesCount <= 0) {
                fontVariationAxisArr = null;
            } else {
                int[] iArr = new int[i_nGetVariationAxesCount * 5];
                theScope thescope = theScope.INSTANCE;
                Object interopForResult = thescope.toInteropForResult(iArr);
                TypefaceKt._nGetVariationAxes(get_ptr$org_jetbrains_skiko_skiko(), interopForResult, i_nGetVariationAxesCount);
                thescope.fromInterop(interopForResult, iArr);
                wa5 wa5VarW = anh.w(0, i_nGetVariationAxesCount);
                ArrayList arrayList = new ArrayList(pc1.g(wa5VarW, 10));
                Iterator it2 = wa5VarW.iterator();
                while (it2.hasNext()) {
                    int iNextInt = ((va5) it2).nextInt() * 5;
                    arrayList.add(new FontVariationAxis(iArr[iNextInt], Float.intBitsToFloat(iArr[iNextInt + 1]), Float.intBitsToFloat(iArr[iNextInt + 2]), Float.intBitsToFloat(iArr[iNextInt + 3]), iArr[iNextInt + 4] != 0));
                }
                fontVariationAxisArr = (FontVariationAxis[]) arrayList.toArray(new FontVariationAxis[0]);
            }
            return fontVariationAxisArr;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final FontVariation[] getVariations() {
        FontVariation[] fontVariationArr;
        try {
            Stats.INSTANCE.onNativeCall();
            int i_nGetVariationsCount = TypefaceKt._nGetVariationsCount(get_ptr$org_jetbrains_skiko_skiko());
            if (i_nGetVariationsCount > 0) {
                int[] iArr = new int[i_nGetVariationsCount << 1];
                theScope thescope = theScope.INSTANCE;
                Object interopForResult = thescope.toInteropForResult(iArr);
                TypefaceKt._nGetVariations(get_ptr$org_jetbrains_skiko_skiko(), interopForResult, i_nGetVariationsCount);
                thescope.fromInterop(interopForResult, iArr);
                wa5 wa5VarW = anh.w(0, i_nGetVariationsCount);
                ArrayList arrayList = new ArrayList(pc1.g(wa5VarW, 10));
                Iterator it2 = wa5VarW.iterator();
                while (it2.hasNext()) {
                    int iNextInt = ((va5) it2).nextInt() << 1;
                    arrayList.add(new FontVariation(iArr[iNextInt], Float.intBitsToFloat(iArr[iNextInt + 1])));
                }
                fontVariationArr = (FontVariation[]) arrayList.toArray(new FontVariation[0]);
            } else {
                fontVariationArr = null;
            }
            return fontVariationArr;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isBold() {
        return FontWeight.m377compareToQoVfaQc(FontWeight.m378constructorimpl(m494getFontStyleOwqf3f4() & 65535), FontWeight.Companion.m393getSEMI_BOLDWYo0SDM()) >= 0;
    }

    public final boolean isFixedPitch() {
        try {
            Stats.INSTANCE.onNativeCall();
            return TypefaceKt._nIsFixedPitch(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isItalic() {
        return FontStyle.m361getSlantimpl(m494getFontStyleOwqf3f4()) != FontSlant.UPRIGHT;
    }

    public final Typeface makeClone(FontVariation[] fontVariationArr, int i) {
        fontVariationArr.getClass();
        try {
            if (fontVariationArr.length == 0) {
                Native_jvmKt.reachabilityBarrier(this);
                return this;
            }
            Stats.INSTANCE.onNativeCall();
            int length = fontVariationArr.length << 1;
            int[] iArr = new int[length];
            int i2 = 0;
            for (FontVariation fontVariation : fontVariationArr) {
                iArr[i2] = fontVariation.get_tag();
                iArr[i2 + 1] = Float.floatToRawIntBits(fontVariation.getValue());
                i2 += 2;
            }
            long j_nMakeClone = TypefaceKt._nMakeClone(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(iArr), length, i);
            if (j_nMakeClone != Native.Companion.getNullPointer()) {
                Typeface typeface = new Typeface(j_nMakeClone);
                Native_jvmKt.reachabilityBarrier(this);
                return typeface;
            }
            String string = Arrays.toString(fontVariationArr);
            string.getClass();
            throw new IllegalArgumentException(("Failed to clone Typeface " + this + " with " + string).toString());
        } catch (Throwable th) {
            Native_jvmKt.reachabilityBarrier(this);
            throw th;
        }
    }

    @Override // org.jetbrains.skia.impl.Native
    public boolean nativeEquals$org_jetbrains_skiko_skiko(Native r5) {
        try {
            return TypefaceKt.Typeface_nEquals(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(r5));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(r5);
        }
    }

    @Override // org.jetbrains.skia.impl.RefCnt, org.jetbrains.skia.impl.Native
    public String toString() {
        return st9.m(getUniqueId(), ")", ok2.q("Typeface(familyName='", getFamilyName(), "', fontStyle=", FontStyle.m365toStringimpl(m494getFontStyleOwqf3f4()), ", uniqueId="));
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final Typeface makeEmpty() {
            Stats.INSTANCE.onNativeCall();
            return new Typeface(TypefaceKt._nMakeEmptyTypeface());
        }

        private Companion() {
        }
    }

    public final Typeface makeClone(FontVariation fontVariation) {
        fontVariation.getClass();
        return makeClone(new FontVariation[]{fontVariation}, 0);
    }
}
