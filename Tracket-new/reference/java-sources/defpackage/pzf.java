package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import androidx.compose.ui.unit.LayoutDirection;
import com.tracket.ui.modifiers.HorizontalFadeEdgePlacement;
import java.io.EOFException;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class pzf {
    public static final void a(boolean z, ci6 ci6Var, pn1 pn1Var, eg4 eg4Var, int i) {
        eg4Var.j0(633453513);
        int i2 = (eg4Var.h(z) ? 4 : 2) | i | (eg4Var.g(ci6Var) ? 32 : 16);
        byte b = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            ea2.g(z, ci6Var, xi3.c(null, 0.0f, 3), xi3.e(null, 0.0f, 3), null, vtg.d(-1012494687, new d70(pn1Var, b), eg4Var), eg4Var, (i2 & 14) | 200064 | (i2 & 112), 16);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new eb4(z, (Object) ci6Var, (Object) pn1Var, i, (byte) 7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0032  */
    /* JADX WARN: Code duplicated, block: B:16:0x0035  */
    /* JADX WARN: Code duplicated, block: B:19:0x003c  */
    /* JADX WARN: Code duplicated, block: B:21:0x0044  */
    /* JADX WARN: Code duplicated, block: B:22:0x0047  */
    /* JADX WARN: Code duplicated, block: B:26:0x0058  */
    /* JADX WARN: Code duplicated, block: B:27:0x005a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0063  */
    /* JADX WARN: Code duplicated, block: B:32:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0086  */
    /* JADX WARN: Code duplicated, block: B:43:0x008a  */
    /* JADX WARN: Code duplicated, block: B:46:0x0096  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:51:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:54:0x0108  */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    public static final void b(final ci6 ci6Var, xt9 xt9Var, final d41 d41Var, e41 e41Var, final pn1 pn1Var, eg4 eg4Var, final int i, final int i2) {
        xt9 xt9VarA;
        int i3;
        e41 e41Var2;
        int i4;
        boolean z;
        final xt9 xt9Var2;
        final e41 e41Var3;
        yi8 yi8VarV;
        Object objT;
        eg4Var.j0(1359693790);
        byte b = 2;
        int i5 = i | (eg4Var.g(ci6Var) ? 4 : 2);
        if ((i2 & 2) == 0) {
            xt9VarA = xt9Var;
            int i6 = eg4Var.g(xt9VarA) ? 32 : 16;
            int i7 = i5 | i6;
            if (eg4Var.g(d41Var)) {
                i3 = 256;
            } else {
                i3 = 128;
            }
            int i8 = i7 | i3;
            if ((i2 & 8) == 0) {
                e41Var2 = e41Var;
                int i9 = eg4Var.g(e41Var2) ? 2048 : 1024;
                i4 = i8 | i9 | 24576;
                if ((74899 & i4) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (eg4Var.Y(i4 & 1, z)) {
                    eg4Var.d0();
                    if ((i & 1) != 0 || eg4Var.D()) {
                        if ((i2 & 2) != 0) {
                            xt9VarA = hx9.a(12, eg4Var);
                            i4 &= -113;
                        }
                        if ((i2 & 8) != 0) {
                            e41Var2 = new e41();
                            i4 &= -7169;
                        }
                    } else {
                        eg4Var.b0();
                        if ((i2 & 2) != 0) {
                            i4 &= -113;
                        }
                        if ((i2 & 8) != 0) {
                            i4 &= -7169;
                        }
                    }
                    xt9 xt9Var3 = xt9VarA;
                    int i10 = i4;
                    e41 e41Var4 = e41Var2;
                    eg4Var.s();
                    long j = d41Var.a;
                    long j2 = d41Var.b;
                    e41Var4.getClass();
                    eg4Var.h0(-1763481333);
                    eg4Var.h0(167726411);
                    objT = eg4Var.T();
                    if (objT == ap1.a) {
                        objT = rye.i(new ps2(0.0f));
                        eg4Var.r0(objT);
                    }
                    eg4Var.r(false);
                    eg4Var.r(false);
                    jva.a(ci6Var, xt9Var3, j, j2, 0.0f, ((ps2) ((lp6) objT).getValue()).A, null, vtg.d(-97109725, new xb(pn1Var, b), eg4Var), eg4Var, (i10 & 14) | 12582912 | (i10 & 112) | 1572864, 16);
                    e41Var3 = e41Var4;
                    xt9Var2 = xt9Var3;
                } else {
                    eg4Var.b0();
                    xt9Var2 = xt9VarA;
                    e41Var3 = e41Var2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4(xt9Var2, d41Var, e41Var3, pn1Var, i, i2) { // from class: f41
                        public final /* synthetic */ xt9 B;
                        public final /* synthetic */ d41 D;
                        public final /* synthetic */ e41 E;
                        public final /* synthetic */ pn1 F;
                        public final /* synthetic */ byte G;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.G = i2;
                        }

                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int i11 = knh.i(196609);
                            pzf.b(this.A, this.B, this.D, this.E, this.F, (eg4) obj, i11, this.G);
                            return y2c.a;
                        }
                    };
                }
            }
            e41Var2 = e41Var;
            i4 = i8 | i9 | 24576;
            if ((74899 & i4) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i4 & 1, z)) {
                eg4Var.d0();
                if ((i & 1) != 0) {
                    if ((i2 & 2) != 0) {
                        xt9VarA = hx9.a(12, eg4Var);
                        i4 &= -113;
                    }
                    if ((i2 & 8) != 0) {
                        e41Var2 = new e41();
                        i4 &= -7169;
                    }
                } else {
                    if ((i2 & 2) != 0) {
                        xt9VarA = hx9.a(12, eg4Var);
                        i4 &= -113;
                    }
                    if ((i2 & 8) != 0) {
                        e41Var2 = new e41();
                        i4 &= -7169;
                    }
                }
                xt9 xt9Var4 = xt9VarA;
                int i11 = i4;
                e41 e41Var5 = e41Var2;
                eg4Var.s();
                long j3 = d41Var.a;
                long j4 = d41Var.b;
                e41Var5.getClass();
                eg4Var.h0(-1763481333);
                eg4Var.h0(167726411);
                objT = eg4Var.T();
                if (objT == ap1.a) {
                    objT = rye.i(new ps2(0.0f));
                    eg4Var.r0(objT);
                }
                eg4Var.r(false);
                eg4Var.r(false);
                jva.a(ci6Var, xt9Var4, j3, j4, 0.0f, ((ps2) ((lp6) objT).getValue()).A, null, vtg.d(-97109725, new xb(pn1Var, b), eg4Var), eg4Var, (i11 & 14) | 12582912 | (i11 & 112) | 1572864, 16);
                e41Var3 = e41Var5;
                xt9Var2 = xt9Var4;
            } else {
                eg4Var.b0();
                xt9Var2 = xt9VarA;
                e41Var3 = e41Var2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4(xt9Var2, d41Var, e41Var3, pn1Var, i, i2) { // from class: f41
                    public final /* synthetic */ xt9 B;
                    public final /* synthetic */ d41 D;
                    public final /* synthetic */ e41 E;
                    public final /* synthetic */ pn1 F;
                    public final /* synthetic */ byte G;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.G = i2;
                    }

                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int i12 = knh.i(196609);
                        pzf.b(this.A, this.B, this.D, this.E, this.F, (eg4) obj, i12, this.G);
                        return y2c.a;
                    }
                };
            }
        }
        xt9VarA = xt9Var;
        int i12 = i5 | i6;
        if (eg4Var.g(d41Var)) {
            i3 = 256;
        } else {
            i3 = 128;
        }
        int i13 = i12 | i3;
        if ((i2 & 8) == 0) {
            e41Var2 = e41Var;
            if (eg4Var.g(e41Var2)) {
            }
            i4 = i13 | i9 | 24576;
            if ((74899 & i4) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i4 & 1, z)) {
                eg4Var.d0();
                if ((i & 1) != 0) {
                    if ((i2 & 2) != 0) {
                        xt9VarA = hx9.a(12, eg4Var);
                        i4 &= -113;
                    }
                    if ((i2 & 8) != 0) {
                        e41Var2 = new e41();
                        i4 &= -7169;
                    }
                } else {
                    if ((i2 & 2) != 0) {
                        xt9VarA = hx9.a(12, eg4Var);
                        i4 &= -113;
                    }
                    if ((i2 & 8) != 0) {
                        e41Var2 = new e41();
                        i4 &= -7169;
                    }
                }
                xt9 xt9Var5 = xt9VarA;
                int i14 = i4;
                e41 e41Var6 = e41Var2;
                eg4Var.s();
                long j5 = d41Var.a;
                long j6 = d41Var.b;
                e41Var6.getClass();
                eg4Var.h0(-1763481333);
                eg4Var.h0(167726411);
                objT = eg4Var.T();
                if (objT == ap1.a) {
                    objT = rye.i(new ps2(0.0f));
                    eg4Var.r0(objT);
                }
                eg4Var.r(false);
                eg4Var.r(false);
                jva.a(ci6Var, xt9Var5, j5, j6, 0.0f, ((ps2) ((lp6) objT).getValue()).A, null, vtg.d(-97109725, new xb(pn1Var, b), eg4Var), eg4Var, (i14 & 14) | 12582912 | (i14 & 112) | 1572864, 16);
                e41Var3 = e41Var6;
                xt9Var2 = xt9Var5;
            } else {
                eg4Var.b0();
                xt9Var2 = xt9VarA;
                e41Var3 = e41Var2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4(xt9Var2, d41Var, e41Var3, pn1Var, i, i2) { // from class: f41
                    public final /* synthetic */ xt9 B;
                    public final /* synthetic */ d41 D;
                    public final /* synthetic */ e41 E;
                    public final /* synthetic */ pn1 F;
                    public final /* synthetic */ byte G;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.G = i2;
                    }

                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int i15 = knh.i(196609);
                        pzf.b(this.A, this.B, this.D, this.E, this.F, (eg4) obj, i15, this.G);
                        return y2c.a;
                    }
                };
            }
        }
        e41Var2 = e41Var;
        i4 = i13 | i9 | 24576;
        if ((74899 & i4) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var.Y(i4 & 1, z)) {
            eg4Var.d0();
            if ((i & 1) != 0) {
                if ((i2 & 2) != 0) {
                    xt9VarA = hx9.a(12, eg4Var);
                    i4 &= -113;
                }
                if ((i2 & 8) != 0) {
                    e41Var2 = new e41();
                    i4 &= -7169;
                }
            } else {
                if ((i2 & 2) != 0) {
                    xt9VarA = hx9.a(12, eg4Var);
                    i4 &= -113;
                }
                if ((i2 & 8) != 0) {
                    e41Var2 = new e41();
                    i4 &= -7169;
                }
            }
            xt9 xt9Var6 = xt9VarA;
            int i15 = i4;
            e41 e41Var7 = e41Var2;
            eg4Var.s();
            long j7 = d41Var.a;
            long j8 = d41Var.b;
            e41Var7.getClass();
            eg4Var.h0(-1763481333);
            eg4Var.h0(167726411);
            objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = rye.i(new ps2(0.0f));
                eg4Var.r0(objT);
            }
            eg4Var.r(false);
            eg4Var.r(false);
            jva.a(ci6Var, xt9Var6, j7, j8, 0.0f, ((ps2) ((lp6) objT).getValue()).A, null, vtg.d(-97109725, new xb(pn1Var, b), eg4Var), eg4Var, (i15 & 14) | 12582912 | (i15 & 112) | 1572864, 16);
            e41Var3 = e41Var7;
            xt9Var2 = xt9Var6;
        } else {
            eg4Var.b0();
            xt9Var2 = xt9VarA;
            e41Var3 = e41Var2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(xt9Var2, d41Var, e41Var3, pn1Var, i, i2) { // from class: f41
                public final /* synthetic */ xt9 B;
                public final /* synthetic */ d41 D;
                public final /* synthetic */ e41 E;
                public final /* synthetic */ pn1 F;
                public final /* synthetic */ byte G;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.G = i2;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i16 = knh.i(196609);
                    pzf.b(this.A, this.B, this.D, this.E, this.F, (eg4) obj, i16, this.G);
                    return y2c.a;
                }
            };
        }
    }

    public static final void c(ci6 ci6Var, jw2 jw2Var, String str, boolean z, String str2, String str3, boolean z2, jw2 jw2Var2, eg4 eg4Var, int i) {
        jw2 jw2Var3;
        int i2;
        jw2 jw2Var4;
        eg4Var.j0(-1958461106);
        byte b = 2;
        int i3 = i | (eg4Var.g(ci6Var) ? 4 : 2) | (eg4Var.g(jw2Var) ? 32 : 16) | (eg4Var.g(str) ? 256 : 128) | (eg4Var.h(z) ? 2048 : 1024) | (eg4Var.g(str2) ? 16384 : 8192) | (eg4Var.g(str3) ? 131072 : 65536) | (eg4Var.h(z2) ? 1048576 : 524288) | 4194304;
        if (eg4Var.Y(i3 & 1, (4793491 & i3) != 4793490)) {
            eg4Var.d0();
            if ((i & 1) == 0 || eg4Var.D()) {
                i2 = i3 & (-29360129);
                jw2Var4 = (jw2) tv2.E0.getValue();
            } else {
                eg4Var.b0();
                i2 = i3 & (-29360129);
                jw2Var4 = jw2Var2;
            }
            eg4Var.s();
            pn1 pn1VarD = vtg.d(1530540225, new o45(jw2Var, b), eg4Var);
            int i4 = (i2 & 14) | ((i2 >> 3) & 112);
            int i5 = i2 << 3;
            e(ci6Var, str, 0.0f, 0.0f, z, str2, str3, z2, jw2Var4, false, pn1VarD, eg4Var, i4 | (57344 & i5) | (458752 & i5) | (3670016 & i5) | (i5 & 29360128), 524);
            jw2Var3 = jw2Var4;
        } else {
            eg4Var.b0();
            jw2Var3 = jw2Var2;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new shb(ci6Var, jw2Var, str, z, str2, str3, z2, jw2Var3, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x022a  */
    /* JADX WARN: Code duplicated, block: B:106:0x0235  */
    /* JADX WARN: Code duplicated, block: B:109:0x024f  */
    /* JADX WARN: Code duplicated, block: B:110:0x0252  */
    /* JADX WARN: Code duplicated, block: B:112:0x0267  */
    /* JADX WARN: Code duplicated, block: B:114:0x027a  */
    /* JADX WARN: Code duplicated, block: B:117:0x0285  */
    /* JADX WARN: Code duplicated, block: B:119:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:71:0x0100  */
    /* JADX WARN: Code duplicated, block: B:72:0x0106  */
    /* JADX WARN: Code duplicated, block: B:75:0x013e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0162  */
    /* JADX WARN: Code duplicated, block: B:87:0x016f  */
    /* JADX WARN: Code duplicated, block: B:90:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:92:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:94:0x01fa  */
    public static final void d(ci6 ci6Var, final boolean z, final boolean z2, final boolean z3, final o33 o33Var, Function0 function0, eg4 eg4Var, final int i, final int i2) {
        ci6 ci6Var2;
        int i3;
        Function0 function1;
        int i4;
        byte b;
        boolean z4;
        final ci6 ci6Var3;
        final Function0 function2;
        yi8 yi8VarV;
        zh6 zh6Var;
        ci6 ci6Var4;
        Function0 function3;
        y47 y47VarB;
        y47 y47VarB2;
        int i5;
        boolean z5;
        Object objT;
        Function0 function4;
        boolean z6;
        Object objT2;
        float f;
        o33Var.getClass();
        eg4Var.j0(-105714386);
        int i6 = i2 & 1;
        if (i6 != 0) {
            i3 = i | 6;
            ci6Var2 = ci6Var;
        } else if ((i & 6) == 0) {
            ci6Var2 = ci6Var;
            i3 = (eg4Var.g(ci6Var2) ? 4 : 2) | i;
        } else {
            ci6Var2 = ci6Var;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= eg4Var.h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= eg4Var.h(z3) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= (i & 32768) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 16384 : 8192;
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            if ((196608 & i) == 0) {
                function1 = function0;
                i3 |= eg4Var.i(function1) ? 131072 : 65536;
            }
            i4 = i3;
            b = 0;
            if ((i4 & 74899) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (eg4Var.Y(i4 & 1, z4)) {
                zh6Var = zh6.b;
                if (i6 != 0) {
                    ci6Var4 = zh6Var;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if (i7 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                ci6 ci6VarM = vqg.m(ci6Var4, 16.0f, 0.0f, 12.0f, 0.0f, 10);
                i39 i39VarA = h39.a(new m00(7.0f, true, new tw2((byte) 7)), b16.N, eg4Var, 54);
                int iHashCode = Long.hashCode(eg4Var.U);
                mo7 mo7VarM = eg4Var.m();
                ci6 ci6VarG = p8g.g(eg4Var, ci6VarM);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, i39VarA);
                lfh.g(xb1.E, eg4Var, mo7VarM);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG);
                y47VarB = k55.b((jw2) yv2.C.getValue(), eg4Var, 0);
                y47VarB2 = k55.b((jw2) yv2.D.getValue(), eg4Var, 0);
                if (z) {
                    y47VarB = y47VarB2;
                }
                ci6 ci6VarC = nhg.c(t1a.k(zh6Var, 32.0f), v29.a(6.0f));
                i5 = i4 & 57344;
                if (i5 != 16384 || ((i4 & 32768) != 0 && eg4Var.i(o33Var))) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objT = eg4Var.T();
                b16 b16Var = ap1.a;
                if (z5 || objT == b16Var) {
                    objT = new t13(o33Var, (byte) 29);
                    eg4Var.r0(objT);
                }
                r45.a(y47VarB, null, ws8.b(ci6VarC, false, null, null, (Function0) objT, 15), null, null, 0.0f, null, eg4Var, 56, 120);
                if (function3 != null) {
                    eg4Var.h0(-1269067401);
                    function4 = function3;
                    r45.a(k55.b((jw2) yv2.a.getValue(), eg4Var, 0), null, s1h.e(vqg.i(ws8.b(nhg.c(t1a.k(zh6Var, 32.0f), v29.a(6.0f)), false, null, null, function4, 15), 2.0f), "keyframe-toolbar-parameters"), null, null, 0.0f, null, eg4Var, 56, 120);
                    eg4Var.r(false);
                } else {
                    function4 = function3;
                    if (z3) {
                        eg4Var.h0(-1268655070);
                        y47 y47VarB3 = k55.b((jw2) yv2.u.getValue(), eg4Var, 0);
                        ci6 ci6VarC2 = nhg.c(t1a.k(zh6Var, 32.0f), v29.a(6.0f));
                        if (i5 != 16384 || ((i4 & 32768) != 0 && eg4Var.i(o33Var))) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        objT2 = eg4Var.T();
                        if (z6 || objT2 == b16Var) {
                            objT2 = new ek5(o33Var, b);
                            eg4Var.r0(objT2);
                        }
                        ci6 ci6VarB = ws8.b(ci6VarC2, false, null, null, (Function0) objT2, 15);
                        if (z2) {
                            f = 1.0f;
                        } else {
                            f = 0.3f;
                        }
                        r45.a(y47VarB3, null, amh.a(ci6VarB, f), null, null, 0.0f, null, eg4Var, 56, 120);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-1268295656);
                        eg4Var.r(false);
                    }
                }
                eg4Var.r(true);
                ci6Var3 = ci6Var4;
                function2 = function4;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var2;
                function2 = function1;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: fk5
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        pzf.d(ci6Var3, z, z2, z3, o33Var, function2, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 196608;
        function1 = function0;
        i4 = i3;
        b = 0;
        if ((i4 & 74899) != 74898) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (eg4Var.Y(i4 & 1, z4)) {
            zh6Var = zh6.b;
            if (i6 != 0) {
                ci6Var4 = zh6Var;
            } else {
                ci6Var4 = ci6Var2;
            }
            if (i7 != 0) {
                function3 = null;
            } else {
                function3 = function1;
            }
            ci6 ci6VarM2 = vqg.m(ci6Var4, 16.0f, 0.0f, 12.0f, 0.0f, 10);
            i39 i39VarA2 = h39.a(new m00(7.0f, true, new tw2((byte) 7)), b16.N, eg4Var, 54);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarM2);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, i39VarA2);
            lfh.g(xb1.E, eg4Var, mo7VarM2);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode2));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG2);
            y47VarB = k55.b((jw2) yv2.C.getValue(), eg4Var, 0);
            y47VarB2 = k55.b((jw2) yv2.D.getValue(), eg4Var, 0);
            if (z) {
                y47VarB = y47VarB2;
            }
            ci6 ci6VarC3 = nhg.c(t1a.k(zh6Var, 32.0f), v29.a(6.0f));
            i5 = i4 & 57344;
            if (i5 != 16384) {
                z5 = true;
            } else {
                z5 = true;
            }
            objT = eg4Var.T();
            b16 b16Var2 = ap1.a;
            if (z5) {
                objT = new t13(o33Var, (byte) 29);
                eg4Var.r0(objT);
            } else {
                objT = new t13(o33Var, (byte) 29);
                eg4Var.r0(objT);
            }
            r45.a(y47VarB, null, ws8.b(ci6VarC3, false, null, null, (Function0) objT, 15), null, null, 0.0f, null, eg4Var, 56, 120);
            if (function3 != null) {
                eg4Var.h0(-1269067401);
                function4 = function3;
                r45.a(k55.b((jw2) yv2.a.getValue(), eg4Var, 0), null, s1h.e(vqg.i(ws8.b(nhg.c(t1a.k(zh6Var, 32.0f), v29.a(6.0f)), false, null, null, function4, 15), 2.0f), "keyframe-toolbar-parameters"), null, null, 0.0f, null, eg4Var, 56, 120);
                eg4Var.r(false);
            } else {
                function4 = function3;
                if (z3) {
                    eg4Var.h0(-1268655070);
                    y47 y47VarB4 = k55.b((jw2) yv2.u.getValue(), eg4Var, 0);
                    ci6 ci6VarC4 = nhg.c(t1a.k(zh6Var, 32.0f), v29.a(6.0f));
                    if (i5 != 16384) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objT2 = eg4Var.T();
                    if (z6) {
                        objT2 = new ek5(o33Var, b);
                        eg4Var.r0(objT2);
                    } else {
                        objT2 = new ek5(o33Var, b);
                        eg4Var.r0(objT2);
                    }
                    ci6 ci6VarB2 = ws8.b(ci6VarC4, false, null, null, (Function0) objT2, 15);
                    if (z2) {
                        f = 1.0f;
                    } else {
                        f = 0.3f;
                    }
                    r45.a(y47VarB4, null, amh.a(ci6VarB2, f), null, null, 0.0f, null, eg4Var, 56, 120);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-1268295656);
                    eg4Var.r(false);
                }
            }
            eg4Var.r(true);
            ci6Var3 = ci6Var4;
            function2 = function4;
        } else {
            eg4Var.b0();
            ci6Var3 = ci6Var2;
            function2 = function1;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: fk5
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    pzf.d(ci6Var3, z, z2, z3, o33Var, function2, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x012b  */
    /* JADX WARN: Code duplicated, block: B:105:0x0143 A[PHI: r0 r5 r10 r15 r30 r31
      0x0143: PHI (r0v31 float) = (r0v11 float), (r0v35 float) binds: [B:121:0x017d, B:104:0x0138] A[DONT_GENERATE, DONT_INLINE]
      0x0143: PHI (r5v54 jw2) = (r5v5 jw2), (r5v56 jw2) binds: [B:121:0x017d, B:104:0x0138] A[DONT_GENERATE, DONT_INLINE]
      0x0143: PHI (r10v26 java.lang.String) = (r10v8 java.lang.String), (r10v28 java.lang.String) binds: [B:121:0x017d, B:104:0x0138] A[DONT_GENERATE, DONT_INLINE]
      0x0143: PHI (r15v13 java.lang.String) = (r15v2 java.lang.String), (r15v1 java.lang.String) binds: [B:121:0x017d, B:104:0x0138] A[DONT_GENERATE, DONT_INLINE]
      0x0143: PHI (r30v2 float) = (r30v0 float), (r30v4 float) binds: [B:121:0x017d, B:104:0x0138] A[DONT_GENERATE, DONT_INLINE]
      0x0143: PHI (r31v5 int) = (r31v0 int), (r31v7 int) binds: [B:121:0x017d, B:104:0x0138] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:107:0x0152 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x0154  */
    /* JADX WARN: Code duplicated, block: B:110:0x0159  */
    /* JADX WARN: Code duplicated, block: B:112:0x015d  */
    /* JADX WARN: Code duplicated, block: B:114:0x0160  */
    /* JADX WARN: Code duplicated, block: B:115:0x0162  */
    /* JADX WARN: Code duplicated, block: B:118:0x0168  */
    /* JADX WARN: Code duplicated, block: B:119:0x0173  */
    /* JADX WARN: Code duplicated, block: B:122:0x017f  */
    /* JADX WARN: Code duplicated, block: B:125:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:126:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:129:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:132:0x020a  */
    /* JADX WARN: Code duplicated, block: B:134:0x020f  */
    /* JADX WARN: Code duplicated, block: B:137:0x0235  */
    /* JADX WARN: Code duplicated, block: B:140:0x0246  */
    /* JADX WARN: Code duplicated, block: B:141:0x0249  */
    /* JADX WARN: Code duplicated, block: B:144:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:145:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:148:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:149:0x0398  */
    /* JADX WARN: Code duplicated, block: B:152:0x03be  */
    /* JADX WARN: Code duplicated, block: B:154:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:157:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:158:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:161:0x041c  */
    /* JADX WARN: Code duplicated, block: B:163:0x0424  */
    /* JADX WARN: Code duplicated, block: B:166:0x0484  */
    /* JADX WARN: Code duplicated, block: B:168:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:170:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:172:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:174:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:176:0x0501  */
    /* JADX WARN: Code duplicated, block: B:178:0x0511  */
    /* JADX WARN: Code duplicated, block: B:179:0x0513  */
    /* JADX WARN: Code duplicated, block: B:183:0x0534  */
    /* JADX WARN: Code duplicated, block: B:186:0x053d  */
    /* JADX WARN: Code duplicated, block: B:189:0x0543 A[PHI: r0
      0x0543: PHI (r0v28 java.lang.String) = (r0v25 java.lang.String), (r0v29 java.lang.String) binds: [B:188:0x0541, B:184:0x053a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:190:0x0545  */
    /* JADX WARN: Code duplicated, block: B:193:0x054c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:194:0x054e  */
    /* JADX WARN: Code duplicated, block: B:197:0x0564  */
    /* JADX WARN: Code duplicated, block: B:199:0x056a  */
    /* JADX WARN: Code duplicated, block: B:201:0x056f  */
    /* JADX WARN: Code duplicated, block: B:203:0x0581  */
    /* JADX WARN: Code duplicated, block: B:206:0x0598  */
    /* JADX WARN: Code duplicated, block: B:210:0x05a8  */
    /* JADX WARN: Code duplicated, block: B:213:0x05ae  */
    /* JADX WARN: Code duplicated, block: B:215:0x05bb  */
    /* JADX WARN: Code duplicated, block: B:218:0x05f4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:219:0x05f6  */
    /* JADX WARN: Code duplicated, block: B:220:0x0607  */
    /* JADX WARN: Code duplicated, block: B:222:0x0613  */
    /* JADX WARN: Code duplicated, block: B:223:0x0629  */
    /* JADX WARN: Code duplicated, block: B:226:0x0644  */
    /* JADX WARN: Code duplicated, block: B:227:0x0646  */
    /* JADX WARN: Code duplicated, block: B:230:0x064f  */
    /* JADX WARN: Code duplicated, block: B:233:0x065c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:234:0x065e  */
    /* JADX WARN: Code duplicated, block: B:236:0x06aa  */
    /* JADX WARN: Code duplicated, block: B:239:0x06bc  */
    /* JADX WARN: Code duplicated, block: B:241:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x005a  */
    /* JADX WARN: Code duplicated, block: B:32:0x005f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0063  */
    /* JADX WARN: Code duplicated, block: B:36:0x006b  */
    /* JADX WARN: Code duplicated, block: B:37:0x006e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0075  */
    /* JADX WARN: Code duplicated, block: B:43:0x007b  */
    /* JADX WARN: Code duplicated, block: B:44:0x007e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0087  */
    /* JADX WARN: Code duplicated, block: B:49:0x008c  */
    /* JADX WARN: Code duplicated, block: B:51:0x0092  */
    /* JADX WARN: Code duplicated, block: B:53:0x0098  */
    /* JADX WARN: Code duplicated, block: B:54:0x009b  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:77:0x00da  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:89:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:90:0x0101  */
    /* JADX WARN: Code duplicated, block: B:94:0x0116  */
    /* JADX WARN: Code duplicated, block: B:95:0x0118  */
    /* JADX WARN: Code duplicated, block: B:98:0x0121  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void e(final ci6 ci6Var, final String str, float f, float f2, final boolean z, String str2, String str3, final boolean z2, jw2 jw2Var, boolean z3, final pn1 pn1Var, eg4 eg4Var, final int i, final int i2) {
        int i3;
        float f3;
        int i4;
        float f4;
        int i5;
        int i6;
        String str4;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z4;
        final String str5;
        final boolean z5;
        final float f5;
        final float f6;
        final String str6;
        final jw2 jw2Var2;
        yi8 yi8VarV;
        String str7;
        jw2 jw2Var3;
        int i13;
        String str8;
        int i14;
        float f7;
        float f8;
        boolean z6;
        boolean z7;
        re5 re5Var;
        so1 so1Var;
        so1 so1Var2;
        so1 so1Var3;
        so1 so1Var4;
        Object objT;
        String str9;
        b16 b16Var;
        lp6 lp6Var;
        String str10;
        zx2 zx2Var;
        jw2 jw2Var4;
        long j;
        boolean z8;
        float f9;
        long jM13copywmQWz5c$default;
        eg4 eg4Var2;
        cn0 cn0Var;
        zh6 zh6Var;
        jt0 jt0Var;
        String str11;
        boolean z9;
        zh6 zh6Var2;
        jt0 jt0Var2;
        re5 re5Var2;
        so1 so1Var5;
        so1 so1Var6;
        so1 so1Var7;
        cn0 cn0Var2;
        cn0 cn0Var3;
        byte b;
        String str12;
        b16 b16Var2;
        cn0 cn0Var4;
        int i15;
        eg4 eg4Var3;
        jw2 jw2Var5;
        boolean z10;
        String str13;
        int i16;
        Object objT2;
        lp6 lp6Var2;
        HorizontalFadeEdgePlacement horizontalFadeEdgePlacement;
        HorizontalFadeEdgePlacement horizontalFadeEdgePlacement2;
        k6b k6bVar;
        int i17;
        long jD;
        int i18;
        int i19;
        ci6 ci6VarC;
        boolean z11;
        boolean z12;
        Object objT3;
        Object objT4;
        Object objT5;
        lp6 lp6Var3;
        lp6 lp6Var4;
        Object objT6;
        int i20;
        int i21;
        int i22;
        cn0 cn0Var5 = b16.F;
        cn0 cn0Var6 = b16.H;
        eg4Var.j0(1495061476);
        int i23 = 2;
        if ((i & 6) == 0) {
            i3 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.g(str) ? 32 : 16;
        }
        int i24 = i2 & 4;
        if (i24 == 0) {
            if ((i & 384) == 0) {
                f3 = f;
                i3 |= eg4Var.d(f3) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    f4 = f2;
                    if (eg4Var.d(f4)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i & 24576) == 0) {
                    if (eg4Var.h(z)) {
                        i22 = 16384;
                    } else {
                        i22 = 8192;
                    }
                    i3 |= i22;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    i3 |= 196608;
                    str4 = str2;
                } else {
                    str4 = str2;
                    if ((i & 196608) == 0) {
                        if (eg4Var.g(str4)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (eg4Var.g(str3)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                if ((i & 12582912) == 0) {
                    if (eg4Var.h(z2)) {
                        i21 = 8388608;
                    } else {
                        i21 = 4194304;
                    }
                    i3 |= i21;
                }
                if ((i & 100663296) == 0) {
                    if ((i2 & 256) == 0 || !eg4Var.g(jw2Var)) {
                        i20 = 33554432;
                    } else {
                        i20 = 67108864;
                    }
                    i3 |= i20;
                }
                i10 = i2 & 512;
                if (i10 != 0) {
                    i3 |= 805306368;
                } else if ((i & 805306368) == 0) {
                    if (eg4Var.h(z3)) {
                        i11 = 536870912;
                    } else {
                        i11 = 268435456;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i3 & 306783379) == 306783378) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                if (eg4Var.Y(i12 & 1, z4)) {
                    eg4Var.d0();
                    if ((i & 1) != 0 || eg4Var.D()) {
                        if (i24 != 0) {
                            f3 = 64.0f;
                        }
                        if (i4 != 0) {
                            f4 = 8.0f;
                        }
                        if (i6 != 0) {
                            str4 = null;
                        }
                        if (i8 != 0) {
                            str7 = null;
                        } else {
                            str7 = str3;
                        }
                        if ((i2 & 256) != 0) {
                            jw2Var3 = (jw2) tv2.E0.getValue();
                            i13 = i12 & (-234881025);
                        } else {
                            jw2Var3 = jw2Var;
                            i13 = i12;
                        }
                        str8 = str7;
                        i14 = i13;
                        f7 = f3;
                        f8 = f4;
                        if (i10 != 0) {
                            z6 = false;
                        } else {
                            z6 = z3;
                        }
                    } else {
                        eg4Var.b0();
                        if ((i2 & 256) != 0) {
                            str8 = str3;
                            jw2Var3 = jw2Var;
                            i14 = i12 & (-234881025);
                            f7 = f3;
                            f8 = f4;
                            z6 = z3;
                        } else {
                            str8 = str3;
                            jw2Var3 = jw2Var;
                            z6 = z3;
                            f7 = f3;
                            f8 = f4;
                            i14 = i12;
                        }
                    }
                    eg4Var.s();
                    xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, 0);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6Var);
                    to1.d.getClass();
                    eg4Var.l0();
                    z7 = eg4Var.T;
                    re5Var = b.t0;
                    if (z7) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    so1Var = xb1.F;
                    lfh.g(so1Var, eg4Var, xk1VarA);
                    so1Var2 = xb1.E;
                    lfh.g(so1Var2, eg4Var, mo7VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    so1Var3 = xb1.G;
                    lfh.g(so1Var3, eg4Var, numValueOf);
                    lfh.e(eg4Var);
                    so1Var4 = xb1.D;
                    lfh.g(so1Var4, eg4Var, ci6VarG);
                    objT = eg4Var.T();
                    str9 = str4;
                    b16Var = ap1.a;
                    if (objT == b16Var) {
                        objT = rye.i(Boolean.FALSE);
                        eg4Var.r0(objT);
                    }
                    lp6Var = (lp6) objT;
                    an0 an0Var = b16.Q;
                    ci6 ci6VarK = t1a.k(new zv4(an0Var), f7);
                    ci6VarK.getClass();
                    str10 = str8;
                    zx2Var = w86.a;
                    float f10 = f7;
                    jw2Var4 = jw2Var3;
                    j = ((t86) eg4Var.k(zx2Var)).a.a;
                    z8 = z6;
                    if (z2) {
                        f9 = 2.0f;
                    } else {
                        f9 = 0.0f;
                    }
                    tp tpVarA = vp.a(f9, null, "borderWidth", eg4Var, 384, 10);
                    tp tpVarA2 = vp.a(z2 ? 5.0f : 8.0f, null, "cornerRadius", eg4Var, 384, 10);
                    if (z2) {
                        jM13copywmQWz5c$default = j;
                    } else {
                        jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j, 0.0f, 0.0f, 0.0f, 0.0f, 14, null);
                    }
                    eg4Var2 = eg4Var;
                    ci6 ci6VarC2 = nhg.c(vqg.i(b0e.e(ci6VarK, ((ps2) tpVarA.getValue()).A, ((Color) v0a.a(jM13copywmQWz5c$default, null, "borderColor", eg4Var, 384, 10).getValue()).m24unboximpl(), v29.a((((ps2) tpVarA.getValue()).A * 4.0f) + 0.0f)), (((ps2) tpVarA.getValue()).A * 2.0f) + 0.0f), v29.a(((ps2) tpVarA2.getValue()).A));
                    cn0Var = b16.D;
                    r96 r96VarC = xs0.c(cn0Var, false);
                    int iHashCode2 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM2 = eg4Var2.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarC2);
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(so1Var, eg4Var2, r96VarC);
                    lfh.g(so1Var2, eg4Var2, mo7VarM2);
                    lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
                    lfh.g(so1Var4, eg4Var2, ci6VarG2);
                    pn1Var.invoke(eg4Var2, 6);
                    zh6Var = zh6.b;
                    jt0Var = jt0.a;
                    if (str9 != null) {
                        eg4Var2.h0(-1694108786);
                        b = 11;
                        re5Var2 = re5Var;
                        so1Var5 = so1Var;
                        so1Var6 = so1Var2;
                        so1Var7 = so1Var3;
                        cn0Var2 = cn0Var5;
                        cn0Var3 = cn0Var6;
                        jt0Var2 = jt0Var;
                        zh6Var2 = zh6Var;
                        z9 = false;
                        g4b.b(str9, vqg.j(ge5.k(jt0Var.a(zh6Var, cn0Var), ((t86) eg4Var2.k(zx2Var)).a.a, v29.c(11)), 5.0f, 2.0f), ((t86) eg4Var2.k(zx2Var)).a.b, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 1, 0, null, ((t86) eg4Var2.k(zx2Var)).b.o, eg4Var2, ((i14 >> 15) & 14) | 1572864, 24576, 114616);
                        str11 = str9;
                        eg4Var2 = eg4Var2;
                        eg4Var2.r(false);
                    } else {
                        str11 = str9;
                        z9 = false;
                        zh6Var2 = zh6Var;
                        jt0Var2 = jt0Var;
                        re5Var2 = re5Var;
                        so1Var5 = so1Var;
                        so1Var6 = so1Var2;
                        so1Var7 = so1Var3;
                        cn0Var2 = cn0Var5;
                        cn0Var3 = cn0Var6;
                        b = 11;
                        eg4Var2.h0(-1693533798);
                        eg4Var2.r(false);
                    }
                    if (r3 != 0) {
                        eg4Var2.h0(-1693460793);
                        ci6 ci6VarK2 = t1a.k(jt0Var2.a(zh6Var2, cn0Var2), 20.0f);
                        objT4 = eg4Var2.T();
                        if (objT4 == b16Var) {
                            objT4 = lq0.i(eg4Var2);
                        }
                        lo6 lo6Var = (lo6) objT4;
                        objT5 = eg4Var2.T();
                        if (objT5 == b16Var) {
                            lp6Var3 = lp6Var;
                            objT5 = new rb3(lp6Var3, b);
                            eg4Var2.r0(objT5);
                        } else {
                            lp6Var3 = lp6Var;
                        }
                        ci6 ci6VarA = ws8.a(ci6VarK2, lo6Var, null, false, null, (Function0) objT5, 28);
                        cn0Var4 = cn0Var3;
                        r96 r96VarC2 = xs0.c(cn0Var4, z9);
                        int iHashCode3 = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM3 = eg4Var2.m();
                        ci6 ci6VarG3 = p8g.g(eg4Var2, ci6VarA);
                        eg4Var2.l0();
                        if (eg4Var2.T) {
                            eg4Var2.l(re5Var2);
                        } else {
                            eg4Var2.u0();
                        }
                        lfh.g(so1Var5, eg4Var2, r96VarC2);
                        lfh.g(so1Var6, eg4Var2, mo7VarM3);
                        lq0.u(iHashCode3, eg4Var2, so1Var7, eg4Var2);
                        lfh.g(so1Var4, eg4Var2, ci6VarG3);
                        y47 y47VarB = k55.b((jw2) yv2.y.getValue(), eg4Var2, z9 ? 1 : 0);
                        String strH = mqg.h((zoa) ila.I0.getValue(), eg4Var2, z9 ? 1 : 0);
                        Color.Companion.getClass();
                        lp6Var4 = lp6Var3;
                        b16Var2 = b16Var;
                        f(3142, 0, ColorKt.Color(4294967295L), eg4Var, t1a.k(zh6Var2, 15.0f), y47VarB, strH);
                        eg4Var2 = eg4Var;
                        boolean zBooleanValue = ((Boolean) lp6Var4.getValue()).booleanValue();
                        objT6 = eg4Var2.T();
                        if (objT6 == b16Var2) {
                            objT6 = new rb3(lp6Var4, (byte) 12);
                            eg4Var2.r0(objT6);
                        }
                        str12 = str10;
                        sde.a(((i14 >> 15) & 112) | 384, eg4Var2, str12, (Function0) objT6, zBooleanValue);
                        i15 = 1;
                        eg4Var2.r(true);
                        eg4Var2.r(z9);
                    } else {
                        str12 = r3;
                        b16Var2 = b16Var;
                        cn0Var4 = cn0Var3;
                        i15 = 1;
                        eg4Var2.h0(-1692602310);
                        eg4Var2.r(z9);
                    }
                    if (z) {
                        eg4Var2.h0(-1692569202);
                        w35 w35VarA = k55.a((jw2) yv2.m0.getValue(), eg4Var2, z9 ? 1 : 0);
                        String strH2 = mqg.h((zoa) ima.E0.getValue(), eg4Var2, z9 ? 1 : 0);
                        if (str12 != null) {
                            cn0Var2 = b16.L;
                        }
                        r45.b(w35VarA, strH2, t1a.o(jt0Var2.a(zh6Var2, cn0Var2), 24.0f), null, 2, eg4Var, 0, 120);
                        eg4Var3 = eg4Var;
                        eg4Var3.r(z9);
                    } else {
                        eg4Var3 = eg4Var2;
                        eg4Var3.h0(-1692188646);
                        eg4Var3.r(z9);
                    }
                    if (z2) {
                        jw2Var5 = jw2Var4;
                        if (!ge5.i(jw2Var5, (jw2) tv2.E0.getValue())) {
                            z10 = i15;
                        }
                        a(z10, jt0Var2.a(zh6Var2, cn0Var4), vtg.d(10740774, new o45(jw2Var5, z9 ? (byte) 1 : (byte) 0), eg4Var3), eg4Var3, 384);
                        eg4Var3.r(i15);
                        if (((i14 & 112) ^ 48) > 32) {
                            str13 = str;
                            if (!eg4Var3.g(str13)) {
                                i16 = i15;
                            }
                            objT2 = eg4Var3.T();
                            if (i16 == 0 || objT2 == b16Var2) {
                                objT2 = rye.i(Boolean.FALSE);
                                eg4Var3.r0(objT2);
                            }
                            lp6Var2 = (lp6) objT2;
                            if (eg4Var3.k(jq1.j) == LayoutDirection.B) {
                                horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.A;
                            } else {
                                horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.B;
                            }
                            horizontalFadeEdgePlacement2 = horizontalFadeEdgePlacement;
                            if (z8) {
                                eg4Var3.h0(292009751);
                                k6bVar = en6.n(eg4Var3).l;
                            } else {
                                eg4Var3.h0(292011032);
                                k6bVar = en6.n(eg4Var3).k;
                            }
                            eg4Var3.r(z9);
                            k6b k6bVar2 = k6bVar;
                            long j2 = en6.m(eg4Var3).o;
                            if (z8 || !((Boolean) lp6Var2.getValue()).booleanValue() || z2) {
                                i17 = 3;
                            } else {
                                i17 = 5;
                            }
                            g64 g64Var = g64.H;
                            if (z8) {
                                jD = n2h.d(14);
                                i18 = i15;
                                i19 = i18;
                                i23 = i19;
                            } else {
                                jD = n2h.d(15);
                                i18 = 2;
                                i19 = 2;
                            }
                            long j3 = jD;
                            boolean z13 = !z8;
                            int i25 = i17;
                            jw2 jw2Var6 = jw2Var5;
                            float f11 = f8;
                            ci6 ci6VarH = vqg.m(t1a.o(zh6Var2, f10 + 4.0f + 0.0f), 0.0f, f11, 0.0f, 0.0f, 13).h(new zv4(an0Var));
                            if (!z8) {
                                eg4Var3.h0(292043510);
                                eg4Var3.r(z9);
                                ci6VarC = zh6Var2;
                            } else if (z2) {
                                eg4Var3.h0(292037238);
                                eg4Var3.r(z9);
                                ci6VarC = x86.b(zh6Var2, null, 62);
                            } else if (((Boolean) lp6Var2.getValue()).booleanValue()) {
                                eg4Var3.h0(292040470);
                                ci6VarC = skh.c(zh6Var2, en6.m(eg4Var3).p, horizontalFadeEdgePlacement2, 8.0f);
                                eg4Var3.r(z9);
                            } else {
                                eg4Var3.h0(292043510);
                                eg4Var3.r(z9);
                                ci6VarC = zh6Var2;
                            }
                            ci6 ci6VarH2 = ci6VarH.h(ci6VarC);
                            r0b r0bVar = new r0b(i25);
                            if ((i14 & 1879048192) == 536870912) {
                                z11 = true;
                            } else {
                                z11 = z9 ? 1 : 0;
                            }
                            if ((i14 & 29360128) == 8388608) {
                                z9 = true;
                            }
                            z12 = z11 | z9 | (eg4Var3.g(lp6Var2) ? 1 : 0);
                            objT3 = eg4Var3.T();
                            if (z12 || objT3 == b16Var2) {
                                objT3 = new tm(z8, z2, lp6Var2);
                                eg4Var3.r0(objT3);
                            }
                            g4b.b(str13, ci6VarH2, j2, null, 0L, g64Var, null, 0L, r0bVar, j3, i23, z13, i18, i19, (mb4) objT3, k6bVar2, eg4Var, ((i14 >> 3) & 14) | 1572864, 0, 952);
                            eg4Var.r(true);
                            f5 = f10;
                            str5 = str12;
                            str6 = str11;
                            f6 = f11;
                            jw2Var2 = jw2Var6;
                            z5 = z8;
                        } else {
                            str13 = str;
                        }
                        if ((i14 & 48) == 32) {
                            i16 = i15;
                        } else {
                            i16 = z9 ? 1 : 0;
                        }
                        objT2 = eg4Var3.T();
                        if (i16 == 0) {
                            objT2 = rye.i(Boolean.FALSE);
                            eg4Var3.r0(objT2);
                        } else {
                            objT2 = rye.i(Boolean.FALSE);
                            eg4Var3.r0(objT2);
                        }
                        lp6Var2 = (lp6) objT2;
                        if (eg4Var3.k(jq1.j) == LayoutDirection.B) {
                            horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.A;
                        } else {
                            horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.B;
                        }
                        horizontalFadeEdgePlacement2 = horizontalFadeEdgePlacement;
                        if (z8) {
                            eg4Var3.h0(292009751);
                            k6bVar = en6.n(eg4Var3).l;
                        } else {
                            eg4Var3.h0(292011032);
                            k6bVar = en6.n(eg4Var3).k;
                        }
                        eg4Var3.r(z9);
                        k6b k6bVar3 = k6bVar;
                        long j4 = en6.m(eg4Var3).o;
                        if (z8) {
                            i17 = 3;
                        } else {
                            i17 = 3;
                        }
                        g64 g64Var2 = g64.H;
                        if (z8) {
                            jD = n2h.d(14);
                            i18 = i15;
                            i19 = i18;
                            i23 = i19;
                        } else {
                            jD = n2h.d(15);
                            i18 = 2;
                            i19 = 2;
                        }
                        long j5 = jD;
                        boolean z14 = !z8;
                        int i26 = i17;
                        jw2 jw2Var7 = jw2Var5;
                        float f12 = f8;
                        ci6 ci6VarH3 = vqg.m(t1a.o(zh6Var2, f10 + 4.0f + 0.0f), 0.0f, f12, 0.0f, 0.0f, 13).h(new zv4(an0Var));
                        if (!z8) {
                            eg4Var3.h0(292043510);
                            eg4Var3.r(z9);
                            ci6VarC = zh6Var2;
                        } else if (z2) {
                            eg4Var3.h0(292037238);
                            eg4Var3.r(z9);
                            ci6VarC = x86.b(zh6Var2, null, 62);
                        } else if (((Boolean) lp6Var2.getValue()).booleanValue()) {
                            eg4Var3.h0(292040470);
                            ci6VarC = skh.c(zh6Var2, en6.m(eg4Var3).p, horizontalFadeEdgePlacement2, 8.0f);
                            eg4Var3.r(z9);
                        } else {
                            eg4Var3.h0(292043510);
                            eg4Var3.r(z9);
                            ci6VarC = zh6Var2;
                        }
                        ci6 ci6VarH4 = ci6VarH3.h(ci6VarC);
                        r0b r0bVar2 = new r0b(i26);
                        if ((i14 & 1879048192) == 536870912) {
                            z11 = true;
                        } else {
                            z11 = z9 ? 1 : 0;
                        }
                        if ((i14 & 29360128) == 8388608) {
                            z9 = true;
                        }
                        z12 = z11 | z9 | (eg4Var3.g(lp6Var2) ? 1 : 0);
                        objT3 = eg4Var3.T();
                        if (z12) {
                            objT3 = new tm(z8, z2, lp6Var2);
                            eg4Var3.r0(objT3);
                        } else {
                            objT3 = new tm(z8, z2, lp6Var2);
                            eg4Var3.r0(objT3);
                        }
                        g4b.b(str13, ci6VarH4, j4, null, 0L, g64Var2, null, 0L, r0bVar2, j5, i23, z14, i18, i19, (mb4) objT3, k6bVar3, eg4Var, ((i14 >> 3) & 14) | 1572864, 0, 952);
                        eg4Var.r(true);
                        f5 = f10;
                        str5 = str12;
                        str6 = str11;
                        f6 = f12;
                        jw2Var2 = jw2Var7;
                        z5 = z8;
                    } else {
                        jw2Var5 = jw2Var4;
                    }
                    z10 = z9 ? 1 : 0;
                    a(z10, jt0Var2.a(zh6Var2, cn0Var4), vtg.d(10740774, new o45(jw2Var5, z9 ? (byte) 1 : (byte) 0), eg4Var3), eg4Var3, 384);
                    eg4Var3.r(i15);
                    if (((i14 & 112) ^ 48) > 32) {
                        str13 = str;
                        if (!eg4Var3.g(str13)) {
                            i16 = i15;
                        }
                        objT2 = eg4Var3.T();
                        if (i16 == 0) {
                            objT2 = rye.i(Boolean.FALSE);
                            eg4Var3.r0(objT2);
                        } else {
                            objT2 = rye.i(Boolean.FALSE);
                            eg4Var3.r0(objT2);
                        }
                        lp6Var2 = (lp6) objT2;
                        if (eg4Var3.k(jq1.j) == LayoutDirection.B) {
                            horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.A;
                        } else {
                            horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.B;
                        }
                        horizontalFadeEdgePlacement2 = horizontalFadeEdgePlacement;
                        if (z8) {
                            eg4Var3.h0(292009751);
                            k6bVar = en6.n(eg4Var3).l;
                        } else {
                            eg4Var3.h0(292011032);
                            k6bVar = en6.n(eg4Var3).k;
                        }
                        eg4Var3.r(z9);
                        k6b k6bVar4 = k6bVar;
                        long j6 = en6.m(eg4Var3).o;
                        if (z8) {
                            i17 = 3;
                        } else {
                            i17 = 3;
                        }
                        g64 g64Var3 = g64.H;
                        if (z8) {
                            jD = n2h.d(14);
                            i18 = i15;
                            i19 = i18;
                            i23 = i19;
                        } else {
                            jD = n2h.d(15);
                            i18 = 2;
                            i19 = 2;
                        }
                        long j7 = jD;
                        boolean z15 = !z8;
                        int i27 = i17;
                        jw2 jw2Var8 = jw2Var5;
                        float f13 = f8;
                        ci6 ci6VarH5 = vqg.m(t1a.o(zh6Var2, f10 + 4.0f + 0.0f), 0.0f, f13, 0.0f, 0.0f, 13).h(new zv4(an0Var));
                        if (!z8) {
                            eg4Var3.h0(292043510);
                            eg4Var3.r(z9);
                            ci6VarC = zh6Var2;
                        } else if (z2) {
                            eg4Var3.h0(292037238);
                            eg4Var3.r(z9);
                            ci6VarC = x86.b(zh6Var2, null, 62);
                        } else if (((Boolean) lp6Var2.getValue()).booleanValue()) {
                            eg4Var3.h0(292040470);
                            ci6VarC = skh.c(zh6Var2, en6.m(eg4Var3).p, horizontalFadeEdgePlacement2, 8.0f);
                            eg4Var3.r(z9);
                        } else {
                            eg4Var3.h0(292043510);
                            eg4Var3.r(z9);
                            ci6VarC = zh6Var2;
                        }
                        ci6 ci6VarH6 = ci6VarH5.h(ci6VarC);
                        r0b r0bVar3 = new r0b(i27);
                        if ((i14 & 1879048192) == 536870912) {
                            z11 = true;
                        } else {
                            z11 = z9 ? 1 : 0;
                        }
                        if ((i14 & 29360128) == 8388608) {
                            z9 = true;
                        }
                        z12 = z11 | z9 | (eg4Var3.g(lp6Var2) ? 1 : 0);
                        objT3 = eg4Var3.T();
                        if (z12) {
                            objT3 = new tm(z8, z2, lp6Var2);
                            eg4Var3.r0(objT3);
                        } else {
                            objT3 = new tm(z8, z2, lp6Var2);
                            eg4Var3.r0(objT3);
                        }
                        g4b.b(str13, ci6VarH6, j6, null, 0L, g64Var3, null, 0L, r0bVar3, j7, i23, z15, i18, i19, (mb4) objT3, k6bVar4, eg4Var, ((i14 >> 3) & 14) | 1572864, 0, 952);
                        eg4Var.r(true);
                        f5 = f10;
                        str5 = str12;
                        str6 = str11;
                        f6 = f13;
                        jw2Var2 = jw2Var8;
                        z5 = z8;
                    } else {
                        str13 = str;
                    }
                    if ((i14 & 48) == 32) {
                        i16 = i15;
                    } else {
                        i16 = z9 ? 1 : 0;
                    }
                    objT2 = eg4Var3.T();
                    if (i16 == 0) {
                        objT2 = rye.i(Boolean.FALSE);
                        eg4Var3.r0(objT2);
                    } else {
                        objT2 = rye.i(Boolean.FALSE);
                        eg4Var3.r0(objT2);
                    }
                    lp6Var2 = (lp6) objT2;
                    if (eg4Var3.k(jq1.j) == LayoutDirection.B) {
                        horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.A;
                    } else {
                        horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.B;
                    }
                    horizontalFadeEdgePlacement2 = horizontalFadeEdgePlacement;
                    if (z8) {
                        eg4Var3.h0(292009751);
                        k6bVar = en6.n(eg4Var3).l;
                    } else {
                        eg4Var3.h0(292011032);
                        k6bVar = en6.n(eg4Var3).k;
                    }
                    eg4Var3.r(z9);
                    k6b k6bVar5 = k6bVar;
                    long j8 = en6.m(eg4Var3).o;
                    if (z8) {
                        i17 = 3;
                    } else {
                        i17 = 3;
                    }
                    g64 g64Var4 = g64.H;
                    if (z8) {
                        jD = n2h.d(14);
                        i18 = i15;
                        i19 = i18;
                        i23 = i19;
                    } else {
                        jD = n2h.d(15);
                        i18 = 2;
                        i19 = 2;
                    }
                    long j9 = jD;
                    boolean z16 = !z8;
                    int i28 = i17;
                    jw2 jw2Var9 = jw2Var5;
                    float f14 = f8;
                    ci6 ci6VarH7 = vqg.m(t1a.o(zh6Var2, f10 + 4.0f + 0.0f), 0.0f, f14, 0.0f, 0.0f, 13).h(new zv4(an0Var));
                    if (!z8) {
                        eg4Var3.h0(292043510);
                        eg4Var3.r(z9);
                        ci6VarC = zh6Var2;
                    } else if (z2) {
                        eg4Var3.h0(292037238);
                        eg4Var3.r(z9);
                        ci6VarC = x86.b(zh6Var2, null, 62);
                    } else if (((Boolean) lp6Var2.getValue()).booleanValue()) {
                        eg4Var3.h0(292040470);
                        ci6VarC = skh.c(zh6Var2, en6.m(eg4Var3).p, horizontalFadeEdgePlacement2, 8.0f);
                        eg4Var3.r(z9);
                    } else {
                        eg4Var3.h0(292043510);
                        eg4Var3.r(z9);
                        ci6VarC = zh6Var2;
                    }
                    ci6 ci6VarH8 = ci6VarH7.h(ci6VarC);
                    r0b r0bVar4 = new r0b(i28);
                    if ((i14 & 1879048192) == 536870912) {
                        z11 = true;
                    } else {
                        z11 = z9 ? 1 : 0;
                    }
                    if ((i14 & 29360128) == 8388608) {
                        z9 = true;
                    }
                    z12 = z11 | z9 | (eg4Var3.g(lp6Var2) ? 1 : 0);
                    objT3 = eg4Var3.T();
                    if (z12) {
                        objT3 = new tm(z8, z2, lp6Var2);
                        eg4Var3.r0(objT3);
                    } else {
                        objT3 = new tm(z8, z2, lp6Var2);
                        eg4Var3.r0(objT3);
                    }
                    g4b.b(str13, ci6VarH8, j8, null, 0L, g64Var4, null, 0L, r0bVar4, j9, i23, z16, i18, i19, (mb4) objT3, k6bVar5, eg4Var, ((i14 >> 3) & 14) | 1572864, 0, 952);
                    eg4Var.r(true);
                    f5 = f10;
                    str5 = str12;
                    str6 = str11;
                    f6 = f14;
                    jw2Var2 = jw2Var9;
                    z5 = z8;
                } else {
                    eg4Var.b0();
                    str5 = str3;
                    z5 = z3;
                    f5 = f3;
                    f6 = f4;
                    str6 = str4;
                    jw2Var2 = jw2Var;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: p45
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int i29 = knh.i(i | 1);
                            pzf.e(ci6Var, str, f5, f6, z, str6, str5, z2, jw2Var2, z5, pn1Var, (eg4) obj, i29, i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i3 |= 3072;
            f4 = f2;
            if ((i & 24576) == 0) {
                if (eg4Var.h(z)) {
                    i22 = 16384;
                } else {
                    i22 = 8192;
                }
                i3 |= i22;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                i3 |= 196608;
                str4 = str2;
            } else {
                str4 = str2;
                if ((i & 196608) == 0) {
                    if (eg4Var.g(str4)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (eg4Var.g(str3)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i3 |= i9;
            }
            if ((i & 12582912) == 0) {
                if (eg4Var.h(z2)) {
                    i21 = 8388608;
                } else {
                    i21 = 4194304;
                }
                i3 |= i21;
            }
            if ((i & 100663296) == 0) {
                if ((i2 & 256) == 0) {
                    i20 = 33554432;
                } else {
                    i20 = 33554432;
                }
                i3 |= i20;
            }
            i10 = i2 & 512;
            if (i10 != 0) {
                i3 |= 805306368;
            } else if ((i & 805306368) == 0) {
                if (eg4Var.h(z3)) {
                    i11 = 536870912;
                } else {
                    i11 = 268435456;
                }
                i3 |= i11;
            }
            i12 = i3;
            if ((i3 & 306783379) == 306783378) {
                z4 = false;
            } else {
                z4 = true;
            }
            if (eg4Var.Y(i12 & 1, z4)) {
                eg4Var.d0();
                if ((i & 1) != 0) {
                    if (i24 != 0) {
                        f3 = 64.0f;
                    }
                    if (i4 != 0) {
                        f4 = 8.0f;
                    }
                    if (i6 != 0) {
                        str4 = null;
                    }
                    if (i8 != 0) {
                        str7 = null;
                    } else {
                        str7 = str3;
                    }
                    if ((i2 & 256) != 0) {
                        jw2Var3 = (jw2) tv2.E0.getValue();
                        i13 = i12 & (-234881025);
                    } else {
                        jw2Var3 = jw2Var;
                        i13 = i12;
                    }
                    str8 = str7;
                    i14 = i13;
                    f7 = f3;
                    f8 = f4;
                    if (i10 != 0) {
                        z6 = false;
                    } else {
                        z6 = z3;
                    }
                } else {
                    if (i24 != 0) {
                        f3 = 64.0f;
                    }
                    if (i4 != 0) {
                        f4 = 8.0f;
                    }
                    if (i6 != 0) {
                        str4 = null;
                    }
                    if (i8 != 0) {
                        str7 = null;
                    } else {
                        str7 = str3;
                    }
                    if ((i2 & 256) != 0) {
                        jw2Var3 = (jw2) tv2.E0.getValue();
                        i13 = i12 & (-234881025);
                    } else {
                        jw2Var3 = jw2Var;
                        i13 = i12;
                    }
                    str8 = str7;
                    i14 = i13;
                    f7 = f3;
                    f8 = f4;
                    if (i10 != 0) {
                        z6 = false;
                    } else {
                        z6 = z3;
                    }
                }
                eg4Var.s();
                xk1 xk1VarA2 = wk1.a(p35.c, b16.P, eg4Var, 0);
                int iHashCode4 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM4 = eg4Var.m();
                ci6 ci6VarG4 = p8g.g(eg4Var, ci6Var);
                to1.d.getClass();
                eg4Var.l0();
                z7 = eg4Var.T;
                re5Var = b.t0;
                if (z7) {
                    eg4Var.l(re5Var);
                } else {
                    eg4Var.u0();
                }
                so1Var = xb1.F;
                lfh.g(so1Var, eg4Var, xk1VarA2);
                so1Var2 = xb1.E;
                lfh.g(so1Var2, eg4Var, mo7VarM4);
                Integer numValueOf2 = Integer.valueOf(iHashCode4);
                so1Var3 = xb1.G;
                lfh.g(so1Var3, eg4Var, numValueOf2);
                lfh.e(eg4Var);
                so1Var4 = xb1.D;
                lfh.g(so1Var4, eg4Var, ci6VarG4);
                objT = eg4Var.T();
                str9 = str4;
                b16Var = ap1.a;
                if (objT == b16Var) {
                    objT = rye.i(Boolean.FALSE);
                    eg4Var.r0(objT);
                }
                lp6Var = (lp6) objT;
                an0 an0Var2 = b16.Q;
                ci6 ci6VarK3 = t1a.k(new zv4(an0Var2), f7);
                ci6VarK3.getClass();
                str10 = str8;
                zx2Var = w86.a;
                float f15 = f7;
                jw2Var4 = jw2Var3;
                j = ((t86) eg4Var.k(zx2Var)).a.a;
                z8 = z6;
                if (z2) {
                    f9 = 2.0f;
                } else {
                    f9 = 0.0f;
                }
                tp tpVarA3 = vp.a(f9, null, "borderWidth", eg4Var, 384, 10);
                tp tpVarA4 = vp.a(z2 ? 5.0f : 8.0f, null, "cornerRadius", eg4Var, 384, 10);
                if (z2) {
                    jM13copywmQWz5c$default = j;
                } else {
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j, 0.0f, 0.0f, 0.0f, 0.0f, 14, null);
                }
                eg4Var2 = eg4Var;
                ci6 ci6VarC3 = nhg.c(vqg.i(b0e.e(ci6VarK3, ((ps2) tpVarA3.getValue()).A, ((Color) v0a.a(jM13copywmQWz5c$default, null, "borderColor", eg4Var, 384, 10).getValue()).m24unboximpl(), v29.a((((ps2) tpVarA3.getValue()).A * 4.0f) + 0.0f)), (((ps2) tpVarA3.getValue()).A * 2.0f) + 0.0f), v29.a(((ps2) tpVarA4.getValue()).A));
                cn0Var = b16.D;
                r96 r96VarC3 = xs0.c(cn0Var, false);
                int iHashCode5 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM5 = eg4Var2.m();
                ci6 ci6VarG5 = p8g.g(eg4Var2, ci6VarC3);
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(so1Var, eg4Var2, r96VarC3);
                lfh.g(so1Var2, eg4Var2, mo7VarM5);
                lq0.u(iHashCode5, eg4Var2, so1Var3, eg4Var2);
                lfh.g(so1Var4, eg4Var2, ci6VarG5);
                pn1Var.invoke(eg4Var2, 6);
                zh6Var = zh6.b;
                jt0Var = jt0.a;
                if (str9 != null) {
                    eg4Var2.h0(-1694108786);
                    b = 11;
                    re5Var2 = re5Var;
                    so1Var5 = so1Var;
                    so1Var6 = so1Var2;
                    so1Var7 = so1Var3;
                    cn0Var2 = cn0Var5;
                    cn0Var3 = cn0Var6;
                    jt0Var2 = jt0Var;
                    zh6Var2 = zh6Var;
                    z9 = false;
                    g4b.b(str9, vqg.j(ge5.k(jt0Var.a(zh6Var, cn0Var), ((t86) eg4Var2.k(zx2Var)).a.a, v29.c(11)), 5.0f, 2.0f), ((t86) eg4Var2.k(zx2Var)).a.b, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 1, 0, null, ((t86) eg4Var2.k(zx2Var)).b.o, eg4Var2, ((i14 >> 15) & 14) | 1572864, 24576, 114616);
                    str11 = str9;
                    eg4Var2 = eg4Var2;
                    eg4Var2.r(false);
                } else {
                    str11 = str9;
                    z9 = false;
                    zh6Var2 = zh6Var;
                    jt0Var2 = jt0Var;
                    re5Var2 = re5Var;
                    so1Var5 = so1Var;
                    so1Var6 = so1Var2;
                    so1Var7 = so1Var3;
                    cn0Var2 = cn0Var5;
                    cn0Var3 = cn0Var6;
                    b = 11;
                    eg4Var2.h0(-1693533798);
                    eg4Var2.r(false);
                }
                if (r3 != 0) {
                    eg4Var2.h0(-1693460793);
                    ci6 ci6VarK4 = t1a.k(jt0Var2.a(zh6Var2, cn0Var2), 20.0f);
                    objT4 = eg4Var2.T();
                    if (objT4 == b16Var) {
                        objT4 = lq0.i(eg4Var2);
                    }
                    lo6 lo6Var2 = (lo6) objT4;
                    objT5 = eg4Var2.T();
                    if (objT5 == b16Var) {
                        lp6Var3 = lp6Var;
                        objT5 = new rb3(lp6Var3, b);
                        eg4Var2.r0(objT5);
                    } else {
                        lp6Var3 = lp6Var;
                    }
                    ci6 ci6VarA2 = ws8.a(ci6VarK4, lo6Var2, null, false, null, (Function0) objT5, 28);
                    cn0Var4 = cn0Var3;
                    r96 r96VarC4 = xs0.c(cn0Var4, z9);
                    int iHashCode6 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM6 = eg4Var2.m();
                    ci6 ci6VarG6 = p8g.g(eg4Var2, ci6VarA2);
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var2);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(so1Var5, eg4Var2, r96VarC4);
                    lfh.g(so1Var6, eg4Var2, mo7VarM6);
                    lq0.u(iHashCode6, eg4Var2, so1Var7, eg4Var2);
                    lfh.g(so1Var4, eg4Var2, ci6VarG6);
                    y47 y47VarB2 = k55.b((jw2) yv2.y.getValue(), eg4Var2, z9 ? 1 : 0);
                    String strH3 = mqg.h((zoa) ila.I0.getValue(), eg4Var2, z9 ? 1 : 0);
                    Color.Companion.getClass();
                    lp6Var4 = lp6Var3;
                    b16Var2 = b16Var;
                    f(3142, 0, ColorKt.Color(4294967295L), eg4Var, t1a.k(zh6Var2, 15.0f), y47VarB2, strH3);
                    eg4Var2 = eg4Var;
                    boolean zBooleanValue2 = ((Boolean) lp6Var4.getValue()).booleanValue();
                    objT6 = eg4Var2.T();
                    if (objT6 == b16Var2) {
                        objT6 = new rb3(lp6Var4, (byte) 12);
                        eg4Var2.r0(objT6);
                    }
                    str12 = str10;
                    sde.a(((i14 >> 15) & 112) | 384, eg4Var2, str12, (Function0) objT6, zBooleanValue2);
                    i15 = 1;
                    eg4Var2.r(true);
                    eg4Var2.r(z9);
                } else {
                    str12 = r3;
                    b16Var2 = b16Var;
                    cn0Var4 = cn0Var3;
                    i15 = 1;
                    eg4Var2.h0(-1692602310);
                    eg4Var2.r(z9);
                }
                if (z) {
                    eg4Var2.h0(-1692569202);
                    w35 w35VarA2 = k55.a((jw2) yv2.m0.getValue(), eg4Var2, z9 ? 1 : 0);
                    String strH4 = mqg.h((zoa) ima.E0.getValue(), eg4Var2, z9 ? 1 : 0);
                    if (str12 != null) {
                        cn0Var2 = b16.L;
                    }
                    r45.b(w35VarA2, strH4, t1a.o(jt0Var2.a(zh6Var2, cn0Var2), 24.0f), null, 2, eg4Var, 0, 120);
                    eg4Var3 = eg4Var;
                    eg4Var3.r(z9);
                } else {
                    eg4Var3 = eg4Var2;
                    eg4Var3.h0(-1692188646);
                    eg4Var3.r(z9);
                }
                if (z2) {
                    jw2Var5 = jw2Var4;
                    if (!ge5.i(jw2Var5, (jw2) tv2.E0.getValue())) {
                        z10 = i15;
                    }
                    a(z10, jt0Var2.a(zh6Var2, cn0Var4), vtg.d(10740774, new o45(jw2Var5, z9 ? (byte) 1 : (byte) 0), eg4Var3), eg4Var3, 384);
                    eg4Var3.r(i15);
                    if (((i14 & 112) ^ 48) > 32) {
                        str13 = str;
                        if (!eg4Var3.g(str13)) {
                            i16 = i15;
                        }
                        objT2 = eg4Var3.T();
                        if (i16 == 0) {
                            objT2 = rye.i(Boolean.FALSE);
                            eg4Var3.r0(objT2);
                        } else {
                            objT2 = rye.i(Boolean.FALSE);
                            eg4Var3.r0(objT2);
                        }
                        lp6Var2 = (lp6) objT2;
                        if (eg4Var3.k(jq1.j) == LayoutDirection.B) {
                            horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.A;
                        } else {
                            horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.B;
                        }
                        horizontalFadeEdgePlacement2 = horizontalFadeEdgePlacement;
                        if (z8) {
                            eg4Var3.h0(292009751);
                            k6bVar = en6.n(eg4Var3).l;
                        } else {
                            eg4Var3.h0(292011032);
                            k6bVar = en6.n(eg4Var3).k;
                        }
                        eg4Var3.r(z9);
                        k6b k6bVar6 = k6bVar;
                        long j10 = en6.m(eg4Var3).o;
                        if (z8) {
                            i17 = 3;
                        } else {
                            i17 = 3;
                        }
                        g64 g64Var5 = g64.H;
                        if (z8) {
                            jD = n2h.d(14);
                            i18 = i15;
                            i19 = i18;
                            i23 = i19;
                        } else {
                            jD = n2h.d(15);
                            i18 = 2;
                            i19 = 2;
                        }
                        long j11 = jD;
                        boolean z17 = !z8;
                        int i29 = i17;
                        jw2 jw2Var10 = jw2Var5;
                        float f16 = f8;
                        ci6 ci6VarH9 = vqg.m(t1a.o(zh6Var2, f15 + 4.0f + 0.0f), 0.0f, f16, 0.0f, 0.0f, 13).h(new zv4(an0Var2));
                        if (!z8) {
                            eg4Var3.h0(292043510);
                            eg4Var3.r(z9);
                            ci6VarC = zh6Var2;
                        } else if (z2) {
                            eg4Var3.h0(292037238);
                            eg4Var3.r(z9);
                            ci6VarC = x86.b(zh6Var2, null, 62);
                        } else if (((Boolean) lp6Var2.getValue()).booleanValue()) {
                            eg4Var3.h0(292040470);
                            ci6VarC = skh.c(zh6Var2, en6.m(eg4Var3).p, horizontalFadeEdgePlacement2, 8.0f);
                            eg4Var3.r(z9);
                        } else {
                            eg4Var3.h0(292043510);
                            eg4Var3.r(z9);
                            ci6VarC = zh6Var2;
                        }
                        ci6 ci6VarH10 = ci6VarH9.h(ci6VarC);
                        r0b r0bVar5 = new r0b(i29);
                        if ((i14 & 1879048192) == 536870912) {
                            z11 = true;
                        } else {
                            z11 = z9 ? 1 : 0;
                        }
                        if ((i14 & 29360128) == 8388608) {
                            z9 = true;
                        }
                        z12 = z11 | z9 | (eg4Var3.g(lp6Var2) ? 1 : 0);
                        objT3 = eg4Var3.T();
                        if (z12) {
                            objT3 = new tm(z8, z2, lp6Var2);
                            eg4Var3.r0(objT3);
                        } else {
                            objT3 = new tm(z8, z2, lp6Var2);
                            eg4Var3.r0(objT3);
                        }
                        g4b.b(str13, ci6VarH10, j10, null, 0L, g64Var5, null, 0L, r0bVar5, j11, i23, z17, i18, i19, (mb4) objT3, k6bVar6, eg4Var, ((i14 >> 3) & 14) | 1572864, 0, 952);
                        eg4Var.r(true);
                        f5 = f15;
                        str5 = str12;
                        str6 = str11;
                        f6 = f16;
                        jw2Var2 = jw2Var10;
                        z5 = z8;
                    } else {
                        str13 = str;
                    }
                    if ((i14 & 48) == 32) {
                        i16 = i15;
                    } else {
                        i16 = z9 ? 1 : 0;
                    }
                    objT2 = eg4Var3.T();
                    if (i16 == 0) {
                        objT2 = rye.i(Boolean.FALSE);
                        eg4Var3.r0(objT2);
                    } else {
                        objT2 = rye.i(Boolean.FALSE);
                        eg4Var3.r0(objT2);
                    }
                    lp6Var2 = (lp6) objT2;
                    if (eg4Var3.k(jq1.j) == LayoutDirection.B) {
                        horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.A;
                    } else {
                        horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.B;
                    }
                    horizontalFadeEdgePlacement2 = horizontalFadeEdgePlacement;
                    if (z8) {
                        eg4Var3.h0(292009751);
                        k6bVar = en6.n(eg4Var3).l;
                    } else {
                        eg4Var3.h0(292011032);
                        k6bVar = en6.n(eg4Var3).k;
                    }
                    eg4Var3.r(z9);
                    k6b k6bVar7 = k6bVar;
                    long j12 = en6.m(eg4Var3).o;
                    if (z8) {
                        i17 = 3;
                    } else {
                        i17 = 3;
                    }
                    g64 g64Var6 = g64.H;
                    if (z8) {
                        jD = n2h.d(14);
                        i18 = i15;
                        i19 = i18;
                        i23 = i19;
                    } else {
                        jD = n2h.d(15);
                        i18 = 2;
                        i19 = 2;
                    }
                    long j13 = jD;
                    boolean z18 = !z8;
                    int i210 = i17;
                    jw2 jw2Var11 = jw2Var5;
                    float f17 = f8;
                    ci6 ci6VarH11 = vqg.m(t1a.o(zh6Var2, f15 + 4.0f + 0.0f), 0.0f, f17, 0.0f, 0.0f, 13).h(new zv4(an0Var2));
                    if (!z8) {
                        eg4Var3.h0(292043510);
                        eg4Var3.r(z9);
                        ci6VarC = zh6Var2;
                    } else if (z2) {
                        eg4Var3.h0(292037238);
                        eg4Var3.r(z9);
                        ci6VarC = x86.b(zh6Var2, null, 62);
                    } else if (((Boolean) lp6Var2.getValue()).booleanValue()) {
                        eg4Var3.h0(292040470);
                        ci6VarC = skh.c(zh6Var2, en6.m(eg4Var3).p, horizontalFadeEdgePlacement2, 8.0f);
                        eg4Var3.r(z9);
                    } else {
                        eg4Var3.h0(292043510);
                        eg4Var3.r(z9);
                        ci6VarC = zh6Var2;
                    }
                    ci6 ci6VarH12 = ci6VarH11.h(ci6VarC);
                    r0b r0bVar6 = new r0b(i210);
                    if ((i14 & 1879048192) == 536870912) {
                        z11 = true;
                    } else {
                        z11 = z9 ? 1 : 0;
                    }
                    if ((i14 & 29360128) == 8388608) {
                        z9 = true;
                    }
                    z12 = z11 | z9 | (eg4Var3.g(lp6Var2) ? 1 : 0);
                    objT3 = eg4Var3.T();
                    if (z12) {
                        objT3 = new tm(z8, z2, lp6Var2);
                        eg4Var3.r0(objT3);
                    } else {
                        objT3 = new tm(z8, z2, lp6Var2);
                        eg4Var3.r0(objT3);
                    }
                    g4b.b(str13, ci6VarH12, j12, null, 0L, g64Var6, null, 0L, r0bVar6, j13, i23, z18, i18, i19, (mb4) objT3, k6bVar7, eg4Var, ((i14 >> 3) & 14) | 1572864, 0, 952);
                    eg4Var.r(true);
                    f5 = f15;
                    str5 = str12;
                    str6 = str11;
                    f6 = f17;
                    jw2Var2 = jw2Var11;
                    z5 = z8;
                } else {
                    jw2Var5 = jw2Var4;
                }
                z10 = z9 ? 1 : 0;
                a(z10, jt0Var2.a(zh6Var2, cn0Var4), vtg.d(10740774, new o45(jw2Var5, z9 ? (byte) 1 : (byte) 0), eg4Var3), eg4Var3, 384);
                eg4Var3.r(i15);
                if (((i14 & 112) ^ 48) > 32) {
                    str13 = str;
                    if (!eg4Var3.g(str13)) {
                        i16 = i15;
                    }
                    objT2 = eg4Var3.T();
                    if (i16 == 0) {
                        objT2 = rye.i(Boolean.FALSE);
                        eg4Var3.r0(objT2);
                    } else {
                        objT2 = rye.i(Boolean.FALSE);
                        eg4Var3.r0(objT2);
                    }
                    lp6Var2 = (lp6) objT2;
                    if (eg4Var3.k(jq1.j) == LayoutDirection.B) {
                        horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.A;
                    } else {
                        horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.B;
                    }
                    horizontalFadeEdgePlacement2 = horizontalFadeEdgePlacement;
                    if (z8) {
                        eg4Var3.h0(292009751);
                        k6bVar = en6.n(eg4Var3).l;
                    } else {
                        eg4Var3.h0(292011032);
                        k6bVar = en6.n(eg4Var3).k;
                    }
                    eg4Var3.r(z9);
                    k6b k6bVar8 = k6bVar;
                    long j14 = en6.m(eg4Var3).o;
                    if (z8) {
                        i17 = 3;
                    } else {
                        i17 = 3;
                    }
                    g64 g64Var7 = g64.H;
                    if (z8) {
                        jD = n2h.d(14);
                        i18 = i15;
                        i19 = i18;
                        i23 = i19;
                    } else {
                        jD = n2h.d(15);
                        i18 = 2;
                        i19 = 2;
                    }
                    long j15 = jD;
                    boolean z19 = !z8;
                    int i211 = i17;
                    jw2 jw2Var12 = jw2Var5;
                    float f18 = f8;
                    ci6 ci6VarH13 = vqg.m(t1a.o(zh6Var2, f15 + 4.0f + 0.0f), 0.0f, f18, 0.0f, 0.0f, 13).h(new zv4(an0Var2));
                    if (!z8) {
                        eg4Var3.h0(292043510);
                        eg4Var3.r(z9);
                        ci6VarC = zh6Var2;
                    } else if (z2) {
                        eg4Var3.h0(292037238);
                        eg4Var3.r(z9);
                        ci6VarC = x86.b(zh6Var2, null, 62);
                    } else if (((Boolean) lp6Var2.getValue()).booleanValue()) {
                        eg4Var3.h0(292040470);
                        ci6VarC = skh.c(zh6Var2, en6.m(eg4Var3).p, horizontalFadeEdgePlacement2, 8.0f);
                        eg4Var3.r(z9);
                    } else {
                        eg4Var3.h0(292043510);
                        eg4Var3.r(z9);
                        ci6VarC = zh6Var2;
                    }
                    ci6 ci6VarH14 = ci6VarH13.h(ci6VarC);
                    r0b r0bVar7 = new r0b(i211);
                    if ((i14 & 1879048192) == 536870912) {
                        z11 = true;
                    } else {
                        z11 = z9 ? 1 : 0;
                    }
                    if ((i14 & 29360128) == 8388608) {
                        z9 = true;
                    }
                    z12 = z11 | z9 | (eg4Var3.g(lp6Var2) ? 1 : 0);
                    objT3 = eg4Var3.T();
                    if (z12) {
                        objT3 = new tm(z8, z2, lp6Var2);
                        eg4Var3.r0(objT3);
                    } else {
                        objT3 = new tm(z8, z2, lp6Var2);
                        eg4Var3.r0(objT3);
                    }
                    g4b.b(str13, ci6VarH14, j14, null, 0L, g64Var7, null, 0L, r0bVar7, j15, i23, z19, i18, i19, (mb4) objT3, k6bVar8, eg4Var, ((i14 >> 3) & 14) | 1572864, 0, 952);
                    eg4Var.r(true);
                    f5 = f15;
                    str5 = str12;
                    str6 = str11;
                    f6 = f18;
                    jw2Var2 = jw2Var12;
                    z5 = z8;
                } else {
                    str13 = str;
                }
                if ((i14 & 48) == 32) {
                    i16 = i15;
                } else {
                    i16 = z9 ? 1 : 0;
                }
                objT2 = eg4Var3.T();
                if (i16 == 0) {
                    objT2 = rye.i(Boolean.FALSE);
                    eg4Var3.r0(objT2);
                } else {
                    objT2 = rye.i(Boolean.FALSE);
                    eg4Var3.r0(objT2);
                }
                lp6Var2 = (lp6) objT2;
                if (eg4Var3.k(jq1.j) == LayoutDirection.B) {
                    horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.A;
                } else {
                    horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.B;
                }
                horizontalFadeEdgePlacement2 = horizontalFadeEdgePlacement;
                if (z8) {
                    eg4Var3.h0(292009751);
                    k6bVar = en6.n(eg4Var3).l;
                } else {
                    eg4Var3.h0(292011032);
                    k6bVar = en6.n(eg4Var3).k;
                }
                eg4Var3.r(z9);
                k6b k6bVar9 = k6bVar;
                long j16 = en6.m(eg4Var3).o;
                if (z8) {
                    i17 = 3;
                } else {
                    i17 = 3;
                }
                g64 g64Var8 = g64.H;
                if (z8) {
                    jD = n2h.d(14);
                    i18 = i15;
                    i19 = i18;
                    i23 = i19;
                } else {
                    jD = n2h.d(15);
                    i18 = 2;
                    i19 = 2;
                }
                long j17 = jD;
                boolean z110 = !z8;
                int i212 = i17;
                jw2 jw2Var13 = jw2Var5;
                float f19 = f8;
                ci6 ci6VarH15 = vqg.m(t1a.o(zh6Var2, f15 + 4.0f + 0.0f), 0.0f, f19, 0.0f, 0.0f, 13).h(new zv4(an0Var2));
                if (!z8) {
                    eg4Var3.h0(292043510);
                    eg4Var3.r(z9);
                    ci6VarC = zh6Var2;
                } else if (z2) {
                    eg4Var3.h0(292037238);
                    eg4Var3.r(z9);
                    ci6VarC = x86.b(zh6Var2, null, 62);
                } else if (((Boolean) lp6Var2.getValue()).booleanValue()) {
                    eg4Var3.h0(292040470);
                    ci6VarC = skh.c(zh6Var2, en6.m(eg4Var3).p, horizontalFadeEdgePlacement2, 8.0f);
                    eg4Var3.r(z9);
                } else {
                    eg4Var3.h0(292043510);
                    eg4Var3.r(z9);
                    ci6VarC = zh6Var2;
                }
                ci6 ci6VarH16 = ci6VarH15.h(ci6VarC);
                r0b r0bVar8 = new r0b(i212);
                if ((i14 & 1879048192) == 536870912) {
                    z11 = true;
                } else {
                    z11 = z9 ? 1 : 0;
                }
                if ((i14 & 29360128) == 8388608) {
                    z9 = true;
                }
                z12 = z11 | z9 | (eg4Var3.g(lp6Var2) ? 1 : 0);
                objT3 = eg4Var3.T();
                if (z12) {
                    objT3 = new tm(z8, z2, lp6Var2);
                    eg4Var3.r0(objT3);
                } else {
                    objT3 = new tm(z8, z2, lp6Var2);
                    eg4Var3.r0(objT3);
                }
                g4b.b(str13, ci6VarH16, j16, null, 0L, g64Var8, null, 0L, r0bVar8, j17, i23, z110, i18, i19, (mb4) objT3, k6bVar9, eg4Var, ((i14 >> 3) & 14) | 1572864, 0, 952);
                eg4Var.r(true);
                f5 = f15;
                str5 = str12;
                str6 = str11;
                f6 = f19;
                jw2Var2 = jw2Var13;
                z5 = z8;
            } else {
                eg4Var.b0();
                str5 = str3;
                z5 = z3;
                f5 = f3;
                f6 = f4;
                str6 = str4;
                jw2Var2 = jw2Var;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: p45
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int i213 = knh.i(i | 1);
                        pzf.e(ci6Var, str, f5, f6, z, str6, str5, z2, jw2Var2, z5, pn1Var, (eg4) obj, i213, i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 384;
        f3 = f;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                f4 = f2;
                if (eg4Var.d(f4)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & 24576) == 0) {
                if (eg4Var.h(z)) {
                    i22 = 16384;
                } else {
                    i22 = 8192;
                }
                i3 |= i22;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                i3 |= 196608;
                str4 = str2;
            } else {
                str4 = str2;
                if ((i & 196608) == 0) {
                    if (eg4Var.g(str4)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (eg4Var.g(str3)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i3 |= i9;
            }
            if ((i & 12582912) == 0) {
                if (eg4Var.h(z2)) {
                    i21 = 8388608;
                } else {
                    i21 = 4194304;
                }
                i3 |= i21;
            }
            if ((i & 100663296) == 0) {
                if ((i2 & 256) == 0) {
                    i20 = 33554432;
                } else {
                    i20 = 33554432;
                }
                i3 |= i20;
            }
            i10 = i2 & 512;
            if (i10 != 0) {
                i3 |= 805306368;
            } else if ((i & 805306368) == 0) {
                if (eg4Var.h(z3)) {
                    i11 = 536870912;
                } else {
                    i11 = 268435456;
                }
                i3 |= i11;
            }
            i12 = i3;
            if ((i3 & 306783379) == 306783378) {
                z4 = false;
            } else {
                z4 = true;
            }
            if (eg4Var.Y(i12 & 1, z4)) {
                eg4Var.d0();
                if ((i & 1) != 0) {
                    if (i24 != 0) {
                        f3 = 64.0f;
                    }
                    if (i4 != 0) {
                        f4 = 8.0f;
                    }
                    if (i6 != 0) {
                        str4 = null;
                    }
                    if (i8 != 0) {
                        str7 = null;
                    } else {
                        str7 = str3;
                    }
                    if ((i2 & 256) != 0) {
                        jw2Var3 = (jw2) tv2.E0.getValue();
                        i13 = i12 & (-234881025);
                    } else {
                        jw2Var3 = jw2Var;
                        i13 = i12;
                    }
                    str8 = str7;
                    i14 = i13;
                    f7 = f3;
                    f8 = f4;
                    if (i10 != 0) {
                        z6 = false;
                    } else {
                        z6 = z3;
                    }
                } else {
                    if (i24 != 0) {
                        f3 = 64.0f;
                    }
                    if (i4 != 0) {
                        f4 = 8.0f;
                    }
                    if (i6 != 0) {
                        str4 = null;
                    }
                    if (i8 != 0) {
                        str7 = null;
                    } else {
                        str7 = str3;
                    }
                    if ((i2 & 256) != 0) {
                        jw2Var3 = (jw2) tv2.E0.getValue();
                        i13 = i12 & (-234881025);
                    } else {
                        jw2Var3 = jw2Var;
                        i13 = i12;
                    }
                    str8 = str7;
                    i14 = i13;
                    f7 = f3;
                    f8 = f4;
                    if (i10 != 0) {
                        z6 = false;
                    } else {
                        z6 = z3;
                    }
                }
                eg4Var.s();
                xk1 xk1VarA3 = wk1.a(p35.c, b16.P, eg4Var, 0);
                int iHashCode7 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM7 = eg4Var.m();
                ci6 ci6VarG7 = p8g.g(eg4Var, ci6Var);
                to1.d.getClass();
                eg4Var.l0();
                z7 = eg4Var.T;
                re5Var = b.t0;
                if (z7) {
                    eg4Var.l(re5Var);
                } else {
                    eg4Var.u0();
                }
                so1Var = xb1.F;
                lfh.g(so1Var, eg4Var, xk1VarA3);
                so1Var2 = xb1.E;
                lfh.g(so1Var2, eg4Var, mo7VarM7);
                Integer numValueOf3 = Integer.valueOf(iHashCode7);
                so1Var3 = xb1.G;
                lfh.g(so1Var3, eg4Var, numValueOf3);
                lfh.e(eg4Var);
                so1Var4 = xb1.D;
                lfh.g(so1Var4, eg4Var, ci6VarG7);
                objT = eg4Var.T();
                str9 = str4;
                b16Var = ap1.a;
                if (objT == b16Var) {
                    objT = rye.i(Boolean.FALSE);
                    eg4Var.r0(objT);
                }
                lp6Var = (lp6) objT;
                an0 an0Var3 = b16.Q;
                ci6 ci6VarK5 = t1a.k(new zv4(an0Var3), f7);
                ci6VarK5.getClass();
                str10 = str8;
                zx2Var = w86.a;
                float f110 = f7;
                jw2Var4 = jw2Var3;
                j = ((t86) eg4Var.k(zx2Var)).a.a;
                z8 = z6;
                if (z2) {
                    f9 = 2.0f;
                } else {
                    f9 = 0.0f;
                }
                tp tpVarA5 = vp.a(f9, null, "borderWidth", eg4Var, 384, 10);
                tp tpVarA6 = vp.a(z2 ? 5.0f : 8.0f, null, "cornerRadius", eg4Var, 384, 10);
                if (z2) {
                    jM13copywmQWz5c$default = j;
                } else {
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j, 0.0f, 0.0f, 0.0f, 0.0f, 14, null);
                }
                eg4Var2 = eg4Var;
                ci6 ci6VarC4 = nhg.c(vqg.i(b0e.e(ci6VarK5, ((ps2) tpVarA5.getValue()).A, ((Color) v0a.a(jM13copywmQWz5c$default, null, "borderColor", eg4Var, 384, 10).getValue()).m24unboximpl(), v29.a((((ps2) tpVarA5.getValue()).A * 4.0f) + 0.0f)), (((ps2) tpVarA5.getValue()).A * 2.0f) + 0.0f), v29.a(((ps2) tpVarA6.getValue()).A));
                cn0Var = b16.D;
                r96 r96VarC5 = xs0.c(cn0Var, false);
                int iHashCode8 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM8 = eg4Var2.m();
                ci6 ci6VarG8 = p8g.g(eg4Var2, ci6VarC4);
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(so1Var, eg4Var2, r96VarC5);
                lfh.g(so1Var2, eg4Var2, mo7VarM8);
                lq0.u(iHashCode8, eg4Var2, so1Var3, eg4Var2);
                lfh.g(so1Var4, eg4Var2, ci6VarG8);
                pn1Var.invoke(eg4Var2, 6);
                zh6Var = zh6.b;
                jt0Var = jt0.a;
                if (str9 != null) {
                    eg4Var2.h0(-1694108786);
                    b = 11;
                    re5Var2 = re5Var;
                    so1Var5 = so1Var;
                    so1Var6 = so1Var2;
                    so1Var7 = so1Var3;
                    cn0Var2 = cn0Var5;
                    cn0Var3 = cn0Var6;
                    jt0Var2 = jt0Var;
                    zh6Var2 = zh6Var;
                    z9 = false;
                    g4b.b(str9, vqg.j(ge5.k(jt0Var.a(zh6Var, cn0Var), ((t86) eg4Var2.k(zx2Var)).a.a, v29.c(11)), 5.0f, 2.0f), ((t86) eg4Var2.k(zx2Var)).a.b, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 1, 0, null, ((t86) eg4Var2.k(zx2Var)).b.o, eg4Var2, ((i14 >> 15) & 14) | 1572864, 24576, 114616);
                    str11 = str9;
                    eg4Var2 = eg4Var2;
                    eg4Var2.r(false);
                } else {
                    str11 = str9;
                    z9 = false;
                    zh6Var2 = zh6Var;
                    jt0Var2 = jt0Var;
                    re5Var2 = re5Var;
                    so1Var5 = so1Var;
                    so1Var6 = so1Var2;
                    so1Var7 = so1Var3;
                    cn0Var2 = cn0Var5;
                    cn0Var3 = cn0Var6;
                    b = 11;
                    eg4Var2.h0(-1693533798);
                    eg4Var2.r(false);
                }
                if (r3 != 0) {
                    eg4Var2.h0(-1693460793);
                    ci6 ci6VarK6 = t1a.k(jt0Var2.a(zh6Var2, cn0Var2), 20.0f);
                    objT4 = eg4Var2.T();
                    if (objT4 == b16Var) {
                        objT4 = lq0.i(eg4Var2);
                    }
                    lo6 lo6Var3 = (lo6) objT4;
                    objT5 = eg4Var2.T();
                    if (objT5 == b16Var) {
                        lp6Var3 = lp6Var;
                        objT5 = new rb3(lp6Var3, b);
                        eg4Var2.r0(objT5);
                    } else {
                        lp6Var3 = lp6Var;
                    }
                    ci6 ci6VarA3 = ws8.a(ci6VarK6, lo6Var3, null, false, null, (Function0) objT5, 28);
                    cn0Var4 = cn0Var3;
                    r96 r96VarC6 = xs0.c(cn0Var4, z9);
                    int iHashCode9 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM9 = eg4Var2.m();
                    ci6 ci6VarG9 = p8g.g(eg4Var2, ci6VarA3);
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var2);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(so1Var5, eg4Var2, r96VarC6);
                    lfh.g(so1Var6, eg4Var2, mo7VarM9);
                    lq0.u(iHashCode9, eg4Var2, so1Var7, eg4Var2);
                    lfh.g(so1Var4, eg4Var2, ci6VarG9);
                    y47 y47VarB3 = k55.b((jw2) yv2.y.getValue(), eg4Var2, z9 ? 1 : 0);
                    String strH5 = mqg.h((zoa) ila.I0.getValue(), eg4Var2, z9 ? 1 : 0);
                    Color.Companion.getClass();
                    lp6Var4 = lp6Var3;
                    b16Var2 = b16Var;
                    f(3142, 0, ColorKt.Color(4294967295L), eg4Var, t1a.k(zh6Var2, 15.0f), y47VarB3, strH5);
                    eg4Var2 = eg4Var;
                    boolean zBooleanValue3 = ((Boolean) lp6Var4.getValue()).booleanValue();
                    objT6 = eg4Var2.T();
                    if (objT6 == b16Var2) {
                        objT6 = new rb3(lp6Var4, (byte) 12);
                        eg4Var2.r0(objT6);
                    }
                    str12 = str10;
                    sde.a(((i14 >> 15) & 112) | 384, eg4Var2, str12, (Function0) objT6, zBooleanValue3);
                    i15 = 1;
                    eg4Var2.r(true);
                    eg4Var2.r(z9);
                } else {
                    str12 = r3;
                    b16Var2 = b16Var;
                    cn0Var4 = cn0Var3;
                    i15 = 1;
                    eg4Var2.h0(-1692602310);
                    eg4Var2.r(z9);
                }
                if (z) {
                    eg4Var2.h0(-1692569202);
                    w35 w35VarA3 = k55.a((jw2) yv2.m0.getValue(), eg4Var2, z9 ? 1 : 0);
                    String strH6 = mqg.h((zoa) ima.E0.getValue(), eg4Var2, z9 ? 1 : 0);
                    if (str12 != null) {
                        cn0Var2 = b16.L;
                    }
                    r45.b(w35VarA3, strH6, t1a.o(jt0Var2.a(zh6Var2, cn0Var2), 24.0f), null, 2, eg4Var, 0, 120);
                    eg4Var3 = eg4Var;
                    eg4Var3.r(z9);
                } else {
                    eg4Var3 = eg4Var2;
                    eg4Var3.h0(-1692188646);
                    eg4Var3.r(z9);
                }
                if (z2) {
                    jw2Var5 = jw2Var4;
                    if (!ge5.i(jw2Var5, (jw2) tv2.E0.getValue())) {
                        z10 = i15;
                    }
                    a(z10, jt0Var2.a(zh6Var2, cn0Var4), vtg.d(10740774, new o45(jw2Var5, z9 ? (byte) 1 : (byte) 0), eg4Var3), eg4Var3, 384);
                    eg4Var3.r(i15);
                    if (((i14 & 112) ^ 48) > 32) {
                        str13 = str;
                        if (!eg4Var3.g(str13)) {
                            i16 = i15;
                        }
                        objT2 = eg4Var3.T();
                        if (i16 == 0) {
                            objT2 = rye.i(Boolean.FALSE);
                            eg4Var3.r0(objT2);
                        } else {
                            objT2 = rye.i(Boolean.FALSE);
                            eg4Var3.r0(objT2);
                        }
                        lp6Var2 = (lp6) objT2;
                        if (eg4Var3.k(jq1.j) == LayoutDirection.B) {
                            horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.A;
                        } else {
                            horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.B;
                        }
                        horizontalFadeEdgePlacement2 = horizontalFadeEdgePlacement;
                        if (z8) {
                            eg4Var3.h0(292009751);
                            k6bVar = en6.n(eg4Var3).l;
                        } else {
                            eg4Var3.h0(292011032);
                            k6bVar = en6.n(eg4Var3).k;
                        }
                        eg4Var3.r(z9);
                        k6b k6bVar10 = k6bVar;
                        long j18 = en6.m(eg4Var3).o;
                        if (z8) {
                            i17 = 3;
                        } else {
                            i17 = 3;
                        }
                        g64 g64Var9 = g64.H;
                        if (z8) {
                            jD = n2h.d(14);
                            i18 = i15;
                            i19 = i18;
                            i23 = i19;
                        } else {
                            jD = n2h.d(15);
                            i18 = 2;
                            i19 = 2;
                        }
                        long j19 = jD;
                        boolean z111 = !z8;
                        int i213 = i17;
                        jw2 jw2Var14 = jw2Var5;
                        float f111 = f8;
                        ci6 ci6VarH17 = vqg.m(t1a.o(zh6Var2, f110 + 4.0f + 0.0f), 0.0f, f111, 0.0f, 0.0f, 13).h(new zv4(an0Var3));
                        if (!z8) {
                            eg4Var3.h0(292043510);
                            eg4Var3.r(z9);
                            ci6VarC = zh6Var2;
                        } else if (z2) {
                            eg4Var3.h0(292037238);
                            eg4Var3.r(z9);
                            ci6VarC = x86.b(zh6Var2, null, 62);
                        } else if (((Boolean) lp6Var2.getValue()).booleanValue()) {
                            eg4Var3.h0(292040470);
                            ci6VarC = skh.c(zh6Var2, en6.m(eg4Var3).p, horizontalFadeEdgePlacement2, 8.0f);
                            eg4Var3.r(z9);
                        } else {
                            eg4Var3.h0(292043510);
                            eg4Var3.r(z9);
                            ci6VarC = zh6Var2;
                        }
                        ci6 ci6VarH18 = ci6VarH17.h(ci6VarC);
                        r0b r0bVar9 = new r0b(i213);
                        if ((i14 & 1879048192) == 536870912) {
                            z11 = true;
                        } else {
                            z11 = z9 ? 1 : 0;
                        }
                        if ((i14 & 29360128) == 8388608) {
                            z9 = true;
                        }
                        z12 = z11 | z9 | (eg4Var3.g(lp6Var2) ? 1 : 0);
                        objT3 = eg4Var3.T();
                        if (z12) {
                            objT3 = new tm(z8, z2, lp6Var2);
                            eg4Var3.r0(objT3);
                        } else {
                            objT3 = new tm(z8, z2, lp6Var2);
                            eg4Var3.r0(objT3);
                        }
                        g4b.b(str13, ci6VarH18, j18, null, 0L, g64Var9, null, 0L, r0bVar9, j19, i23, z111, i18, i19, (mb4) objT3, k6bVar10, eg4Var, ((i14 >> 3) & 14) | 1572864, 0, 952);
                        eg4Var.r(true);
                        f5 = f110;
                        str5 = str12;
                        str6 = str11;
                        f6 = f111;
                        jw2Var2 = jw2Var14;
                        z5 = z8;
                    } else {
                        str13 = str;
                    }
                    if ((i14 & 48) == 32) {
                        i16 = i15;
                    } else {
                        i16 = z9 ? 1 : 0;
                    }
                    objT2 = eg4Var3.T();
                    if (i16 == 0) {
                        objT2 = rye.i(Boolean.FALSE);
                        eg4Var3.r0(objT2);
                    } else {
                        objT2 = rye.i(Boolean.FALSE);
                        eg4Var3.r0(objT2);
                    }
                    lp6Var2 = (lp6) objT2;
                    if (eg4Var3.k(jq1.j) == LayoutDirection.B) {
                        horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.A;
                    } else {
                        horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.B;
                    }
                    horizontalFadeEdgePlacement2 = horizontalFadeEdgePlacement;
                    if (z8) {
                        eg4Var3.h0(292009751);
                        k6bVar = en6.n(eg4Var3).l;
                    } else {
                        eg4Var3.h0(292011032);
                        k6bVar = en6.n(eg4Var3).k;
                    }
                    eg4Var3.r(z9);
                    k6b k6bVar11 = k6bVar;
                    long j110 = en6.m(eg4Var3).o;
                    if (z8) {
                        i17 = 3;
                    } else {
                        i17 = 3;
                    }
                    g64 g64Var10 = g64.H;
                    if (z8) {
                        jD = n2h.d(14);
                        i18 = i15;
                        i19 = i18;
                        i23 = i19;
                    } else {
                        jD = n2h.d(15);
                        i18 = 2;
                        i19 = 2;
                    }
                    long j111 = jD;
                    boolean z112 = !z8;
                    int i214 = i17;
                    jw2 jw2Var15 = jw2Var5;
                    float f112 = f8;
                    ci6 ci6VarH19 = vqg.m(t1a.o(zh6Var2, f110 + 4.0f + 0.0f), 0.0f, f112, 0.0f, 0.0f, 13).h(new zv4(an0Var3));
                    if (!z8) {
                        eg4Var3.h0(292043510);
                        eg4Var3.r(z9);
                        ci6VarC = zh6Var2;
                    } else if (z2) {
                        eg4Var3.h0(292037238);
                        eg4Var3.r(z9);
                        ci6VarC = x86.b(zh6Var2, null, 62);
                    } else if (((Boolean) lp6Var2.getValue()).booleanValue()) {
                        eg4Var3.h0(292040470);
                        ci6VarC = skh.c(zh6Var2, en6.m(eg4Var3).p, horizontalFadeEdgePlacement2, 8.0f);
                        eg4Var3.r(z9);
                    } else {
                        eg4Var3.h0(292043510);
                        eg4Var3.r(z9);
                        ci6VarC = zh6Var2;
                    }
                    ci6 ci6VarH110 = ci6VarH19.h(ci6VarC);
                    r0b r0bVar10 = new r0b(i214);
                    if ((i14 & 1879048192) == 536870912) {
                        z11 = true;
                    } else {
                        z11 = z9 ? 1 : 0;
                    }
                    if ((i14 & 29360128) == 8388608) {
                        z9 = true;
                    }
                    z12 = z11 | z9 | (eg4Var3.g(lp6Var2) ? 1 : 0);
                    objT3 = eg4Var3.T();
                    if (z12) {
                        objT3 = new tm(z8, z2, lp6Var2);
                        eg4Var3.r0(objT3);
                    } else {
                        objT3 = new tm(z8, z2, lp6Var2);
                        eg4Var3.r0(objT3);
                    }
                    g4b.b(str13, ci6VarH110, j110, null, 0L, g64Var10, null, 0L, r0bVar10, j111, i23, z112, i18, i19, (mb4) objT3, k6bVar11, eg4Var, ((i14 >> 3) & 14) | 1572864, 0, 952);
                    eg4Var.r(true);
                    f5 = f110;
                    str5 = str12;
                    str6 = str11;
                    f6 = f112;
                    jw2Var2 = jw2Var15;
                    z5 = z8;
                } else {
                    jw2Var5 = jw2Var4;
                }
                z10 = z9 ? 1 : 0;
                a(z10, jt0Var2.a(zh6Var2, cn0Var4), vtg.d(10740774, new o45(jw2Var5, z9 ? (byte) 1 : (byte) 0), eg4Var3), eg4Var3, 384);
                eg4Var3.r(i15);
                if (((i14 & 112) ^ 48) > 32) {
                    str13 = str;
                    if (!eg4Var3.g(str13)) {
                        i16 = i15;
                    }
                    objT2 = eg4Var3.T();
                    if (i16 == 0) {
                        objT2 = rye.i(Boolean.FALSE);
                        eg4Var3.r0(objT2);
                    } else {
                        objT2 = rye.i(Boolean.FALSE);
                        eg4Var3.r0(objT2);
                    }
                    lp6Var2 = (lp6) objT2;
                    if (eg4Var3.k(jq1.j) == LayoutDirection.B) {
                        horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.A;
                    } else {
                        horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.B;
                    }
                    horizontalFadeEdgePlacement2 = horizontalFadeEdgePlacement;
                    if (z8) {
                        eg4Var3.h0(292009751);
                        k6bVar = en6.n(eg4Var3).l;
                    } else {
                        eg4Var3.h0(292011032);
                        k6bVar = en6.n(eg4Var3).k;
                    }
                    eg4Var3.r(z9);
                    k6b k6bVar12 = k6bVar;
                    long j112 = en6.m(eg4Var3).o;
                    if (z8) {
                        i17 = 3;
                    } else {
                        i17 = 3;
                    }
                    g64 g64Var11 = g64.H;
                    if (z8) {
                        jD = n2h.d(14);
                        i18 = i15;
                        i19 = i18;
                        i23 = i19;
                    } else {
                        jD = n2h.d(15);
                        i18 = 2;
                        i19 = 2;
                    }
                    long j113 = jD;
                    boolean z113 = !z8;
                    int i215 = i17;
                    jw2 jw2Var16 = jw2Var5;
                    float f113 = f8;
                    ci6 ci6VarH111 = vqg.m(t1a.o(zh6Var2, f110 + 4.0f + 0.0f), 0.0f, f113, 0.0f, 0.0f, 13).h(new zv4(an0Var3));
                    if (!z8) {
                        eg4Var3.h0(292043510);
                        eg4Var3.r(z9);
                        ci6VarC = zh6Var2;
                    } else if (z2) {
                        eg4Var3.h0(292037238);
                        eg4Var3.r(z9);
                        ci6VarC = x86.b(zh6Var2, null, 62);
                    } else if (((Boolean) lp6Var2.getValue()).booleanValue()) {
                        eg4Var3.h0(292040470);
                        ci6VarC = skh.c(zh6Var2, en6.m(eg4Var3).p, horizontalFadeEdgePlacement2, 8.0f);
                        eg4Var3.r(z9);
                    } else {
                        eg4Var3.h0(292043510);
                        eg4Var3.r(z9);
                        ci6VarC = zh6Var2;
                    }
                    ci6 ci6VarH112 = ci6VarH111.h(ci6VarC);
                    r0b r0bVar11 = new r0b(i215);
                    if ((i14 & 1879048192) == 536870912) {
                        z11 = true;
                    } else {
                        z11 = z9 ? 1 : 0;
                    }
                    if ((i14 & 29360128) == 8388608) {
                        z9 = true;
                    }
                    z12 = z11 | z9 | (eg4Var3.g(lp6Var2) ? 1 : 0);
                    objT3 = eg4Var3.T();
                    if (z12) {
                        objT3 = new tm(z8, z2, lp6Var2);
                        eg4Var3.r0(objT3);
                    } else {
                        objT3 = new tm(z8, z2, lp6Var2);
                        eg4Var3.r0(objT3);
                    }
                    g4b.b(str13, ci6VarH112, j112, null, 0L, g64Var11, null, 0L, r0bVar11, j113, i23, z113, i18, i19, (mb4) objT3, k6bVar12, eg4Var, ((i14 >> 3) & 14) | 1572864, 0, 952);
                    eg4Var.r(true);
                    f5 = f110;
                    str5 = str12;
                    str6 = str11;
                    f6 = f113;
                    jw2Var2 = jw2Var16;
                    z5 = z8;
                } else {
                    str13 = str;
                }
                if ((i14 & 48) == 32) {
                    i16 = i15;
                } else {
                    i16 = z9 ? 1 : 0;
                }
                objT2 = eg4Var3.T();
                if (i16 == 0) {
                    objT2 = rye.i(Boolean.FALSE);
                    eg4Var3.r0(objT2);
                } else {
                    objT2 = rye.i(Boolean.FALSE);
                    eg4Var3.r0(objT2);
                }
                lp6Var2 = (lp6) objT2;
                if (eg4Var3.k(jq1.j) == LayoutDirection.B) {
                    horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.A;
                } else {
                    horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.B;
                }
                horizontalFadeEdgePlacement2 = horizontalFadeEdgePlacement;
                if (z8) {
                    eg4Var3.h0(292009751);
                    k6bVar = en6.n(eg4Var3).l;
                } else {
                    eg4Var3.h0(292011032);
                    k6bVar = en6.n(eg4Var3).k;
                }
                eg4Var3.r(z9);
                k6b k6bVar13 = k6bVar;
                long j114 = en6.m(eg4Var3).o;
                if (z8) {
                    i17 = 3;
                } else {
                    i17 = 3;
                }
                g64 g64Var12 = g64.H;
                if (z8) {
                    jD = n2h.d(14);
                    i18 = i15;
                    i19 = i18;
                    i23 = i19;
                } else {
                    jD = n2h.d(15);
                    i18 = 2;
                    i19 = 2;
                }
                long j115 = jD;
                boolean z114 = !z8;
                int i216 = i17;
                jw2 jw2Var17 = jw2Var5;
                float f114 = f8;
                ci6 ci6VarH113 = vqg.m(t1a.o(zh6Var2, f110 + 4.0f + 0.0f), 0.0f, f114, 0.0f, 0.0f, 13).h(new zv4(an0Var3));
                if (!z8) {
                    eg4Var3.h0(292043510);
                    eg4Var3.r(z9);
                    ci6VarC = zh6Var2;
                } else if (z2) {
                    eg4Var3.h0(292037238);
                    eg4Var3.r(z9);
                    ci6VarC = x86.b(zh6Var2, null, 62);
                } else if (((Boolean) lp6Var2.getValue()).booleanValue()) {
                    eg4Var3.h0(292040470);
                    ci6VarC = skh.c(zh6Var2, en6.m(eg4Var3).p, horizontalFadeEdgePlacement2, 8.0f);
                    eg4Var3.r(z9);
                } else {
                    eg4Var3.h0(292043510);
                    eg4Var3.r(z9);
                    ci6VarC = zh6Var2;
                }
                ci6 ci6VarH114 = ci6VarH113.h(ci6VarC);
                r0b r0bVar12 = new r0b(i216);
                if ((i14 & 1879048192) == 536870912) {
                    z11 = true;
                } else {
                    z11 = z9 ? 1 : 0;
                }
                if ((i14 & 29360128) == 8388608) {
                    z9 = true;
                }
                z12 = z11 | z9 | (eg4Var3.g(lp6Var2) ? 1 : 0);
                objT3 = eg4Var3.T();
                if (z12) {
                    objT3 = new tm(z8, z2, lp6Var2);
                    eg4Var3.r0(objT3);
                } else {
                    objT3 = new tm(z8, z2, lp6Var2);
                    eg4Var3.r0(objT3);
                }
                g4b.b(str13, ci6VarH114, j114, null, 0L, g64Var12, null, 0L, r0bVar12, j115, i23, z114, i18, i19, (mb4) objT3, k6bVar13, eg4Var, ((i14 >> 3) & 14) | 1572864, 0, 952);
                eg4Var.r(true);
                f5 = f110;
                str5 = str12;
                str6 = str11;
                f6 = f114;
                jw2Var2 = jw2Var17;
                z5 = z8;
            } else {
                eg4Var.b0();
                str5 = str3;
                z5 = z3;
                f5 = f3;
                f6 = f4;
                str6 = str4;
                jw2Var2 = jw2Var;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: p45
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int i217 = knh.i(i | 1);
                        pzf.e(ci6Var, str, f5, f6, z, str6, str5, z2, jw2Var2, z5, pn1Var, (eg4) obj, i217, i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 3072;
        f4 = f2;
        if ((i & 24576) == 0) {
            if (eg4Var.h(z)) {
                i22 = 16384;
            } else {
                i22 = 8192;
            }
            i3 |= i22;
        }
        i6 = i2 & 32;
        if (i6 != 0) {
            i3 |= 196608;
            str4 = str2;
        } else {
            str4 = str2;
            if ((i & 196608) == 0) {
                if (eg4Var.g(str4)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
        }
        i8 = i2 & 64;
        if (i8 != 0) {
            i3 |= 1572864;
        } else if ((i & 1572864) == 0) {
            if (eg4Var.g(str3)) {
                i9 = 1048576;
            } else {
                i9 = 524288;
            }
            i3 |= i9;
        }
        if ((i & 12582912) == 0) {
            if (eg4Var.h(z2)) {
                i21 = 8388608;
            } else {
                i21 = 4194304;
            }
            i3 |= i21;
        }
        if ((i & 100663296) == 0) {
            if ((i2 & 256) == 0) {
                i20 = 33554432;
            } else {
                i20 = 33554432;
            }
            i3 |= i20;
        }
        i10 = i2 & 512;
        if (i10 != 0) {
            i3 |= 805306368;
        } else if ((i & 805306368) == 0) {
            if (eg4Var.h(z3)) {
                i11 = 536870912;
            } else {
                i11 = 268435456;
            }
            i3 |= i11;
        }
        i12 = i3;
        if ((i3 & 306783379) == 306783378) {
            z4 = false;
        } else {
            z4 = true;
        }
        if (eg4Var.Y(i12 & 1, z4)) {
            eg4Var.d0();
            if ((i & 1) != 0) {
                if (i24 != 0) {
                    f3 = 64.0f;
                }
                if (i4 != 0) {
                    f4 = 8.0f;
                }
                if (i6 != 0) {
                    str4 = null;
                }
                if (i8 != 0) {
                    str7 = null;
                } else {
                    str7 = str3;
                }
                if ((i2 & 256) != 0) {
                    jw2Var3 = (jw2) tv2.E0.getValue();
                    i13 = i12 & (-234881025);
                } else {
                    jw2Var3 = jw2Var;
                    i13 = i12;
                }
                str8 = str7;
                i14 = i13;
                f7 = f3;
                f8 = f4;
                if (i10 != 0) {
                    z6 = false;
                } else {
                    z6 = z3;
                }
            } else {
                if (i24 != 0) {
                    f3 = 64.0f;
                }
                if (i4 != 0) {
                    f4 = 8.0f;
                }
                if (i6 != 0) {
                    str4 = null;
                }
                if (i8 != 0) {
                    str7 = null;
                } else {
                    str7 = str3;
                }
                if ((i2 & 256) != 0) {
                    jw2Var3 = (jw2) tv2.E0.getValue();
                    i13 = i12 & (-234881025);
                } else {
                    jw2Var3 = jw2Var;
                    i13 = i12;
                }
                str8 = str7;
                i14 = i13;
                f7 = f3;
                f8 = f4;
                if (i10 != 0) {
                    z6 = false;
                } else {
                    z6 = z3;
                }
            }
            eg4Var.s();
            xk1 xk1VarA4 = wk1.a(p35.c, b16.P, eg4Var, 0);
            int iHashCode10 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM10 = eg4Var.m();
            ci6 ci6VarG10 = p8g.g(eg4Var, ci6Var);
            to1.d.getClass();
            eg4Var.l0();
            z7 = eg4Var.T;
            re5Var = b.t0;
            if (z7) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            so1Var = xb1.F;
            lfh.g(so1Var, eg4Var, xk1VarA4);
            so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var, mo7VarM10);
            Integer numValueOf4 = Integer.valueOf(iHashCode10);
            so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var, numValueOf4);
            lfh.e(eg4Var);
            so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var, ci6VarG10);
            objT = eg4Var.T();
            str9 = str4;
            b16Var = ap1.a;
            if (objT == b16Var) {
                objT = rye.i(Boolean.FALSE);
                eg4Var.r0(objT);
            }
            lp6Var = (lp6) objT;
            an0 an0Var4 = b16.Q;
            ci6 ci6VarK7 = t1a.k(new zv4(an0Var4), f7);
            ci6VarK7.getClass();
            str10 = str8;
            zx2Var = w86.a;
            float f115 = f7;
            jw2Var4 = jw2Var3;
            j = ((t86) eg4Var.k(zx2Var)).a.a;
            z8 = z6;
            if (z2) {
                f9 = 2.0f;
            } else {
                f9 = 0.0f;
            }
            tp tpVarA7 = vp.a(f9, null, "borderWidth", eg4Var, 384, 10);
            tp tpVarA8 = vp.a(z2 ? 5.0f : 8.0f, null, "cornerRadius", eg4Var, 384, 10);
            if (z2) {
                jM13copywmQWz5c$default = j;
            } else {
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j, 0.0f, 0.0f, 0.0f, 0.0f, 14, null);
            }
            eg4Var2 = eg4Var;
            ci6 ci6VarC5 = nhg.c(vqg.i(b0e.e(ci6VarK7, ((ps2) tpVarA7.getValue()).A, ((Color) v0a.a(jM13copywmQWz5c$default, null, "borderColor", eg4Var, 384, 10).getValue()).m24unboximpl(), v29.a((((ps2) tpVarA7.getValue()).A * 4.0f) + 0.0f)), (((ps2) tpVarA7.getValue()).A * 2.0f) + 0.0f), v29.a(((ps2) tpVarA8.getValue()).A));
            cn0Var = b16.D;
            r96 r96VarC7 = xs0.c(cn0Var, false);
            int iHashCode11 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM11 = eg4Var2.m();
            ci6 ci6VarG11 = p8g.g(eg4Var2, ci6VarC5);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, r96VarC7);
            lfh.g(so1Var2, eg4Var2, mo7VarM11);
            lq0.u(iHashCode11, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG11);
            pn1Var.invoke(eg4Var2, 6);
            zh6Var = zh6.b;
            jt0Var = jt0.a;
            if (str9 != null) {
                eg4Var2.h0(-1694108786);
                b = 11;
                re5Var2 = re5Var;
                so1Var5 = so1Var;
                so1Var6 = so1Var2;
                so1Var7 = so1Var3;
                cn0Var2 = cn0Var5;
                cn0Var3 = cn0Var6;
                jt0Var2 = jt0Var;
                zh6Var2 = zh6Var;
                z9 = false;
                g4b.b(str9, vqg.j(ge5.k(jt0Var.a(zh6Var, cn0Var), ((t86) eg4Var2.k(zx2Var)).a.a, v29.c(11)), 5.0f, 2.0f), ((t86) eg4Var2.k(zx2Var)).a.b, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 1, 0, null, ((t86) eg4Var2.k(zx2Var)).b.o, eg4Var2, ((i14 >> 15) & 14) | 1572864, 24576, 114616);
                str11 = str9;
                eg4Var2 = eg4Var2;
                eg4Var2.r(false);
            } else {
                str11 = str9;
                z9 = false;
                zh6Var2 = zh6Var;
                jt0Var2 = jt0Var;
                re5Var2 = re5Var;
                so1Var5 = so1Var;
                so1Var6 = so1Var2;
                so1Var7 = so1Var3;
                cn0Var2 = cn0Var5;
                cn0Var3 = cn0Var6;
                b = 11;
                eg4Var2.h0(-1693533798);
                eg4Var2.r(false);
            }
            if (r3 != 0) {
                eg4Var2.h0(-1693460793);
                ci6 ci6VarK8 = t1a.k(jt0Var2.a(zh6Var2, cn0Var2), 20.0f);
                objT4 = eg4Var2.T();
                if (objT4 == b16Var) {
                    objT4 = lq0.i(eg4Var2);
                }
                lo6 lo6Var4 = (lo6) objT4;
                objT5 = eg4Var2.T();
                if (objT5 == b16Var) {
                    lp6Var3 = lp6Var;
                    objT5 = new rb3(lp6Var3, b);
                    eg4Var2.r0(objT5);
                } else {
                    lp6Var3 = lp6Var;
                }
                ci6 ci6VarA4 = ws8.a(ci6VarK8, lo6Var4, null, false, null, (Function0) objT5, 28);
                cn0Var4 = cn0Var3;
                r96 r96VarC8 = xs0.c(cn0Var4, z9);
                int iHashCode12 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM12 = eg4Var2.m();
                ci6 ci6VarG12 = p8g.g(eg4Var2, ci6VarA4);
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var2);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(so1Var5, eg4Var2, r96VarC8);
                lfh.g(so1Var6, eg4Var2, mo7VarM12);
                lq0.u(iHashCode12, eg4Var2, so1Var7, eg4Var2);
                lfh.g(so1Var4, eg4Var2, ci6VarG12);
                y47 y47VarB4 = k55.b((jw2) yv2.y.getValue(), eg4Var2, z9 ? 1 : 0);
                String strH7 = mqg.h((zoa) ila.I0.getValue(), eg4Var2, z9 ? 1 : 0);
                Color.Companion.getClass();
                lp6Var4 = lp6Var3;
                b16Var2 = b16Var;
                f(3142, 0, ColorKt.Color(4294967295L), eg4Var, t1a.k(zh6Var2, 15.0f), y47VarB4, strH7);
                eg4Var2 = eg4Var;
                boolean zBooleanValue4 = ((Boolean) lp6Var4.getValue()).booleanValue();
                objT6 = eg4Var2.T();
                if (objT6 == b16Var2) {
                    objT6 = new rb3(lp6Var4, (byte) 12);
                    eg4Var2.r0(objT6);
                }
                str12 = str10;
                sde.a(((i14 >> 15) & 112) | 384, eg4Var2, str12, (Function0) objT6, zBooleanValue4);
                i15 = 1;
                eg4Var2.r(true);
                eg4Var2.r(z9);
            } else {
                str12 = r3;
                b16Var2 = b16Var;
                cn0Var4 = cn0Var3;
                i15 = 1;
                eg4Var2.h0(-1692602310);
                eg4Var2.r(z9);
            }
            if (z) {
                eg4Var2.h0(-1692569202);
                w35 w35VarA4 = k55.a((jw2) yv2.m0.getValue(), eg4Var2, z9 ? 1 : 0);
                String strH8 = mqg.h((zoa) ima.E0.getValue(), eg4Var2, z9 ? 1 : 0);
                if (str12 != null) {
                    cn0Var2 = b16.L;
                }
                r45.b(w35VarA4, strH8, t1a.o(jt0Var2.a(zh6Var2, cn0Var2), 24.0f), null, 2, eg4Var, 0, 120);
                eg4Var3 = eg4Var;
                eg4Var3.r(z9);
            } else {
                eg4Var3 = eg4Var2;
                eg4Var3.h0(-1692188646);
                eg4Var3.r(z9);
            }
            if (z2) {
                jw2Var5 = jw2Var4;
                if (!ge5.i(jw2Var5, (jw2) tv2.E0.getValue())) {
                    z10 = i15;
                }
                a(z10, jt0Var2.a(zh6Var2, cn0Var4), vtg.d(10740774, new o45(jw2Var5, z9 ? (byte) 1 : (byte) 0), eg4Var3), eg4Var3, 384);
                eg4Var3.r(i15);
                if (((i14 & 112) ^ 48) > 32) {
                    str13 = str;
                    if (!eg4Var3.g(str13)) {
                        i16 = i15;
                    }
                    objT2 = eg4Var3.T();
                    if (i16 == 0) {
                        objT2 = rye.i(Boolean.FALSE);
                        eg4Var3.r0(objT2);
                    } else {
                        objT2 = rye.i(Boolean.FALSE);
                        eg4Var3.r0(objT2);
                    }
                    lp6Var2 = (lp6) objT2;
                    if (eg4Var3.k(jq1.j) == LayoutDirection.B) {
                        horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.A;
                    } else {
                        horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.B;
                    }
                    horizontalFadeEdgePlacement2 = horizontalFadeEdgePlacement;
                    if (z8) {
                        eg4Var3.h0(292009751);
                        k6bVar = en6.n(eg4Var3).l;
                    } else {
                        eg4Var3.h0(292011032);
                        k6bVar = en6.n(eg4Var3).k;
                    }
                    eg4Var3.r(z9);
                    k6b k6bVar14 = k6bVar;
                    long j116 = en6.m(eg4Var3).o;
                    if (z8) {
                        i17 = 3;
                    } else {
                        i17 = 3;
                    }
                    g64 g64Var13 = g64.H;
                    if (z8) {
                        jD = n2h.d(14);
                        i18 = i15;
                        i19 = i18;
                        i23 = i19;
                    } else {
                        jD = n2h.d(15);
                        i18 = 2;
                        i19 = 2;
                    }
                    long j117 = jD;
                    boolean z115 = !z8;
                    int i217 = i17;
                    jw2 jw2Var18 = jw2Var5;
                    float f116 = f8;
                    ci6 ci6VarH115 = vqg.m(t1a.o(zh6Var2, f115 + 4.0f + 0.0f), 0.0f, f116, 0.0f, 0.0f, 13).h(new zv4(an0Var4));
                    if (!z8) {
                        eg4Var3.h0(292043510);
                        eg4Var3.r(z9);
                        ci6VarC = zh6Var2;
                    } else if (z2) {
                        eg4Var3.h0(292037238);
                        eg4Var3.r(z9);
                        ci6VarC = x86.b(zh6Var2, null, 62);
                    } else if (((Boolean) lp6Var2.getValue()).booleanValue()) {
                        eg4Var3.h0(292040470);
                        ci6VarC = skh.c(zh6Var2, en6.m(eg4Var3).p, horizontalFadeEdgePlacement2, 8.0f);
                        eg4Var3.r(z9);
                    } else {
                        eg4Var3.h0(292043510);
                        eg4Var3.r(z9);
                        ci6VarC = zh6Var2;
                    }
                    ci6 ci6VarH116 = ci6VarH115.h(ci6VarC);
                    r0b r0bVar13 = new r0b(i217);
                    if ((i14 & 1879048192) == 536870912) {
                        z11 = true;
                    } else {
                        z11 = z9 ? 1 : 0;
                    }
                    if ((i14 & 29360128) == 8388608) {
                        z9 = true;
                    }
                    z12 = z11 | z9 | (eg4Var3.g(lp6Var2) ? 1 : 0);
                    objT3 = eg4Var3.T();
                    if (z12) {
                        objT3 = new tm(z8, z2, lp6Var2);
                        eg4Var3.r0(objT3);
                    } else {
                        objT3 = new tm(z8, z2, lp6Var2);
                        eg4Var3.r0(objT3);
                    }
                    g4b.b(str13, ci6VarH116, j116, null, 0L, g64Var13, null, 0L, r0bVar13, j117, i23, z115, i18, i19, (mb4) objT3, k6bVar14, eg4Var, ((i14 >> 3) & 14) | 1572864, 0, 952);
                    eg4Var.r(true);
                    f5 = f115;
                    str5 = str12;
                    str6 = str11;
                    f6 = f116;
                    jw2Var2 = jw2Var18;
                    z5 = z8;
                } else {
                    str13 = str;
                }
                if ((i14 & 48) == 32) {
                    i16 = i15;
                } else {
                    i16 = z9 ? 1 : 0;
                }
                objT2 = eg4Var3.T();
                if (i16 == 0) {
                    objT2 = rye.i(Boolean.FALSE);
                    eg4Var3.r0(objT2);
                } else {
                    objT2 = rye.i(Boolean.FALSE);
                    eg4Var3.r0(objT2);
                }
                lp6Var2 = (lp6) objT2;
                if (eg4Var3.k(jq1.j) == LayoutDirection.B) {
                    horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.A;
                } else {
                    horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.B;
                }
                horizontalFadeEdgePlacement2 = horizontalFadeEdgePlacement;
                if (z8) {
                    eg4Var3.h0(292009751);
                    k6bVar = en6.n(eg4Var3).l;
                } else {
                    eg4Var3.h0(292011032);
                    k6bVar = en6.n(eg4Var3).k;
                }
                eg4Var3.r(z9);
                k6b k6bVar15 = k6bVar;
                long j118 = en6.m(eg4Var3).o;
                if (z8) {
                    i17 = 3;
                } else {
                    i17 = 3;
                }
                g64 g64Var14 = g64.H;
                if (z8) {
                    jD = n2h.d(14);
                    i18 = i15;
                    i19 = i18;
                    i23 = i19;
                } else {
                    jD = n2h.d(15);
                    i18 = 2;
                    i19 = 2;
                }
                long j119 = jD;
                boolean z116 = !z8;
                int i218 = i17;
                jw2 jw2Var19 = jw2Var5;
                float f117 = f8;
                ci6 ci6VarH117 = vqg.m(t1a.o(zh6Var2, f115 + 4.0f + 0.0f), 0.0f, f117, 0.0f, 0.0f, 13).h(new zv4(an0Var4));
                if (!z8) {
                    eg4Var3.h0(292043510);
                    eg4Var3.r(z9);
                    ci6VarC = zh6Var2;
                } else if (z2) {
                    eg4Var3.h0(292037238);
                    eg4Var3.r(z9);
                    ci6VarC = x86.b(zh6Var2, null, 62);
                } else if (((Boolean) lp6Var2.getValue()).booleanValue()) {
                    eg4Var3.h0(292040470);
                    ci6VarC = skh.c(zh6Var2, en6.m(eg4Var3).p, horizontalFadeEdgePlacement2, 8.0f);
                    eg4Var3.r(z9);
                } else {
                    eg4Var3.h0(292043510);
                    eg4Var3.r(z9);
                    ci6VarC = zh6Var2;
                }
                ci6 ci6VarH118 = ci6VarH117.h(ci6VarC);
                r0b r0bVar14 = new r0b(i218);
                if ((i14 & 1879048192) == 536870912) {
                    z11 = true;
                } else {
                    z11 = z9 ? 1 : 0;
                }
                if ((i14 & 29360128) == 8388608) {
                    z9 = true;
                }
                z12 = z11 | z9 | (eg4Var3.g(lp6Var2) ? 1 : 0);
                objT3 = eg4Var3.T();
                if (z12) {
                    objT3 = new tm(z8, z2, lp6Var2);
                    eg4Var3.r0(objT3);
                } else {
                    objT3 = new tm(z8, z2, lp6Var2);
                    eg4Var3.r0(objT3);
                }
                g4b.b(str13, ci6VarH118, j118, null, 0L, g64Var14, null, 0L, r0bVar14, j119, i23, z116, i18, i19, (mb4) objT3, k6bVar15, eg4Var, ((i14 >> 3) & 14) | 1572864, 0, 952);
                eg4Var.r(true);
                f5 = f115;
                str5 = str12;
                str6 = str11;
                f6 = f117;
                jw2Var2 = jw2Var19;
                z5 = z8;
            } else {
                jw2Var5 = jw2Var4;
            }
            z10 = z9 ? 1 : 0;
            a(z10, jt0Var2.a(zh6Var2, cn0Var4), vtg.d(10740774, new o45(jw2Var5, z9 ? (byte) 1 : (byte) 0), eg4Var3), eg4Var3, 384);
            eg4Var3.r(i15);
            if (((i14 & 112) ^ 48) > 32) {
                str13 = str;
                if (!eg4Var3.g(str13)) {
                    i16 = i15;
                }
                objT2 = eg4Var3.T();
                if (i16 == 0) {
                    objT2 = rye.i(Boolean.FALSE);
                    eg4Var3.r0(objT2);
                } else {
                    objT2 = rye.i(Boolean.FALSE);
                    eg4Var3.r0(objT2);
                }
                lp6Var2 = (lp6) objT2;
                if (eg4Var3.k(jq1.j) == LayoutDirection.B) {
                    horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.A;
                } else {
                    horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.B;
                }
                horizontalFadeEdgePlacement2 = horizontalFadeEdgePlacement;
                if (z8) {
                    eg4Var3.h0(292009751);
                    k6bVar = en6.n(eg4Var3).l;
                } else {
                    eg4Var3.h0(292011032);
                    k6bVar = en6.n(eg4Var3).k;
                }
                eg4Var3.r(z9);
                k6b k6bVar16 = k6bVar;
                long j1110 = en6.m(eg4Var3).o;
                if (z8) {
                    i17 = 3;
                } else {
                    i17 = 3;
                }
                g64 g64Var15 = g64.H;
                if (z8) {
                    jD = n2h.d(14);
                    i18 = i15;
                    i19 = i18;
                    i23 = i19;
                } else {
                    jD = n2h.d(15);
                    i18 = 2;
                    i19 = 2;
                }
                long j1111 = jD;
                boolean z117 = !z8;
                int i219 = i17;
                jw2 jw2Var110 = jw2Var5;
                float f118 = f8;
                ci6 ci6VarH119 = vqg.m(t1a.o(zh6Var2, f115 + 4.0f + 0.0f), 0.0f, f118, 0.0f, 0.0f, 13).h(new zv4(an0Var4));
                if (!z8) {
                    eg4Var3.h0(292043510);
                    eg4Var3.r(z9);
                    ci6VarC = zh6Var2;
                } else if (z2) {
                    eg4Var3.h0(292037238);
                    eg4Var3.r(z9);
                    ci6VarC = x86.b(zh6Var2, null, 62);
                } else if (((Boolean) lp6Var2.getValue()).booleanValue()) {
                    eg4Var3.h0(292040470);
                    ci6VarC = skh.c(zh6Var2, en6.m(eg4Var3).p, horizontalFadeEdgePlacement2, 8.0f);
                    eg4Var3.r(z9);
                } else {
                    eg4Var3.h0(292043510);
                    eg4Var3.r(z9);
                    ci6VarC = zh6Var2;
                }
                ci6 ci6VarH1110 = ci6VarH119.h(ci6VarC);
                r0b r0bVar15 = new r0b(i219);
                if ((i14 & 1879048192) == 536870912) {
                    z11 = true;
                } else {
                    z11 = z9 ? 1 : 0;
                }
                if ((i14 & 29360128) == 8388608) {
                    z9 = true;
                }
                z12 = z11 | z9 | (eg4Var3.g(lp6Var2) ? 1 : 0);
                objT3 = eg4Var3.T();
                if (z12) {
                    objT3 = new tm(z8, z2, lp6Var2);
                    eg4Var3.r0(objT3);
                } else {
                    objT3 = new tm(z8, z2, lp6Var2);
                    eg4Var3.r0(objT3);
                }
                g4b.b(str13, ci6VarH1110, j1110, null, 0L, g64Var15, null, 0L, r0bVar15, j1111, i23, z117, i18, i19, (mb4) objT3, k6bVar16, eg4Var, ((i14 >> 3) & 14) | 1572864, 0, 952);
                eg4Var.r(true);
                f5 = f115;
                str5 = str12;
                str6 = str11;
                f6 = f118;
                jw2Var2 = jw2Var110;
                z5 = z8;
            } else {
                str13 = str;
            }
            if ((i14 & 48) == 32) {
                i16 = i15;
            } else {
                i16 = z9 ? 1 : 0;
            }
            objT2 = eg4Var3.T();
            if (i16 == 0) {
                objT2 = rye.i(Boolean.FALSE);
                eg4Var3.r0(objT2);
            } else {
                objT2 = rye.i(Boolean.FALSE);
                eg4Var3.r0(objT2);
            }
            lp6Var2 = (lp6) objT2;
            if (eg4Var3.k(jq1.j) == LayoutDirection.B) {
                horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.A;
            } else {
                horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.B;
            }
            horizontalFadeEdgePlacement2 = horizontalFadeEdgePlacement;
            if (z8) {
                eg4Var3.h0(292009751);
                k6bVar = en6.n(eg4Var3).l;
            } else {
                eg4Var3.h0(292011032);
                k6bVar = en6.n(eg4Var3).k;
            }
            eg4Var3.r(z9);
            k6b k6bVar17 = k6bVar;
            long j1112 = en6.m(eg4Var3).o;
            if (z8) {
                i17 = 3;
            } else {
                i17 = 3;
            }
            g64 g64Var16 = g64.H;
            if (z8) {
                jD = n2h.d(14);
                i18 = i15;
                i19 = i18;
                i23 = i19;
            } else {
                jD = n2h.d(15);
                i18 = 2;
                i19 = 2;
            }
            long j1113 = jD;
            boolean z118 = !z8;
            int i2110 = i17;
            jw2 jw2Var111 = jw2Var5;
            float f119 = f8;
            ci6 ci6VarH1111 = vqg.m(t1a.o(zh6Var2, f115 + 4.0f + 0.0f), 0.0f, f119, 0.0f, 0.0f, 13).h(new zv4(an0Var4));
            if (!z8) {
                eg4Var3.h0(292043510);
                eg4Var3.r(z9);
                ci6VarC = zh6Var2;
            } else if (z2) {
                eg4Var3.h0(292037238);
                eg4Var3.r(z9);
                ci6VarC = x86.b(zh6Var2, null, 62);
            } else if (((Boolean) lp6Var2.getValue()).booleanValue()) {
                eg4Var3.h0(292040470);
                ci6VarC = skh.c(zh6Var2, en6.m(eg4Var3).p, horizontalFadeEdgePlacement2, 8.0f);
                eg4Var3.r(z9);
            } else {
                eg4Var3.h0(292043510);
                eg4Var3.r(z9);
                ci6VarC = zh6Var2;
            }
            ci6 ci6VarH1112 = ci6VarH1111.h(ci6VarC);
            r0b r0bVar16 = new r0b(i2110);
            if ((i14 & 1879048192) == 536870912) {
                z11 = true;
            } else {
                z11 = z9 ? 1 : 0;
            }
            if ((i14 & 29360128) == 8388608) {
                z9 = true;
            }
            z12 = z11 | z9 | (eg4Var3.g(lp6Var2) ? 1 : 0);
            objT3 = eg4Var3.T();
            if (z12) {
                objT3 = new tm(z8, z2, lp6Var2);
                eg4Var3.r0(objT3);
            } else {
                objT3 = new tm(z8, z2, lp6Var2);
                eg4Var3.r0(objT3);
            }
            g4b.b(str13, ci6VarH1112, j1112, null, 0L, g64Var16, null, 0L, r0bVar16, j1113, i23, z118, i18, i19, (mb4) objT3, k6bVar17, eg4Var, ((i14 >> 3) & 14) | 1572864, 0, 952);
            eg4Var.r(true);
            f5 = f115;
            str5 = str12;
            str6 = str11;
            f6 = f119;
            jw2Var2 = jw2Var111;
            z5 = z8;
        } else {
            eg4Var.b0();
            str5 = str3;
            z5 = z3;
            f5 = f3;
            f6 = f4;
            str6 = str4;
            jw2Var2 = jw2Var;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: p45
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i2111 = knh.i(i | 1);
                    pzf.e(ci6Var, str, f5, f6, z, str6, str5, z2, jw2Var2, z5, pn1Var, (eg4) obj, i2111, i2);
                    return y2c.a;
                }
            };
        }
    }

    public static final void f(final int i, final int i2, long j, eg4 eg4Var, ci6 ci6Var, final y47 y47Var, final String str) {
        long jM24unboximpl;
        ci6 ci6Var2;
        final long j2;
        eg4 eg4Var2 = eg4Var;
        ci6Var.getClass();
        y47Var.getClass();
        eg4Var2.j0(-251916628);
        int i3 = (eg4Var2.i(y47Var) ? 32 : 16) | i;
        if ((i & 384) == 0) {
            i3 |= eg4Var2.g(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                jM24unboximpl = j;
                int i4 = eg4Var2.f(jM24unboximpl) ? 2048 : 1024;
                i3 |= i4;
            } else {
                jM24unboximpl = j;
            }
            i3 |= i4;
        } else {
            jM24unboximpl = j;
        }
        final boolean z = false;
        if (eg4Var2.Y(i3 & 1, (i3 & 1171) != 1170)) {
            eg4Var2.d0();
            if ((i & 1) != 0 && !eg4Var2.D()) {
                eg4Var2.b0();
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                }
            } else if ((i2 & 8) != 0) {
                jM24unboximpl = ((Color) eg4Var2.k(lv1.a)).m24unboximpl();
                i3 &= -7169;
            }
            long j3 = jM24unboximpl;
            eg4Var2.s();
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new pn4((byte) 22);
                eg4Var2.r0(objT);
            }
            ci6Var2 = ci6Var;
            ci6 ci6VarD = pze.d(ci6Var2, (mb4) objT);
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarD);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, r96VarC);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            yv3 yv3Var = t1a.c;
            Object objT2 = eg4Var2.T();
            if (objT2 == b16Var) {
                objT2 = new pn4((byte) 21);
                eg4Var2.r0(objT2);
            }
            ci6 ci6VarC = lng.c(pze.d(yv3Var, (mb4) objT2), 1.0f, 1.0f);
            if (ps2.a(2.0f, 0.0f) > 0 && ps2.a(2.0f, 0.0f) > 0) {
                final int i5 = 3;
                ci6VarC = pze.d(ci6VarC, new mb4() { // from class: xp0
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        ur8 ur8Var = (ur8) obj;
                        float density = ur8Var.S.getDensity() * 2.0f;
                        float density2 = ur8Var.S.getDensity() * 2.0f;
                        ur8Var.f((density <= 0.0f || density2 <= 0.0f) ? null : new vp0(density, density2, i5));
                        ur8Var.k(nug.a);
                        ur8Var.d(z);
                        return y2c.a;
                    }
                });
            }
            Color.Companion.getClass();
            int i6 = i3 >> 3;
            int i7 = i6 & 14;
            e35.a(3128 | i7, 0, ColorKt.Color(4278190080L), eg4Var2, ci6VarC, y47Var, null);
            eg4Var2 = eg4Var;
            e35.a(392 | i7 | (i6 & 112) | (i3 & 7168), 0, j3, eg4Var2, yv3Var, y47Var, str);
            eg4Var2.r(true);
            j2 = j3;
        } else {
            ci6Var2 = ci6Var;
            eg4Var2.b0();
            j2 = jM24unboximpl;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            final ci6 ci6Var3 = ci6Var2;
            yi8VarV.d = new ac4() { // from class: n45
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    pzf.f(knh.i(i | 1), i2, j2, (eg4) obj, ci6Var3, y47Var, str);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0100 A[EDGE_INSN: B:57:0x0100->B:58:0x0102 BREAK  A[LOOP:2: B:30:0x0079->B:84:?]] */
    public static long g(g5a g5aVar, byte b, long j, int i) {
        String str;
        String str2;
        long j2;
        long j3;
        ec9 ec9Var;
        long j4 = (i & 4) != 0 ? Long.MAX_VALUE : j;
        g5aVar.getClass();
        if (0 > j4) {
            if (j4 < 0) {
                str = "startIndex (0) and endIndex (";
                str2 = ") should be non negative";
            } else {
                str = "startIndex (0) is not within the range [0..endIndex(";
                str2 = "))";
            }
            tw2.m(ma5.k(j4, str, str2));
            return 0L;
        }
        if (0 == j4) {
            return -1L;
        }
        long j5 = 0;
        while (j5 < j4 && g5aVar.g(1 + j5)) {
            iu0 iu0VarE = g5aVar.e();
            long jMin = Math.min(j4, g5aVar.e().D);
            iu0VarE.getClass();
            long jMin2 = Math.min(jMin, iu0VarE.D);
            g6h.g(iu0VarE.D, j5, jMin2);
            if (j5 != jMin2 && (ec9Var = iu0VarE.A) != null) {
                j2 = -1;
                long jB = iu0VarE.D;
                if (jB - j5 >= j5) {
                    long j6 = 0;
                    while (ec9Var != null) {
                        long j7 = ((long) (ec9Var.c - ec9Var.b)) + j6;
                        if (j7 > j5) {
                            break;
                        }
                        ec9Var = ec9Var.f;
                        j6 = j7;
                    }
                    if (j6 == -1) {
                        j3 = -1;
                        break;
                    }
                    while (true) {
                        if (jMin2 <= j6) {
                            tw2.p("Check failed.");
                            return 0L;
                        }
                        ec9Var.getClass();
                        long j8 = j6;
                        int iE = nqd.e(ec9Var, b, (int) Math.max(j5 - j6, 0L), (int) Math.min(ec9Var.b(), jMin2 - j8));
                        if (iE != -1) {
                            j3 = j8 + ((long) iE);
                            break;
                        }
                        long jB2 = j8 + ((long) ec9Var.b());
                        ec9Var = ec9Var.f;
                        if (ec9Var == null || jB2 >= jMin2) {
                            j3 = -1;
                            break;
                        }
                        j6 = jB2;
                    }
                } else {
                    ec9 ec9Var2 = iu0VarE.B;
                    while (ec9Var2 != null && jB > j5) {
                        jB -= (long) (ec9Var2.c - ec9Var2.b);
                        if (jB <= j5) {
                            break;
                        }
                        ec9Var2 = ec9Var2.g;
                    }
                    if (jB == -1) {
                        j3 = -1;
                        break;
                    }
                    while (true) {
                        if (jMin2 <= jB) {
                            tw2.p("Check failed.");
                            return 0L;
                        }
                        ec9Var2.getClass();
                        ec9 ec9Var3 = ec9Var2;
                        int iE2 = nqd.e(ec9Var3, b, (int) Math.max(j5 - jB, 0L), (int) Math.min(ec9Var3.b(), jMin2 - jB));
                        if (iE2 != -1) {
                            j3 = jB + ((long) iE2);
                            break;
                        }
                        jB += (long) ec9Var3.b();
                        ec9Var2 = ec9Var3.f;
                        if (ec9Var2 == null || jB >= jMin2) {
                            j3 = -1;
                            break;
                        }
                    }
                }
            } else {
                j2 = -1;
                j3 = -1;
            }
            if (j3 != j2) {
                return j3;
            }
            j5 = g5aVar.e().D;
        }
        return -1L;
    }

    public static final byte[] h(g5a g5aVar, int i) {
        long j = i;
        if (j >= 0) {
            return i(g5aVar, i);
        }
        tw2.m(ma5.k(j, "byteCount (", ") < 0"));
        return null;
    }

    public static final byte[] i(g5a g5aVar, int i) {
        if (i == -1) {
            for (long j = 2147483647L; g5aVar.e().D < 2147483647L && g5aVar.g(j); j <<= 1) {
            }
            if (g5aVar.e().D >= 2147483647L) {
                throw new IllegalStateException(("Can't create an array of size " + g5aVar.e().D).toString());
            }
            i = (int) g5aVar.e().D;
        } else {
            g5aVar.g0(i);
        }
        byte[] bArr = new byte[i];
        iu0 iu0VarE = g5aVar.e();
        iu0VarE.getClass();
        long j2 = i;
        g6h.g(j2, 0L, j2);
        int i2 = 0;
        while (i2 < i) {
            int iC = iu0VarE.c(bArr, i2, i);
            if (iC == -1) {
                throw new EOFException(ma5.i(i, iC, "Source exhausted before reading ", " bytes. Only ", " bytes were read."));
            }
            i2 += iC;
        }
        return bArr;
    }

    public static final ci6 j(ci6 ci6Var, boolean z, long j, eg4 eg4Var, int i) {
        ci6Var.getClass();
        if ((i & 2) != 0) {
            j = ((t86) eg4Var.k(w86.a)).a.a;
        }
        return z ? nhg.c(vqg.i(b0e.e(ci6Var, 2.0f, j, v29.a(8.0f)), 4.0f), v29.a(5.0f)) : nhg.c(ci6Var, v29.a(8.0f));
    }

    public static int k(int i) {
        switch (i) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            case 9:
                return 10;
            case 10:
                return 11;
            case 11:
                return 12;
            case 12:
                return 13;
            default:
                return 0;
        }
    }
}
