package com.google.android.gms.internal.ads;

import android.os.Build;
import com.applovin.shadow.okio.internal.Buffer;
import java.util.Objects;
import p000.iy4;
import p000.py4;
import p000.qy4;
import p000.t54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaxn extends zzihc implements zziij {
    private int zza;
    private long zzc;
    private int zzg;
    private long zzi;
    private long zzl;
    private long zzm;
    private int zzo;
    private int zzp;
    private static final zzaxn zzu;
    private zziho zzb = py4.f50378e;
    private String zzd = "";
    private String zze = "";
    private String zzf = "";
    private String zzh = "";
    private String zzj = "";
    private String zzk = "";
    private zzihk zzn = iy4.f42246e;

    static {
        zzaxn zzaxnVar = new zzaxn();
        zzu = zzaxnVar;
        zzihc.m17005A(zzaxn.class, zzaxnVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzaxm m13825F() {
        return (zzaxm) zzu.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final void m13826G(zzayf zzayfVar) {
        zziho zzihoVar = this.zzb;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zzb = zzihoVar.mo17025c(size + size);
        }
        this.zzb.add(zzayfVar);
    }

    /* JADX INFO: renamed from: H */
    public final void m13827H() {
        this.zzb = py4.f50378e;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m13828I(long j) {
        this.zza |= 1;
        this.zzc = j;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m13829J(String str) {
        String str2 = Build.MODEL;
        Objects.requireNonNull(str2);
        this.zza |= 2;
        this.zzd = str2;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m13830K(String str) {
        Objects.requireNonNull(str);
        this.zza |= 4;
        this.zze = str;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m13831L(String str) {
        Objects.requireNonNull(str);
        this.zza |= 8;
        this.zzf = str;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m13832M(String str) {
        Objects.requireNonNull(str);
        this.zza |= 32;
        this.zzh = str;
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m13833N(long j) {
        this.zza |= 64;
        this.zzi = j;
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m13834O(String str) {
        Objects.requireNonNull(str);
        this.zza |= 128;
        this.zzj = str;
    }

    /* JADX INFO: renamed from: P */
    public final /* synthetic */ void m13835P(String str) {
        Objects.requireNonNull(str);
        this.zza |= 256;
        this.zzk = str;
    }

    /* JADX INFO: renamed from: Q */
    public final /* synthetic */ void m13836Q(long j) {
        this.zza |= 512;
        this.zzl = j;
    }

    /* JADX INFO: renamed from: R */
    public final /* synthetic */ void m13837R(long j) {
        this.zza |= 1024;
        this.zzm = j;
    }

    /* JADX INFO: renamed from: S */
    public final void m13838S(zzihk zzihkVar) {
        zzihk zzihkVar2 = this.zzn;
        if (!zzihkVar2.zza()) {
            int size = zzihkVar2.size();
            this.zzn = zzihkVar2.mo17025c(size + size);
        }
        zzifg.m16944l(zzihkVar, this.zzn);
    }

    /* JADX INFO: renamed from: T */
    public final /* synthetic */ void m13839T(int i) {
        this.zzg = i - 1;
        this.zza |= 16;
    }

    /* JADX INFO: renamed from: U */
    public final void m13840U(int i) {
        this.zzo = i - 2;
        this.zza |= 2048;
    }

    /* JADX INFO: renamed from: V */
    public final /* synthetic */ void m13841V(int i) {
        this.zzp = 1;
        this.zza |= Buffer.SEGMENTING_THRESHOLD;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzu, "\u0004\u000f\u0000\u0001\bB\u000f\u0000\u0002\u0000\b\u001b\u0015ဂ\u0000\u0016ဈ\u0001\u0017ဈ\u0002\u0018ဈ\u0003\u0019᠌\u0004(ဈ\u0005)ဂ\u0006<ဈ\u0007=ဈ\b>ဂ\t?ဂ\n@'Aဌ\u000bBဌ\f", new Object[]{"zza", "zzb", zzayf.class, "zzc", "zzd", "zze", "zzf", "zzg", t54.f52998e, "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp"});
        }
        if (iOrdinal == 3) {
            return new zzaxn();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzaxm(zzu);
    }
}
