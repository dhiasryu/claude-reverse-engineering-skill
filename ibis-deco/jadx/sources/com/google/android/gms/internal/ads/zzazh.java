package com.google.android.gms.internal.ads;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.internal.Buffer;
import com.facebook.internal.NativeProtocol;
import p000.qy4;
import p000.t54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzazh extends zzihc implements zziij {
    private static final zzazh zzA;
    private int zza;
    private long zzu;
    private long zzv;
    private long zzb = -1;
    private long zzc = -1;
    private long zzd = -1;
    private long zze = -1;
    private long zzf = -1;
    private long zzg = -1;
    private int zzh = 1000;
    private long zzi = -1;
    private long zzj = -1;
    private long zzk = -1;
    private int zzl = 1000;
    private long zzm = -1;
    private long zzn = -1;
    private long zzo = -1;
    private long zzp = -1;
    private long zzw = -1;
    private long zzx = -1;
    private long zzy = -1;
    private long zzz = -1;

    static {
        zzazh zzazhVar = new zzazh();
        zzA = zzazhVar;
        zzihc.m17005A(zzazh.class, zzazhVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzazg m13883F() {
        return (zzazg) zzA.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m13884G(long j) {
        this.zza |= 1;
        this.zzb = j;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m13885H(long j) {
        this.zza |= 2;
        this.zzc = j;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m13886I(long j) {
        this.zza |= 4;
        this.zzd = j;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m13887J(long j) {
        this.zza |= 8;
        this.zze = j;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m13888K() {
        this.zza &= -9;
        this.zze = -1L;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m13889L(long j) {
        this.zza |= 16;
        this.zzf = j;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m13890M(long j) {
        this.zza |= 32;
        this.zzg = j;
    }

    /* JADX INFO: renamed from: N */
    public final void m13891N(zzazv zzazvVar) {
        this.zzh = zzazvVar.f16863a;
        this.zza |= 64;
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m13892O(long j) {
        this.zza |= 128;
        this.zzi = j;
    }

    /* JADX INFO: renamed from: P */
    public final /* synthetic */ void m13893P(long j) {
        this.zza |= 256;
        this.zzj = j;
    }

    /* JADX INFO: renamed from: Q */
    public final /* synthetic */ void m13894Q(long j) {
        this.zza |= 512;
        this.zzk = j;
    }

    /* JADX INFO: renamed from: R */
    public final void m13895R(zzazv zzazvVar) {
        this.zzl = zzazvVar.f16863a;
        this.zza |= 1024;
    }

    /* JADX INFO: renamed from: S */
    public final /* synthetic */ void m13896S(long j) {
        this.zza |= 2048;
        this.zzm = j;
    }

    /* JADX INFO: renamed from: T */
    public final /* synthetic */ void m13897T(long j) {
        this.zza |= Buffer.SEGMENTING_THRESHOLD;
        this.zzn = j;
    }

    /* JADX INFO: renamed from: U */
    public final /* synthetic */ void m13898U(long j) {
        this.zza |= 8192;
        this.zzo = j;
    }

    /* JADX INFO: renamed from: V */
    public final /* synthetic */ void m13899V(long j) {
        this.zza |= Http2.INITIAL_MAX_FRAME_SIZE;
        this.zzp = j;
    }

    /* JADX INFO: renamed from: W */
    public final /* synthetic */ void m13900W(long j) {
        this.zza |= 32768;
        this.zzu = j;
    }

    /* JADX INFO: renamed from: X */
    public final /* synthetic */ void m13901X(long j) {
        this.zza |= NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
        this.zzv = j;
    }

    /* JADX INFO: renamed from: Y */
    public final /* synthetic */ void m13902Y(long j) {
        this.zza |= 131072;
        this.zzw = j;
    }

    /* JADX INFO: renamed from: Z */
    public final /* synthetic */ void m13903Z(long j) {
        this.zza |= 262144;
        this.zzx = j;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            t54 t54Var = t54.f53008o;
            return new qy4(zzA, "\u0001\u0015\u0000\u0001\u0001\u0015\u0015\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007᠌\u0006\bဂ\u0007\tဂ\b\nဂ\t\u000b᠌\n\fဂ\u000b\rဂ\f\u000eဂ\r\u000fဂ\u000e\u0010ဂ\u000f\u0011ဂ\u0010\u0012ဂ\u0011\u0013ဂ\u0012\u0014ဂ\u0013\u0015ဂ\u0014", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", t54Var, "zzi", "zzj", "zzk", "zzl", t54Var, "zzm", "zzn", "zzo", "zzp", "zzu", "zzv", "zzw", "zzx", "zzy", "zzz"});
        }
        if (iOrdinal == 3) {
            return new zzazh();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzazg(zzA);
    }
}
