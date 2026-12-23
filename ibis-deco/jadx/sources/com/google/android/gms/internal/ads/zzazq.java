package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzazq extends zzihc implements zziij {
    private static final zzazq zzf;
    private int zza;
    private zzifx zzb;
    private zzifx zzc;
    private zzifx zzd;
    private zzifx zze;

    static {
        zzazq zzazqVar = new zzazq();
        zzf = zzazqVar;
        zzihc.m17005A(zzazq.class, zzazqVar);
    }

    public zzazq() {
        xx4 xx4Var = zzifx.f25536b;
        this.zzb = xx4Var;
        this.zzc = xx4Var;
        this.zzd = xx4Var;
        this.zze = xx4Var;
    }

    /* JADX INFO: renamed from: J */
    public static zzazq m13987J(byte[] bArr, zzigm zzigmVar) throws zzihu {
        zzihc zzihcVarM17007D = zzihc.m17007D(zzf, bArr, bArr.length, zzigmVar);
        zzihc.m17008E(zzihcVarM17007D);
        return (zzazq) zzihcVarM17007D;
    }

    /* JADX INFO: renamed from: K */
    public static zzazp m13988K() {
        return (zzazp) zzf.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final zzifx m13989F() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: G */
    public final zzifx m13990G() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: H */
    public final zzifx m13991H() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: I */
    public final zzifx m13992I() {
        return this.zze;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m13993L(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zza |= 1;
        this.zzb = zzifxVar;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m13994M(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zza |= 2;
        this.zzc = zzifxVar;
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m13995N(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zza |= 4;
        this.zzd = zzifxVar;
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m13996O(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zza |= 8;
        this.zze = zzifxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ည\u0000\u0002ည\u0001\u0003ည\u0002\u0004ည\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzazq();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzazp(zzf);
    }
}
