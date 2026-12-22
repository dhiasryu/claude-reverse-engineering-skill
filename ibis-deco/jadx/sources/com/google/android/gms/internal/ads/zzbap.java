package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbap extends zzgga<zzbap, zzbao> implements zzghj {
    private int zzb;
    private int zze;
    private String zzf = "";
    private int zzg;
    private int zzh = 1000;
    private zzbbz zzi;
    private zzbah zzk;
    private zzbak zzl;
    private zzbbd zzm;
    private zzazl zzn;
    private zzbbn zzo;
    private zzbcu zzp;
    private zzazu zzq;
    private static final zzbap zzr;
    private zzggi zzj = zzgga.m14410n();

    static {
        zzbap zzbapVar = new zzbap();
        zzr = zzbapVar;
        zzgga.m14404A(zzbap.class, zzbapVar);
    }

    private zzbap() {
    }

    /* JADX INFO: renamed from: I */
    public static zzbao m10451I() {
        return zzr.m14423v();
    }

    /* JADX INFO: renamed from: K */
    static /* synthetic */ void m10453K(zzbap zzbapVar, String str) {
        str.getClass();
        zzbapVar.zzb |= 2;
        zzbapVar.zzf = str;
    }

    /* JADX INFO: renamed from: L */
    static /* synthetic */ void m10454L(zzbap zzbapVar, Iterable iterable) {
        zzggi zzggiVar = zzbapVar.zzj;
        if (!zzggiVar.zza()) {
            int size = zzggiVar.size();
            zzbapVar.zzj = zzggiVar.mo6997g(size == 0 ? 10 : size + size);
        }
        zzgeg.m14353i(iterable, zzbapVar.zzj);
    }

    /* JADX INFO: renamed from: N */
    static /* synthetic */ void m10456N(zzbap zzbapVar, zzbah zzbahVar) {
        zzbahVar.getClass();
        zzbapVar.zzk = zzbahVar;
        zzbapVar.zzb |= 32;
    }

    /* JADX INFO: renamed from: O */
    static /* synthetic */ void m10457O(zzbap zzbapVar, zzazl zzazlVar) {
        zzazlVar.getClass();
        zzbapVar.zzn = zzazlVar;
        zzbapVar.zzb |= 256;
    }

    /* JADX INFO: renamed from: P */
    static /* synthetic */ void m10458P(zzbap zzbapVar, zzbbn zzbbnVar) {
        zzbbnVar.getClass();
        zzbapVar.zzo = zzbbnVar;
        zzbapVar.zzb |= 512;
    }

    /* JADX INFO: renamed from: Q */
    static /* synthetic */ void m10459Q(zzbap zzbapVar, zzbcu zzbcuVar) {
        zzbcuVar.getClass();
        zzbapVar.zzp = zzbcuVar;
        zzbapVar.zzb |= 1024;
    }

    /* JADX INFO: renamed from: R */
    static /* synthetic */ void m10460R(zzbap zzbapVar, zzazu zzazuVar) {
        zzazuVar.getClass();
        zzbapVar.zzq = zzazuVar;
        zzbapVar.zzb |= 2048;
    }

    /* JADX INFO: renamed from: E */
    public final String m10461E() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: F */
    public final zzbah m10462F() {
        zzbah zzbahVar = this.zzk;
        return zzbahVar == null ? zzbah.m10434E() : zzbahVar;
    }

    /* JADX INFO: renamed from: H */
    public final zzazl m10463H() {
        zzazl zzazlVar = this.zzn;
        return zzazlVar == null ? zzazl.m10390F() : zzazlVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzr, "\u0001\r\u0000\u0001\t\u0015\r\u0000\u0001\u0000\tင\u0000\nဈ\u0001\u000bဋ\u0002\fဌ\u0003\rဉ\u0004\u000e\u0015\u000fဉ\u0005\u0010ဉ\u0006\u0011ဉ\u0007\u0012ဉ\b\u0013ဉ\t\u0014ဉ\n\u0015ဉ\u000b", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", C4509ca.f8343a, "zzi", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", "zzq"});
        }
        if (i10 == 3) {
            return new zzbap();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzbao(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzr;
    }
}
