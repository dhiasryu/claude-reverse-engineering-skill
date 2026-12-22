package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgkd extends zzgga<zzgkd, zzgkc> implements zzghj {
    private int zzb;
    private int zze;
    private String zzf = "";
    private zzgjq zzg;
    private zzgju zzh;
    private int zzi;
    private String zzk = "";
    private int zzl;
    private byte zzn = 2;
    private static final zzgkd zzo;
    private zzggf zzj = zzgga.m14408l();
    private zzggj<String> zzm = zzgga.m14411o();

    static {
        zzgkd zzgkdVar = new zzgkd();
        zzo = zzgkdVar;
        zzgga.m14404A(zzgkd.class, zzgkdVar);
    }

    private zzgkd() {
    }

    /* JADX INFO: renamed from: H */
    public static zzgkc m14557H() {
        return zzo.m14423v();
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m14559J(zzgkd zzgkdVar, int i9) {
        zzgkdVar.zzb |= 1;
        zzgkdVar.zze = i9;
    }

    /* JADX INFO: renamed from: K */
    static /* synthetic */ void m14560K(zzgkd zzgkdVar, String str) {
        str.getClass();
        zzgkdVar.zzb |= 2;
        zzgkdVar.zzf = str;
    }

    /* JADX INFO: renamed from: L */
    static /* synthetic */ void m14561L(zzgkd zzgkdVar, zzgjq zzgjqVar) {
        zzgjqVar.getClass();
        zzgkdVar.zzg = zzgjqVar;
        zzgkdVar.zzb |= 4;
    }

    /* JADX INFO: renamed from: M */
    static /* synthetic */ void m14562M(zzgkd zzgkdVar, String str) {
        str.getClass();
        zzggj<String> zzggjVar = zzgkdVar.zzm;
        if (!zzggjVar.zza()) {
            zzgkdVar.zzm = zzgga.m14412p(zzggjVar);
        }
        zzgkdVar.zzm.add(str);
    }

    /* JADX INFO: renamed from: N */
    static /* synthetic */ void m14563N(zzgkd zzgkdVar, int i9) {
        zzgkdVar.zzl = i9 - 1;
        zzgkdVar.zzb |= 64;
    }

    /* JADX INFO: renamed from: E */
    public final String m14564E() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: F */
    public final int m14565F() {
        return this.zzm.size();
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return Byte.valueOf(this.zzn);
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzo, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0002\u0003\u0001ᔄ\u0000\u0002ဈ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005င\u0004\u0006\u0016\u0007ဈ\u0005\bဌ\u0006\t\u001a", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", mw0.f11198a, "zzm"});
        }
        if (i10 == 3) {
            return new zzgkd();
        }
        hw0 hw0Var = null;
        if (i10 == 4) {
            return new zzgkc(hw0Var);
        }
        if (i10 == 5) {
            return zzo;
        }
        this.zzn = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
