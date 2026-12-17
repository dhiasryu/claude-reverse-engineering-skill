package org.jetbrains.skia.paragraph;

import defpackage.zd2;
import org.jetbrains.skia.Typeface;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class TypefaceFontProviderWithFallback extends TypefaceFontProvider {
    public static final Companion Companion = new Companion(null);

    static {
        Library.Companion.staticLoad();
    }

    private TypefaceFontProviderWithFallback(long j) {
        super(j);
        Stats.INSTANCE.onNativeCall();
    }

    @Override // org.jetbrains.skia.paragraph.TypefaceFontProvider
    public TypefaceFontProviderWithFallback registerTypeface(Typeface typeface, String str) {
        try {
            Stats.INSTANCE.onNativeCall();
            TypefaceFontProviderWithFallbackKt._nRegisterTypefaceForFallback(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(typeface), theScope.INSTANCE.toInterop(str));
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

    public TypefaceFontProviderWithFallback() {
        this(TypefaceFontProviderWithFallbackKt._nMakeAsFallbackProvider());
    }
}
