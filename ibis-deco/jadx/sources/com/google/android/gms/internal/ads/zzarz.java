package com.google.android.gms.internal.ads;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;
import p000.C4417eb;
import p000.a54;
import p000.e24;
import p000.ko3;
import p000.qp4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzarz implements zzago {

    /* JADX INFO: renamed from: a */
    public final List f16496a;

    /* JADX INFO: renamed from: c */
    public final SparseIntArray f16498c;

    /* JADX INFO: renamed from: d */
    public final zzaqm f16499d;

    /* JADX INFO: renamed from: e */
    public final zzaoa f16500e;

    /* JADX INFO: renamed from: f */
    public final SparseArray f16501f;

    /* JADX INFO: renamed from: g */
    public final SparseBooleanArray f16502g;

    /* JADX INFO: renamed from: h */
    public final SparseBooleanArray f16503h;

    /* JADX INFO: renamed from: i */
    public final a54 f16504i;

    /* JADX INFO: renamed from: j */
    public e24 f16505j;

    /* JADX INFO: renamed from: k */
    public zzagr f16506k;

    /* JADX INFO: renamed from: l */
    public boolean f16507l;

    /* JADX INFO: renamed from: m */
    public boolean f16508m;

    /* JADX INFO: renamed from: n */
    public boolean f16509n;

    /* JADX INFO: renamed from: o */
    public int f16510o;

    /* JADX INFO: renamed from: b */
    public final zzey f16497b = new zzey(new byte[9400], 0);

    static {
        int i = qp4.f51071k;
    }

    public zzarz(zzaoa zzaoaVar, zzfn zzfnVar, zzaqm zzaqmVar) {
        this.f16499d = zzaqmVar;
        this.f16500e = zzaoaVar;
        this.f16496a = Collections.singletonList(zzfnVar);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.f16502g = sparseBooleanArray;
        this.f16503h = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.f16501f = sparseArray;
        this.f16498c = new SparseIntArray();
        this.f16504i = new a54(1);
        this.f16506k = zzagr.f15546n9;
        this.f16510o = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        int i = 0;
        while (true) {
            SparseArray sparseArray3 = this.f16501f;
            if (i >= size) {
                sparseArray3.put(0, new zzarq(new ko3(this)));
                return;
            } else {
                sparseArray3.put(sparseArray2.keyAt(i), (zzase) sparseArray2.valueAt(i));
                i++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002f  */
    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: b */
    public final void mo13533b(long j, long j2) {
        e24 e24Var;
        long j3;
        List list = this.f16496a;
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            zzfn zzfnVar = (zzfn) list.get(i2);
            synchronized (zzfnVar) {
                j3 = zzfnVar.f23277b;
            }
            if (j3 != -9223372036854775807L) {
                long jM15544a = zzfnVar.m15544a();
                if (jM15544a != -9223372036854775807L && jM15544a != 0 && jM15544a != j2) {
                    zzfnVar.m15545b(j2);
                }
            } else {
                zzfnVar.m15545b(j2);
            }
        }
        if (j2 != 0 && (e24Var = this.f16505j) != null) {
            e24Var.m13499a(j2);
        }
        this.f16497b.m15461y(0);
        this.f16498c.clear();
        while (true) {
            SparseArray sparseArray = this.f16501f;
            if (i >= sparseArray.size()) {
                return;
            }
            ((zzase) sparseArray.valueAt(i)).zzb();
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: c */
    public final boolean mo13534c(zzagp zzagpVar) throws EOFException, InterruptedIOException {
        byte[] bArr = this.f16497b.f22501a;
        zzagf zzagfVar = (zzagf) zzagpVar;
        zzagfVar.mo13521s(bArr, 0, 940, false);
        for (int i = 0; i < 188; i++) {
            int i2 = 0;
            while (true) {
                if (i2 >= 5) {
                    zzagfVar.mo13518p(i, false);
                    return true;
                }
                if (bArr[(i2 * 188) + i] != 71) {
                    break;
                }
                i2++;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: d */
    public final int mo13535d(zzagp zzagpVar, zzaho zzahoVar) {
        zzagp zzagpVar2;
        int i;
        int i2;
        long j;
        long jM13699a;
        long jMo13510H1 = zzagpVar.mo13510H1();
        if (this.f16507l) {
            long j2 = -9223372036854775807L;
            a54 a54Var = this.f16504i;
            if (jMo13510H1 != -1 && !a54Var.f166c) {
                int i3 = this.f16510o;
                zzey zzeyVar = a54Var.f165b;
                if (i3 <= 0) {
                    a54Var.m66b(zzagpVar);
                    return 0;
                }
                if (a54Var.f168e) {
                    if (a54Var.f170g == -9223372036854775807L) {
                        a54Var.m66b(zzagpVar);
                        return 0;
                    }
                    if (a54Var.f167d) {
                        long j3 = a54Var.f169f;
                        if (j3 == -9223372036854775807L) {
                            a54Var.m66b(zzagpVar);
                            return 0;
                        }
                        zzfn zzfnVar = a54Var.f164a;
                        a54Var.f171h = zzfnVar.m15547d(a54Var.f170g) - zzfnVar.m15546c(j3);
                        a54Var.m66b(zzagpVar);
                        return 0;
                    }
                    int iMin = (int) Math.min(112800L, zzagpVar.mo13510H1());
                    if (zzagpVar.mo13509G1() != 0) {
                        zzahoVar.f15604a = 0L;
                        return 1;
                    }
                    zzeyVar.m15461y(iMin);
                    zzagpVar.mo13507D1();
                    zzagpVar.mo13519q(0, iMin, zzeyVar.f22501a);
                    int i4 = zzeyVar.f22503c;
                    for (int i5 = zzeyVar.f22502b; i5 < i4; i5++) {
                        if (zzeyVar.f22501a[i5] == 71) {
                            jM13699a = zzasf.m13699a(zzeyVar, i5, i3);
                            if (jM13699a != -9223372036854775807L) {
                                a54Var.f169f = jM13699a;
                                a54Var.f167d = true;
                                return 0;
                            }
                        }
                    }
                    jM13699a = -9223372036854775807L;
                    a54Var.f169f = jM13699a;
                    a54Var.f167d = true;
                    return 0;
                }
                long jMo13510H2 = zzagpVar.mo13510H1();
                int iMin2 = (int) Math.min(112800L, jMo13510H2);
                long j4 = jMo13510H2 - ((long) iMin2);
                if (zzagpVar.mo13509G1() != j4) {
                    zzahoVar.f15604a = j4;
                    return 1;
                }
                zzeyVar.m15461y(iMin2);
                zzagpVar.mo13507D1();
                zzagpVar.mo13519q(0, iMin2, zzeyVar.f22501a);
                int i6 = zzeyVar.f22502b;
                int i7 = zzeyVar.f22503c;
                for (int i8 = i7 - 188; i8 >= i6; i8--) {
                    byte[] bArr = zzeyVar.f22501a;
                    int i9 = 0;
                    for (int i10 = -4; i10 <= 4; i10++) {
                        int i11 = (i10 * 188) + i8;
                        if (i11 >= i6 && i11 < i7 && bArr[i11] == 71) {
                            i9++;
                            if (i9 == 5) {
                                long jM13699a2 = zzasf.m13699a(zzeyVar, i8, i3);
                                if (jM13699a2 == -9223372036854775807L) {
                                    break;
                                }
                                j2 = jM13699a2;
                                break;
                            }
                        } else {
                            i9 = 0;
                        }
                    }
                }
                a54Var.f170g = j2;
                a54Var.f168e = true;
                return 0;
            }
            if (this.f16508m) {
                i = 1;
                j = 0;
            } else {
                this.f16508m = true;
                long j5 = a54Var.f171h;
                if (j5 != -9223372036854775807L) {
                    i = 1;
                    j = 0;
                    e24 e24Var = new e24(new zzafv(), new C4417eb(this.f16510o, a54Var.f164a), j5, j5 + 1, 0L, jMo13510H1, 188L, 940);
                    this.f16505j = e24Var;
                    this.f16506k.mo13539h(e24Var.f15501a);
                } else {
                    i = 1;
                    j = 0;
                    this.f16506k.mo13539h(new zzahq(j5, 0L));
                }
            }
            if (this.f16509n) {
                this.f16509n = false;
                mo13533b(j, j);
                if (zzagpVar.mo13509G1() != j) {
                    zzahoVar.f15604a = j;
                    return i;
                }
            }
            e24 e24Var2 = this.f16505j;
            if (e24Var2 != null && e24Var2.f15503c != null) {
                return e24Var2.m13500b(zzagpVar, zzahoVar);
            }
            zzagpVar2 = zzagpVar;
        } else {
            zzagpVar2 = zzagpVar;
            i = 1;
        }
        zzey zzeyVar2 = this.f16497b;
        byte[] bArr2 = zzeyVar2.f22501a;
        if (9400 - zzeyVar2.f22502b < 188) {
            int iM15425B = zzeyVar2.m15425B();
            if (iM15425B > 0) {
                System.arraycopy(bArr2, zzeyVar2.f22502b, bArr2, 0, iM15425B);
            }
            zzeyVar2.m15462z(iM15425B, bArr2);
        }
        while (true) {
            SparseArray sparseArray = this.f16501f;
            if (zzeyVar2.m15425B() >= 188) {
                int i12 = zzeyVar2.f22502b;
                int i13 = zzeyVar2.f22503c;
                byte[] bArr3 = zzeyVar2.f22501a;
                while (i12 < i13 && bArr3[i12] != 71) {
                    i12++;
                }
                zzeyVar2.m15428E(i12);
                int i14 = i12 + 188;
                int i15 = zzeyVar2.f22503c;
                if (i14 > i15) {
                    return 0;
                }
                int iM15441b = zzeyVar2.m15441b();
                if ((8388608 & iM15441b) != 0) {
                    zzeyVar2.m15428E(i14);
                    return 0;
                }
                int i16 = (4194304 & iM15441b) != 0 ? 1 : 0;
                int i17 = iM15441b & 32;
                int i18 = (iM15441b >> 8) & 8191;
                zzase zzaseVar = (iM15441b & 16) != 0 ? (zzase) sparseArray.get(i18) : null;
                if (zzaseVar == null) {
                    zzeyVar2.m15428E(i14);
                    return 0;
                }
                int i19 = iM15441b & 15;
                SparseIntArray sparseIntArray = this.f16498c;
                int i20 = sparseIntArray.get(i18, i19 - 1);
                sparseIntArray.put(i18, i19);
                if (i20 == i19) {
                    zzeyVar2.m15428E(i14);
                    return 0;
                }
                if (i19 != ((i20 + 1) & 15)) {
                    zzaseVar.zzb();
                }
                if (i17 != 0) {
                    int iM15434K = zzeyVar2.m15434K();
                    i16 |= (zzeyVar2.m15434K() & 64) != 0 ? 2 : 0;
                    zzeyVar2.m15430G(iM15434K - 1);
                }
                boolean z = this.f16507l;
                if (z || !this.f16503h.get(i18, false)) {
                    zzeyVar2.m15426C(i14);
                    zzaseVar.mo13681a(i16, zzeyVar2);
                    zzeyVar2.m15426C(i15);
                }
                if (!z && this.f16507l && jMo13510H1 != -1) {
                    this.f16509n = true;
                }
                zzeyVar2.m15428E(i14);
                return 0;
            }
            int i21 = zzeyVar2.f22503c;
            int iMo134b = zzagpVar2.mo134b(i21, 9400 - i21, bArr2);
            if (iMo134b == -1) {
                int i22 = 0;
                while (i22 < sparseArray.size()) {
                    zzase zzaseVar2 = (zzase) sparseArray.valueAt(i22);
                    if (zzaseVar2 instanceof zzari) {
                        zzari zzariVar = (zzari) zzaseVar2;
                        int i23 = zzariVar.f16467c;
                        if (i23 != 3) {
                            i2 = i;
                            if (i23 == i2) {
                                zzariVar.mo13681a(i2, new zzey());
                            }
                        } else if (zzariVar.f16474j == -1) {
                            i2 = i;
                            zzariVar.mo13681a(i2, new zzey());
                        }
                    }
                    i22++;
                    i = 1;
                }
                return -1;
            }
            zzeyVar2.m15426C(i21 + iMo134b);
            i = 1;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: e */
    public final void mo13536e(zzagr zzagrVar) {
        this.f16506k = new zzaoi(zzagrVar, this.f16500e);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: z1 */
    public final void mo13537z1() {
    }
}
