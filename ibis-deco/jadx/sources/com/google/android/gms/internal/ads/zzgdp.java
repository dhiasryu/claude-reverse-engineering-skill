package com.google.android.gms.internal.ads;

import java.io.FileInputStream;
import java.util.Collections;
import java.util.Map;
import p000.by4;
import p000.qy4;
import p000.rx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgdp extends zzihc implements zziij {
    private static final zzgdp zzb;
    private zziid zza = zziid.f25587b;

    static {
        zzgdp zzgdpVar = new zzgdp();
        zzb = zzgdpVar;
        zzihc.m17005A(zzgdp.class, zzgdpVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzgdp m15904H(FileInputStream fileInputStream) throws zzihu {
        by4 by4Var = new by4(fileInputStream);
        zzigm zzigmVar = zzigm.f25542b;
        int i = rx4.f52026a;
        zzihc zzihcVarM17010s = zzihc.m17010s(zzb, by4Var, zzigm.f25543c);
        zzihc.m17008E(zzihcVarM17010s);
        return (zzgdp) zzihcVarM17010s;
    }

    /* JADX INFO: renamed from: I */
    public static zzgdp m15905I() {
        return zzb;
    }

    /* JADX INFO: renamed from: F */
    public final int m15906F() {
        return this.zza.size();
    }

    /* JADX INFO: renamed from: G */
    public final Map m15907G() {
        return Collections.unmodifiableMap(this.zza);
    }

    /* JADX INFO: renamed from: J */
    public final zziid m15908J() {
        zziid zziidVar = this.zza;
        if (!zziidVar.f25588a) {
            this.zza = zziidVar.m17037a();
        }
        return this.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"zza", new zziic(zzijx.f25599c, zzijx.f25601e, zzgdm.m15876W())});
        }
        if (iOrdinal == 3) {
            return new zzgdp();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzgdo(zzb);
    }
}
