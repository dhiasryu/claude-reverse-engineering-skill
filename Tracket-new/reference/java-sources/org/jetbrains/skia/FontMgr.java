package org.jetbrains.skia;

import defpackage.l46;
import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.RefCnt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class FontMgr extends RefCnt {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: default, reason: not valid java name */
    private static final FontMgr f0default;

    static {
        Library.Companion.staticLoad();
        f0default = new FontMgr(FontMgrKt._nDefault(), false);
    }

    public FontMgr(long j) {
        super(j);
    }

    public static /* synthetic */ Typeface makeFromData$default(FontMgr fontMgr, Data data, int i, int i2, Object obj) {
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: makeFromData");
            return null;
        }
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return fontMgr.makeFromData(data, i);
    }

    public static /* synthetic */ Typeface makeFromFile$default(FontMgr fontMgr, String str, int i, int i2, Object obj) {
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: makeFromFile");
            return null;
        }
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return fontMgr.makeFromFile(str, i);
    }

    public final int getFamiliesCount() {
        try {
            Stats.INSTANCE.onNativeCall();
            return FontMgrKt._nGetFamiliesCount(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final String getFamilyName(int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            ManagedString managedString = new ManagedString(FontMgrKt._nGetFamilyName(get_ptr$org_jetbrains_skiko_skiko(), i), false, 2, null);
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

    /* JADX INFO: renamed from: legacyMakeTypeface-ooATI1c, reason: not valid java name */
    public final Typeface m351legacyMakeTypefaceooATI1c(String str, int i) {
        str.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nLegacyMakeTypeface = FontMgrKt._nLegacyMakeTypeface(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(str), i);
            return j_nLegacyMakeTypeface == Native.Companion.getNullPointer() ? null : new Typeface(j_nLegacyMakeTypeface);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Typeface makeFromData(Data data, int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nMakeFromData = FontMgrKt._nMakeFromData(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(data), i);
            return j_nMakeFromData == Native.Companion.getNullPointer() ? null : new Typeface(j_nMakeFromData);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(data);
        }
    }

    public final Typeface makeFromFile(String str, int i) {
        str.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nMakeFromFile = FontMgrKt._nMakeFromFile(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(str), i);
            return j_nMakeFromFile == Native.Companion.getNullPointer() ? null : new Typeface(j_nMakeFromFile);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final FontStyleSet makeStyleSet(int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nMakeStyleSet = FontMgrKt._nMakeStyleSet(get_ptr$org_jetbrains_skiko_skiko(), i);
            return j_nMakeStyleSet == Native.Companion.getNullPointer() ? null : new FontStyleSet(j_nMakeStyleSet);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: renamed from: matchFamiliesStyle-ooATI1c, reason: not valid java name */
    public final Typeface m352matchFamiliesStyleooATI1c(String[] strArr, int i) {
        strArr.getClass();
        for (String str : strArr) {
            Typeface typefaceM354matchFamilyStyleooATI1c = m354matchFamilyStyleooATI1c(str, i);
            if (typefaceM354matchFamilyStyleooATI1c != null) {
                return typefaceM354matchFamilyStyleooATI1c;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: matchFamiliesStyleCharacter-QWSbI2s, reason: not valid java name */
    public final Typeface m353matchFamiliesStyleCharacterQWSbI2s(String[] strArr, int i, String[] strArr2, int i2) {
        strArr.getClass();
        for (String str : strArr) {
            Typeface typefaceM355matchFamilyStyleCharacterQWSbI2s = m355matchFamilyStyleCharacterQWSbI2s(str, i, strArr2, i2);
            if (typefaceM355matchFamilyStyleCharacterQWSbI2s != null) {
                return typefaceM355matchFamilyStyleCharacterQWSbI2s;
            }
        }
        return null;
    }

    public final FontStyleSet matchFamily(String str) {
        try {
            Stats.INSTANCE.onNativeCall();
            return new FontStyleSet(FontMgrKt._nMatchFamily(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(str)));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: renamed from: matchFamilyStyle-ooATI1c, reason: not valid java name */
    public final Typeface m354matchFamilyStyleooATI1c(String str, int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nMatchFamilyStyle = FontMgrKt._nMatchFamilyStyle(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(str), i);
            return j_nMatchFamilyStyle == Native.Companion.getNullPointer() ? null : new Typeface(j_nMatchFamilyStyle);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: renamed from: matchFamilyStyleCharacter-QWSbI2s, reason: not valid java name */
    public final Typeface m355matchFamilyStyleCharacterQWSbI2s(String str, int i, String[] strArr, int i2) {
        try {
            Stats.INSTANCE.onNativeCall();
            theScope thescope = theScope.INSTANCE;
            long j_nMatchFamilyStyleCharacter = FontMgrKt._nMatchFamilyStyleCharacter(get_ptr$org_jetbrains_skiko_skiko(), thescope.toInterop(str), i, thescope.toInterop(strArr == null ? new String[0] : strArr), strArr != null ? strArr.length : 0, i2);
            return j_nMatchFamilyStyleCharacter == Native.Companion.getNullPointer() ? null : new Typeface(j_nMatchFamilyStyleCharacter);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final FontMgr getDefault() {
            return FontMgr.f0default;
        }

        private Companion() {
        }
    }

    public FontMgr(long j, boolean z) {
        super(j, z);
    }
}
