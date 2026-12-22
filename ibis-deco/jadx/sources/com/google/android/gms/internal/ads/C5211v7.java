package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.ArrayList;
import java.util.IdentityHashMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.v7 */
/* JADX INFO: loaded from: classes2.dex */
final class C5211v7 implements zzasp, zzaso {

    /* JADX INFO: renamed from: a */
    public final zzasp[] f12634a;

    /* JADX INFO: renamed from: b */
    private final IdentityHashMap<zzatb, Integer> f12635b = new IdentityHashMap<>();

    /* JADX INFO: renamed from: c */
    private zzaso f12636c;

    /* JADX INFO: renamed from: d */
    private int f12637d;

    /* JADX INFO: renamed from: e */
    private zzatg f12638e;

    /* JADX INFO: renamed from: f */
    private zzasp[] f12639f;

    /* JADX INFO: renamed from: g */
    private zzatd f12640g;

    public C5211v7(zzasp... zzaspVarArr) {
        this.f12634a = zzaspVarArr;
    }

    @Override // com.google.android.gms.internal.ads.zzaso
    /* JADX INFO: renamed from: a */
    public final void mo6952a(zzasp zzaspVar) {
        int i9 = this.f12637d - 1;
        this.f12637d = i9;
        if (i9 > 0) {
            return;
        }
        int i10 = 0;
        for (zzasp zzaspVar2 : this.f12634a) {
            i10 += zzaspVar2.mo8804v().f14860a;
        }
        zzatf[] zzatfVarArr = new zzatf[i10];
        int i11 = 0;
        for (zzasp zzaspVar3 : this.f12634a) {
            zzatg zzatgVarMo8804v = zzaspVar3.mo8804v();
            int i12 = zzatgVarMo8804v.f14860a;
            int i13 = 0;
            while (i13 < i12) {
                zzatfVarArr[i11] = zzatgVarMo8804v.m10105a(i13);
                i13++;
                i11++;
            }
        }
        this.f12638e = new zzatg(zzatfVarArr);
        this.f12636c.mo6952a(this);
    }

    @Override // com.google.android.gms.internal.ads.zzatc
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo6953b(zzatd zzatdVar) {
        if (this.f12638e == null) {
            return;
        }
        this.f12636c.mo6953b(this);
    }

    @Override // com.google.android.gms.internal.ads.zzasp, com.google.android.gms.internal.ads.zzatd
    /* JADX INFO: renamed from: d */
    public final boolean mo8793d(long j9) {
        return this.f12640g.mo8793d(j9);
    }

