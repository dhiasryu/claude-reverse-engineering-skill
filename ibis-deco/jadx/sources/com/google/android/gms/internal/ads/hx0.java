package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;

/* JADX INFO: loaded from: classes2.dex */
final class hx0 implements zzhe, zzhd {

    /* JADX INFO: renamed from: a */
    private final zzhe[] f9964a;

    /* JADX INFO: renamed from: c */
    private final ArrayList<zzhe> f9966c = new ArrayList<>();

    /* JADX INFO: renamed from: d */
    @Nullable
    private zzhd f9967d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private zzs f9968e;

    /* JADX INFO: renamed from: f */
    private zzhe[] f9969f = new zzhe[0];

    /* JADX INFO: renamed from: g */
    private zziw f9970g = new zzgr(new zziw[0]);

    /* JADX INFO: renamed from: b */
    private final IdentityHashMap<zziu, Integer> f9965b = new IdentityHashMap<>();

    public hx0(zzgs zzgsVar, long[] jArr, zzhe[] zzheVarArr, byte... bArr) {
        this.f9964a = zzheVarArr;
        for (int i9 = 0; i9 < zzheVarArr.length; i9++) {
            long j9 = jArr[i9];
            if (j9 != 0) {
                this.f9964a[i9] = new fx0(zzheVarArr[i9], j9);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final zzhe m7655g(int i9) {
        zzhe zzheVar = this.f9964a[i9];
        return zzheVar instanceof fx0 ? ((fx0) zzheVar).f9280a : zzheVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    /* JADX INFO: renamed from: a */
    public final void mo7380a(long j9) {
        this.f9970g.mo7380a(j9);
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: b */
    public final long mo7381b() {
        long j9 = -9223372036854775807L;
        for (zzhe zzheVar : this.f9969f) {
            long jMo7381b = zzheVar.mo7381b();
            if (jMo7381b == -9223372036854775807L) {
                if (j9 != -9223372036854775807L && zzheVar.mo7388k(j9) != j9) {
                    throw new IllegalStateException("Unexpected child seekToUs result.");
                }
            } else if (j9 == -9223372036854775807L) {
                for (zzhe zzheVar2 : this.f9969f) {
                    if (zzheVar2 == zzheVar) {
                        break;
                    }
                    if (zzheVar2.mo7388k(jMo7381b) != jMo7381b) {
                        throw new IllegalStateException("Unexpected child seekToUs result.");
                    }
                }
                j9 = jMo7381b;
            } else if (jMo7381b != j9) {
                throw new IllegalStateException("Conflicting discontinuities.");
            }
        }
        return j9;
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    /* JADX INFO: renamed from: c */
    public final boolean mo7382c(long j9) {
        if (this.f9966c.isEmpty()) {
            return this.f9970g.mo7382c(j9);
        }
        int size = this.f9966c.size();
        for (int i9 = 0; i9 < size; i9++) {
            this.f9966c.get(i9).mo7382c(j9);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzhd
    /* JADX INFO: renamed from: d */
    public final void mo7383d(zzhe zzheVar) {
        this.f9966c.remove(zzheVar);
        if (this.f9966c.isEmpty()) {
            int i9 = 0;
            for (zzhe zzheVar2 : this.f9964a) {
                i9 += zzheVar2.zzd().f21290a;
            }
            zzq[] zzqVarArr = new zzq[i9];
            int i10 = 0;
            for (zzhe zzheVar3 : this.f9964a) {
                zzs zzsVarZzd = zzheVar3.zzd();
                int i11 = zzsVarZzd.f21290a;
                int i12 = 0;
                while (i12 < i11) {
                    zzqVarArr[i10] = zzsVarZzd.m15037a(i12);
                    i12++;
                    i10++;
                }
            }
            this.f9968e = new zzs(zzqVarArr);
            zzhd zzhdVar = this.f9967d;
            zzhdVar.getClass();
            zzhdVar.mo7383d(this);
        }
    }

    @Override // com.google.android.gms.internal.ads.zziv
    /* JADX INFO: renamed from: e */
    public final /* bridge */ /* synthetic */ void mo7384e(zziw zziwVar) {
        zzhd zzhdVar = this.f9967d;
        zzhdVar.getClass();
        zzhdVar.mo7384e(this);
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: f */
    public final long mo7385f(zzjg[] zzjgVarArr, boolean[] zArr, zziu[] zziuVarArr, boolean[] zArr2, long j9) {
        int length;
        int length2 = zzjgVarArr.length;
        int[] iArr = new int[length2];
        int[] iArr2 = new int[length2];
        int i9 = 0;
        while (true) {
            length = zzjgVarArr.length;
            if (i9 >= length) {
                break;
            }
            zziu zziuVar = zziuVarArr[i9];
            Integer num = zziuVar == null ? null : this.f9965b.get(zziuVar);
            iArr[i9] = num == null ? -1 : num.intValue();
            iArr2[i9] = -1;
            zzjg zzjgVar = zzjgVarArr[i9];
            if (zzjgVar != null) {
                zzq zzqVarM14721a = zzjgVar.m14721a();
                int i10 = 0;
                while (true) {
                    zzhe[] zzheVarArr = this.f9964a;
                    if (i10 >= zzheVarArr.length) {
                        break;
                    }
                    if (zzheVarArr[i10].zzd().m15038b(zzqVarM14721a) != -1) {
                        iArr2[i9] = i10;
                        break;
                    }
                    i10++;
                }
            }
            i9++;
        }
        this.f9965b.clear();
        zziu[] zziuVarArr2 = new zziu[length];
        zziu[] zziuVarArr3 = new zziu[length];
        zzjg[] zzjgVarArr2 = new zzjg[length];
        ArrayList arrayList = new ArrayList(this.f9964a.length);
        long j10 = j9;
        int i11 = 0;
        while (i11 < this.f9964a.length) {
            for (int i12 = 0; i12 < zzjgVarArr.length; i12++) {
                zziuVarArr3[i12] = iArr[i12] == i11 ? zziuVarArr[i12] : null;
                zzjgVarArr2[i12] = iArr2[i12] == i11 ? zzjgVarArr[i12] : null;
            }
            int i13 = i11;
            ArrayList arrayList2 = arrayList;
            zziu[] zziuVarArr4 = zziuVarArr3;
            zzjg[] zzjgVarArr3 = zzjgVarArr2;
            long jMo7385f = this.f9964a[i11].mo7385f(zzjgVarArr2, zArr, zziuVarArr3, zArr2, j10);
            if (i13 == 0) {
                j10 = jMo7385f;
            } else if (jMo7385f != j10) {
                throw new IllegalStateException("Children enabled at different positions.");
            }
            boolean z8 = false;
            for (int i14 = 0; i14 < zzjgVarArr.length; i14++) {
                if (iArr2[i14] == i13) {
                    zziu zziuVar2 = zziuVarArr4[i14];
                    zziuVar2.getClass();
                    zziuVarArr2[i14] = zziuVar2;
                    this.f9965b.put(zziuVar2, Integer.valueOf(i13));
                    z8 = true;
                } else if (iArr[i14] == i13) {
                    zzakt.m9672d(zziuVarArr4[i14] == null);
                }
            }
            if (z8) {
                arrayList2.add(this.f9964a[i13]);
            }
            i11 = i13 + 1;
            arrayList = arrayList2;
            zziuVarArr3 = zziuVarArr4;
            zzjgVarArr2 = zzjgVarArr3;
        }
        System.arraycopy(zziuVarArr2, 0, zziuVarArr, 0, length);
        zzhe[] zzheVarArr2 = (zzhe[]) arrayList.toArray(new zzhe[0]);
        this.f9969f = zzheVarArr2;
        this.f9970g = new zzgr(zzheVarArr2);
        return j10;
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: i */
    public final void mo7386i(zzhd zzhdVar, long j9) {
        this.f9967d = zzhdVar;
        Collections.addAll(this.f9966c, this.f9964a);
        for (zzhe zzheVar : this.f9964a) {
            zzheVar.mo7386i(this, j9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: j */
    public final long mo7387j(long j9, zzahz zzahzVar) {
        zzhe[] zzheVarArr = this.f9969f;
        return (zzheVarArr.length > 0 ? zzheVarArr[0] : this.f9964a[0]).mo7387j(j9, zzahzVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: k */
    public final long mo7388k(long j9) {
        long jMo7388k = this.f9969f[0].mo7388k(j9);
        int i9 = 1;
        while (true) {
            zzhe[] zzheVarArr = this.f9969f;
            if (i9 >= zzheVarArr.length) {
                return jMo7388k;
            }
            if (zzheVarArr[i9].mo7388k(jMo7388k) != jMo7388k) {
                throw new IllegalStateException("Unexpected child seekToUs result.");
            }
            i9++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: m */
    public final void mo7389m(long j9, boolean z8) {
        for (zzhe zzheVar : this.f9969f) {
            zzheVar.mo7389m(j9, false);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    /* JADX INFO: renamed from: t */
    public final long mo7390t() {
        return this.f9970g.mo7390t();
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    public final void zzc() throws IOException {
        for (zzhe zzheVar : this.f9964a) {
            zzheVar.zzc();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    public final zzs zzd() {
        zzs zzsVar = this.f9968e;
        zzsVar.getClass();
        return zzsVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    public final long zzk() {
        return this.f9970g.zzk();
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    public final boolean zzm() {
        return this.f9970g.zzm();
    }
}
