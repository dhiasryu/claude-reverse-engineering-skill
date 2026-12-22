package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzyw extends zzgga<zzyw, zzyv> implements zzghj {
    private int zzb;
    private long zze = -1;
    private long zzf = -1;
    private long zzg = -1;
    private long zzh = -1;
    private long zzi = -1;
    private long zzj = -1;
    private int zzk = 1000;
    private long zzl = -1;
    private long zzm = -1;
    private long zzn = -1;
    private int zzo = 1000;
    private long zzp = -1;
    private long zzq = -1;
    private long zzr = -1;
    private long zzs = -1;
    private long zzt;
    private long zzu;
    private long zzv = -1;
    private long zzw = -1;
    private long zzx = -1;
    private long zzy = -1;
    private static final zzyw zzz;

    static {
        zzyw zzywVar = new zzyw();
        zzz = zzywVar;
        zzgga.m14404A(zzyw.class, zzywVar);
    }

    private zzyw() {
    }

    /* JADX INFO: renamed from: E */
    public static zzyv m15296E() {
        return zzz.m14423v();
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m15298H(zzyw zzywVar, long j9) {
        zzywVar.zzb |= 1;
        zzywVar.zze = j9;
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ void m15299I(zzyw zzywVar, long j9) {
        zzywVar.zzb |= 2;
        zzywVar.zzf = j9;
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m15300J(zzyw zzywVar, long j9) {
        zzywVar.zzb |= 4;
        zzywVar.zzg = j9;
    }

    /* JADX INFO: renamed from: K */
    static /* synthetic */ void m15301K(zzyw zzywVar, long j9) {
        zzywVar.zzb |= 8;
        zzywVar.zzh = j9;
    }

    /* JADX INFO: renamed from: L */
    static /* synthetic */ void m15302L(zzyw zzywVar) {
        zzywVar.zzb &= -9;
        zzywVar.zzh = -1L;
    }

    /* JADX INFO: renamed from: M */
    static /* synthetic */ void m15303M(zzyw zzywVar, long j9) {
        zzywVar.zzb |= 16;
        zzywVar.zzi = j9;
    }

    /* JADX INFO: renamed from: N */
    static /* synthetic */ void m15304N(zzyw zzywVar, long j9) {
        zzywVar.zzb |= 32;
        zzywVar.zzj = j9;
    }

    /* JADX INFO: renamed from: O */
    static /* synthetic */ void m15305O(zzyw zzywVar, long j9) {
        zzywVar.zzb |= 128;
        zzywVar.zzl = j9;
    }

    /* JADX INFO: renamed from: P */
    static /* synthetic */ void m15306P(zzyw zzywVar, long j9) {
        zzywVar.zzb |= 256;
        zzywVar.zzm = j9;
    }

    /* JADX INFO: renamed from: Q */
    static /* synthetic */ void m15307Q(zzyw zzywVar, long j9) {
        zzywVar.zzb |= 512;
        zzywVar.zzn = j9;
    }

    /* JADX INFO: renamed from: R */
    static /* synthetic */ void m15308R(zzyw zzywVar, long j9) {
        zzywVar.zzb |= 2048;
        zzywVar.zzp = j9;
    }

    /* JADX INFO: renamed from: S */
    static /* synthetic */ void m15309S(zzyw zzywVar, long j9) {
        zzywVar.zzb |= 4096;
        zzywVar.zzq = j9;
    }

    /* JADX INFO: renamed from: T */
    static /* synthetic */ void m15310T(zzyw zzywVar, long j9) {
        zzywVar.zzb |= 8192;
        zzywVar.zzr = j9;
    }

    /* JADX INFO: renamed from: U */
    static /* synthetic */ void m15311U(zzyw zzywVar, long j9) {
        zzywVar.zzb |= 16384;
        zzywVar.zzs = j9;
    }

    /* JADX INFO: renamed from: V */
    static /* synthetic */ void m15312V(zzyw zzywVar, long j9) {
        zzywVar.zzb |= 32768;
        zzywVar.zzt = j9;
    }

    /* JADX INFO: renamed from: W */
    static /* synthetic */ void m15313W(zzyw zzywVar, long j9) {
        zzywVar.zzb |= 65536;
        zzywVar.zzu = j9;
    }

    /* JADX INFO: renamed from: X */
    static /* synthetic */ void m15314X(zzyw zzywVar, long j9) {
        zzywVar.zzb |= 131072;
        zzywVar.zzv = j9;
    }

    /* JADX INFO: renamed from: Y */
    static /* synthetic */ void m15315Y(zzyw zzywVar, long j9) {
        zzywVar.zzb |= 262144;
        zzywVar.zzw = j9;
    }

    /* JADX INFO: renamed from: Z */
    static /* synthetic */ void m15316Z(zzyw zzywVar, int i9) {
        zzywVar.zzk = i9 - 1;
        zzywVar.zzb |= 64;
    }

    /* JADX INFO: renamed from: a0 */
    static /* synthetic */ void m15317a0(zzyw zzywVar, int i9) {
        zzywVar.zzo = i9 - 1;
        zzywVar.zzb |= 1024;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            zzgge zzggeVar = i51.f10020a;
            return zzgga.m14405B(zzz, "\u0001\u0015\u0000\u0001\u0001\u0015\u0015\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007ဌ\u0006\bဂ\u0007\tဂ\b\nဂ\t\u000bဌ\n\fဂ\u000b\rဂ\f\u000eဂ\r\u000fဂ\u000e\u0010ဂ\u000f\u0011ဂ\u0010\u0012ဂ\u0011\u0013ဂ\u0012\u0014ဂ\u0013\u0015ဂ\u0014", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", zzggeVar, "zzl", "zzm", "zzn", "zzo", zzggeVar, "zzp", "zzq", "zzr", "zzs", "zzt", "zzu", "zzv", "zzw", "zzx", "zzy"});
        }
        if (i10 == 3) {
            return new zzyw();
        }
        c51 c51Var = null;
        if (i10 == 4) {
            return new zzyv(c51Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzz;
    }
}
