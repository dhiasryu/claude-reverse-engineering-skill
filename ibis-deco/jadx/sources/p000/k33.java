package p000;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class k33 implements dp0 {

    /* JADX INFO: renamed from: a */
    public final int f45452a;

    /* JADX INFO: renamed from: b */
    public final List f45453b;

    /* JADX INFO: renamed from: d */
    public final SparseIntArray f45455d;

    /* JADX INFO: renamed from: e */
    public final fe0 f45456e;

    /* JADX INFO: renamed from: f */
    public final iu2 f45457f;

    /* JADX INFO: renamed from: g */
    public final SparseArray f45458g;

    /* JADX INFO: renamed from: h */
    public final SparseBooleanArray f45459h;

    /* JADX INFO: renamed from: i */
    public final SparseBooleanArray f45460i;

    /* JADX INFO: renamed from: j */
    public final r72 f45461j;

    /* JADX INFO: renamed from: k */
    public at0 f45462k;

    /* JADX INFO: renamed from: l */
    public hp0 f45463l;

    /* JADX INFO: renamed from: m */
    public int f45464m;

    /* JADX INFO: renamed from: n */
    public boolean f45465n;

    /* JADX INFO: renamed from: o */
    public boolean f45466o;

    /* JADX INFO: renamed from: p */
    public boolean f45467p;

    /* JADX INFO: renamed from: q */
    public int f45468q;

    /* JADX INFO: renamed from: c */
    public final s12 f45454c = new s12(new byte[9400], 0);

    public k33(int i, iu2 iu2Var, gz2 gz2Var, fe0 fe0Var) {
        this.f45456e = fe0Var;
        this.f45452a = i;
        this.f45457f = iu2Var;
        this.f45453b = Collections.singletonList(gz2Var);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.f45459h = sparseBooleanArray;
        this.f45460i = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.f45458g = sparseArray;
        this.f45455d = new SparseIntArray();
        this.f45461j = new r72(1);
        this.f45463l = hp0.f41143X8;
        this.f45468q = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        for (int i2 = 0; i2 < size; i2++) {
            sparseArray.put(sparseArray2.keyAt(i2), (p33) sparseArray2.valueAt(i2));
        }
        sparseArray.put(0, new bi2(new i42(this)));
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: d */
    public final void mo1287d(long j, long j2) {
        at0 at0Var;
        long j3;
        SparseArray sparseArray = this.f45458g;
        List list = this.f45453b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            gz2 gz2Var = (gz2) list.get(i);
            synchronized (gz2Var) {
                j3 = gz2Var.f40492b;
            }
            boolean z = j3 == -9223372036854775807L;
            if (!z) {
                long jM26819d = gz2Var.m26819d();
                z = (jM26819d == -9223372036854775807L || jM26819d == 0 || jM26819d == j2) ? false : true;
            }
            if (z) {
                gz2Var.m26820e(j2);
            }
        }
        if (j2 != 0 && (at0Var = this.f45462k) != null) {
            at0Var.m31206e(j2);
        }
        this.f45454c.m31920C(0);
        this.f45455d.clear();
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            ((p33) sparseArray.valueAt(i2)).mo1247a();
        }
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: h */
    public final boolean mo1288h(fp0 fp0Var) throws EOFException, InterruptedIOException {
        byte[] bArr = this.f45454c.f52091a;
        fb0 fb0Var = (fb0) fp0Var;
        fb0Var.mo26116g(bArr, 0, 940, false);
        for (int i = 0; i < 188; i++) {
            int i2 = 0;
            while (true) {
                if (i2 >= 5) {
                    fb0Var.mo26121n(i);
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12, types: [int] */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [int] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.util.SparseArray] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [p33] */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [android.util.SparseBooleanArray] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    @Override // p000.dp0
    /* JADX INFO: renamed from: j */
    public final int mo1289j(fp0 fp0Var, dt0 dt0Var) {
        fp0 fp0Var2;
        int i;
        ?? r1;
        boolean z;
        long jM27315B;
        long length = fp0Var.getLength();
        if (this.f45465n) {
            long j = -9223372036854775807L;
            r72 r72Var = this.f45461j;
            if (length != -1 && !r72Var.f51529d) {
                int i2 = this.f45468q;
                gz2 gz2Var = r72Var.f51527b;
                s12 s12Var = r72Var.f51528c;
                if (i2 <= 0) {
                    r72Var.m31742a(fp0Var);
                    return 0;
                }
                if (r72Var.f51531f) {
                    if (r72Var.f51533h == -9223372036854775807L) {
                        r72Var.m31742a(fp0Var);
                        return 0;
                    }
                    if (r72Var.f51530e) {
                        long j2 = r72Var.f51532g;
                        if (j2 == -9223372036854775807L) {
                            r72Var.m31742a(fp0Var);
                            return 0;
                        }
                        r72Var.f51534i = gz2Var.m26818c(r72Var.f51533h) - gz2Var.m26817b(j2);
                        r72Var.m31742a(fp0Var);
                        return 0;
                    }
                    int iMin = (int) Math.min(112800L, fp0Var.getLength());
                    if (fp0Var.getPosition() != 0) {
                        dt0Var.f37652a = 0L;
                        return 1;
                    }
                    s12Var.m31920C(iMin);
                    fp0Var.mo26120m();
                    fp0Var.mo26110a(0, iMin, s12Var.f52091a);
                    int i3 = s12Var.f52093c;
                    for (int i4 = s12Var.f52092b; i4 < i3; i4++) {
                        if (s12Var.f52091a[i4] == 71) {
                            jM27315B = i95.m27315B(s12Var, i4, i2);
                            if (jM27315B != -9223372036854775807L) {
                                r72Var.f51532g = jM27315B;
                                r72Var.f51530e = true;
                                return 0;
                            }
                        }
                    }
                    jM27315B = -9223372036854775807L;
                    r72Var.f51532g = jM27315B;
                    r72Var.f51530e = true;
                    return 0;
                }
                long length2 = fp0Var.getLength();
                int iMin2 = (int) Math.min(112800L, length2);
                long j3 = length2 - ((long) iMin2);
                if (fp0Var.getPosition() != j3) {
                    dt0Var.f37652a = j3;
                    return 1;
                }
                s12Var.m31920C(iMin2);
                fp0Var.mo26120m();
                fp0Var.mo26110a(0, iMin2, s12Var.f52091a);
                int i5 = s12Var.f52092b;
                int i6 = s12Var.f52093c;
                for (int i7 = i6 - 188; i7 >= i5; i7--) {
                    byte[] bArr = s12Var.f52091a;
                    int i8 = 0;
                    for (int i9 = -4; i9 <= 4; i9++) {
                        int i10 = (i9 * 188) + i7;
                        if (i10 >= i5 && i10 < i6 && bArr[i10] == 71) {
                            i8++;
                            if (i8 == 5) {
                                long jM27315B2 = i95.m27315B(s12Var, i7, i2);
                                if (jM27315B2 == -9223372036854775807L) {
                                    break;
                                }
                                j = jM27315B2;
                                break;
                            }
                        } else {
                            i8 = 0;
                        }
                    }
                }
                r72Var.f51533h = j;
                r72Var.f51531f = true;
                return 0;
            }
            if (this.f45466o) {
                i = 1;
                z = false;
            } else {
                this.f45466o = true;
                long j4 = r72Var.f51534i;
                if (j4 != -9223372036854775807L) {
                    i = 1;
                    z = false;
                    at0 at0Var = new at0(new vz4(23), new C4417eb(this.f45468q, r72Var.f51527b), j4, j4 + 1, 0L, length, 188L, 940);
                    this.f45462k = at0Var;
                    this.f45463l.mo1517u((C4576in) at0Var.f50081c);
                } else {
                    z = false;
                    i = 1;
                    this.f45463l.mo1517u(new C5605wk(j4));
                }
            }
            if (this.f45467p) {
                this.f45467p = z;
                mo1287d(0L, 0L);
                if (fp0Var.getPosition() != 0) {
                    dt0Var.f37652a = 0L;
                    return i;
                }
            }
            at0 at0Var2 = this.f45462k;
            if (at0Var2 != null && ((C4743jn) at0Var2.f50083e) != null) {
                return at0Var2.m31205b(fp0Var, dt0Var);
            }
            fp0Var2 = fp0Var;
            r1 = z;
        } else {
            fp0Var2 = fp0Var;
            i = 1;
            r1 = 0;
        }
        s12 s12Var2 = this.f45454c;
        byte[] bArr2 = s12Var2.f52091a;
        if (9400 - s12Var2.f52092b < 188) {
            int iM31925a = s12Var2.m31925a();
            if (iM31925a > 0) {
                System.arraycopy(bArr2, s12Var2.f52092b, bArr2, r1, iM31925a);
            }
            s12Var2.m31921D(iM31925a, bArr2);
        }
        while (true) {
            ?? r7 = this.f45458g;
            if (s12Var2.m31925a() >= 188) {
                int i11 = s12Var2.f52092b;
                int i12 = s12Var2.f52093c;
                byte[] bArr3 = s12Var2.f52091a;
                while (i11 < i12 && bArr3[i11] != 71) {
                    i11++;
                }
                s12Var2.m31923F(i11);
                int i13 = i11 + 188;
                int i14 = s12Var2.f52093c;
                if (i13 > i14) {
                    return r1;
                }
                int iM31931g = s12Var2.m31931g();
                if ((8388608 & iM31931g) != 0) {
                    s12Var2.m31923F(i13);
                    return r1;
                }
                ?? r6 = (4194304 & iM31931g) != 0 ? 1 : r1;
                int i15 = (2096896 & iM31931g) >> 8;
                ?? r9 = (iM31931g & 32) != 0 ? 1 : r1;
                ?? r8 = (iM31931g & 16) != 0 ? (p33) r7.get(i15) : 0;
                if (r8 == 0) {
                    s12Var2.m31923F(i13);
                    return r1;
                }
                int i16 = iM31931g & 15;
                SparseIntArray sparseIntArray = this.f45455d;
                int i17 = sparseIntArray.get(i15, i16 - 1);
                sparseIntArray.put(i15, i16);
                if (i17 == i16) {
                    s12Var2.m31923F(i13);
                    return r1;
                }
                if (i16 != ((i17 + 1) & 15)) {
                    r8.mo1247a();
                }
                if (r9 != 0) {
                    int iM31944t = s12Var2.m31944t();
                    r6 = (r6 == true ? 1 : 0) | ((s12Var2.m31944t() & 64) != 0 ? 2 : r1);
                    s12Var2.m31924G(iM31944t - 1);
                }
                boolean z2 = this.f45465n;
                if (z2 || !this.f45460i.get(i15, r1)) {
                    s12Var2.m31922E(i13);
                    r8.mo1249c(r6, s12Var2);
                    s12Var2.m31922E(i14);
                }
                if (!z2 && this.f45465n && length != -1) {
                    this.f45467p = true;
                }
                s12Var2.m31923F(i13);
                return r1;
            }
            int i18 = s12Var2.f52093c;
            int i19 = fp0Var2.read(bArr2, i18, 9400 - i18);
            if (i19 == -1) {
                for (?? r10 = r1; r10 < r7.size(); r10++) {
                    p33 p33Var = (p33) r7.valueAt(r10);
                    if (p33Var instanceof f22) {
                        f22 f22Var = (f22) p33Var;
                        if (f22Var.f38723c == 3 && f22Var.f38730j == -1) {
                            f22Var.mo1249c(i, new s12());
                        }
                    }
                    i = 1;
                }
                return -1;
            }
            s12Var2.m31922E(i18 + i19);
            i = 1;
        }
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: l */
    public final void mo1290l(hp0 hp0Var) {
        if ((this.f45452a & 1) == 0) {
            hp0Var = new u12(hp0Var, this.f45457f);
        }
        this.f45463l = hp0Var;
    }

    @Override // p000.dp0
    public final void release() {
    }
}
