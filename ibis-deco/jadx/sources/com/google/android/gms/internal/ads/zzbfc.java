package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;
import p000.rx4;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbfc extends zzihc implements zziij {
    private int zza;
    private long zzd;
    private long zze;
    private long zzf;
    private static final zzbfc zzg;
    private String zzb = "";
    private String zzc = "";

    static {
        zzbfc zzbfcVar = new zzbfc();
        zzg = zzbfcVar;
        zzihc.m17005A(zzbfc.class, zzbfcVar);
    }

    /* JADX INFO: renamed from: K */
    public static zzbfc m14120K(xx4 xx4Var) throws zzihu {
        zzigm zzigmVar = zzigm.f25542b;
        int i = rx4.f52026a;
        zzihc zzihcVarM17011t = zzihc.m17011t(zzg, xx4Var, zzigm.f25543c);
        zzihc.m17008E(zzihcVarM17011t);
        return (zzbfc) zzihcVarM17011t;
    }

    /* JADX INFO: renamed from: L */
    public static zzbfc m14121L(xx4 xx4Var, zzigm zzigmVar) {
        return (zzbfc) zzihc.m17011t(zzg, xx4Var, zzigmVar);
    }

    /* JADX INFO: renamed from: M */
    public static zzbfb m14122M() {
        return (zzbfb) zzg.m17022w();
    }

    /* JADX INFO: renamed from: N */
    public static zzbfc m14123N() {
        return zzg;
    }

    /* JADX INFO: renamed from: F */
    public final String m14124F() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: G */
    public final String m14125G() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: H */
    public final long m14126H() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: I */
    public final long m14127I() {
        return this.zze;
    }

    /* JADX INFO: renamed from: J */
    public final long m14128J() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m14129O(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zzb = str;
    }

    /* JADX INFO: renamed from: P */
    public final /* synthetic */ void m14130P(String str) {
        Objects.requireNonNull(str);
        this.zza |= 2;
        this.zzc = str;
    }

    /* JADX INFO: renamed from: Q */
    public final /* synthetic */ void m14131Q(long j) {
        this.zza |= 4;
        this.zzd = j;
    }

    /* JADX INFO: renamed from: R */
    public final /* synthetic */ void m14132R(long j) {
        this.zza |= 8;
        this.zze = j;
    }

    /* JADX INFO: renamed from: S */
    public final /* synthetic */ void m14133S(long j) {
        this.zza |= 16;
        this.zzf = j;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzg, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဃ\u0002\u0004ဃ\u0003\u0005ဃ\u0004", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iOrdinal == 3) {
            return new zzbfc();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzbfb(zzg);
    }
}
