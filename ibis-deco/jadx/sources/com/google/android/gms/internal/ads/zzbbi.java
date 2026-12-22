package com.google.android.gms.internal.ads;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbbi extends zzgga<zzbbi, zzbbh> implements zzghj {
    private int zzb;
    private long zze;
    private int zzf;
    private long zzg;
    private long zzh;
    private zzbbd zzk;
    private int zzl;
    private int zzm;
    private int zzn;
    private int zzo;
    private int zzp;
    private int zzq;
    private static final zzbbi zzr;
    private static final zzggg<Integer, zzazx> zzj = new C4732ia();
    private zzggf zzi = zzgga.m14408l();

    static {
        zzbbi zzbbiVar = new zzbbi();
        zzr = zzbbiVar;
        zzgga.m14404A(zzbbi.class, zzbbiVar);
    }

    private zzbbi() {
    }

    /* JADX INFO: renamed from: E */
    static /* synthetic */ void m10493E(zzbbi zzbbiVar, int i9) {
        zzbbiVar.zzn = i9 - 1;
        zzbbiVar.zzb |= 128;
    }

    /* JADX INFO: renamed from: F */
    static /* synthetic */ void m10494F(zzbbi zzbbiVar, int i9) {
        zzbbiVar.zzp = i9 - 1;
        zzbbiVar.zzb |= 512;
    }

    /* JADX INFO: renamed from: O */
    public static zzbbi m10495O(byte[] bArr) throws zzggm {
        return (zzbbi) zzgga.m14416t(zzr, bArr);
    }

    /* JADX INFO: renamed from: P */
    public static zzbbh m10496P() {
        return zzr.m14423v();
    }

    /* JADX INFO: renamed from: R */
    static /* synthetic */ void m10498R(zzbbi zzbbiVar, long j9) {
        zzbbiVar.zzb |= 1;
        zzbbiVar.zze = j9;
    }

    /* JADX INFO: renamed from: S */
    static /* synthetic */ void m10499S(zzbbi zzbbiVar, long j9) {
        zzbbiVar.zzb |= 4;
        zzbbiVar.zzg = j9;
    }

    /* JADX INFO: renamed from: T */
    static /* synthetic */ void m10500T(zzbbi zzbbiVar, long j9) {
        zzbbiVar.zzb |= 8;
        zzbbiVar.zzh = j9;
    }

    /* JADX INFO: renamed from: U */
    static /* synthetic */ void m10501U(zzbbi zzbbiVar, Iterable iterable) {
        zzggf zzggfVar = zzbbiVar.zzi;
        if (!zzggfVar.zza()) {
            zzbbiVar.zzi = zzgga.m14409m(zzggfVar);
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            zzbbiVar.zzi.mo7116Z(((zzazx) it.next()).zza());
        }
    }

    /* JADX INFO: renamed from: V */
    static /* synthetic */ void m10502V(zzbbi zzbbiVar, zzbbd zzbbdVar) {
        zzbbdVar.getClass();
        zzbbiVar.zzk = zzbbdVar;
        zzbbiVar.zzb |= 16;
    }

    /* JADX INFO: renamed from: W */
    static /* synthetic */ void m10503W(zzbbi zzbbiVar, int i9) {
        zzbbiVar.zzb |= 256;
        zzbbiVar.zzo = i9;
    }

    /* JADX INFO: renamed from: X */
    static /* synthetic */ void m10504X(zzbbi zzbbiVar, zzbbm zzbbmVar) {
        zzbbiVar.zzq = zzbbmVar.zza();
        zzbbiVar.zzb |= 1024;
    }

    /* JADX INFO: renamed from: d0 */
    static /* synthetic */ void m10505d0(zzbbi zzbbiVar, int i9) {
        zzbbiVar.zzf = i9 - 1;
        zzbbiVar.zzb |= 2;
    }

    /* JADX INFO: renamed from: e0 */
    static /* synthetic */ void m10506e0(zzbbi zzbbiVar, int i9) {
        zzbbiVar.zzl = i9 - 1;
        zzbbiVar.zzb |= 32;
    }

    /* JADX INFO: renamed from: f0 */
    static /* synthetic */ void m10507f0(zzbbi zzbbiVar, int i9) {
        zzbbiVar.zzm = i9 - 1;
        zzbbiVar.zzb |= 64;
    }

    /* JADX INFO: renamed from: H */
    public final long m10508H() {
        return this.zze;
    }

    /* JADX INFO: renamed from: I */
    public final long m10509I() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: J */
    public final long m10510J() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: K */
    public final List<zzazx> m10511K() {
        return new zzggh(this.zzi, zzj);
    }

    /* JADX INFO: renamed from: L */
    public final zzbbd m10512L() {
        zzbbd zzbbdVar = this.zzk;
        return zzbbdVar == null ? zzbbd.m10472I() : zzbbdVar;
    }

    /* JADX INFO: renamed from: M */
    public final int m10513M() {
        return this.zzo;
    }

    /* JADX INFO: renamed from: N */
    public final zzbbm m10514N() {
        zzbbm zzbbmVarM10527a = zzbbm.m10527a(this.zzq);
        return zzbbmVarM10527a == null ? zzbbm.UNSPECIFIED : zzbbmVarM10527a;
    }

    /* JADX INFO: renamed from: Y */
    public final int m10515Y() {
        int iM10439a = zzban.m10439a(this.zzf);
        if (iM10439a == 0) {
            return 1;
        }
        return iM10439a;
    }

    /* JADX INFO: renamed from: Z */
    public final int m10516Z() {
        int iM10439a = zzban.m10439a(this.zzl);
        if (iM10439a == 0) {
            return 1;
        }
        return iM10439a;
    }

    /* JADX INFO: renamed from: a0 */
    public final int m10517a0() {
        int iM10439a = zzban.m10439a(this.zzm);
        if (iM10439a == 0) {
            return 1;
        }
        return iM10439a;
    }

    /* JADX INFO: renamed from: b0 */
    public final int m10518b0() {
        int iM10439a = zzban.m10439a(this.zzn);
        if (iM10439a == 0) {
            return 1;
        }
        return iM10439a;
    }

    /* JADX INFO: renamed from: c0 */
    public final int m10519c0() {
        int iM10439a = zzban.m10439a(this.zzp);
        if (iM10439a == 0) {
            return 1;
        }
        return iM10439a;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            zzgge zzggeVar = C4509ca.f8343a;
            return zzgga.m14405B(zzr, "\u0001\f\u0000\u0001\u0001\f\f\u0000\u0001\u0000\u0001ဂ\u0000\u0002ဌ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005\u001e\u0006ဉ\u0004\u0007ဌ\u0005\bဌ\u0006\tဌ\u0007\nင\b\u000bဌ\t\fဌ\n", new Object[]{"zzb", "zze", "zzf", zzggeVar, "zzg", "zzh", "zzi", zzazx.m10424b(), "zzk", "zzl", zzggeVar, "zzm", zzggeVar, "zzn", zzggeVar, "zzo", "zzp", zzggeVar, "zzq", zzbbm.m10528b()});
        }
        if (i10 == 3) {
            return new zzbbi();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzbbh(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzr;
    }
}
