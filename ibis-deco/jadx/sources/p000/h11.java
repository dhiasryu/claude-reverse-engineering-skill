package p000;

import android.util.Pair;
import androidx.media3.common.C0073b;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class h11 implements qj0, rj0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40561a;

    /* JADX INFO: renamed from: b */
    public String f40562b;

    /* JADX INFO: renamed from: c */
    public final boolean[] f40563c;

    /* JADX INFO: renamed from: d */
    public long f40564d;

    /* JADX INFO: renamed from: e */
    public boolean f40565e;

    /* JADX INFO: renamed from: f */
    public boolean f40566f;

    /* JADX INFO: renamed from: g */
    public long f40567g;

    /* JADX INFO: renamed from: h */
    public long f40568h;

    /* JADX INFO: renamed from: i */
    public long f40569i;

    /* JADX INFO: renamed from: j */
    public long f40570j;

    /* JADX INFO: renamed from: k */
    public boolean f40571k;

    /* JADX INFO: renamed from: l */
    public boolean f40572l;

    /* JADX INFO: renamed from: m */
    public Object f40573m;

    /* JADX INFO: renamed from: n */
    public final Object f40574n;

    /* JADX INFO: renamed from: o */
    public final Object f40575o;

    /* JADX INFO: renamed from: p */
    public final Object f40576p;

    /* JADX INFO: renamed from: q */
    public final Object f40577q;

    /* JADX INFO: renamed from: r */
    public static final double[] f40559r = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};

    /* JADX INFO: renamed from: s */
    public static final double[] f40560s = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};

    public h11(wi2 wi2Var) {
        this.f40561a = 0;
        this.f40574n = wi2Var;
        this.f40563c = new boolean[4];
        g11 g11Var = new g11(0);
        g11Var.f39616e = new byte[128];
        this.f40577q = g11Var;
        if (wi2Var != null) {
            this.f40576p = new jw1(178, 0);
            this.f40575o = new a83(3, false);
        } else {
            this.f40576p = null;
            this.f40575o = null;
        }
        this.f40568h = -9223372036854775807L;
        this.f40570j = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0134  */
    /* JADX WARN: Code duplicated, block: B:64:0x01af  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [int] */
    /* JADX WARN: Type inference failed for: r14v3, types: [int] */
    @Override // p000.rj0
    /* JADX INFO: renamed from: f */
    public void mo1077f(s12 s12Var) {
        int i;
        boolean z;
        long j;
        boolean z2;
        boolean z3;
        int i2;
        float f;
        int i3;
        float f2;
        int i4;
        long j2;
        s12 s12Var2 = s12Var;
        s12 s12Var3 = (s12) this.f40575o;
        g11 g11Var = (g11) this.f40577q;
        jw1 jw1Var = (jw1) this.f40576p;
        s80.m32071o((m13) this.f40573m);
        int i5 = s12Var2.f52092b;
        int i6 = s12Var2.f52093c;
        byte[] bArr = s12Var2.f52091a;
        this.f40564d += (long) s12Var2.m31925a();
        boolean z4 = false;
        ((m13) this.f40573m).mo191b(s12Var2, s12Var2.m31925a(), 0);
        while (true) {
            int iM27353n = i95.m27353n(bArr, i5, i6, this.f40563c);
            if (iM27353n == i6) {
                break;
            }
            int i7 = iM27353n + 3;
            int i8 = s12Var2.f52091a[i7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int i9 = iM27353n - i5;
            if (this.f40566f) {
                i = i6;
                i7 = i7;
            } else {
                if (i9 > 0) {
                    g11Var.m26436a(i5, iM27353n, bArr);
                }
                ?? r13 = i9 < 0 ? -i9 : z4;
                if (g11Var.f39613b) {
                    ?? r14 = g11Var.f39614c - r13;
                    g11Var.f39614c = r14;
                    if (g11Var.f39615d == 0 && i8 == 181) {
                        g11Var.f39615d = r14;
                        i = i6;
                        i7 = i7;
                    } else {
                        g11Var.f39613b = z4;
                        String str = this.f40562b;
                        str.getClass();
                        byte[] bArrCopyOf = Arrays.copyOf(g11Var.f39616e, g11Var.f39614c);
                        int i10 = bArrCopyOf[4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                        byte b = bArrCopyOf[5];
                        i = i6;
                        int i11 = (i10 << 4) | ((b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4);
                        int i12 = ((b & 15) << 8) | (bArrCopyOf[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                        int i13 = (bArrCopyOf[7] & 240) >> 4;
                        if (i13 == 2) {
                            f = i12 * 4;
                            i3 = i11 * 3;
                        } else if (i13 != 3) {
                            if (i13 != 4) {
                                f2 = 1.0f;
                            } else {
                                f = i12 * 121;
                                i3 = i11 * 100;
                            }
                            mv0 mv0Var = new mv0();
                            mv0Var.f47512a = str;
                            mv0Var.f47523l = lu1.m29834i("video/mpeg2");
                            mv0Var.f47529r = i11;
                            mv0Var.f47530s = i12;
                            mv0Var.f47533v = f2;
                            mv0Var.f47526o = Collections.singletonList(bArrCopyOf);
                            C0073b c0073b = new C0073b(mv0Var);
                            i4 = (bArrCopyOf[7] & 15) - 1;
                            if (i4 >= 0 || i4 >= 8) {
                                i7 = i7;
                                j2 = 0;
                            } else {
                                double d = f40560s[i4];
                                byte b2 = bArrCopyOf[g11Var.f39615d + 9];
                                int i14 = (b2 & 96) >> 5;
                                int i15 = b2 & 31;
                                if (i14 != i15) {
                                    d *= (((double) i14) + 1.0d) / ((double) (i15 + 1));
                                }
                                j2 = (long) (1000000.0d / d);
                            }
                            Pair pairCreate = Pair.create(c0073b, Long.valueOf(j2));
                            ((m13) this.f40573m).mo193d((C0073b) pairCreate.first);
                            this.f40567g = ((Long) pairCreate.second).longValue();
                            this.f40566f = true;
                        } else {
                            f = i12 * 16;
                            i3 = i11 * 9;
                        }
                        f2 = f / i3;
                        mv0 mv0Var2 = new mv0();
                        mv0Var2.f47512a = str;
                        mv0Var2.f47523l = lu1.m29834i("video/mpeg2");
                        mv0Var2.f47529r = i11;
                        mv0Var2.f47530s = i12;
                        mv0Var2.f47533v = f2;
                        mv0Var2.f47526o = Collections.singletonList(bArrCopyOf);
                        C0073b c0073b2 = new C0073b(mv0Var2);
                        i4 = (bArrCopyOf[7] & 15) - 1;
                        if (i4 >= 0) {
                            i7 = i7;
                            j2 = 0;
                        } else {
                            i7 = i7;
                            j2 = 0;
                        }
                        Pair pairCreate2 = Pair.create(c0073b2, Long.valueOf(j2));
                        ((m13) this.f40573m).mo193d((C0073b) pairCreate2.first);
                        this.f40567g = ((Long) pairCreate2.second).longValue();
                        this.f40566f = true;
                    }
                } else {
                    i = i6;
                    i7 = i7;
                    if (i8 == 179) {
                        g11Var.f39613b = true;
                    }
                }
                g11Var.m26436a(0, 3, g11.f39610g);
            }
            if (jw1Var == null) {
                z = true;
            } else {
                if (i9 > 0) {
                    jw1Var.m29311a(i5, iM27353n, bArr);
                    i2 = 0;
                } else {
                    i2 = -i9;
                }
                if (jw1Var.m29312b(i2)) {
                    int i16 = p73.f49779a;
                    s12Var3.m31921D(i95.m27321H(jw1Var.f45278f, (byte[]) jw1Var.f45277e), (byte[]) jw1Var.f45277e);
                    ((xi2) this.f40574n).m33423a(this.f40570j, s12Var3);
                }
                if (i8 == 178) {
                    z = true;
                    if (s12Var2.f52091a[iM27353n + 2] == 1) {
                        jw1Var.m29315e(i8);
                    }
                } else {
                    z = true;
                }
            }
            if (i8 == 0 || i8 == 179) {
                int i17 = i - iM27353n;
                if (this.f40572l && this.f40566f) {
                    j = -9223372036854775807L;
                    long j3 = this.f40570j;
                    if (j3 != -9223372036854775807L) {
                        j = -9223372036854775807L;
                        ((m13) this.f40573m).mo190a(j3, this.f40571k ? 1 : 0, ((int) (this.f40564d - this.f40569i)) - i17, i17, null);
                    }
                } else {
                    j = -9223372036854775807L;
                }
                if (!this.f40565e || this.f40572l) {
                    this.f40569i = this.f40564d - ((long) i17);
                    long j4 = this.f40568h;
                    if (j4 == j) {
                        long j5 = this.f40570j;
                        j4 = j5 != j ? this.f40567g + j5 : j;
                    }
                    this.f40570j = j4;
                    z2 = false;
                    this.f40571k = false;
                    this.f40568h = j;
                    z3 = true;
                    this.f40565e = true;
                } else {
                    z3 = true;
                    z2 = false;
                }
                this.f40572l = i8 == 0 ? z3 : z2;
            } else {
                if (i8 == 184) {
                    this.f40571k = z;
                }
                s12Var3 = s12Var3;
                z2 = false;
            }
            s12Var2 = s12Var;
            s12Var3 = s12Var3;
            z4 = z2;
            i5 = i7;
            i6 = i;
        }
        if (!this.f40566f) {
            g11Var.m26436a(i5, i6, bArr);
        }
        if (jw1Var != null) {
            jw1Var.m29311a(i5, i6, bArr);
        }
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: j */
    public void mo1079j(boolean z) {
        s80.m32071o((m13) this.f40573m);
        if (z) {
            boolean z2 = this.f40571k;
            ((m13) this.f40573m).mo190a(this.f40570j, z2 ? 1 : 0, (int) (this.f40564d - this.f40569i), 0, null);
        }
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: k */
    public void mo1080k(hp0 hp0Var, n33 n33Var) {
        n33Var.m30184b();
        n33Var.m30185c();
        this.f40562b = (String) n33Var.f47724f;
        n33Var.m30185c();
        this.f40573m = hp0Var.mo1515o(n33Var.f47723e, 2);
        xi2 xi2Var = (xi2) this.f40574n;
        if (xi2Var != null) {
            xi2Var.m33424b(hp0Var, n33Var);
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: a */
    public final void mo24a() {
        Object obj = this.f40576p;
        Object obj2 = this.f40577q;
        boolean[] zArr = this.f40563c;
        switch (this.f40561a) {
            case 0:
                v55.m32874k(zArr);
                g11 g11Var = (g11) obj2;
                g11Var.f39613b = false;
                g11Var.f39614c = 0;
                g11Var.f39615d = 0;
                jw1 jw1Var = (jw1) obj;
                if (jw1Var != null) {
                    jw1Var.m29314d();
                }
                this.f40564d = 0L;
                this.f40565e = false;
                this.f40568h = -9223372036854775807L;
                this.f40570j = -9223372036854775807L;
                break;
            default:
                i95.m27349j(zArr);
                g11 g11Var2 = (g11) obj2;
                g11Var2.f39613b = false;
                g11Var2.f39614c = 0;
                g11Var2.f39615d = 0;
                jw1 jw1Var2 = (jw1) obj;
                if (jw1Var2 != null) {
                    jw1Var2.m29314d();
                }
                this.f40564d = 0L;
                this.f40565e = false;
                this.f40568h = -9223372036854775807L;
                this.f40570j = -9223372036854775807L;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0129  */
    /* JADX WARN: Code duplicated, block: B:63:0x01a2  */
    @Override // p000.qj0
    /* JADX INFO: renamed from: g */
    public void mo25g(a83 a83Var) {
        int i;
        int i2;
        boolean z;
        long j;
        boolean z2;
        boolean z3;
        int i3;
        float f;
        int i4;
        float f2;
        int i5;
        long j2;
        a83 a83Var2 = a83Var;
        a83 a83Var3 = (a83) this.f40575o;
        g11 g11Var = (g11) this.f40577q;
        jw1 jw1Var = (jw1) this.f40576p;
        s60.m31997n((l13) this.f40573m);
        int i6 = a83Var2.f230b;
        int i7 = a83Var2.f231c;
        byte[] bArr = a83Var2.f229a;
        this.f40564d += (long) a83Var2.m105c();
        ((l13) this.f40573m).mo29621c(a83Var2.m105c(), a83Var2);
        while (true) {
            int iM32878q = v55.m32878q(bArr, i6, i7, this.f40563c);
            if (iM32878q == i7) {
                break;
            }
            int i8 = iM32878q + 3;
            int i9 = a83Var2.f229a[i8] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int i10 = iM32878q - i6;
            if (this.f40566f) {
                i = i7;
                i2 = i8;
            } else {
                if (i10 > 0) {
                    g11Var.m26436a(i6, iM32878q, bArr);
                }
                int i11 = i10 < 0 ? -i10 : 0;
                if (g11Var.f39613b) {
                    int i12 = g11Var.f39614c - i11;
                    g11Var.f39614c = i12;
                    if (g11Var.f39615d == 0 && i9 == 181) {
                        g11Var.f39615d = i12;
                        i = i7;
                        i2 = i8;
                    } else {
                        g11Var.f39613b = false;
                        String str = this.f40562b;
                        str.getClass();
                        byte[] bArrCopyOf = Arrays.copyOf(g11Var.f39616e, g11Var.f39614c);
                        int i13 = bArrCopyOf[4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                        byte b = bArrCopyOf[5];
                        i = i7;
                        int i14 = (i13 << 4) | ((b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4);
                        int i15 = ((b & 15) << 8) | (bArrCopyOf[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                        int i16 = (bArrCopyOf[7] & 240) >> 4;
                        i2 = i8;
                        if (i16 == 2) {
                            f = i15 * 4;
                            i4 = i14 * 3;
                        } else if (i16 != 3) {
                            if (i16 != 4) {
                                f2 = 1.0f;
                            } else {
                                f = i15 * 121;
                                i4 = i14 * 100;
                            }
                            lv0 lv0Var = new lv0();
                            lv0Var.f46776a = str;
                            lv0Var.f46786k = "video/mpeg2";
                            lv0Var.f46791p = i14;
                            lv0Var.f46792q = i15;
                            lv0Var.f46795t = f2;
                            lv0Var.f46788m = Collections.singletonList(bArrCopyOf);
                            nv0 nv0Var = new nv0(lv0Var);
                            i5 = (bArrCopyOf[7] & 15) - 1;
                            if (i5 >= 0 || i5 >= 8) {
                                j2 = 0;
                            } else {
                                double d = f40559r[i5];
                                byte b2 = bArrCopyOf[g11Var.f39615d + 9];
                                int i17 = (b2 & 96) >> 5;
                                int i18 = b2 & 31;
                                if (i17 != i18) {
                                    d *= (((double) i17) + 1.0d) / ((double) (i18 + 1));
                                }
                                j2 = (long) (1000000.0d / d);
                            }
                            Pair pairCreate = Pair.create(nv0Var, Long.valueOf(j2));
                            ((l13) this.f40573m).mo29622d((nv0) pairCreate.first);
                            this.f40567g = ((Long) pairCreate.second).longValue();
                            this.f40566f = true;
                        } else {
                            f = i15 * 16;
                            i4 = i14 * 9;
                        }
                        f2 = f / i4;
                        lv0 lv0Var2 = new lv0();
                        lv0Var2.f46776a = str;
                        lv0Var2.f46786k = "video/mpeg2";
                        lv0Var2.f46791p = i14;
                        lv0Var2.f46792q = i15;
                        lv0Var2.f46795t = f2;
                        lv0Var2.f46788m = Collections.singletonList(bArrCopyOf);
                        nv0 nv0Var2 = new nv0(lv0Var2);
                        i5 = (bArrCopyOf[7] & 15) - 1;
                        if (i5 >= 0) {
                            j2 = 0;
                        } else {
                            j2 = 0;
                        }
                        Pair pairCreate2 = Pair.create(nv0Var2, Long.valueOf(j2));
                        ((l13) this.f40573m).mo29622d((nv0) pairCreate2.first);
                        this.f40567g = ((Long) pairCreate2.second).longValue();
                        this.f40566f = true;
                    }
                } else {
                    i = i7;
                    i2 = i8;
                    if (i9 == 179) {
                        g11Var.f39613b = true;
                    }
                }
                g11Var.m26436a(0, 3, g11.f39609f);
            }
            if (jw1Var == null) {
                z = true;
            } else {
                if (i10 > 0) {
                    jw1Var.m29311a(i6, iM32878q, bArr);
                    i3 = 0;
                } else {
                    i3 = -i10;
                }
                if (jw1Var.m29312b(i3)) {
                    int i19 = n73.f47910a;
                    a83Var3.m100C(v55.m32861C(jw1Var.f45278f, (byte[]) jw1Var.f45277e), (byte[]) jw1Var.f45277e);
                    ((wi2) this.f40574n).m33190a(this.f40570j, a83Var3);
                }
                if (i9 == 178) {
                    z = true;
                    if (a83Var2.f229a[iM32878q + 2] == 1) {
                        jw1Var.m29315e(i9);
                    }
                } else {
                    z = true;
                }
            }
            if (i9 == 0 || i9 == 179) {
                int i20 = i - iM32878q;
                if (this.f40572l && this.f40566f) {
                    j = -9223372036854775807L;
                    long j3 = this.f40570j;
                    if (j3 != -9223372036854775807L) {
                        j = -9223372036854775807L;
                        ((l13) this.f40573m).mo29620b(j3, this.f40571k ? 1 : 0, ((int) (this.f40564d - this.f40569i)) - i20, i20, null);
                    }
                } else {
                    j = -9223372036854775807L;
                }
                if (!this.f40565e || this.f40572l) {
                    this.f40569i = this.f40564d - ((long) i20);
                    long j4 = this.f40568h;
                    if (j4 == j) {
                        long j5 = this.f40570j;
                        j4 = j5 != j ? this.f40567g + j5 : j;
                    }
                    this.f40570j = j4;
                    z2 = false;
                    this.f40571k = false;
                    this.f40568h = j;
                    z3 = true;
                    this.f40565e = true;
                } else {
                    z3 = true;
                    z2 = false;
                }
                this.f40572l = i9 == 0 ? z3 : z2;
            } else {
                if (i9 == 184) {
                    this.f40571k = z;
                }
                a83Var3 = a83Var3;
            }
            a83Var2 = a83Var;
            a83Var3 = a83Var3;
            i7 = i;
            i6 = i2;
        }
        if (!this.f40566f) {
            g11Var.m26436a(i6, i7, bArr);
        }
        if (jw1Var != null) {
            jw1Var.m29311a(i6, i7, bArr);
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: h */
    public final void mo26h(int i, long j) {
        switch (this.f40561a) {
            case 0:
                this.f40568h = j;
                break;
            default:
                this.f40568h = j;
                break;
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: l */
    public void mo28l(gp0 gp0Var, n33 n33Var) {
        n33Var.m30184b();
        n33Var.m30185c();
        this.f40562b = (String) n33Var.f47724f;
        n33Var.m30185c();
        this.f40573m = gp0Var.mo1035o(n33Var.f47723e, 2);
        wi2 wi2Var = (wi2) this.f40574n;
        if (wi2Var != null) {
            wi2Var.m33191b(gp0Var, n33Var);
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: i */
    public void mo27i() {
    }

    public h11(xi2 xi2Var) {
        this.f40561a = 1;
        this.f40574n = xi2Var;
        this.f40563c = new boolean[4];
        g11 g11Var = new g11(1);
        g11Var.f39616e = new byte[128];
        this.f40577q = g11Var;
        if (xi2Var != null) {
            this.f40576p = new jw1(178, 1);
            this.f40575o = new s12();
        } else {
            this.f40576p = null;
            this.f40575o = null;
        }
        this.f40568h = -9223372036854775807L;
        this.f40570j = -9223372036854775807L;
    }
}
