package org.jetbrains.skia.paragraph;

import defpackage.anh;
import defpackage.pc1;
import defpackage.va5;
import defpackage.wa5;
import defpackage.zd2;
import java.util.ArrayList;
import java.util.Iterator;
import org.jetbrains.skia.ArrayDecoder;
import org.jetbrains.skia.FontMgr;
import org.jetbrains.skia.Typeface;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.RefCnt;
import org.jetbrains.skia.impl.RefCnt_jvmKt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FontCollection extends RefCnt {
    public static final Companion Companion = new Companion(null);

    static {
        Library.Companion.staticLoad();
    }

    public FontCollection() {
        this(FontCollectionKt._nMake());
        Stats.INSTANCE.onNativeCall();
    }

    public final Typeface defaultFallback() {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nDefaultFallback = FontCollectionKt._nDefaultFallback(get_ptr$org_jetbrains_skiko_skiko());
            return j_nDefaultFallback == Native.Companion.getNullPointer() ? null : new Typeface(j_nDefaultFallback);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: renamed from: defaultFallback-5ADGKuU, reason: not valid java name */
    public final Typeface m508defaultFallback5ADGKuU(int i, String[] strArr, int i2, String str) {
        try {
            Stats.INSTANCE.onNativeCall();
            theScope thescope = theScope.INSTANCE;
            long j_nDefaultFallbackChar = FontCollectionKt._nDefaultFallbackChar(get_ptr$org_jetbrains_skiko_skiko(), i, thescope.toInterop(strArr), strArr != null ? strArr.length : 0, i2, thescope.toInterop(str));
            return j_nDefaultFallbackChar == Native.Companion.getNullPointer() ? null : new Typeface(j_nDefaultFallbackChar);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(strArr);
            Native_jvmKt.reachabilityBarrier(str);
        }
    }

    /* JADX INFO: renamed from: findTypefaces-ooATI1c, reason: not valid java name */
    public final Typeface[] m509findTypefacesooATI1c(String[] strArr, int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            ArrayDecoder arrayDecoder = null;
            try {
                ArrayDecoder arrayDecoder2 = new ArrayDecoder(FontCollectionKt._nFindTypefaces(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(strArr), strArr != null ? strArr.length : 0, i), RefCnt_jvmKt.RefCnt_nGetFinalizer());
                try {
                    wa5 wa5VarW = anh.w(0, arrayDecoder2.getSize());
                    ArrayList arrayList = new ArrayList(pc1.g(wa5VarW, 10));
                    Iterator it2 = wa5VarW.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(new Typeface(arrayDecoder2.release(((va5) it2).nextInt())));
                    }
                    Typeface[] typefaceArr = (Typeface[]) arrayList.toArray(new Typeface[0]);
                    arrayDecoder2.dispose();
                    Native_jvmKt.reachabilityBarrier(this);
                    Native_jvmKt.reachabilityBarrier(strArr);
                    return typefaceArr;
                } catch (Throwable th) {
                    arrayDecoder = arrayDecoder2;
                    th = th;
                    if (arrayDecoder != null) {
                        arrayDecoder.dispose();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(strArr);
            throw th3;
        }
    }

    public final FontMgr getFallbackManager() {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nGetFallbackManager = FontCollectionKt._nGetFallbackManager(get_ptr$org_jetbrains_skiko_skiko());
            return j_nGetFallbackManager == Native.Companion.getNullPointer() ? null : new FontMgr(j_nGetFallbackManager);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getFontManagersCount() {
        try {
            Stats.INSTANCE.onNativeCall();
            return FontCollectionKt._nGetFontManagersCount(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final ParagraphCache getParagraphCache() {
        try {
            Stats.INSTANCE.onNativeCall();
            return new ParagraphCache(this, FontCollectionKt._nGetParagraphCache(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final FontCollection setAssetFontManager(FontMgr fontMgr) {
        try {
            Stats.INSTANCE.onNativeCall();
            FontCollectionKt._nSetAssetFontManager(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(fontMgr), Native.Companion.getNullPointer());
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(fontMgr);
        }
    }

    public final FontCollection setDefaultFontManager(FontMgr fontMgr, String str) {
        try {
            Stats.INSTANCE.onNativeCall();
            FontCollectionKt._nSetDefaultFontManager(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(fontMgr), theScope.INSTANCE.toInterop(str));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(fontMgr);
        }
    }

    public final FontCollection setDynamicFontManager(FontMgr fontMgr) {
        try {
            Stats.INSTANCE.onNativeCall();
            FontCollectionKt._nSetDynamicFontManager(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(fontMgr), Native.Companion.getNullPointer());
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(fontMgr);
        }
    }

    public final FontCollection setEnableFallback(boolean z) {
        Stats.INSTANCE.onNativeCall();
        FontCollectionKt._nSetEnableFallback(get_ptr$org_jetbrains_skiko_skiko(), z);
        return this;
    }

    public final FontCollection setTestFontManager(FontMgr fontMgr) {
        try {
            Stats.INSTANCE.onNativeCall();
            FontCollectionKt._nSetTestFontManager(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(fontMgr), Native.Companion.getNullPointer());
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(fontMgr);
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

    public FontCollection(long j) {
        super(j);
    }

    public final FontCollection setDefaultFontManager(FontMgr fontMgr) {
        return setDefaultFontManager(fontMgr, null);
    }
}
