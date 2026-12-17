package org.jetbrains.skia.paragraph;

import defpackage.l46;
import defpackage.zd2;
import org.jetbrains.skia.FontMgr;
import org.jetbrains.skia.Typeface;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class TypefaceFontProvider extends FontMgr {
    public static final Companion Companion = new Companion(null);

    static {
        Library.Companion.staticLoad();
    }

    public TypefaceFontProvider(long j) {
        super(j);
        Stats.INSTANCE.onNativeCall();
    }

    public static /* synthetic */ TypefaceFontProvider registerTypeface$default(TypefaceFontProvider typefaceFontProvider, Typeface typeface, String str, int i, Object obj) {
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: registerTypeface");
            return null;
        }
        if ((i & 2) != 0) {
            str = null;
        }
        return typefaceFontProvider.registerTypeface(typeface, str);
    }

    public TypefaceFontProvider registerTypeface(Typeface typeface, String str) {
        try {
            Stats.INSTANCE.onNativeCall();
            TypefaceFontProviderKt._nRegisterTypeface(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(typeface), theScope.INSTANCE.toInterop(str));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(typeface);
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

    public TypefaceFontProvider() {
        this(TypefaceFontProviderKt.TypefaceFontProvider_nMake());
    }
}
