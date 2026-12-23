package p000;

import androidx.media3.common.C0073b;
import androidx.media3.common.ParserException;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: renamed from: o7 */
/* JADX INFO: loaded from: classes.dex */
public final class C5268o7 implements rj0 {

    /* JADX INFO: renamed from: a */
    public final boolean f48841a;

    /* JADX INFO: renamed from: d */
    public final String f48844d;

    /* JADX INFO: renamed from: e */
    public final int f48845e;

    /* JADX INFO: renamed from: f */
    public String f48846f;

    /* JADX INFO: renamed from: g */
    public m13 f48847g;

    /* JADX INFO: renamed from: h */
    public m13 f48848h;

    /* JADX INFO: renamed from: l */
    public boolean f48852l;

    /* JADX INFO: renamed from: m */
    public boolean f48853m;

    /* JADX INFO: renamed from: p */
    public int f48856p;

    /* JADX INFO: renamed from: q */
    public boolean f48857q;

    /* JADX INFO: renamed from: s */
    public int f48859s;

    /* JADX INFO: renamed from: u */
    public m13 f48861u;

    /* JADX INFO: renamed from: v */
    public long f48862v;

    /* JADX INFO: renamed from: w */
    public static final byte[] f48840w = {73, 68, 51};

    /* JADX INFO: renamed from: b */
    public final C5216mt f48842b = new C5216mt(new byte[7], 7, 3, (byte) 0);

    /* JADX INFO: renamed from: c */
    public final s12 f48843c = new s12(Arrays.copyOf(f48840w, 10));

    /* JADX INFO: renamed from: i */
    public int f48849i = 0;

    /* JADX INFO: renamed from: j */
    public int f48850j = 0;

    /* JADX INFO: renamed from: k */
    public int f48851k = 256;

    /* JADX INFO: renamed from: n */
    public int f48854n = -1;

    /* JADX INFO: renamed from: o */
    public int f48855o = -1;

    /* JADX INFO: renamed from: r */
    public long f48858r = -9223372036854775807L;

    /* JADX INFO: renamed from: t */
    public long f48860t = -9223372036854775807L;