    @Override // com.google.android.gms.internal.ads.zzasp
    /* JADX INFO: renamed from: e */
    public final long mo8794e(long j9) {
        long jMo8794e = this.f12639f[0].mo8794e(j9);
        int i9 = 1;
        while (true) {
            zzasp[] zzaspVarArr = this.f12639f;
            if (i9 >= zzaspVarArr.length) {
                return jMo8794e;
            }
            if (zzaspVarArr[i9].mo8794e(jMo8794e) != jMo8794e) {
                throw new IllegalStateException("Children seeked to different positions");
            }
            i9++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzasp
    /* JADX INFO: renamed from: i */
    public final long mo8798i(zzatk[] zzatkVarArr, boolean[] zArr, zzatb[] zzatbVarArr, boolean[] zArr2, long j9) {
        int length;
        zzatb[] zzatbVarArr2 = zzatbVarArr;
        int length2 = zzatkVarArr.length;
        int[] iArr = new int[length2];
        int[] iArr2 = new int[length2];
        int i9 = 0;
        while (true) {
            length = zzatkVarArr.length;
            if (i9 >= length) {
                break;
            }
            zzatb zzatbVar = zzatbVarArr2[i9];
            iArr[i9] = zzatbVar == null ? -1 : this.f12635b.get(zzatbVar).intValue();
            iArr2[i9] = -1;
            zzatk zzatkVar = zzatkVarArr[i9];
            if (zzatkVar != null) {
                zzatf zzatfVarM10107a = zzatkVar.m10107a();
                int i10 = 0;
                while (true) {
                    zzasp[] zzaspVarArr = this.f12634a;
                    if (i10 >= zzaspVarArr.length) {
                        break;
                    }
                    if (zzaspVarArr[i10].mo8804v().m10106b(zzatfVarM10107a) != -1) {
                        iArr2[i9] = i10;
                        break;
                    }
                    i10++;
                }
            }
            i9++;
        }
        this.f12635b.clear();
        zzatb[] zzatbVarArr3 = new zzatb[length];
        zzatb[] zzatbVarArr4 = new zzatb[length];
        zzatk[] zzatkVarArr2 = new zzatk[length];
        ArrayList arrayList = new ArrayList(this.f12634a.length);
        long j10 = j9;
        int i11 = 0;
        while (i11 < this.f12634a.length) {
            for (int i12 = 0; i12 < zzatkVarArr.length; i12++) {
                zzatk zzatkVar2 = null;
                zzatbVarArr4[i12] = iArr[i12] == i11 ? zzatbVarArr2[i12] : null;
                if (iArr2[i12] == i11) {
                    zzatkVar2 = zzatkVarArr[i12];
                }
                zzatkVarArr2[i12] = zzatkVar2;
            }
            int i13 = i11;
            zzatk[] zzatkVarArr3 = zzatkVarArr2;
            ArrayList arrayList2 = arrayList;
            long jMo8798i = this.f12634a[i11].mo8798i(zzatkVarArr2, zArr, zzatbVarArr4, zArr2, j10);
            if (i13 == 0) {
                j10 = jMo8798i;
            } else if (jMo8798i != j10) {
                throw new IllegalStateException("Children enabled at different positions");
            }
            boolean z8 = false;
            for (int i14 = 0; i14 < zzatkVarArr.length; i14++) {
                if (iArr2[i14] == i13) {
                    zzaup.m10145d(zzatbVarArr4[i14] != null);
                    zzatb zzatbVar2 = zzatbVarArr4[i14];
                    zzatbVarArr3[i14] = zzatbVar2;
                    this.f12635b.put(zzatbVar2, Integer.valueOf(i13));
                    z8 = true;
                } else if (iArr[i14] == i13) {
                    zzaup.m10145d(zzatbVarArr4[i14] == null);
                }
            }
            if (z8) {
                arrayList2.add(this.f12634a[i13]);
            }
            i11 = i13 + 1;
            arrayList = arrayList2;
            zzatkVarArr2 = zzatkVarArr3;
            zzatbVarArr2 = zzatbVarArr;
        }
        zzatb[] zzatbVarArr5 = zzatbVarArr2;
        ArrayList arrayList3 = arrayList;
        System.arraycopy(zzatbVarArr3, 0, zzatbVarArr5, 0, length);
        zzasp[] zzaspVarArr2 = new zzasp[arrayList3.size()];
        this.f12639f = zzaspVarArr2;
        arrayList3.toArray(zzaspVarArr2);
        this.f12640g = new zzasd(this.f12639f);
        return j10;
    }

    @Override // com.google.android.gms.internal.ads.zzasp
    /* JADX INFO: renamed from: j */
    public final void mo8799j(zzaso zzasoVar, long j9) {
        this.f12636c = zzasoVar;
        zzasp[] zzaspVarArr = this.f12634a;
        this.f12637d = zzaspVarArr.length;
        for (zzasp zzaspVar : zzaspVarArr) {
            zzaspVar.mo8799j(this, j9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzasp
    /* JADX INFO: renamed from: k */
    public final long mo8800k() {
        long jMin = Long.MAX_VALUE;
        for (zzasp zzaspVar : this.f12639f) {
            long jMo8800k = zzaspVar.mo8800k();
            if (jMo8800k != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jMo8800k);
            }
        }
        if (jMin == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // com.google.android.gms.internal.ads.zzasp
    /* JADX INFO: renamed from: l */
    public final long mo8801l() {
        long jMo8801l = this.f12634a[0].mo8801l();
        int i9 = 1;
        while (true) {
            zzasp[] zzaspVarArr = this.f12634a;
            if (i9 >= zzaspVarArr.length) {
                if (jMo8801l != -9223372036854775807L) {
                    for (zzasp zzaspVar : this.f12639f) {
                        if (zzaspVar != this.f12634a[0] && zzaspVar.mo8794e(jMo8801l) != jMo8801l) {
                            throw new IllegalStateException("Children seeked to different positions");
                        }
                    }
                }
                return jMo8801l;
            }
            if (zzaspVarArr[i9].mo8801l() != -9223372036854775807L) {
                throw new IllegalStateException("Child reported discontinuity");
            }
            i9++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzasp
    /* JADX INFO: renamed from: m */
    public final void mo8802m(long j9) {
        for (zzasp zzaspVar : this.f12639f) {
            zzaspVar.mo8802m(j9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzasp
    /* JADX INFO: renamed from: v */
    public final zzatg mo8804v() {
        return this.f12638e;
    }

    @Override // com.google.android.gms.internal.ads.zzasp, com.google.android.gms.internal.ads.zzatd
    public final long zza() {
        return this.f12640g.zza();
    }

    @Override // com.google.android.gms.internal.ads.zzasp
    public final void zzm() throws IOException {
        for (zzasp zzaspVar : this.f12634a) {
            zzaspVar.zzm();
        }
    }
}
