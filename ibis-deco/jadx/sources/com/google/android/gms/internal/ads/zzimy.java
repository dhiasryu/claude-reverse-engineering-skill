package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import p000.gz4;
import p000.py4;
import p000.qy4;
import p000.t54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzimy extends zzihc implements zziij {
    private zzimu zzA;
    private zziho zzB;
    private zzilf zzC;
    private zzikx zzE;
    private zziho zzF;
    private int zzG;
    private zziho zzH;
    private zziho zzI;
    private long zzJ;
    private zzimx zzK;
    private zzily zzL;
    private zzimr zzN;
    private zziho zzO;
    private static final zzimy zzQ;
    private int zza;
    private int zzb;
    private int zzc;
    private zzilb zzg;
    private zziho zzh;
    private zziho zzi;
    private zzime zzk;
    private boolean zzl;
    private zziho zzm;
    private boolean zzo;
    private boolean zzp;
    private zziml zzv;
    private boolean zzw;
    private zziho zzy;
    private zziho zzz;
    private byte zzP = 2;
    private String zzd = "";
    private String zze = "";
    private String zzf = "";
    private String zzj = "";
    private String zzn = "";
    private zzifx zzu = zzifx.f25536b;
    private String zzx = "";
    private String zzD = "";
    private String zzM = "";

    static {
        zzimy zzimyVar = new zzimy();
        zzQ = zzimyVar;
        zzihc.m17005A(zzimy.class, zzimyVar);
    }

    public zzimy() {
        py4 py4Var = py4.f50378e;
        this.zzh = py4Var;
        this.zzi = py4Var;
        this.zzm = py4Var;
        this.zzy = py4Var;
        this.zzz = py4Var;
        this.zzB = py4Var;
        this.zzF = py4Var;
        this.zzH = py4Var;
        this.zzI = py4Var;
        this.zzO = py4Var;
    }

    /* JADX INFO: renamed from: I */
    public static zzikz m17072I() {
        return (zzikz) zzQ.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final String m17073F() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: G */
    public final List m17074G() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: H */
    public final String m17075H() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m17076J(String str) {
        Objects.requireNonNull(str);
        this.zza |= 4;
        this.zzd = str;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m17077K(String str) {
        Objects.requireNonNull(str);
        this.zza |= 8;
        this.zze = str;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m17078L(zzilb zzilbVar) {
        this.zzg = zzilbVar;
        this.zza |= 32;
    }

    /* JADX INFO: renamed from: M */
    public final void m17079M(zzimj zzimjVar) {
        zziho zzihoVar = this.zzh;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zzh = zzihoVar.mo17025c(size + size);
        }
        this.zzh.add(zzimjVar);
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m17080N(String str) {
        Objects.requireNonNull(str);
        this.zza |= 64;
        this.zzj = str;
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m17081O() {
        this.zza &= -65;
        this.zzj = zzQ.zzj;
    }

    /* JADX INFO: renamed from: P */
    public final /* synthetic */ void m17082P(zzime zzimeVar) {
        this.zzk = zzimeVar;
        this.zza |= 128;
    }

    /* JADX INFO: renamed from: Q */
    public final /* synthetic */ void m17083Q(zziml zzimlVar) {
        this.zzv = zzimlVar;
        this.zza |= 8192;
    }

    /* JADX INFO: renamed from: R */
    public final void m17084R(ArrayList arrayList) {
        zziho zzihoVar = this.zzy;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zzy = zzihoVar.mo17025c(size + size);
        }
        zzifg.m16944l(arrayList, this.zzy);
    }

    /* JADX INFO: renamed from: S */
    public final void m17085S(ArrayList arrayList) {
        zziho zzihoVar = this.zzz;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zzz = zzihoVar.mo17025c(size + size);
        }
        zzifg.m16944l(arrayList, this.zzz);
    }

    /* JADX INFO: renamed from: T */
    public final /* synthetic */ void m17086T(int i) {
        this.zzb = i - 1;
        this.zza |= 1;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 0) {
            return Byte.valueOf(this.zzP);
        }
        if (iOrdinal == 1) {
            this.zzP = zzihcVar == null ? (byte) 0 : (byte) 1;
            return null;
        }
        if (iOrdinal == 2) {
            return new qy4(zzQ, "\u0001$\u0000\u0001\u0001%$\u0000\n\u0001\u0001ဈ\u0002\u0002ဈ\u0003\u0003ဈ\u0004\u0004Л\u0005ဇ\b\u0006\u001a\u0007ဈ\t\bဇ\n\tဇ\u000b\n᠌\u0000\u000b᠌\u0001\fဉ\u0005\rဈ\u0006\u000eဉ\u0007\u000fည\f\u0010\u001b\u0011ဉ\r\u0012ဇ\u000e\u0013ဈ\u000f\u0014\u001a\u0015\u001a\u0016ဉ\u0010\u0017\u001b\u0018ဉ\u0011\u0019ဈ\u0012\u001aဉ\u0013\u001b\u001b\u001d᠌\u0014\u001e\u001b\u001f\u001b ဂ\u0015!ဉ\u0016\"ဉ\u0017#ဈ\u0018$ဉ\u0019%\u001b", new Object[]{"zza", "zzd", "zze", "zzf", "zzh", zzimj.class, "zzl", "zzm", "zzn", "zzo", "zzp", "zzb", gz4.f40498d, "zzc", t54.f52991B, "zzg", "zzj", "zzk", "zzu", "zzi", zzinc.class, "zzv", "zzw", "zzx", "zzy", "zzz", "zzA", "zzB", zzini.class, "zzC", "zzD", "zzE", "zzF", zzilj.class, "zzG", gz4.f40502h, "zzH", zzilw.class, "zzI", zzimb.class, "zzJ", "zzK", "zzL", "zzM", "zzN", "zzO", zzimo.class});
        }
        if (iOrdinal == 3) {
            return new zzimy();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzikz(zzQ);
    }
}
