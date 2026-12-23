package p000;

import androidx.media3.common.C0073b;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class k11 implements qj0, rj0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45404a;

    /* JADX INFO: renamed from: b */
    public final boolean[] f45405b;

    /* JADX INFO: renamed from: c */
    public long f45406c;

    /* JADX INFO: renamed from: d */
    public String f45407d;

    /* JADX INFO: renamed from: e */
    public boolean f45408e;

    /* JADX INFO: renamed from: f */
    public long f45409f;

    /* JADX INFO: renamed from: g */
    public final Object f45410g;

    /* JADX INFO: renamed from: h */
    public final Object f45411h;

    /* JADX INFO: renamed from: i */
    public final Object f45412i;

    /* JADX INFO: renamed from: j */
    public final Object f45413j;

    /* JADX INFO: renamed from: k */
    public Object f45414k;

    /* JADX INFO: renamed from: l */
    public Object f45415l;

    /* JADX INFO: renamed from: m */
    public static final float[] f45402m = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};

    /* JADX INFO: renamed from: n */
    public static final float[] f45403n = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};

    public k11(wi2 wi2Var) {
        this.f45404a = 0;
        this.f45410g = wi2Var;
        this.f45405b = new boolean[4];
        i11 i11Var = new i11(0);
        i11Var.f41448f = new byte[128];
        this.f45412i = i11Var;
        this.f45409f = -9223372036854775807L;
        this.f45413j = new jw1(178, 0);
        this.f45411h = new a83(3, false);
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0290  */
    /* JADX WARN: Code duplicated, block: B:111:0x0296  */
    /* JADX WARN: Code duplicated, block: B:116:0x0297 A[SYNTHETIC] */
    @Override // p000.rj0
    /* JADX INFO: renamed from: f */
    public void mo1077f(s12 s12Var) {
        s12 s12Var2;
        int i;
        int i2;
        s12 s12Var3;
        boolean z;
        boolean z2;
        int i3;
        int i4;
        float f;
        s12Var = s12Var;
        s12 s12Var4 = (s12) this.f45411h;
        i11 i11Var = (i11) this.f45412i;
        jw1 jw1Var = (jw1) this.f45413j;
        s80.m32071o((j11) this.f45414k);
        s80.m32071o((m13) this.f45415l);
        int i5 = s12Var.f52092b;
        int i6 = s12Var.f52093c;
        byte[] bArr = s12Var.f52091a;
        this.f45406c += (long) s12Var.m31925a();
        ((m13) this.f45415l).mo191b(s12Var, s12Var.m31925a(), 0);
        while (true) {
            int iM27353n = i95.m27353n(bArr, i5, i6, this.f45405b);
            if (iM27353n == i6) {
                if (!this.f45408e) {
                    i11Var.m27203a(i5, i6, bArr);
                }
                ((j11) this.f45414k).m27879a(i5, i6, bArr);
                if (jw1Var != null) {
                    jw1Var.m29311a(i5, i6, bArr);
                    return;
                }
                return;
            }
            int i7 = iM27353n + 3;
            byte b = s12Var.f52091a[i7];
            int i8 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int i9 = iM27353n - i5;
            if (this.f45408e) {
                s12Var2 = s12Var4;
                i = i6;
                i2 = i7;
            } else {
                if (i9 > 0) {
                    i11Var.m27203a(i5, iM27353n, bArr);
                }
                int i10 = i9 < 0 ? -i9 : 0;
                int i11 = i11Var.f41445c;
                if (i11 == 0) {
                    s12Var2 = s12Var4;
                    i = i6;
                    i2 = i7;
                    i4 = 0;
                    if (i8 == 176) {
                        i11Var.f41445c = 1;
                        i11Var.f41444b = true;
                    }
                } else if (i11 == 1) {
                    s12Var2 = s12Var4;
                    i = i6;
                    i2 = i7;
                    i4 = 0;
                    if (i8 != 181) {
                        h03.m26851Q("Unexpected start code value");
                        i11Var.f41444b = false;
                        i11Var.f41446d = 0;
                        i11Var.f41445c = 0;
                    } else {
                        i11Var.f41445c = 2;
                    }
                } else if (i11 != 2) {
                    i = i6;
                    if (i11 == 3) {
                        s12Var2 = s12Var4;
                        i2 = i7;
                        if ((b & 240) != 32) {
                            h03.m26851Q("Unexpected start code value");
                            i4 = 0;
                            i11Var.f41444b = false;
                            i11Var.f41446d = 0;
                            i11Var.f41445c = 0;
                        } else {
                            i4 = 0;
                            i11Var.f41447e = i11Var.f41446d;
                            i11Var.f41445c = 4;
                        }
                    } else {
                        if (i11 != 4) {
                            yp3.m33776n();
                            return;
                        }
                        if (i8 == 179 || i8 == 181) {
                            i11Var.f41446d -= i10;
                            i11Var.f41444b = false;
                            m13 m13Var = (m13) this.f45415l;
                            int i12 = i11Var.f41447e;
                            String str = this.f45407d;
                            str.getClass();
                            byte[] bArrCopyOf = Arrays.copyOf(i11Var.f41448f, i11Var.f41446d);
                            i2 = i7;
                            s12Var2 = s12Var4;
                            C5216mt c5216mt = new C5216mt(bArrCopyOf, bArrCopyOf.length, 3, (byte) 0);
                            c5216mt.m30117u(i12);
                            c5216mt.m30117u(4);
                            c5216mt.m30115s();
                            c5216mt.m30116t(8);
                            if (c5216mt.m30104h()) {
                                c5216mt.m30116t(4);
                                c5216mt.m30116t(3);
                            }
                            int iM30105i = c5216mt.m30105i(4);
                            if (iM30105i == 15) {
                                int iM30105i2 = c5216mt.m30105i(8);
                                int iM30105i3 = c5216mt.m30105i(8);
                                if (iM30105i3 == 0) {
                                    h03.m26851Q("Invalid aspect ratio");
                                    f = 1.0f;
                                } else {
                                    f = iM30105i2 / iM30105i3;
                                }
                            } else if (iM30105i < 7) {
                                f = f45403n[iM30105i];
                            } else {
                                h03.m26851Q("Invalid aspect ratio");
                                f = 1.0f;
                            }
                            if (c5216mt.m30104h()) {
                                c5216mt.m30116t(2);
                                c5216mt.m30116t(1);
                                if (c5216mt.m30104h()) {
                                    c5216mt.m30116t(15);
                                    c5216mt.m30115s();
                                    c5216mt.m30116t(15);
                                    c5216mt.m30115s();
                                    c5216mt.m30116t(15);
                                    c5216mt.m30115s();
                                    c5216mt.m30116t(3);
                                    c5216mt.m30116t(11);
                                    c5216mt.m30115s();
                                    c5216mt.m30116t(15);
                                    c5216mt.m30115s();
                                }
                            }
                            if (c5216mt.m30105i(2) != 0) {
                                h03.m26851Q("Unhandled video object layer shape");
                            }
                            c5216mt.m30115s();
                            int iM30105i4 = c5216mt.m30105i(16);
                            c5216mt.m30115s();
                            if (c5216mt.m30104h()) {
                                if (iM30105i4 == 0) {
                                    h03.m26851Q("Invalid vop_increment_time_resolution");
                                } else {
                                    int i13 = 0;
                                    for (int i14 = iM30105i4 - 1; i14 > 0; i14 >>= 1) {
                                        i13++;
                                    }
                                    c5216mt.m30116t(i13);
                                }
                            }
                            c5216mt.m30115s();
                            int iM30105i5 = c5216mt.m30105i(13);
                            c5216mt.m30115s();
                            int iM30105i6 = c5216mt.m30105i(13);
                            c5216mt.m30115s();
                            c5216mt.m30115s();
                            mv0 mv0Var = new mv0();
                            mv0Var.f47512a = str;
                            mv0Var.f47523l = lu1.m29834i("video/mp4v-es");
                            mv0Var.f47529r = iM30105i5;
                            mv0Var.f47530s = iM30105i6;
                            mv0Var.f47533v = f;
                            mv0Var.f47526o = Collections.singletonList(bArrCopyOf);
                            m13Var.mo193d(new C0073b(mv0Var));
                            this.f45408e = true;
                        } else {
                            s12Var2 = s12Var4;
                            i2 = i7;
                            i4 = 0;
                        }
                    }
                } else {
                    s12Var2 = s12Var4;
                    i = i6;
                    i2 = i7;
                    i4 = 0;
                    if (i8 > 31) {
                        h03.m26851Q("Unexpected start code value");
                        i11Var.f41444b = false;
                        i11Var.f41446d = 0;
                        i11Var.f41445c = 0;
                    } else {
                        i11Var.f41445c = 3;
                    }
                }
                i11Var.m27203a(i4, 3, i11.f41441h);
            }
            ((j11) this.f45414k).m27879a(i5, iM27353n, bArr);
            if (jw1Var != null) {
                if (i9 > 0) {
                    jw1Var.m29311a(i5, iM27353n, bArr);
                    i3 = 0;
                } else {
                    i3 = -i9;
                }
                if (jw1Var.m29312b(i3)) {
                    int i15 = p73.f49779a;
                    s12Var3 = s12Var2;
                    s12Var3.m31921D(i95.m27321H(jw1Var.f45278f, (byte[]) jw1Var.f45277e), (byte[]) jw1Var.f45277e);
                    ((xi2) this.f45410g).m33423a(this.f45409f, s12Var3);
                } else {
                    s12Var3 = s12Var2;
                }
                if (i8 == 178) {
                    s12Var = s12Var;
                    z = true;
                    if (s12Var.f52091a[iM27353n + 2] == 1) {
                        jw1Var.m29315e(i8);
                    }
                }
                int i16 = i - iM27353n;
                ((j11) this.f45414k).m27880b(this.f45406c - ((long) i16), i16, this.f45408e);
                j11 j11Var = (j11) this.f45414k;
                long j = this.f45409f;
                j11Var.f42616e = i8;
                j11Var.f42615d = false;
                if (i8 != 182 || i8 == 179) {
                    z2 = z;
                } else {
                    z2 = false;
                }
                j11Var.f42613b = z2;
                if (i8 == 182) {
                    z = false;
                }
                j11Var.f42614c = z;
                j11Var.f42617f = 0;
                j11Var.f42619h = j;
                s12Var4 = s12Var3;
                i6 = i;
                i5 = i2;
            } else {
                s12Var3 = s12Var2;
            }
            z = true;
            int i17 = i - iM27353n;
            ((j11) this.f45414k).m27880b(this.f45406c - ((long) i17), i17, this.f45408e);
            j11 j11Var2 = (j11) this.f45414k;
            long j2 = this.f45409f;
            j11Var2.f42616e = i8;
            j11Var2.f42615d = false;
            if (i8 != 182) {
                z2 = z;
            } else {
                z2 = z;
            }
            j11Var2.f42613b = z2;
            if (i8 == 182) {
                z = false;
            }
            j11Var2.f42614c = z;
            j11Var2.f42617f = 0;
            j11Var2.f42619h = j2;
            s12Var4 = s12Var3;
            i6 = i;
            i5 = i2;
        }
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: j */
    public void mo1079j(boolean z) {
        s80.m32071o((j11) this.f45414k);
        if (z) {
            ((j11) this.f45414k).m27880b(this.f45406c, 0, this.f45408e);
            j11 j11Var = (j11) this.f45414k;
            j11Var.f42613b = false;
            j11Var.f42614c = false;
            j11Var.f42615d = false;
            j11Var.f42616e = -1;
        }
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: k */
    public void mo1080k(hp0 hp0Var, n33 n33Var) {
        n33Var.m30184b();
        n33Var.m30185c();
        this.f45407d = (String) n33Var.f47724f;
        n33Var.m30185c();
        m13 m13VarMo1515o = hp0Var.mo1515o(n33Var.f47723e, 2);
        this.f45415l = m13VarMo1515o;
        this.f45414k = new j11(m13VarMo1515o, 1);
        ((xi2) this.f45410g).m33424b(hp0Var, n33Var);
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: a */
    public final void mo24a() {
        Object obj = this.f45413j;
        Object obj2 = this.f45412i;
        boolean[] zArr = this.f45405b;
        switch (this.f45404a) {
            case 0:
                v55.m32874k(zArr);
                i11 i11Var = (i11) obj2;
                i11Var.f41444b = false;
                i11Var.f41446d = 0;
                i11Var.f41445c = 0;
                j11 j11Var = (j11) this.f45414k;
                if (j11Var != null) {
                    j11Var.f42613b = false;
                    j11Var.f42614c = false;
                    j11Var.f42615d = false;
                    j11Var.f42616e = -1;
                }
                jw1 jw1Var = (jw1) obj;
                if (jw1Var != null) {
                    jw1Var.m29314d();
                }
                this.f45406c = 0L;
                this.f45409f = -9223372036854775807L;
                break;
            default:
                i95.m27349j(zArr);
                i11 i11Var2 = (i11) obj2;
                i11Var2.f41444b = false;
                i11Var2.f41446d = 0;
                i11Var2.f41445c = 0;
                j11 j11Var2 = (j11) this.f45414k;
                if (j11Var2 != null) {
                    j11Var2.f42613b = false;
                    j11Var2.f42614c = false;
                    j11Var2.f42615d = false;
                    j11Var2.f42616e = -1;
                }
                jw1 jw1Var2 = (jw1) obj;
                if (jw1Var2 != null) {
                    jw1Var2.m29314d();
                }
                this.f45406c = 0L;
                this.f45409f = -9223372036854775807L;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x029b  */
    /* JADX WARN: Code duplicated, block: B:110:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:116:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:119:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:120:0x02bf  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.qj0
    /* JADX INFO: renamed from: g */
    public void mo25g(a83 a83Var) {
        a83 a83Var2;
        int i;
        int i2;
        a83 a83Var3;
        long j;
        j11 j11Var;
        boolean z;
        boolean z2;
        int i3;
        int i4;
        a83Var = a83Var;
        a83 a83Var4 = (a83) this.f45411h;
        i11 i11Var = (i11) this.f45412i;
        jw1 jw1Var = (jw1) this.f45413j;
        s60.m31997n((j11) this.f45414k);
        s60.m31997n((l13) this.f45415l);
        int i5 = a83Var.f230b;
        int i6 = a83Var.f231c;
        byte[] bArr = a83Var.f229a;
        this.f45406c += (long) a83Var.m105c();
        ((l13) this.f45415l).mo29621c(a83Var.m105c(), a83Var);
        while (true) {
            int iM32878q = v55.m32878q(bArr, i5, i6, this.f45405b);
            if (iM32878q == i6) {
                if (!this.f45408e) {
                    i11Var.m27203a(i5, i6, bArr);
                }
                ((j11) this.f45414k).m27879a(i5, i6, bArr);
                if (jw1Var != null) {
                    jw1Var.m29311a(i5, i6, bArr);
                    return;
                }
                return;
            }
            int i7 = iM32878q + 3;
            byte b = a83Var.f229a[i7];
            int i8 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int i9 = iM32878q - i5;
            if (this.f45408e) {
                a83Var2 = a83Var4;
                i = i6;
                i2 = i7;
            } else {
                if (i9 > 0) {
                    i11Var.m27203a(i5, iM32878q, bArr);
                }
                int i10 = i9 < 0 ? -i9 : 0;
                int i11 = i11Var.f41445c;
                if (i11 != 0) {
                    i = i6;
                    if (i11 == 1) {
                        a83Var2 = a83Var4;
                        i2 = i7;
                        i4 = 0;
                        if (i8 != 181) {
                            gs2.m26718g0();
                            i11Var.f41444b = false;
                            i11Var.f41446d = 0;
                            i11Var.f41445c = 0;
                        } else {
                            i11Var.f41445c = 2;
                        }
                    } else if (i11 == 2) {
                        a83Var2 = a83Var4;
                        i2 = i7;
                        i4 = 0;
                        if (i8 > 31) {
                            gs2.m26718g0();
                            i11Var.f41444b = false;
                            i11Var.f41446d = 0;
                            i11Var.f41445c = 0;
                        } else {
                            i11Var.f41445c = 3;
                        }
                    } else if (i11 == 3) {
                        a83Var2 = a83Var4;
                        i2 = i7;
                        if ((b & 240) != 32) {
                            gs2.m26718g0();
                            i4 = 0;
                            i11Var.f41444b = false;
                            i11Var.f41446d = 0;
                            i11Var.f41445c = 0;
                        } else {
                            i4 = 0;
                            i11Var.f41447e = i11Var.f41446d;
                            i11Var.f41445c = 4;
                        }
                    } else {
                        if (i11 != 4) {
                            yp3.m33776n();
                            return;
                        }
                        if (i8 == 179 || i8 == 181) {
                            i11Var.f41446d -= i10;
                            i11Var.f41444b = false;
                            l13 l13Var = (l13) this.f45415l;
                            int i12 = i11Var.f41447e;
                            String str = this.f45407d;
                            str.getClass();
                            byte[] bArrCopyOf = Arrays.copyOf(i11Var.f41448f, i11Var.f41446d);
                            i2 = i7;
                            a83Var2 = a83Var4;
                            C5216mt c5216mt = new C5216mt(bArrCopyOf, bArrCopyOf.length, 2, (byte) 0);
                            c5216mt.m30117u(i12);
                            c5216mt.m30117u(4);
                            c5216mt.m30115s();
                            c5216mt.m30116t(8);
                            if (c5216mt.m30104h()) {
                                c5216mt.m30116t(4);
                                c5216mt.m30116t(3);
                            }
                            int iM30105i = c5216mt.m30105i(4);
                            float f = 1.0f;
                            if (iM30105i == 15) {
                                int iM30105i2 = c5216mt.m30105i(8);
                                int iM30105i3 = c5216mt.m30105i(8);
                                if (iM30105i3 == 0) {
                                    gs2.m26718g0();
                                } else {
                                    f = iM30105i2 / iM30105i3;
                                }
                            } else if (iM30105i < 7) {
                                f = f45402m[iM30105i];
                            } else {
                                gs2.m26718g0();
                            }
                            if (c5216mt.m30104h()) {
                                c5216mt.m30116t(2);
                                c5216mt.m30116t(1);
                                if (c5216mt.m30104h()) {
                                    c5216mt.m30116t(15);
                                    c5216mt.m30115s();
                                    c5216mt.m30116t(15);
                                    c5216mt.m30115s();
                                    c5216mt.m30116t(15);
                                    c5216mt.m30115s();
                                    c5216mt.m30116t(3);
                                    c5216mt.m30116t(11);
                                    c5216mt.m30115s();
                                    c5216mt.m30116t(15);
                                    c5216mt.m30115s();
                                }
                            }
                            if (c5216mt.m30105i(2) != 0) {
                                gs2.m26718g0();
                            }
                            c5216mt.m30115s();
                            int iM30105i4 = c5216mt.m30105i(16);
                            c5216mt.m30115s();
                            if (c5216mt.m30104h()) {
                                if (iM30105i4 == 0) {
                                    gs2.m26718g0();
                                } else {
                                    int i13 = 0;
                                    for (int i14 = iM30105i4 - 1; i14 > 0; i14 >>= 1) {
                                        i13++;
                                    }
                                    c5216mt.m30116t(i13);
                                }
                            }
                            c5216mt.m30115s();
                            int iM30105i5 = c5216mt.m30105i(13);
                            c5216mt.m30115s();
                            int iM30105i6 = c5216mt.m30105i(13);
                            c5216mt.m30115s();
                            c5216mt.m30115s();
                            lv0 lv0Var = new lv0();
                            lv0Var.f46776a = str;
                            lv0Var.f46786k = "video/mp4v-es";
                            lv0Var.f46791p = iM30105i5;
                            lv0Var.f46792q = iM30105i6;
                            lv0Var.f46795t = f;
                            lv0Var.f46788m = Collections.singletonList(bArrCopyOf);
                            l13Var.mo29622d(new nv0(lv0Var));
                            this.f45408e = true;
                        } else {
                            a83Var2 = a83Var4;
                            i2 = i7;
                            i4 = 0;
                        }
                    }
                } else {
                    a83Var2 = a83Var4;
                    i = i6;
                    i2 = i7;
                    i4 = 0;
                    if (i8 == 176) {
                        i11Var.f41445c = 1;
                        i11Var.f41444b = true;
                    }
                }
                i11Var.m27203a(i4, 3, i11.f41440g);
            }
            ((j11) this.f45414k).m27879a(i5, iM32878q, bArr);
            if (jw1Var != null) {
                if (i9 > 0) {
                    jw1Var.m29311a(i5, iM32878q, bArr);
                    i3 = 0;
                } else {
                    i3 = -i9;
                }
                if (jw1Var.m29312b(i3)) {
                    int i15 = n73.f47910a;
                    a83Var3 = a83Var2;
                    a83Var3.m100C(v55.m32861C(jw1Var.f45278f, (byte[]) jw1Var.f45277e), (byte[]) jw1Var.f45277e);
                    ((wi2) this.f45410g).m33190a(this.f45409f, a83Var3);
                } else {
                    a83Var3 = a83Var2;
                }
                if (i8 == 178) {
                    a83Var = a83Var;
                    if (a83Var.f229a[iM32878q + 2] == 1) {
                        jw1Var.m29315e(i8);
                    }
                }
                int i16 = i - iM32878q;
                j = this.f45406c - ((long) i16);
                j11Var = (j11) this.f45414k;
                boolean z3 = this.f45408e;
                if (j11Var.f42616e != 182 && z3 && j11Var.f42613b) {
                    long j2 = j11Var.f42619h;
                    if (j2 != -9223372036854775807L) {
                        ((l13) j11Var.f42620i).mo29620b(j2, j11Var.f42615d ? 1 : 0, (int) (j - j11Var.f42618g), i16, null);
                    }
                }
                if (j11Var.f42616e != 179) {
                    j11Var.f42618g = j;
                }
                j11 j11Var2 = (j11) this.f45414k;
                long j3 = this.f45409f;
                j11Var2.f42616e = i8;
                j11Var2.f42615d = false;
                if (i8 != 182 || i8 == 179) {
                    z = true;
                } else {
                    z = false;
                }
                j11Var2.f42613b = z;
                if (i8 == 182) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                j11Var2.f42614c = z2;
                j11Var2.f42617f = 0;
                j11Var2.f42619h = j3;
                a83Var4 = a83Var3;
                bArr = bArr;
                i6 = i;
                i5 = i2;
            } else {
                a83Var3 = a83Var2;
            }
            int i17 = i - iM32878q;
            j = this.f45406c - ((long) i17);
            j11Var = (j11) this.f45414k;
            boolean z4 = this.f45408e;
            if (j11Var.f42616e != 182) {
            }
            if (j11Var.f42616e != 179) {
                j11Var.f42618g = j;
            }
            j11 j11Var3 = (j11) this.f45414k;
            long j4 = this.f45409f;
            j11Var3.f42616e = i8;
            j11Var3.f42615d = false;
            if (i8 != 182) {
                z = true;
            } else {
                z = true;
            }
            j11Var3.f42613b = z;
            if (i8 == 182) {
                z2 = true;
            } else {
                z2 = false;
            }
            j11Var3.f42614c = z2;
            j11Var3.f42617f = 0;
            j11Var3.f42619h = j4;
            a83Var4 = a83Var3;
            bArr = bArr;
            i6 = i;
            i5 = i2;
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: h */
    public final void mo26h(int i, long j) {
        switch (this.f45404a) {
            case 0:
                if (j != -9223372036854775807L) {
                    this.f45409f = j;
                }
                break;
            default:
                this.f45409f = j;
                break;
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: l */
    public void mo28l(gp0 gp0Var, n33 n33Var) {
        n33Var.m30184b();
        n33Var.m30185c();
        this.f45407d = (String) n33Var.f47724f;
        n33Var.m30185c();
        l13 l13VarMo1035o = gp0Var.mo1035o(n33Var.f47723e, 2);
        this.f45415l = l13VarMo1035o;
        this.f45414k = new j11(l13VarMo1035o, 0);
        ((wi2) this.f45410g).m33191b(gp0Var, n33Var);
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: i */
    public void mo27i() {
    }

    public k11(xi2 xi2Var) {
        this.f45404a = 1;
        this.f45410g = xi2Var;
        this.f45405b = new boolean[4];
        i11 i11Var = new i11(1);
        i11Var.f41448f = new byte[128];
        this.f45412i = i11Var;
        this.f45409f = -9223372036854775807L;
        this.f45413j = new jw1(178, 1);
        this.f45411h = new s12();
    }
}
