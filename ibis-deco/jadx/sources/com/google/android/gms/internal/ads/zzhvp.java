package com.google.android.gms.internal.ads;

import java.io.ByteArrayInputStream;
import java.util.List;
import p000.by4;
import p000.py4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhvp extends zzihc implements zziij {
    private int zza;
    private static final zzhvp zzc;
    private zziho zzb = py4.f50378e;

    static {
        zzhvp zzhvpVar = new zzhvp();
        zzc = zzhvpVar;
        zzihc.m17005A(zzhvp.class, zzhvpVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhvp m16678I(byte[] bArr, zzigm zzigmVar) throws zzihu {
        zzihc zzihcVarM17007D = zzihc.m17007D(zzc, bArr, bArr.length, zzigmVar);
        zzihc.m17008E(zzihcVarM17007D);
        return (zzhvp) zzihcVarM17007D;
    }

    /* JADX INFO: renamed from: J */
    public static zzhvp m16679J(ByteArrayInputStream byteArrayInputStream, zzigm zzigmVar) throws zzihu {
        zzihc zzihcVarM17010s = zzihc.m17010s(zzc, new by4(byteArrayInputStream), zzigmVar);
        zzihc.m17008E(zzihcVarM17010s);
        return (zzhvp) zzihcVarM17010s;
    }

    /* JADX INFO: renamed from: K */
    public static zzhvm m16680K() {
        return (zzhvm) zzc.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final int m16681F() {
        return this.zza;
    }

    /* JADX INFO: renamed from: G */
    public final List m16682G() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: H */
    public final int m16683H() {
        return this.zzb.size();
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m16684L(int i) {
        this.zza = i;
    }

    /* JADX INFO: renamed from: M */
    public final void m16685M(zzhvo zzhvoVar) {
        zziho zzihoVar = this.zzb;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zzb = zzihoVar.mo17025c(size + size);
        }
        this.zzb.add(zzhvoVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"zza", "zzb", zzhvo.class});
        }
        if (iOrdinal == 3) {
            return new zzhvp();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhvm(zzc);
    }
}
