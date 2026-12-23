package com.google.android.gms.internal.ads;

import java.util.List;
import java.util.Objects;
import p000.iy4;
import p000.qy4;
import p000.rx4;
import p000.t54;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgil extends zzihc implements zziij {
    private int zza;
    private Object zzc;
    private int zzd;
    private static final zzgil zzf;
    private int zzb = 0;
    private zzihk zze = iy4.f42246e;

    static {
        zzgil zzgilVar = new zzgil();
        zzf = zzgilVar;
        zzihc.m17005A(zzgil.class, zzgilVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzgil m16022J(xx4 xx4Var) {
        zzigm zzigmVar = zzigm.f25542b;
        int i = rx4.f52026a;
        zzihc zzihcVarM17011t = zzihc.m17011t(zzf, xx4Var, zzigm.f25543c);
        zzihc.m17008E(zzihcVarM17011t);
        return (zzgil) zzihcVarM17011t;
    }

    /* JADX INFO: renamed from: K */
    public static zzgil m16023K(byte[] bArr, zzigm zzigmVar) {
        zzihc zzihcVarM17007D = zzihc.m17007D(zzf, bArr, bArr.length, zzigmVar);
        zzihc.m17008E(zzihcVarM17007D);
        return (zzgil) zzihcVarM17007D;
    }

    /* JADX INFO: renamed from: L */
    public static zzgik m16024L() {
        return (zzgik) zzf.m17022w();
    }

    /* JADX INFO: renamed from: M */
    public static zzgil m16025M() {
        return zzf;
    }

    /* JADX INFO: renamed from: F */
    public final zzbfc m16026F() {
        return this.zzb == 1 ? (zzbfc) this.zzc : zzbfc.m14123N();
    }

    /* JADX INFO: renamed from: G */
    public final zzbfa m16027G() {
        return this.zzb == 2 ? (zzbfa) this.zzc : zzbfa.m14116I();
    }

    /* JADX INFO: renamed from: H */
    public final zzbet m16028H() {
        zzbet zzbetVarM14093a = zzbet.m14093a(this.zzd);
        return zzbetVarM14093a == null ? zzbet.UNSUPPORTED : zzbetVarM14093a;
    }

    /* JADX INFO: renamed from: I */
    public final List m16029I() {
        return this.zze;
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m16030N(zzbfc zzbfcVar) {
        Objects.requireNonNull(zzbfcVar);
        this.zzc = zzbfcVar;
        this.zzb = 1;
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m16031O(zzbfa zzbfaVar) {
        Objects.requireNonNull(zzbfaVar);
        this.zzc = zzbfaVar;
        this.zzb = 2;
    }

    /* JADX INFO: renamed from: P */
    public final void m16032P(zzbet zzbetVar) {
        this.zzd = zzbetVar.f17287a;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: Q */
    public final void m16033Q(zzihk zzihkVar) {
        zzihk zzihkVar2 = this.zze;
        if (!zzihkVar2.zza()) {
            int size = zzihkVar2.size();
            this.zze = zzihkVar2.mo17025c(size + size);
        }
        zzifg.m16944l(zzihkVar, this.zze);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzf, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003᠌\u0000\u0004'", new Object[]{"zzc", "zzb", "zza", zzbfc.class, zzbfa.class, "zzd", t54.f53010q, "zze"});
        }
        if (iOrdinal == 3) {
            return new zzgil();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzgik(zzf);
    }
}
