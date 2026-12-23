package p000;

import androidx.media3.common.C0073b;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class r11 implements qj0, rj0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51330a;

    /* JADX INFO: renamed from: b */
    public String f51331b;

    /* JADX INFO: renamed from: c */
    public boolean f51332c;

    /* JADX INFO: renamed from: d */
    public final boolean[] f51333d;

    /* JADX INFO: renamed from: e */
    public long f51334e;

    /* JADX INFO: renamed from: f */
    public long f51335f;

    /* JADX INFO: renamed from: g */
    public final Object f51336g;

    /* JADX INFO: renamed from: h */
    public Object f51337h;

    /* JADX INFO: renamed from: i */
    public Object f51338i;

    /* JADX INFO: renamed from: j */
    public final Object f51339j;

    /* JADX INFO: renamed from: k */
    public final Object f51340k;

    /* JADX INFO: renamed from: l */
    public final Object f51341l;

    /* JADX INFO: renamed from: m */
    public final Object f51342m;

    /* JADX INFO: renamed from: n */
    public final Object f51343n;

    /* JADX INFO: renamed from: o */
    public final Object f51344o;

    public r11(xi2 xi2Var) {
        this.f51330a = 1;
        this.f51336g = xi2Var;
        this.f51333d = new boolean[3];
        this.f51339j = new jw1(32, 1);
        this.f51340k = new jw1(33, 1);
        this.f51341l = new jw1(34, 1);
        this.f51342m = new jw1(39, 1);
        this.f51343n = new jw1(40, 1);
        this.f51335f = -9223372036854775807L;
        this.f51344o = new s12();
    }

    /* JADX INFO: renamed from: b */
    public final void m31665b(int i, int i2, byte[] bArr) {
        Object obj = this.f51343n;
        Object obj2 = this.f51342m;
        Object obj3 = this.f51341l;
        Object obj4 = this.f51340k;
        Object obj5 = this.f51339j;
        switch (this.f51330a) {
            case 0:
                q11 q11Var = (q11) this.f51338i;
                if (q11Var.f50482e) {
                    int i3 = q11Var.f50480c;
                    int i4 = (i + 2) - i3;
                    if (i4 < i2) {
                        q11Var.f50483f = (bArr[i4] & 128) != 0;
                        q11Var.f50482e = false;
                    } else {
                        q11Var.f50480c = (i2 - i) + i3;
                    }
                }
                if (!this.f51332c) {
                    ((jw1) obj5).m29311a(i, i2, bArr);
                    ((jw1) obj4).m29311a(i, i2, bArr);
                    ((jw1) obj3).m29311a(i, i2, bArr);
                }
                ((jw1) obj2).m29311a(i, i2, bArr);
                ((jw1) obj).m29311a(i, i2, bArr);
                break;
            default:
                q11 q11Var2 = (q11) this.f51338i;
                if (q11Var2.f50482e) {
                    int i5 = q11Var2.f50480c;
                    int i6 = (i + 2) - i5;
                    if (i6 < i2) {
                        q11Var2.f50483f = (bArr[i6] & 128) != 0;
                        q11Var2.f50482e = false;
                    } else {
                        q11Var2.f50480c = (i2 - i) + i5;
                    }
                }
                if (!this.f51332c) {
                    ((jw1) obj5).m29311a(i, i2, bArr);
                    ((jw1) obj4).m29311a(i, i2, bArr);
                    ((jw1) obj3).m29311a(i, i2, bArr);
                }
                ((jw1) obj2).m29311a(i, i2, bArr);
                ((jw1) obj).m29311a(i, i2, bArr);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:43:0x0193  */
    /* JADX WARN: Code duplicated, block: B:46:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:48:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:51:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:56:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:77:0x0230  */
    /* JADX WARN: Code duplicated, block: B:84:0x023c  */
    /* JADX WARN: Code duplicated, block: B:87:0x0243  */
    /* JADX WARN: Code duplicated, block: B:95:0x024c A[SYNTHETIC] */
    @Override // p000.rj0
    /* JADX INFO: renamed from: f */
    public void mo1077f(s12 s12Var) {
        m13[] m13VarArr;
        long j;
        m13[] m13VarArr2;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        jw1 jw1Var = (jw1) this.f51342m;
        jw1 jw1Var2 = (jw1) this.f51343n;
        jw1 jw1Var3 = (jw1) this.f51339j;
        jw1 jw1Var4 = (jw1) this.f51340k;
        jw1 jw1Var5 = (jw1) this.f51341l;
        s80.m32071o((m13) this.f51337h);
        int i = p73.f49779a;
        while (s12Var.m31925a() > 0) {
            int i2 = s12Var.f52092b;
            int i3 = s12Var.f52093c;
            byte[] bArr = s12Var.f52091a;
            this.f51334e += (long) s12Var.m31925a();
            ((m13) this.f51337h).mo191b(s12Var, s12Var.m31925a(), 0);
            while (i2 < i3) {
                int iM27353n = i95.m27353n(bArr, i2, i3, this.f51333d);
                if (iM27353n == i3) {
                    m31665b(i2, i3, bArr);
                    return;
                }
                int i4 = iM27353n + 3;
                int i5 = (bArr[i4] & 126) >> 1;
                int i6 = iM27353n - i2;
                if (i6 > 0) {
                    m31665b(i2, iM27353n, bArr);
                }
                int i7 = i3 - iM27353n;
                long j2 = this.f51334e - ((long) i7);
                int i8 = i6 < 0 ? -i6 : 0;
                long j3 = this.f51335f;
                m13[] m13VarArr3 = ((xi2) this.f51336g).f56500c;
                s12 s12Var2 = (s12) this.f51344o;
                int i9 = i3;
                q11 q11Var = (q11) this.f51338i;
                byte[] bArr2 = bArr;
                boolean z5 = this.f51332c;
                if (q11Var.f50486i && q11Var.f50483f) {
                    q11Var.f50489l = q11Var.f50479b;
                    q11Var.f50486i = false;
                    m13VarArr = m13VarArr3;
                } else {
                    m13VarArr = m13VarArr3;
                    if (q11Var.f50484g || q11Var.f50483f) {
                        if (z5 && q11Var.f50485h) {
                            j = j2;
                            q11Var.m31384a(((int) (j - q11Var.f50478a)) + i7);
                        } else {
                            j = j2;
                        }
                        q11Var.f50487j = q11Var.f50478a;
                        q11Var.f50488k = q11Var.f50481d;
                        q11Var.f50489l = q11Var.f50479b;
                        q11Var.f50485h = true;
                    }
                    if (!this.f51332c) {
                        jw1Var3.m29312b(i8);
                        jw1Var4.m29312b(i8);
                        jw1Var5.m29312b(i8);
                        if (!jw1Var3.f45276d && jw1Var4.f45276d && jw1Var5.f45276d) {
                            m13 m13Var = (m13) this.f51337h;
                            String str = this.f51331b;
                            int i10 = jw1Var3.f45278f;
                            byte[] bArr3 = new byte[jw1Var4.f45278f + i10 + jw1Var5.f45278f];
                            System.arraycopy((byte[]) jw1Var3.f45277e, 0, bArr3, 0, i10);
                            System.arraycopy((byte[]) jw1Var4.f45277e, 0, bArr3, jw1Var3.f45278f, jw1Var4.f45278f);
                            System.arraycopy((byte[]) jw1Var5.f45277e, 0, bArr3, jw1Var3.f45278f + jw1Var4.f45278f, jw1Var5.f45278f);
                            lw1 lw1VarM27362y = i95.m27362y(3, jw1Var4.f45278f, (byte[]) jw1Var4.f45277e);
                            String strM26354h = fp3.m26354h(lw1VarM27362y.f46807a, lw1VarM27362y.f46808b, lw1VarM27362y.f46809c, lw1VarM27362y.f46810d, lw1VarM27362y.f46813g, lw1VarM27362y.f46814h);
                            mv0 mv0Var = new mv0();
                            mv0Var.f47512a = str;
                            mv0Var.f47523l = lu1.m29834i("video/hevc");
                            mv0Var.f47520i = strM26354h;
                            mv0Var.f47529r = lw1VarM27362y.f46815i;
                            mv0Var.f47530s = lw1VarM27362y.f46816j;
                            mv0Var.f47536y = new C5581vx(lw1VarM27362y.f46819m, lw1VarM27362y.f46820n, lw1VarM27362y.f46821o, lw1VarM27362y.f46811e + 8, lw1VarM27362y.f46812f + 8, null);
                            mv0Var.f47533v = lw1VarM27362y.f46817k;
                            mv0Var.f47525n = lw1VarM27362y.f46818l;
                            mv0Var.f47526o = Collections.singletonList(bArr3);
                            m13Var.mo193d(new C0073b(mv0Var));
                            this.f51332c = true;
                        }
                    }
                    if (jw1Var.m29312b(i8)) {
                        s12Var2.m31921D(i95.m27321H(jw1Var.f45278f, (byte[]) jw1Var.f45277e), (byte[]) jw1Var.f45277e);
                        s12Var2.m31924G(5);
                        m13VarArr2 = m13VarArr;
                        i60.m27260j(j3, s12Var2, m13VarArr2);
                    } else {
                        m13VarArr2 = m13VarArr;
                    }
                    jw1Var2 = jw1Var2;
                    if (jw1Var2.m29312b(i8)) {
                        s12Var2.m31921D(i95.m27321H(jw1Var2.f45278f, (byte[]) jw1Var2.f45277e), (byte[]) jw1Var2.f45277e);
                        s12Var2.m31924G(5);
                        i60.m27260j(j3, s12Var2, m13VarArr2);
                    }
                    long j4 = this.f51335f;
                    q11 q11Var2 = (q11) this.f51338i;
                    boolean z6 = this.f51332c;
                    q11Var2.f50483f = false;
                    q11Var2.f50484g = false;
                    q11Var2.f50481d = j4;
                    q11Var2.f50480c = 0;
                    q11Var2.f50478a = j;
                    if (i5 >= 32 || i5 == 40) {
                        z = true;
                        z2 = false;
                    } else {
                        if (!q11Var2.f50485h || q11Var2.f50486i) {
                            z2 = false;
                        } else {
                            if (z6) {
                                q11Var2.m31384a(i7);
                            }
                            z2 = false;
                            q11Var2.f50485h = false;
                        }
                        if ((32 > i5 || i5 > 35) && i5 != 39) {
                            z = true;
                        } else {
                            z = true;
                            q11Var2.f50484g = !q11Var2.f50486i;
                            q11Var2.f50486i = true;
                        }
                    }
                    if (i5 >= 16 || i5 > 21) {
                        z3 = z2;
                    } else {
                        z3 = z;
                    }
                    q11Var2.f50479b = z3;
                    if (!z3 || i5 <= 9) {
                        z4 = z;
                    } else {
                        z4 = z2;
                    }
                    q11Var2.f50482e = z4;
                    if (!this.f51332c) {
                        jw1Var3.m29315e(i5);
                        jw1Var4.m29315e(i5);
                        jw1Var5.m29315e(i5);
                    }
                    jw1Var.m29315e(i5);
                    jw1Var2.m29315e(i5);
                    i2 = i4;
                    i3 = i9;
                    bArr = bArr2;
                }
                j = j2;
                if (!this.f51332c) {
                    jw1Var3.m29312b(i8);
                    jw1Var4.m29312b(i8);
                    jw1Var5.m29312b(i8);
                    if (!jw1Var3.f45276d) {
                    }
                }
                if (jw1Var.m29312b(i8)) {
                    s12Var2.m31921D(i95.m27321H(jw1Var.f45278f, (byte[]) jw1Var.f45277e), (byte[]) jw1Var.f45277e);
                    s12Var2.m31924G(5);
                    m13VarArr2 = m13VarArr;
                    i60.m27260j(j3, s12Var2, m13VarArr2);
                } else {
                    m13VarArr2 = m13VarArr;
                }
                jw1Var2 = jw1Var2;
                if (jw1Var2.m29312b(i8)) {
                    s12Var2.m31921D(i95.m27321H(jw1Var2.f45278f, (byte[]) jw1Var2.f45277e), (byte[]) jw1Var2.f45277e);
                    s12Var2.m31924G(5);
                    i60.m27260j(j3, s12Var2, m13VarArr2);
                }
                long j5 = this.f51335f;
                q11 q11Var3 = (q11) this.f51338i;
                boolean z7 = this.f51332c;
                q11Var3.f50483f = false;
                q11Var3.f50484g = false;
                q11Var3.f50481d = j5;
                q11Var3.f50480c = 0;
                q11Var3.f50478a = j;
                if (i5 >= 32) {
                    z = true;
                    z2 = false;
                } else {
                    z = true;
                    z2 = false;
                }
                if (i5 >= 16) {
                    z3 = z2;
                } else {
                    z3 = z2;
                }
                q11Var3.f50479b = z3;
                if (z3) {
                    z4 = z;
                } else {
                    z4 = z;
                }
                q11Var3.f50482e = z4;
                if (!this.f51332c) {
                    jw1Var3.m29315e(i5);
                    jw1Var4.m29315e(i5);
                    jw1Var5.m29315e(i5);
                }
                jw1Var.m29315e(i5);
                jw1Var2.m29315e(i5);
                i2 = i4;
                i3 = i9;
                bArr = bArr2;
            }
        }
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: j */
    public void mo1079j(boolean z) {
        s80.m32071o((m13) this.f51337h);
        int i = p73.f49779a;
        if (z) {
            q11 q11Var = (q11) this.f51338i;
            long j = this.f51334e;
            q11Var.f50489l = q11Var.f50479b;
            q11Var.m31384a((int) (j - q11Var.f50478a));
            q11Var.f50487j = q11Var.f50478a;
            q11Var.f50478a = j;
            q11Var.m31384a(0);
            q11Var.f50485h = false;
        }
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: k */
    public void mo1080k(hp0 hp0Var, n33 n33Var) {
        n33Var.m30184b();
        n33Var.m30185c();
        this.f51331b = (String) n33Var.f47724f;
        n33Var.m30185c();
        m13 m13VarMo1515o = hp0Var.mo1515o(n33Var.f47723e, 2);
        this.f51337h = m13VarMo1515o;
        this.f51338i = new q11(m13VarMo1515o);
        ((xi2) this.f51336g).m33424b(hp0Var, n33Var);
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: a */
    public final void mo24a() {
        Object obj = this.f51343n;
        Object obj2 = this.f51342m;
        Object obj3 = this.f51341l;
        Object obj4 = this.f51340k;
        Object obj5 = this.f51339j;
        boolean[] zArr = this.f51333d;
        switch (this.f51330a) {
            case 0:
                this.f51334e = 0L;
                this.f51335f = -9223372036854775807L;
                v55.m32874k(zArr);
                ((jw1) obj5).m29314d();
                ((jw1) obj4).m29314d();
                ((jw1) obj3).m29314d();
                ((jw1) obj2).m29314d();
                ((jw1) obj).m29314d();
                q11 q11Var = (q11) this.f51338i;
                if (q11Var != null) {
                    q11Var.f50482e = false;
                    q11Var.f50483f = false;
                    q11Var.f50484g = false;
                    q11Var.f50485h = false;
                    q11Var.f50486i = false;
                }
                break;
            default:
                this.f51334e = 0L;
                this.f51335f = -9223372036854775807L;
                i95.m27349j(zArr);
                ((jw1) obj5).m29314d();
                ((jw1) obj4).m29314d();
                ((jw1) obj3).m29314d();
                ((jw1) obj2).m29314d();
                ((jw1) obj).m29314d();
                q11 q11Var2 = (q11) this.f51338i;
                if (q11Var2 != null) {
                    q11Var2.f50482e = false;
                    q11Var2.f50483f = false;
                    q11Var2.f50484g = false;
                    q11Var2.f50485h = false;
                    q11Var2.f50486i = false;
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:163:0x035b  */
    /* JADX WARN: Code duplicated, block: B:181:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:184:0x03da  */
    /* JADX WARN: Code duplicated, block: B:186:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:189:0x0400  */
    /* JADX WARN: Code duplicated, block: B:194:0x0437  */
    /* JADX WARN: Code duplicated, block: B:216:0x0481  */
    /* JADX WARN: Code duplicated, block: B:219:0x0487  */
    /* JADX WARN: Code duplicated, block: B:222:0x048c  */
    /* JADX WARN: Code duplicated, block: B:226:0x0493  */
    /* JADX WARN: Code duplicated, block: B:229:0x049a  */
    /* JADX WARN: Code duplicated, block: B:237:0x04a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x00f0  */
    @Override // p000.qj0
    /* JADX INFO: renamed from: g */
    public void mo25g(a83 a83Var) {
        byte[] bArr;
        l13[] l13VarArr;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        int i;
        float f;
        jw1 jw1Var = (jw1) this.f51342m;
        jw1 jw1Var2 = (jw1) this.f51343n;
        jw1 jw1Var3 = (jw1) this.f51339j;
        jw1 jw1Var4 = (jw1) this.f51340k;
        jw1 jw1Var5 = (jw1) this.f51341l;
        s60.m31997n((l13) this.f51337h);
        int i2 = n73.f47910a;
        while (a83Var.m105c() > 0) {
            int i3 = a83Var.f230b;
            int i4 = a83Var.f231c;
            byte[] bArr2 = a83Var.f229a;
            this.f51334e += (long) a83Var.m105c();
            ((l13) this.f51337h).mo29621c(a83Var.m105c(), a83Var);
            while (i3 < i4) {
                int iM32878q = v55.m32878q(bArr2, i3, i4, this.f51333d);
                if (iM32878q == i4) {
                    m31665b(i3, i4, bArr2);
                    return;
                }
                int i5 = iM32878q + 3;
                int i6 = (bArr2[i5] & 126) >> 1;
                int i7 = iM32878q - i3;
                if (i7 > 0) {
                    m31665b(i3, iM32878q, bArr2);
                }
                int i8 = i4 - iM32878q;
                long j = this.f51334e - ((long) i8);
                int i9 = i7 < 0 ? -i7 : 0;
                long j2 = this.f51335f;
                l13[] l13VarArr2 = ((wi2) this.f51336g).f55686c;
                a83 a83Var2 = (a83) this.f51344o;
                q11 q11Var = (q11) this.f51338i;
                int i10 = i4;
                boolean z5 = this.f51332c;
                if (q11Var.f50486i && q11Var.f50483f) {
                    q11Var.f50489l = q11Var.f50479b;
                    q11Var.f50486i = false;
                } else {
                    if (q11Var.f50484g || q11Var.f50483f) {
                        if (z5 && q11Var.f50485h) {
                            bArr = bArr2;
                            long j3 = q11Var.f50478a;
                            int i11 = i8 + ((int) (j - j3));
                            long j4 = q11Var.f50488k;
                            if (j4 != -9223372036854775807L) {
                                ((l13) q11Var.f50490m).mo29620b(j4, q11Var.f50489l ? 1 : 0, (int) (j3 - q11Var.f50487j), i11, null);
                            }
                        } else {
                            bArr = bArr2;
                        }
                        q11Var.f50487j = q11Var.f50478a;
                        q11Var.f50488k = q11Var.f50481d;
                        q11Var.f50489l = q11Var.f50479b;
                        q11Var.f50485h = true;
                    }
                    if (!this.f51332c) {
                        jw1Var3.m29312b(i9);
                        jw1Var4.m29312b(i9);
                        jw1Var5.m29312b(i9);
                        if (!jw1Var3.f45276d && jw1Var4.f45276d && jw1Var5.f45276d) {
                            l13 l13Var = (l13) this.f51337h;
                            String str = this.f51331b;
                            int i12 = jw1Var3.f45278f;
                            byte[] bArr3 = new byte[jw1Var4.f45278f + i12 + jw1Var5.f45278f];
                            System.arraycopy((byte[]) jw1Var3.f45277e, 0, bArr3, 0, i12);
                            System.arraycopy((byte[]) jw1Var4.f45277e, 0, bArr3, jw1Var3.f45278f, jw1Var4.f45278f);
                            System.arraycopy((byte[]) jw1Var5.f45277e, 0, bArr3, jw1Var3.f45278f + jw1Var4.f45278f, jw1Var5.f45278f);
                            C5216mt c5216mt = new C5216mt(0, jw1Var4.f45278f, (byte[]) jw1Var4.f45277e, 4);
                            c5216mt.m30116t(44);
                            int iM30105i = c5216mt.m30105i(3);
                            c5216mt.m30115s();
                            int iM30105i2 = c5216mt.m30105i(2);
                            boolean zM30104h = c5216mt.m30104h();
                            int iM30105i3 = c5216mt.m30105i(5);
                            int i13 = 0;
                            for (int i14 = 0; i14 < 32; i14++) {
                                if (c5216mt.m30104h()) {
                                    i13 |= 1 << i14;
                                }
                            }
                            int[] iArr = new int[6];
                            for (int i15 = 0; i15 < 6; i15++) {
                                iArr[i15] = c5216mt.m30105i(8);
                            }
                            int iM30105i4 = c5216mt.m30105i(8);
                            int i16 = 0;
                            for (int i17 = 0; i17 < iM30105i; i17++) {
                                if (c5216mt.m30104h()) {
                                    i16 += 89;
                                }
                                if (c5216mt.m30104h()) {
                                    i16 += 8;
                                }
                            }
                            c5216mt.m30116t(i16);
                            if (iM30105i > 0) {
                                c5216mt.m30116t((8 - iM30105i) * 2);
                            }
                            c5216mt.m30109m();
                            int iM30109m = c5216mt.m30109m();
                            if (iM30109m == 3) {
                                c5216mt.m30115s();
                            }
                            int iM30109m2 = c5216mt.m30109m();
                            int iM30109m3 = c5216mt.m30109m();
                            if (c5216mt.m30104h()) {
                                int iM30109m4 = c5216mt.m30109m();
                                int iM30109m5 = c5216mt.m30109m();
                                int iM30109m6 = c5216mt.m30109m();
                                int iM30109m7 = c5216mt.m30109m();
                                iM30109m2 -= (iM30109m4 + iM30109m5) * ((iM30109m == 1 || iM30109m == 2) ? 2 : 1);
                                iM30109m3 -= (iM30109m6 + iM30109m7) * (iM30109m == 1 ? 2 : 1);
                            }
                            c5216mt.m30109m();
                            c5216mt.m30109m();
                            int iM30109m8 = c5216mt.m30109m();
                            for (int i18 = c5216mt.m30104h() ? 0 : iM30105i; i18 <= iM30105i; i18++) {
                                c5216mt.m30109m();
                                c5216mt.m30109m();
                                c5216mt.m30109m();
                            }
                            c5216mt.m30109m();
                            c5216mt.m30109m();
                            c5216mt.m30109m();
                            c5216mt.m30109m();
                            c5216mt.m30109m();
                            c5216mt.m30109m();
                            if (c5216mt.m30104h() && c5216mt.m30104h()) {
                                int i19 = 0;
                                while (i19 < 4) {
                                    int i20 = iM30109m8;
                                    for (int i21 = 0; i21 < 6; i21 += i19 == 3 ? 3 : 1) {
                                        if (c5216mt.m30104h()) {
                                            int iMin = Math.min(64, 1 << ((i19 << 1) + 4));
                                            if (i19 > 1) {
                                                c5216mt.m30110n();
                                            }
                                            for (int i22 = 0; i22 < iMin; i22++) {
                                                c5216mt.m30110n();
                                            }
                                        } else {
                                            c5216mt.m30109m();
                                        }
                                    }
                                    i19++;
                                    iM30109m8 = i20;
                                }
                            }
                            int i23 = iM30109m8;
                            c5216mt.m30116t(2);
                            if (c5216mt.m30104h()) {
                                c5216mt.m30116t(8);
                                c5216mt.m30109m();
                                c5216mt.m30109m();
                                c5216mt.m30115s();
                            }
                            int i24 = 0;
                            int i25 = 0;
                            boolean zM30104h2 = false;
                            for (int iM30109m9 = c5216mt.m30109m(); i24 < iM30109m9; iM30109m9 = iM30109m9) {
                                if (i24 != 0) {
                                    zM30104h2 = c5216mt.m30104h();
                                }
                                if (zM30104h2) {
                                    c5216mt.m30115s();
                                    c5216mt.m30109m();
                                    for (int i26 = 0; i26 <= i25; i26++) {
                                        if (c5216mt.m30104h()) {
                                            c5216mt.m30115s();
                                        }
                                    }
                                } else {
                                    int iM30109m10 = c5216mt.m30109m();
                                    int iM30109m11 = c5216mt.m30109m();
                                    int i27 = iM30109m10 + iM30109m11;
                                    for (int i28 = 0; i28 < iM30109m10; i28++) {
                                        c5216mt.m30109m();
                                        c5216mt.m30115s();
                                    }
                                    for (int i29 = 0; i29 < iM30109m11; i29++) {
                                        c5216mt.m30109m();
                                        c5216mt.m30115s();
                                    }
                                    i25 = i27;
                                }
                                i24++;
                            }
                            if (c5216mt.m30104h()) {
                                for (int i30 = 0; i30 < c5216mt.m30109m(); i30++) {
                                    c5216mt.m30116t(i23 + 5);
                                }
                            }
                            c5216mt.m30116t(2);
                            if (c5216mt.m30104h()) {
                                if (c5216mt.m30104h()) {
                                    int iM30105i5 = c5216mt.m30105i(8);
                                    if (iM30105i5 == 255) {
                                        int iM30105i6 = c5216mt.m30105i(16);
                                        int iM30105i7 = c5216mt.m30105i(16);
                                        if (iM30105i6 == 0 || iM30105i7 == 0) {
                                            f = 1.0f;
                                        } else {
                                            f = iM30105i6 / iM30105i7;
                                        }
                                    } else {
                                        float[] fArr = v55.f54591f;
                                        if (iM30105i5 < 17) {
                                            f = fArr[iM30105i5];
                                        } else {
                                            gs2.m26718g0();
                                            f = 1.0f;
                                        }
                                    }
                                } else {
                                    f = 1.0f;
                                }
                                if (c5216mt.m30104h()) {
                                    c5216mt.m30115s();
                                }
                                if (c5216mt.m30104h()) {
                                    c5216mt.m30116t(4);
                                    if (c5216mt.m30104h()) {
                                        c5216mt.m30116t(24);
                                    }
                                }
                                if (c5216mt.m30104h()) {
                                    c5216mt.m30109m();
                                    c5216mt.m30109m();
                                }
                                c5216mt.m30115s();
                                if (c5216mt.m30104h()) {
                                    iM30109m3 *= 2;
                                }
                                i = iM30109m3;
                            } else {
                                i = iM30109m3;
                                f = 1.0f;
                            }
                            String strM25802g = eh3.m25802g(iM30105i2, zM30104h, iM30105i3, i13, iArr, iM30105i4);
                            lv0 lv0Var = new lv0();
                            lv0Var.f46776a = str;
                            lv0Var.f46786k = "video/hevc";
                            lv0Var.f46783h = strM25802g;
                            lv0Var.f46791p = iM30109m2;
                            lv0Var.f46792q = i;
                            lv0Var.f46795t = f;
                            lv0Var.f46788m = Collections.singletonList(bArr3);
                            l13Var.mo29622d(new nv0(lv0Var));
                            this.f51332c = true;
                        }
                    }
                    if (jw1Var.m29312b(i9)) {
                        a83Var2.m100C(v55.m32861C(jw1Var.f45278f, (byte[]) jw1Var.f45277e), (byte[]) jw1Var.f45277e);
                        a83Var2.m103F(5);
                        l13VarArr = l13VarArr2;
                        h60.m26922c(j2, a83Var2, l13VarArr);
                    } else {
                        l13VarArr = l13VarArr2;
                    }
                    jw1Var2 = jw1Var2;
                    if (jw1Var2.m29312b(i9)) {
                        a83Var2.m100C(v55.m32861C(jw1Var2.f45278f, (byte[]) jw1Var2.f45277e), (byte[]) jw1Var2.f45277e);
                        a83Var2.m103F(5);
                        h60.m26922c(j2, a83Var2, l13VarArr);
                    }
                    long j5 = this.f51335f;
                    q11 q11Var2 = (q11) this.f51338i;
                    boolean z6 = this.f51332c;
                    q11Var2.f50483f = false;
                    q11Var2.f50484g = false;
                    q11Var2.f50481d = j5;
                    q11Var2.f50480c = 0;
                    q11Var2.f50478a = j;
                    if (i6 >= 32 || i6 == 40) {
                        z = false;
                    } else {
                        if (!q11Var2.f50485h || q11Var2.f50486i) {
                            z = false;
                        } else {
                            if (z6) {
                                long j6 = q11Var2.f50488k;
                                if (j6 != -9223372036854775807L) {
                                    ((l13) q11Var2.f50490m).mo29620b(j6, q11Var2.f50489l ? 1 : 0, (int) (j - q11Var2.f50487j), i8, null);
                                }
                            }
                            z = false;
                            q11Var2.f50485h = false;
                        }
                        if ((32 <= i6 && i6 <= 35) || i6 == 39) {
                            z2 = true;
                            q11Var2.f50484g = !q11Var2.f50486i;
                            q11Var2.f50486i = true;
                        }
                        if (i6 >= 16 || i6 > 21) {
                            z3 = z;
                        } else {
                            z3 = z2;
                        }
                        q11Var2.f50479b = z3;
                        if (!z3 || i6 <= 9) {
                            z4 = z2;
                        } else {
                            z4 = z;
                        }
                        q11Var2.f50482e = z4;
                        if (!this.f51332c) {
                            jw1Var3.m29315e(i6);
                            jw1Var4.m29315e(i6);
                            jw1Var5.m29315e(i6);
                        }
                        jw1Var.m29315e(i6);
                        jw1Var2.m29315e(i6);
                        i3 = i5;
                        i4 = i10;
                        bArr2 = bArr;
                    }
                    z2 = true;
                    if (i6 >= 16) {
                        z3 = z;
                    } else {
                        z3 = z;
                    }
                    q11Var2.f50479b = z3;
                    if (z3) {
                        z4 = z2;
                    } else {
                        z4 = z2;
                    }
                    q11Var2.f50482e = z4;
                    if (!this.f51332c) {
                        jw1Var3.m29315e(i6);
                        jw1Var4.m29315e(i6);
                        jw1Var5.m29315e(i6);
                    }
                    jw1Var.m29315e(i6);
                    jw1Var2.m29315e(i6);
                    i3 = i5;
                    i4 = i10;
                    bArr2 = bArr;
                }
                bArr = bArr2;
                if (!this.f51332c) {
                    jw1Var3.m29312b(i9);
                    jw1Var4.m29312b(i9);
                    jw1Var5.m29312b(i9);
                    if (!jw1Var3.f45276d) {
                    }
                }
                if (jw1Var.m29312b(i9)) {
                    a83Var2.m100C(v55.m32861C(jw1Var.f45278f, (byte[]) jw1Var.f45277e), (byte[]) jw1Var.f45277e);
                    a83Var2.m103F(5);
                    l13VarArr = l13VarArr2;
                    h60.m26922c(j2, a83Var2, l13VarArr);
                } else {
                    l13VarArr = l13VarArr2;
                }
                jw1Var2 = jw1Var2;
                if (jw1Var2.m29312b(i9)) {
                    a83Var2.m100C(v55.m32861C(jw1Var2.f45278f, (byte[]) jw1Var2.f45277e), (byte[]) jw1Var2.f45277e);
                    a83Var2.m103F(5);
                    h60.m26922c(j2, a83Var2, l13VarArr);
                }
                long j7 = this.f51335f;
                q11 q11Var3 = (q11) this.f51338i;
                boolean z7 = this.f51332c;
                q11Var3.f50483f = false;
                q11Var3.f50484g = false;
                q11Var3.f50481d = j7;
                q11Var3.f50480c = 0;
                q11Var3.f50478a = j;
                if (i6 >= 32) {
                    z = false;
                    z2 = true;
                } else {
                    z = false;
                    z2 = true;
                }
                if (i6 >= 16) {
                    z3 = z;
                } else {
                    z3 = z;
                }
                q11Var3.f50479b = z3;
                if (z3) {
                    z4 = z2;
                } else {
                    z4 = z2;
                }
                q11Var3.f50482e = z4;
                if (!this.f51332c) {
                    jw1Var3.m29315e(i6);
                    jw1Var4.m29315e(i6);
                    jw1Var5.m29315e(i6);
                }
                jw1Var.m29315e(i6);
                jw1Var2.m29315e(i6);
                i3 = i5;
                i4 = i10;
                bArr2 = bArr;
            }
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: h */
    public final void mo26h(int i, long j) {
        switch (this.f51330a) {
            case 0:
                if (j != -9223372036854775807L) {
                    this.f51335f = j;
                }
                break;
            default:
                this.f51335f = j;
                break;
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: l */
    public void mo28l(gp0 gp0Var, n33 n33Var) {
        n33Var.m30184b();
        n33Var.m30185c();
        this.f51331b = (String) n33Var.f47724f;
        n33Var.m30185c();
        l13 l13VarMo1035o = gp0Var.mo1035o(n33Var.f47723e, 2);
        this.f51337h = l13VarMo1035o;
        this.f51338i = new q11(l13VarMo1035o);
        ((wi2) this.f51336g).m33191b(gp0Var, n33Var);
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: i */
    public void mo27i() {
    }

    public r11(wi2 wi2Var) {
        this.f51330a = 0;
        this.f51336g = wi2Var;
        this.f51333d = new boolean[3];
        this.f51339j = new jw1(32, 0);
        this.f51340k = new jw1(33, 0);
        this.f51341l = new jw1(34, 0);
        this.f51342m = new jw1(39, 0);
        this.f51343n = new jw1(40, 0);
        this.f51335f = -9223372036854775807L;
        this.f51344o = new a83(3, false);
    }
}
