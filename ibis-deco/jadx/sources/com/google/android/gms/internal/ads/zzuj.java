package com.google.android.gms.internal.ads;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.io.IOException;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzuj implements zznu {

    /* JADX INFO: renamed from: a */
    private final List<zzamn> f21512a;

    /* JADX INFO: renamed from: b */
    private final zzamf f21513b;

    /* JADX INFO: renamed from: c */
    private final SparseIntArray f21514c;

    /* JADX INFO: renamed from: d */
    private final zzum f21515d;

    /* JADX INFO: renamed from: e */
    private final SparseArray<zzuo> f21516e;

    /* JADX INFO: renamed from: f */
    private final SparseBooleanArray f21517f;

    /* JADX INFO: renamed from: g */
    private final SparseBooleanArray f21518g;

    /* JADX INFO: renamed from: h */
    private final m31 f21519h;

    /* JADX INFO: renamed from: i */
    private l31 f21520i;

    /* JADX INFO: renamed from: j */
    private zznx f21521j;

    /* JADX INFO: renamed from: k */
    private int f21522k;

    /* JADX INFO: renamed from: l */
    private boolean f21523l;

    /* JADX INFO: renamed from: m */
    private boolean f21524m;

    /* JADX INFO: renamed from: n */
    private boolean f21525n;

    /* JADX INFO: renamed from: o */
    private int f21526o;

    /* JADX INFO: renamed from: p */
    private int f21527p;

    /* JADX INFO: renamed from: q */
    public static final zzoa f21511q = n31.f11274a;

    public zzuj() {
        this(0);
    }

    /* JADX INFO: renamed from: m */
    static /* synthetic */ boolean m15075m(zzuj zzujVar, boolean z8) {
        zzujVar.f21523l = true;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:88:0x01b0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: e */
    public final int mo14922e(zznv zznvVar, zzoq zzoqVar) throws IOException {
        ?? r9;
        long j9;
        boolean z8;
        long jMo7657w = zznvVar.mo7657w();
        if (!this.f21523l) {
            r9 = 0;
        } else {
            if (jMo7657w != -1 && !this.f21519h.m7921a()) {
                return this.f21519h.m7922b(zznvVar, zzoqVar, this.f21527p);
            }
            if (this.f21524m) {
                j9 = 0;
            } else {
                this.f21524m = true;
                if (this.f21519h.m7923c() != -9223372036854775807L) {
                    j9 = 0;
                    l31 l31Var = new l31(this.f21519h.m7924d(), this.f21519h.m7923c(), jMo7657w, this.f21527p, 112800);
                    this.f21520i = l31Var;
                    this.f21521j.mo8646n(l31Var.m14893a());
                } else {
                    j9 = 0;
                    this.f21521j.mo8646n(new zzos(this.f21519h.m7923c(), 0L));
                }
            }
            if (this.f21525n) {
                z8 = false;
                this.f21525n = false;
                mo14925h(j9, j9);
                if (zznvVar.mo7656v() != j9) {
                    zzoqVar.f21047a = j9;
                    return 1;
                }
            } else {
                z8 = false;
            }
            l31 l31Var2 = this.f21520i;
            r9 = z8;
            if (l31Var2 != null) {
                r9 = z8;
                if (l31Var2.m14895c()) {
                    return this.f21520i.m14896d(zznvVar, zzoqVar);
                }
            }
        }
        byte[] bArrM9767q = this.f21513b.m9767q();
        if (9400 - this.f21513b.m9765o() < 188) {
            int iM9762l = this.f21513b.m9762l();
            if (iM9762l > 0) {
                System.arraycopy(bArrM9767q, this.f21513b.m9765o(), bArrM9767q, r9, iM9762l);
            }
            this.f21513b.m9760j(bArrM9767q, iM9762l);
        }
        while (this.f21513b.m9762l() < 188) {
            int iM9763m = this.f21513b.m9763m();
            int iMo7154c = zznvVar.mo7154c(bArrM9767q, iM9763m, 9400 - iM9763m);
            if (iMo7154c == -1) {
                return -1;
            }
            this.f21513b.m9764n(iM9763m + iMo7154c);
        }
        int iM9765o = this.f21513b.m9765o();
        int iM9763m2 = this.f21513b.m9763m();
        int iM15081a = zzup.m15081a(this.f21513b.m9767q(), iM9765o, iM9763m2);
        this.f21513b.m9766p(iM15081a);
        int i9 = iM15081a + 188;
        if (i9 > iM9763m2) {
            this.f21526o += iM15081a - iM9765o;
        } else {
            this.f21526o = r9;
        }
        int iM9763m3 = this.f21513b.m9763m();
        if (i9 > iM9763m3) {
            return r9;
        }
        int iM9746D = this.f21513b.m9746D();
        if ((8388608 & iM9746D) != 0) {
            this.f21513b.m9766p(i9);
            return r9;
        }
        int i10 = (4194304 & iM9746D) != 0 ? 1 : 0;
        int i11 = (iM9746D >> 8) & 8191;
        int i12 = iM9746D & 32;
        zzuo zzuoVar = (iM9746D & 16) != 0 ? this.f21516e.get(i11) : null;
        if (zzuoVar == null) {
            this.f21513b.m9766p(i9);
            return r9;
        }
        int i13 = iM9746D & 15;
        int i14 = this.f21514c.get(i11, i13 - 1);
        this.f21514c.put(i11, i13);
        if (i14 == i13) {
            this.f21513b.m9766p(i9);
            return r9;
        }
        if (i13 != ((i14 + 1) & 15)) {
            zzuoVar.zzb();
        }
        if (i12 != 0) {
            int iM9772v = this.f21513b.m9772v();
            i10 |= (this.f21513b.m9772v() & 64) != 0 ? 2 : 0;
            this.f21513b.m9769s(iM9772v - 1);
        }
        boolean z9 = this.f21523l;
        if (z9 || !this.f21518g.get(i11, r9)) {
            this.f21513b.m9764n(i9);
            zzuoVar.mo15064b(this.f21513b, i10);
            this.f21513b.m9764n(iM9763m3);
            if (!z9) {
                if (this.f21523l && jMo7657w != -1) {
                    this.f21525n = true;
                }
            }
        } else if (this.f21523l) {
            this.f21525n = true;
        }
        this.f21513b.m9766p(i9);
        return r9;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: f */
    public final boolean mo14923f(zznv zznvVar) throws IOException {
        byte[] bArrM9767q = this.f21513b.m9767q();
        zznp zznpVar = (zznp) zznvVar;
        zznpVar.mo14914j(bArrM9767q, 0, 940, false);
        for (int i9 = 0; i9 < 188; i9++) {
            int i10 = 0;
            while (true) {
                if (i10 >= 5) {
                    zznpVar.m14916l(i9, false);
                    return true;
                }
                if (bArrM9767q[(i10 * 188) + i9] != 71) {
                    break;
                }
                i10++;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: g */
    public final void mo14924g(zznx zznxVar) {
        this.f21521j = zznxVar;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0031  */
    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: h */
    public final void mo14925h(long j9, long j10) {
        l31 l31Var;
        int size = this.f21512a.size();
        for (int i9 = 0; i9 < size; i9++) {
            zzamn zzamnVar = this.f21512a.get(i9);
            if (zzamnVar.m9798c() != -9223372036854775807L) {
                long jM9796a = zzamnVar.m9796a();
                if (jM9796a != -9223372036854775807L && jM9796a != 0 && jM9796a != j10) {
                    zzamnVar.m9799d(j10);
                }
            } else {
                zzamnVar.m9799d(j10);
            }
        }
        if (j10 != 0 && (l31Var = this.f21520i) != null) {
            l31Var.m14894b(j10);
        }
        this.f21513b.m9759i(0);
        this.f21514c.clear();
        for (int i10 = 0; i10 < this.f21516e.size(); i10++) {
            this.f21516e.valueAt(i10).zzb();
        }
        this.f21526o = 0;
    }

    public zzuj(int i9) {
        this(1, 0, 112800);
    }

    public zzuj(int i9, int i10, int i11) {
        zzamn zzamnVar = new zzamn(0L);
        this.f21515d = new zzsy(0);
        this.f21512a = Collections.singletonList(zzamnVar);
        this.f21513b = new zzamf(new byte[9400], 0);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.f21517f = sparseBooleanArray;
        this.f21518g = new SparseBooleanArray();
        SparseArray<zzuo> sparseArray = new SparseArray<>();
        this.f21516e = sparseArray;
        this.f21514c = new SparseIntArray();
        this.f21519h = new m31(112800);
        this.f21521j = zznx.f20997Z;
        this.f21527p = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        for (int i12 = 0; i12 < size; i12++) {
            this.f21516e.put(sparseArray2.keyAt(i12), (zzuo) sparseArray2.valueAt(i12));
        }
        this.f21516e.put(0, new zzub(new o31(this)));
    }
}
