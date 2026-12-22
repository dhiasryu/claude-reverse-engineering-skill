package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;
import java.io.IOException;
import java.util.Stack;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.c6 */
/* JADX INFO: loaded from: classes2.dex */
final class C4505c6 {

    /* JADX INFO: renamed from: a */
    private final byte[] f8323a = new byte[8];

    /* JADX INFO: renamed from: b */
    private final Stack<C4431a6> f8324b = new Stack<>();

    /* JADX INFO: renamed from: d */
    private int f8326d;

    /* JADX INFO: renamed from: e */
    private int f8327e;

    /* JADX INFO: renamed from: f */
    private long f8328f;

    /* JADX INFO: renamed from: g */
    private C4579e6 f8329g;

    /* JADX INFO: renamed from: c */
    private final C4728i6 f8325c = new C4728i6();

    C4505c6() {
    }

    /* JADX INFO: renamed from: d */
    private final long m7082d(zzapn zzapnVar, int i9) throws InterruptedException, IOException {
        zzapnVar.m10012b(this.f8323a, 0, i9, false);
        long j9 = 0;
        for (int i10 = 0; i10 < i9; i10++) {
            j9 = (j9 << 8) | ((long) (this.f8323a[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED));
        }
        return j9;
    }

    /* JADX INFO: renamed from: a */
    public final void m7083a() {
        this.f8326d = 0;
        this.f8324b.clear();
        this.f8325c.m7698a();
    }

    /* JADX INFO: renamed from: b */
    public final void m7084b(C4579e6 c4579e6) {
        this.f8329g = c4579e6;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:55:0x0103  */
    /* JADX WARN: Code duplicated, block: B:57:0x010c  */
    /* JADX WARN: Code duplicated, block: B:59:0x0113  */
    /* JADX WARN: Code duplicated, block: B:60:0x0116  */
    /* JADX WARN: Code duplicated, block: B:63:0x0128  */
    /* JADX WARN: Code duplicated, block: B:65:0x0141  */
    /* JADX WARN: Code duplicated, block: B:67:0x0147  */
    /* JADX WARN: Code duplicated, block: B:69:0x0158  */
    /* JADX WARN: Code duplicated, block: B:71:0x0171  */
    /* JADX WARN: Code duplicated, block: B:73:0x0193 A[LOOP:0: B:7:0x000c->B:73:0x0193, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:74:0x00a5 A[SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public final boolean m7085c(zzapn zzapnVar) throws InterruptedException, IOException {
        int iM10034l;
        long j9;
        long j10;
        int i9;
        String str;
        long j11;
        int i10;
        long jM7082d;
        double dLongBitsToDouble;
        int iM7696c;
        int iM7697d;
        zzaup.m10145d(this.f8329g != null);
        while (true) {
            if (!this.f8324b.isEmpty() && zzapnVar.m10018h() >= this.f8324b.peek().f7723b) {
                this.f8329g.f8771a.m10044g(this.f8324b.pop().f7722a);
                return true;
            }
            int i11 = this.f8326d;
            if (i11 == 0) {
                long jM7700e = this.f8325c.m7700e(zzapnVar, true, false, 4);
                if (jM7700e == -2) {
                    zzapnVar.m10017g();
                    while (true) {
                        zzapnVar.m10015e(this.f8323a, 0, 4, false);
                        iM7696c = C4728i6.m7696c(this.f8323a[0]);
                        if (iM7696c != -1 && iM7696c <= 4) {
                            iM7697d = (int) C4728i6.m7697d(this.f8323a, iM7696c, false);
                            zzaqf zzaqfVar = this.f8329g.f8771a;
                            if (zzaqf.m10035m(iM7697d)) {
                                break;
                            }
                        }
                        zzapnVar.m10014d(1, false);
                    }
                    zzapnVar.m10014d(iM7696c, false);
                    jM7700e = iM7697d;
                }
                if (jM7700e == -1) {
                    return false;
                }
                this.f8327e = (int) jM7700e;
                this.f8326d = 1;
            } else {
                if (i11 == 1) {
                }
                zzaqf zzaqfVar2 = this.f8329g.f8771a;
                iM10034l = zzaqf.m10034l(this.f8327e);
                if (iM10034l != 0) {
                    if (iM10034l != 1) {
                        long jM10018h = zzapnVar.m10018h();
                        this.f8324b.add(new C4431a6(this.f8327e, this.f8328f + jM10018h, null));
                        this.f8329g.f8771a.m10043f(this.f8327e, jM10018h, this.f8328f);
                        this.f8326d = 0;
                        return true;
                    }
                    if (iM10034l != 2) {
                        j9 = this.f8328f;
                        if (j9 <= 8) {
                            this.f8329g.f8771a.m10045h(this.f8327e, m7082d(zzapnVar, (int) j9));
                            this.f8326d = 0;
                            return true;
                        }
                        StringBuilder sb = new StringBuilder(42);
                        sb.append("Invalid integer size: ");
                        sb.append(j9);
                        throw new zzanp(sb.toString());
                    }
                    if (iM10034l == 3) {
                        j10 = this.f8328f;
                        if (j10 <= 2147483647L) {
                            StringBuilder sb2 = new StringBuilder(41);
                            sb2.append("String element size: ");
                            sb2.append(j10);
                            throw new zzanp(sb2.toString());
                        }
                        C4579e6 c4579e6 = this.f8329g;
                        int i12 = this.f8327e;
                        i9 = (int) j10;
                        if (i9 == 0) {
                            str = "";
                        } else {
                            byte[] bArr = new byte[i9];
                            zzapnVar.m10012b(bArr, 0, i9, false);
                            str = new String(bArr);
                        }
                        c4579e6.f8771a.m10047j(i12, str);
                        this.f8326d = 0;
                        return true;
                    }
                    if (iM10034l != 4) {
                        this.f8329g.f8771a.m10048k(this.f8327e, (int) this.f8328f, zzapnVar);
                        this.f8326d = 0;
                        return true;
                    }
                    j11 = this.f8328f;
                    if (j11 == 4 && j11 != 8) {
                        StringBuilder sb3 = new StringBuilder(40);
                        sb3.append("Invalid float size: ");
                        sb3.append(j11);
                        throw new zzanp(sb3.toString());
                    }
                    C4579e6 c4579e7 = this.f8329g;
                    int i13 = this.f8327e;
                    i10 = (int) j11;
                    jM7082d = m7082d(zzapnVar, i10);
                    if (i10 == 4) {
                        dLongBitsToDouble = Float.intBitsToFloat((int) jM7082d);
                    } else {
                        dLongBitsToDouble = Double.longBitsToDouble(jM7082d);
                    }
                    c4579e7.f8771a.m10046i(i13, dLongBitsToDouble);
                    this.f8326d = 0;
                    return true;
                }
                zzapnVar.m10014d((int) this.f8328f, false);
                this.f8326d = 0;
            }
            this.f8328f = this.f8325c.m7700e(zzapnVar, false, true, 8);
            this.f8326d = 2;
            zzaqf zzaqfVar3 = this.f8329g.f8771a;
            iM10034l = zzaqf.m10034l(this.f8327e);
            if (iM10034l != 0) {
                if (iM10034l != 1) {
                    long jM10018h2 = zzapnVar.m10018h();
                    this.f8324b.add(new C4431a6(this.f8327e, this.f8328f + jM10018h2, null));
                    this.f8329g.f8771a.m10043f(this.f8327e, jM10018h2, this.f8328f);
                    this.f8326d = 0;
                    return true;
                }
                if (iM10034l != 2) {
                    j9 = this.f8328f;
                    if (j9 <= 8) {
                        this.f8329g.f8771a.m10045h(this.f8327e, m7082d(zzapnVar, (int) j9));
                        this.f8326d = 0;
                        return true;
                    }
                    StringBuilder sb4 = new StringBuilder(42);
                    sb4.append("Invalid integer size: ");
                    sb4.append(j9);
                    throw new zzanp(sb4.toString());
                }
                if (iM10034l == 3) {
                    if (iM10034l != 4) {
                        this.f8329g.f8771a.m10048k(this.f8327e, (int) this.f8328f, zzapnVar);
                        this.f8326d = 0;
                        return true;
                    }
                    j11 = this.f8328f;
                    if (j11 == 4) {
                    }
                    C4579e6 c4579e8 = this.f8329g;
                    int i14 = this.f8327e;
                    i10 = (int) j11;
                    jM7082d = m7082d(zzapnVar, i10);
                    if (i10 == 4) {
                        dLongBitsToDouble = Float.intBitsToFloat((int) jM7082d);
                    } else {
                        dLongBitsToDouble = Double.longBitsToDouble(jM7082d);
                    }
                    c4579e8.f8771a.m10046i(i14, dLongBitsToDouble);
                    this.f8326d = 0;
                    return true;
                }
                j10 = this.f8328f;
                if (j10 <= 2147483647L) {
                    StringBuilder sb5 = new StringBuilder(41);
                    sb5.append("String element size: ");
                    sb5.append(j10);
                    throw new zzanp(sb5.toString());
                }
                C4579e6 c4579e9 = this.f8329g;
                int i15 = this.f8327e;
                i9 = (int) j10;
                if (i9 == 0) {
                    str = "";
                } else {
                    byte[] bArr2 = new byte[i9];
                    zzapnVar.m10012b(bArr2, 0, i9, false);
                    str = new String(bArr2);
                }
                c4579e9.f8771a.m10047j(i15, str);
                this.f8326d = 0;
                return true;
            }
            zzapnVar.m10014d((int) this.f8328f, false);
            this.f8326d = 0;
        }
    }
}