    public C5268o7(int i, String str, boolean z) {
        this.f48841a = z;
        this.f48844d = str;
        this.f48845e = i;
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: a */
    public final void mo1076a() {
        this.f48860t = -9223372036854775807L;
        this.f48853m = false;
        this.f48849i = 0;
        this.f48850j = 0;
        this.f48851k = 256;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x01f5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.rj0
    /* JADX INFO: renamed from: f */
    public final void mo1077f(s12 s12Var) throws ParserException {
        byte b;
        int i;
        int i2;
        char c;
        int i3;
        char c2;
        int i4;
        int i5;
        int i6;
        this.f48847g.getClass();
        int i7 = p73.f49779a;
        while (s12Var.m31925a() > 0) {
            int i8 = this.f48849i;
            byte b2 = -1;
            s12 s12Var2 = this.f48843c;
            int i9 = 3;
            C5216mt c5216mt = this.f48842b;
            int i10 = 4;
            int i11 = 0;
            int i12 = 1;
            if (i8 == 0) {
                byte[] bArr = s12Var.f52091a;
                int i13 = s12Var.f52092b;
                int i14 = s12Var.f52093c;
                while (true) {
                    if (i13 < i14) {
                        int i15 = i13 + 1;
                        int i16 = i9;
                        byte b3 = bArr[i13];
                        int i17 = b3 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                        if (this.f48851k == 512 && ((65280 | (((byte) i17) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED ? 1 : 0) ? 1 : 0) & 65526) == 65520) {
                            if (!this.f48853m) {
                                int i18 = i13 - 1;
                                s12Var.m31923F(i13);
                                byte[] bArr2 = c5216mt.f47472d;
                                if (s12Var.m31925a() < i12) {
                                    b = -1;
                                } else {
                                    s12Var.m31929e(i11, i12, bArr2);
                                    c5216mt.m30113q(i10);
                                    int iM30105i = c5216mt.m30105i(i12);
                                    int i19 = this.f48854n;
                                    if (i19 == -1 || iM30105i == i19) {
                                        if (this.f48855o != -1) {
                                            byte[] bArr3 = c5216mt.f47472d;
                                            if (s12Var.m31925a() >= i12) {
                                                s12Var.m31929e(i11, i12, bArr3);
                                                c5216mt.m30113q(2);
                                                i4 = 4;
                                                if (c5216mt.m30105i(4) != this.f48855o) {
                                                    b = -1;
                                                } else {
                                                    s12Var.m31923F(i15);
                                                }
                                            }
                                        } else {
                                            i4 = 4;
                                        }
                                        byte[] bArr4 = c5216mt.f47472d;
                                        if (s12Var.m31925a() >= i4) {
                                            s12Var.m31929e(i11, i4, bArr4);
                                            c5216mt.m30113q(14);
                                            int iM30105i2 = c5216mt.m30105i(13);
                                            if (iM30105i2 < 7) {
                                                b = -1;
                                            } else {
                                                byte[] bArr5 = s12Var.f52091a;
                                                int i20 = s12Var.f52093c;
                                                int i21 = i18 + iM30105i2;
                                                if (i21 < i20) {
                                                    byte b4 = bArr5[i21];
                                                    b = -1;
                                                    if (b4 == -1) {
                                                        int i22 = i21 + 1;
                                                        if (i22 != i20) {
                                                            byte b5 = bArr5[i22];
                                                            if (((65280 | (b5 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED ? 1 : 0) ? 1 : 0) & 65526) == 65520 && ((b5 & 8) >> 3) == iM30105i) {
                                                            }
                                                        }
                                                    } else if (b4 == 73 && ((i5 = i21 + 1) == i20 || (bArr5[i5] == 68 && ((i6 = i21 + 2) == i20 || bArr5[i6] == 51)))) {
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        b = -1;
                                    }
                                }
                                i = 1;
                            }
                            this.f48856p = (b3 & 8) >> 3;
                            this.f48852l = (b3 & 1) == 0;
                            if (this.f48853m) {
                                this.f48849i = i16;
                                this.f48850j = 0;
                            } else {
                                this.f48849i = 1;
                                this.f48850j = 0;
                            }
                            s12Var.m31923F(i15);
                        } else {
                            b = b2;
                            i = i12;
                        }
                        int i23 = this.f48851k;
                        int i24 = i17 | i23;
                        if (i24 == 329) {
                            i2 = 3;
                            c = 256;
                            i3 = 0;
                            c2 = 2;
                            this.f48851k = 768;
                        } else if (i24 == 511) {
                            i2 = 3;
                            c = 256;
                            i3 = 0;
                            c2 = 2;
                            this.f48851k = 512;
                        } else if (i24 == 836) {
                            i2 = 3;
                            c = 256;
                            i3 = 0;
                            c2 = 2;
                            this.f48851k = 1024;
                        } else if (i24 != 1075) {
                            c = 256;
                            if (i23 != 256) {
                                this.f48851k = 256;
                                i2 = 3;
                                i3 = 0;
                                c2 = 2;
                            } else {
                                i2 = 3;
                                i3 = 0;
                                c2 = 2;
                            }
                            i12 = i;
                            b2 = b;
                            i10 = 4;
                            i11 = i3;
                            i9 = i2;
                        } else {
                            this.f48849i = 2;
                            this.f48850j = 3;
                            this.f48859s = 0;
                            s12Var2.m31923F(0);
                            s12Var.m31923F(i15);
                        }
                        i13 = i15;
                        i12 = i;
                        b2 = b;
                        i10 = 4;
                        i11 = i3;
                        i9 = i2;
                    } else {
                        s12Var.m31923F(i13);
                    }
                }
            } else if (i8 != 1) {
                if (i8 == 2) {
                    byte[] bArr6 = s12Var2.f52091a;
                    int iMin = Math.min(s12Var.m31925a(), 10 - this.f48850j);
                    s12Var.m31929e(this.f48850j, iMin, bArr6);
                    int i25 = this.f48850j + iMin;
                    this.f48850j = i25;
                    if (i25 == 10) {
                        this.f48848h.mo191b(s12Var2, 10, 0);
                        s12Var2.m31923F(6);
                        m13 m13Var = this.f48848h;
                        int iM31943s = s12Var2.m31943s() + 10;
                        this.f48849i = 4;
                        this.f48850j = 10;
                        this.f48861u = m13Var;
                        this.f48862v = 0L;
                        this.f48859s = iM31943s;
                    }
                } else if (i8 == 3) {
                    int i26 = this.f48852l ? 7 : 5;
                    byte[] bArr7 = c5216mt.f47472d;
                    int iMin2 = Math.min(s12Var.m31925a(), i26 - this.f48850j);
                    s12Var.m31929e(this.f48850j, iMin2, bArr7);
                    int i27 = this.f48850j + iMin2;
                    this.f48850j = i27;
                    if (i27 == i26) {
                        c5216mt.m30113q(0);
                        if (this.f48857q) {
                            c5216mt.m30116t(10);
                        } else {
                            int iM30105i3 = c5216mt.m30105i(2) + 1;
                            if (iM30105i3 != 2) {
                                h03.m26851Q("Detected audio object type: " + iM30105i3 + ", but assuming AAC LC.");
                                iM30105i3 = 2;
                            }
                            c5216mt.m30116t(5);
                            int iM30105i4 = c5216mt.m30105i(3);
                            int i28 = this.f48855o;
                            byte[] bArr8 = {(byte) (((iM30105i3 << 3) & 248) | ((i28 >> 1) & 7)), (byte) (((iM30105i4 << 3) & 120) | ((i28 << 7) & 128))};
                            C5186m c5186mM26937t = h60.m26937t(new C5216mt(bArr8, 2, 3, (byte) 0), false);
                            mv0 mv0Var = new mv0();
                            mv0Var.f47512a = this.f48846f;
                            mv0Var.f47523l = lu1.m29834i("audio/mp4a-latm");
                            mv0Var.f47520i = c5186mM26937t.f46889c;
                            mv0Var.f47537z = c5186mM26937t.f46888b;
                            mv0Var.f47503A = c5186mM26937t.f46887a;
                            mv0Var.f47526o = Collections.singletonList(bArr8);
                            mv0Var.f47515d = this.f48844d;
                            mv0Var.f47517f = this.f48845e;
                            C0073b c0073b = new C0073b(mv0Var);
                            this.f48858r = 1024000000 / ((long) c0073b.f1094B);
                            this.f48847g.mo193d(c0073b);
                            this.f48857q = true;
                        }
                        c5216mt.m30116t(4);
                        int iM30105i5 = c5216mt.m30105i(13);
                        int i29 = iM30105i5 - 7;
                        if (this.f48852l) {
                            i29 = iM30105i5 - 9;
                        }
                        m13 m13Var2 = this.f48847g;
                        long j = this.f48858r;
                        this.f48849i = 4;
                        this.f48850j = 0;
                        this.f48861u = m13Var2;
                        this.f48862v = j;
                        this.f48859s = i29;
                    }
                } else {
                    if (i8 != 4) {
                        yp3.m33776n();
                        return;
                    }
                    int iMin3 = Math.min(s12Var.m31925a(), this.f48859s - this.f48850j);
                    this.f48861u.mo191b(s12Var, iMin3, 0);
                    int i30 = this.f48850j + iMin3;
                    this.f48850j = i30;
                    if (i30 == this.f48859s) {
                        s80.m32070n(this.f48860t != -9223372036854775807L);
                        this.f48861u.mo190a(this.f48860t, 1, this.f48859s, 0, null);
                        this.f48860t += this.f48862v;
                        this.f48849i = 0;
                        this.f48850j = 0;
                        this.f48851k = 256;
                    }
                }
            } else if (s12Var.m31925a() != 0) {
                c5216mt.f47472d[0] = s12Var.f52091a[s12Var.f52092b];
                c5216mt.m30113q(2);
                int iM30105i6 = c5216mt.m30105i(4);
                int i31 = this.f48855o;
                if (i31 == -1 || iM30105i6 == i31) {
                    if (!this.f48853m) {
                        this.f48853m = true;
                        this.f48854n = this.f48856p;
                        this.f48855o = iM30105i6;
                    }
                    this.f48849i = 3;
                    this.f48850j = 0;
                } else {
                    this.f48853m = false;
                    this.f48849i = 0;
                    this.f48850j = 0;
                    this.f48851k = 256;
                }
            }
        }
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: h */
    public final void mo1078h(int i, long j) {
        this.f48860t = j;
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: k */
    public final void mo1080k(hp0 hp0Var, n33 n33Var) {
        n33Var.m30184b();
        n33Var.m30185c();
        this.f48846f = (String) n33Var.f47724f;
        n33Var.m30185c();
        m13 m13VarMo1515o = hp0Var.mo1515o(n33Var.f47723e, 1);
        this.f48847g = m13VarMo1515o;
        this.f48861u = m13VarMo1515o;
        if (!this.f48841a) {
            this.f48848h = new ag0();
            return;
        }
        n33Var.m30184b();
        n33Var.m30185c();
        m13 m13VarMo1515o2 = hp0Var.mo1515o(n33Var.f47723e, 5);
        this.f48848h = m13VarMo1515o2;
        mv0 mv0Var = new mv0();
        n33Var.m30185c();
        mv0Var.f47512a = (String) n33Var.f47724f;
        mv0Var.f47523l = lu1.m29834i("application/id3");
        m13VarMo1515o2.mo193d(new C0073b(mv0Var));
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: j */
    public final void mo1079j(boolean z) {
    }
}
