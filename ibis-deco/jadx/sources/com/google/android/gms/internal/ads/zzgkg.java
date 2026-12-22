package com.google.android.gms.internal.ads;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgkg extends zzgga<zzgkg, zzgji> implements zzghj {
    private int zzb;
    private int zze;
    private int zzf;
    private String zzg = "";
    private String zzh = "";
    private String zzi = "";
    private zzgjk zzj;
    private String zzl = "";
    private zzgjx zzm;
    private boolean zzn;
    private String zzp = "";
    private boolean zzq;
    private boolean zzr;
    private zzgkf zzt;
    private byte zzw = 2;
    private static final zzgkg zzx;
    private zzggj<zzgkd> zzk = zzgga.m14411o();
    private zzggj<String> zzo = zzgga.m14411o();
    private zzgex zzs = zzgex.f20363b;
    private zzggj<String> zzu = zzgga.m14411o();
    private zzggj<String> zzv = zzgga.m14411o();

    static {
        zzgkg zzgkgVar = new zzgkg();
        zzx = zzgkgVar;
        zzgga.m14404A(zzgkg.class, zzgkgVar);
    }

    private zzgkg() {
    }

    /* JADX INFO: renamed from: I */
    public static zzgji m14574I() {
        return zzx.m14423v();
    }

    /* JADX INFO: renamed from: K */
    static /* synthetic */ void m14576K(zzgkg zzgkgVar, String str) {
        str.getClass();
        zzgkgVar.zzb |= 4;
        zzgkgVar.zzg = str;
    }

    /* JADX INFO: renamed from: L */
    static /* synthetic */ void m14577L(zzgkg zzgkgVar, String str) {
        str.getClass();
        zzgkgVar.zzb |= 8;
        zzgkgVar.zzh = str;
    }

    /* JADX INFO: renamed from: M */
    static /* synthetic */ void m14578M(zzgkg zzgkgVar, zzgjk zzgjkVar) {
        zzgjkVar.getClass();
        zzgkgVar.zzj = zzgjkVar;
        zzgkgVar.zzb |= 32;
    }

    /* JADX INFO: renamed from: N */
    static /* synthetic */ void m14579N(zzgkg zzgkgVar, zzgkd zzgkdVar) {
        zzgkdVar.getClass();
        zzggj<zzgkd> zzggjVar = zzgkgVar.zzk;
        if (!zzggjVar.zza()) {
            zzgkgVar.zzk = zzgga.m14412p(zzggjVar);
        }
        zzgkgVar.zzk.add(zzgkdVar);
    }

    /* JADX INFO: renamed from: O */
    static /* synthetic */ void m14580O(zzgkg zzgkgVar, String str) {
        zzgkgVar.zzb |= 64;
        zzgkgVar.zzl = str;
    }

    /* JADX INFO: renamed from: P */
    static /* synthetic */ void m14581P(zzgkg zzgkgVar) {
        zzgkgVar.zzb &= -65;
        zzgkgVar.zzl = zzx.zzl;
    }

    /* JADX INFO: renamed from: Q */
    static /* synthetic */ void m14582Q(zzgkg zzgkgVar, zzgjx zzgjxVar) {
        zzgjxVar.getClass();
        zzgkgVar.zzm = zzgjxVar;
        zzgkgVar.zzb |= 128;
    }

    /* JADX INFO: renamed from: R */
    static /* synthetic */ void m14583R(zzgkg zzgkgVar, zzgkf zzgkfVar) {
        zzgkfVar.getClass();
        zzgkgVar.zzt = zzgkfVar;
        zzgkgVar.zzb |= 8192;
    }

    /* JADX INFO: renamed from: S */
    static /* synthetic */ void m14584S(zzgkg zzgkgVar, Iterable iterable) {
        zzggj<String> zzggjVar = zzgkgVar.zzu;
        if (!zzggjVar.zza()) {
            zzgkgVar.zzu = zzgga.m14412p(zzggjVar);
        }
        zzgeg.m14353i(iterable, zzgkgVar.zzu);
    }

    /* JADX INFO: renamed from: T */
    static /* synthetic */ void m14585T(zzgkg zzgkgVar, Iterable iterable) {
        zzggj<String> zzggjVar = zzgkgVar.zzv;
        if (!zzggjVar.zza()) {
            zzgkgVar.zzv = zzgga.m14412p(zzggjVar);
        }
        zzgeg.m14353i(iterable, zzgkgVar.zzv);
    }

    /* JADX INFO: renamed from: U */
    static /* synthetic */ void m14586U(zzgkg zzgkgVar, int i9) {
        zzgkgVar.zze = i9 - 1;
        zzgkgVar.zzb |= 1;
    }

    /* JADX INFO: renamed from: E */
    public final String m14587E() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: F */
    public final List<zzgkd> m14588F() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: H */
    public final String m14589H() {
        return this.zzl;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return Byte.valueOf(this.zzw);
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzx, "\u0001\u0012\u0000\u0001\u0001\u0015\u0012\u0000\u0004\u0001\u0001ဈ\u0002\u0002ဈ\u0003\u0003ဈ\u0004\u0004Л\u0005ဇ\b\u0006\u001a\u0007ဈ\t\bဇ\n\tဇ\u000b\nဌ\u0000\u000bဌ\u0001\fဉ\u0005\rဈ\u0006\u000eဉ\u0007\u000fည\f\u0011ဉ\r\u0014\u001a\u0015\u001a", new Object[]{"zzb", "zzg", "zzh", "zzi", "zzk", zzgkd.class, "zzn", "zzo", "zzp", "zzq", "zzr", "zze", kw0.f10613a, "zzf", iw0.f10170a, "zzj", "zzl", "zzm", "zzs", "zzt", "zzu", "zzv"});
        }
        if (i10 == 3) {
            return new zzgkg();
        }
        hw0 hw0Var = null;
        if (i10 == 4) {
            return new zzgji(hw0Var);
        }
        if (i10 == 5) {
            return zzx;
        }
        this.zzw = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
