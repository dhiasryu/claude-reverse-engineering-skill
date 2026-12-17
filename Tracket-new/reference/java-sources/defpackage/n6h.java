package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n6h {
    public static final nu3 a;
    public static final nu3[] b;

    static {
        nu3 nu3Var = new nu3(1L, "CLIENT_TELEMETRY");
        a = nu3Var;
        b = new nu3[]{nu3Var};
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0051  */
    /* JADX WARN: Code duplicated, block: B:30:0x0059  */
    /* JADX WARN: Code duplicated, block: B:31:0x005c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:44:0x007c  */
    /* JADX WARN: Code duplicated, block: B:48:0x008c  */
    /* JADX WARN: Code duplicated, block: B:49:0x008f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0099  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:76:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:82:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:84:0x0103  */
    /* JADX WARN: Code duplicated, block: B:89:0x0116  */
    /* JADX WARN: Code duplicated, block: B:91:0x011a  */
    /* JADX WARN: Code duplicated, block: B:94:0x0149  */
    /* JADX WARN: Code duplicated, block: B:97:0x0155  */
    /* JADX WARN: Code duplicated, block: B:99:? A[RETURN, SYNTHETIC] */
    public static final void a(final boolean z, final Function0 function0, ci6 ci6Var, long j, Float f, pn1 pn1Var, eg4 eg4Var, final int i, final int i2) {
        ci6 ci6Var2;
        long j2;
        int i3;
        Float f2;
        int i4;
        boolean z2;
        pn1 pn1Var2;
        final ci6 ci6Var3;
        final long j3;
        final Float f3;
        yi8 yi8VarV;
        ci6 ci6Var4;
        long j4;
        pj2 pj2Var;
        boolean zG;
        Object objT;
        function0.getClass();
        eg4Var.j0(1028540430);
        int i5 = (eg4Var.h(z) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i5 |= eg4Var.i(function0) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 == 0) {
            if ((i & 384) == 0) {
                ci6Var2 = ci6Var;
                i5 |= eg4Var.g(ci6Var2) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    j2 = j;
                    int i7 = eg4Var.f(j2) ? 2048 : 1024;
                    i5 |= i7;
                } else {
                    j2 = j;
                }
                i5 |= i7;
            } else {
                j2 = j;
            }
            i3 = i2 & 16;
            if (i3 != 0) {
                if ((i & 24576) == 0) {
                    f2 = f;
                    if (eg4Var.g(f2)) {
                        i4 = 16384;
                    } else {
                        i4 = 8192;
                    }
                    i5 |= i4;
                }
                if ((74899 & i5) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (eg4Var.Y(i5 & 1, z2)) {
                    eg4Var.d0();
                    if ((i & 1) != 0 || eg4Var.D()) {
                        if (i6 != 0) {
                            ci6Var4 = zh6.b;
                        } else {
                            ci6Var4 = ci6Var2;
                        }
                        if ((i2 & 8) != 0) {
                            i5 &= -7169;
                            j2 = 0;
                        }
                        if (i3 != 0) {
                            f2 = null;
                        }
                        ci6Var2 = ci6Var4;
                    } else {
                        eg4Var.b0();
                        if ((i2 & 8) != 0) {
                            i5 &= -7169;
                        }
                    }
                    eg4Var.s();
                    dy7 dy7Var = ke6.a;
                    int i8 = ((i5 >> 6) & 112) | 384;
                    if ((0 & 2) != 0) {
                        j4 = 0;
                    } else {
                        j4 = j2;
                    }
                    pj2Var = (pj2) eg4Var.k(jq1.e);
                    zG = ((((i8 & 14) ^ 6) <= 4 && eg4Var.g(uuf.E)) || (i8 & 6) == 4) | ((((i8 & 112) ^ 48) <= 32 && eg4Var.f(j4)) || (i8 & 48) == 32) | eg4Var.g(pj2Var);
                    objT = eg4Var.T();
                    if (zG || objT == ap1.a) {
                        objT = new hx2(j4, pj2Var);
                        eg4Var.r0(objT);
                    }
                    pn1Var2 = pn1Var;
                    ue6.b(z, function0, null, (hx2) objT, null, vtg.d(1546646642, new cz(ci6Var2, f2, pn1Var2, (byte) 8), eg4Var), eg4Var, (i5 & 14) | 196608 | (i5 & 112));
                } else {
                    pn1Var2 = pn1Var;
                    eg4Var.b0();
                }
                ci6Var3 = ci6Var2;
                j3 = j2;
                f3 = f2;
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    final pn1 pn1Var3 = pn1Var2;
                    yi8VarV.d = new ac4(z, function0, ci6Var3, j3, f3, pn1Var3, i, i2) { // from class: ie2
                        public final /* synthetic */ boolean A;
                        public final /* synthetic */ Function0 B;
                        public final /* synthetic */ ci6 D;
                        public final /* synthetic */ int E;
                        public final /* synthetic */ Float F;
                        public final /* synthetic */ pn1 G;
                        public final /* synthetic */ int H;
                        public final /* synthetic */ byte I;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.E = (int) j3;
                            this.F = f3;
                            this.G = pn1Var3;
                            this.H = i;
                            this.I = i2;
                        }

                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            n6h.a(this.A, this.B, this.D, this.E, this.F, this.G, (eg4) obj, knh.i(this.H | 1), this.I);
                            return y2c.a;
                        }
                    };
                }
            }
            i5 |= 24576;
            f2 = f;
            if ((74899 & i5) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (eg4Var.Y(i5 & 1, z2)) {
                eg4Var.d0();
                if ((i & 1) != 0) {
                    if (i6 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if ((i2 & 8) != 0) {
                        i5 &= -7169;
                        j2 = 0;
                    }
                    if (i3 != 0) {
                        f2 = null;
                    }
                    ci6Var2 = ci6Var4;
                } else {
                    if (i6 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if ((i2 & 8) != 0) {
                        i5 &= -7169;
                        j2 = 0;
                    }
                    if (i3 != 0) {
                        f2 = null;
                    }
                    ci6Var2 = ci6Var4;
                }
                eg4Var.s();
                dy7 dy7Var2 = ke6.a;
                int i9 = ((i5 >> 6) & 112) | 384;
                if ((0 & 2) != 0) {
                    j4 = 0;
                } else {
                    j4 = j2;
                }
                pj2Var = (pj2) eg4Var.k(jq1.e);
                zG = ((((i9 & 14) ^ 6) <= 4 && eg4Var.g(uuf.E)) || (i9 & 6) == 4) | ((((i9 & 112) ^ 48) <= 32 && eg4Var.f(j4)) || (i9 & 48) == 32) | eg4Var.g(pj2Var);
                objT = eg4Var.T();
                if (zG) {
                    objT = new hx2(j4, pj2Var);
                    eg4Var.r0(objT);
                } else {
                    objT = new hx2(j4, pj2Var);
                    eg4Var.r0(objT);
                }
                pn1Var2 = pn1Var;
                ue6.b(z, function0, null, (hx2) objT, null, vtg.d(1546646642, new cz(ci6Var2, f2, pn1Var2, (byte) 8), eg4Var), eg4Var, (i5 & 14) | 196608 | (i5 & 112));
            } else {
                pn1Var2 = pn1Var;
                eg4Var.b0();
            }
            ci6Var3 = ci6Var2;
            j3 = j2;
            f3 = f2;
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                final pn1 pn1Var4 = pn1Var2;
                yi8VarV.d = new ac4(z, function0, ci6Var3, j3, f3, pn1Var4, i, i2) { // from class: ie2
                    public final /* synthetic */ boolean A;
                    public final /* synthetic */ Function0 B;
                    public final /* synthetic */ ci6 D;
                    public final /* synthetic */ int E;
                    public final /* synthetic */ Float F;
                    public final /* synthetic */ pn1 G;
                    public final /* synthetic */ int H;
                    public final /* synthetic */ byte I;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.E = (int) j3;
                        this.F = f3;
                        this.G = pn1Var4;
                        this.H = i;
                        this.I = i2;
                    }

                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        n6h.a(this.A, this.B, this.D, this.E, this.F, this.G, (eg4) obj, knh.i(this.H | 1), this.I);
                        return y2c.a;
                    }
                };
            }
        }
        i5 |= 384;
        ci6Var2 = ci6Var;
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                j2 = j;
                if (eg4Var.f(j2)) {
                }
                i5 |= i7;
            } else {
                j2 = j;
            }
            i5 |= i7;
        } else {
            j2 = j;
        }
        i3 = i2 & 16;
        if (i3 != 0) {
            if ((i & 24576) == 0) {
                f2 = f;
                if (eg4Var.g(f2)) {
                    i4 = 16384;
                } else {
                    i4 = 8192;
                }
                i5 |= i4;
            }
            if ((74899 & i5) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (eg4Var.Y(i5 & 1, z2)) {
                eg4Var.d0();
                if ((i & 1) != 0) {
                    if (i6 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if ((i2 & 8) != 0) {
                        i5 &= -7169;
                        j2 = 0;
                    }
                    if (i3 != 0) {
                        f2 = null;
                    }
                    ci6Var2 = ci6Var4;
                } else {
                    if (i6 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if ((i2 & 8) != 0) {
                        i5 &= -7169;
                        j2 = 0;
                    }
                    if (i3 != 0) {
                        f2 = null;
                    }
                    ci6Var2 = ci6Var4;
                }
                eg4Var.s();
                dy7 dy7Var3 = ke6.a;
                int i10 = ((i5 >> 6) & 112) | 384;
                if ((0 & 2) != 0) {
                    j4 = 0;
                } else {
                    j4 = j2;
                }
                pj2Var = (pj2) eg4Var.k(jq1.e);
                zG = ((((i10 & 14) ^ 6) <= 4 && eg4Var.g(uuf.E)) || (i10 & 6) == 4) | ((((i10 & 112) ^ 48) <= 32 && eg4Var.f(j4)) || (i10 & 48) == 32) | eg4Var.g(pj2Var);
                objT = eg4Var.T();
                if (zG) {
                    objT = new hx2(j4, pj2Var);
                    eg4Var.r0(objT);
                } else {
                    objT = new hx2(j4, pj2Var);
                    eg4Var.r0(objT);
                }
                pn1Var2 = pn1Var;
                ue6.b(z, function0, null, (hx2) objT, null, vtg.d(1546646642, new cz(ci6Var2, f2, pn1Var2, (byte) 8), eg4Var), eg4Var, (i5 & 14) | 196608 | (i5 & 112));
            } else {
                pn1Var2 = pn1Var;
                eg4Var.b0();
            }
            ci6Var3 = ci6Var2;
            j3 = j2;
            f3 = f2;
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                final pn1 pn1Var5 = pn1Var2;
                yi8VarV.d = new ac4(z, function0, ci6Var3, j3, f3, pn1Var5, i, i2) { // from class: ie2
                    public final /* synthetic */ boolean A;
                    public final /* synthetic */ Function0 B;
                    public final /* synthetic */ ci6 D;
                    public final /* synthetic */ int E;
                    public final /* synthetic */ Float F;
                    public final /* synthetic */ pn1 G;
                    public final /* synthetic */ int H;
                    public final /* synthetic */ byte I;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.E = (int) j3;
                        this.F = f3;
                        this.G = pn1Var5;
                        this.H = i;
                        this.I = i2;
                    }

                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        n6h.a(this.A, this.B, this.D, this.E, this.F, this.G, (eg4) obj, knh.i(this.H | 1), this.I);
                        return y2c.a;
                    }
                };
            }
        }
        i5 |= 24576;
        f2 = f;
        if ((74899 & i5) != 74898) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (eg4Var.Y(i5 & 1, z2)) {
            eg4Var.d0();
            if ((i & 1) != 0) {
                if (i6 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if ((i2 & 8) != 0) {
                    i5 &= -7169;
                    j2 = 0;
                }
                if (i3 != 0) {
                    f2 = null;
                }
                ci6Var2 = ci6Var4;
            } else {
                if (i6 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if ((i2 & 8) != 0) {
                    i5 &= -7169;
                    j2 = 0;
                }
                if (i3 != 0) {
                    f2 = null;
                }
                ci6Var2 = ci6Var4;
            }
            eg4Var.s();
            dy7 dy7Var4 = ke6.a;
            int i11 = ((i5 >> 6) & 112) | 384;
            if ((0 & 2) != 0) {
                j4 = 0;
            } else {
                j4 = j2;
            }
            pj2Var = (pj2) eg4Var.k(jq1.e);
            zG = ((((i11 & 14) ^ 6) <= 4 && eg4Var.g(uuf.E)) || (i11 & 6) == 4) | ((((i11 & 112) ^ 48) <= 32 && eg4Var.f(j4)) || (i11 & 48) == 32) | eg4Var.g(pj2Var);
            objT = eg4Var.T();
            if (zG) {
                objT = new hx2(j4, pj2Var);
                eg4Var.r0(objT);
            } else {
                objT = new hx2(j4, pj2Var);
                eg4Var.r0(objT);
            }
            pn1Var2 = pn1Var;
            ue6.b(z, function0, null, (hx2) objT, null, vtg.d(1546646642, new cz(ci6Var2, f2, pn1Var2, (byte) 8), eg4Var), eg4Var, (i5 & 14) | 196608 | (i5 & 112));
        } else {
            pn1Var2 = pn1Var;
            eg4Var.b0();
        }
        ci6Var3 = ci6Var2;
        j3 = j2;
        f3 = f2;
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final pn1 pn1Var6 = pn1Var2;
            yi8VarV.d = new ac4(z, function0, ci6Var3, j3, f3, pn1Var6, i, i2) { // from class: ie2
                public final /* synthetic */ boolean A;
                public final /* synthetic */ Function0 B;
                public final /* synthetic */ ci6 D;
                public final /* synthetic */ int E;
                public final /* synthetic */ Float F;
                public final /* synthetic */ pn1 G;
                public final /* synthetic */ int H;
                public final /* synthetic */ byte I;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.E = (int) j3;
                    this.F = f3;
                    this.G = pn1Var6;
                    this.H = i;
                    this.I = i2;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    n6h.a(this.A, this.B, this.D, this.E, this.F, this.G, (eg4) obj, knh.i(this.H | 1), this.I);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0064  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0073  */
    /* JADX WARN: Code duplicated, block: B:45:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x007f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0082  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0092  */
    /* JADX WARN: Code duplicated, block: B:58:0x009a  */
    /* JADX WARN: Code duplicated, block: B:59:0x009d  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:77:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:80:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:83:0x0109  */
    /* JADX WARN: Code duplicated, block: B:85:? A[RETURN, SYNTHETIC] */
    public static final void b(pn1 pn1Var, Function0 function0, ci6 ci6Var, pn1 pn1Var2, ac4 ac4Var, boolean z, eg4 eg4Var, int i, int i2) {
        pn1 pn1Var3;
        int i3;
        ci6 ci6Var2;
        int i4;
        pn1 pn1Var4;
        int i5;
        int i6;
        ac4 ac4Var2;
        int i7;
        int i8;
        boolean z2;
        int i9;
        boolean z3;
        ci6 ci6Var3;
        pn1 pn1Var5;
        ac4 ac4Var3;
        boolean z4;
        yi8 yi8VarV;
        ci6 ci6Var4;
        pn1 pn1Var6;
        boolean z5;
        function0.getClass();
        eg4Var.j0(-747841507);
        if ((i & 6) == 0) {
            pn1Var3 = pn1Var;
            i3 = (eg4Var.i(pn1Var3) ? 4 : 2) | i;
        } else {
            pn1Var3 = pn1Var;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.i(function0) ? 32 : 16;
        }
        int i10 = i2 & 4;
        if (i10 == 0) {
            if ((i & 384) == 0) {
                ci6Var2 = ci6Var;
                i3 |= eg4Var.g(ci6Var2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    pn1Var4 = pn1Var2;
                    if (eg4Var.i(pn1Var4)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & 24576) == 0) {
                        ac4Var2 = ac4Var;
                        if (eg4Var.i(ac4Var2)) {
                            i7 = 16384;
                        } else {
                            i7 = 8192;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 32;
                    if (i8 != 0) {
                        if ((196608 & i) == 0) {
                            z2 = z;
                            if (eg4Var.h(z2)) {
                                i9 = 131072;
                            } else {
                                i9 = 65536;
                            }
                            i3 |= i9;
                        }
                        if ((74899 & i3) != 74898) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (eg4Var.Y(i3 & 1, z3)) {
                            if (i10 != 0) {
                                ci6Var4 = zh6.b;
                            } else {
                                ci6Var4 = ci6Var2;
                            }
                            if (i4 != 0) {
                                pn1Var6 = null;
                            } else {
                                pn1Var6 = pn1Var4;
                            }
                            ac4 ac4Var4 = i6 == 0 ? ac4Var2 : null;
                            if (i8 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            kk4.a(pn1Var3, function0, t1a.f(ci6Var4, c(eg4Var)), pn1Var6, ac4Var4, z5, null, vqg.b(xx7.d, 2), eg4Var, (i3 & 14) | 12582912 | (i3 & 112) | (i3 & 7168) | (57344 & i3) | (i3 & 458752));
                            z4 = z5;
                            ac4Var3 = ac4Var4;
                            pn1Var5 = pn1Var6;
                            ci6Var3 = ci6Var4;
                        } else {
                            eg4Var.b0();
                            ci6Var3 = ci6Var2;
                            pn1Var5 = pn1Var4;
                            ac4Var3 = ac4Var2;
                            z4 = z2;
                        }
                        yi8VarV = eg4Var.v();
                        if (yi8VarV != null) {
                            yi8VarV.d = new wq(pn1Var, function0, ci6Var3, pn1Var5, ac4Var3, z4, i, i2);
                        }
                    }
                    i3 |= 196608;
                    z2 = z;
                    if ((74899 & i3) != 74898) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (eg4Var.Y(i3 & 1, z3)) {
                        if (i10 != 0) {
                            ci6Var4 = zh6.b;
                        } else {
                            ci6Var4 = ci6Var2;
                        }
                        if (i4 != 0) {
                            pn1Var6 = null;
                        } else {
                            pn1Var6 = pn1Var4;
                        }
                        if (i6 == 0) {
                        }
                        if (i8 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        kk4.a(pn1Var3, function0, t1a.f(ci6Var4, c(eg4Var)), pn1Var6, ac4Var4, z5, null, vqg.b(xx7.d, 2), eg4Var, (i3 & 14) | 12582912 | (i3 & 112) | (i3 & 7168) | (57344 & i3) | (i3 & 458752));
                        z4 = z5;
                        ac4Var3 = ac4Var4;
                        pn1Var5 = pn1Var6;
                        ci6Var3 = ci6Var4;
                    } else {
                        eg4Var.b0();
                        ci6Var3 = ci6Var2;
                        pn1Var5 = pn1Var4;
                        ac4Var3 = ac4Var2;
                        z4 = z2;
                    }
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new wq(pn1Var, function0, ci6Var3, pn1Var5, ac4Var3, z4, i, i2);
                    }
                }
                i3 |= 24576;
                ac4Var2 = ac4Var;
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        z2 = z;
                        if (eg4Var.h(z2)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    if ((74899 & i3) != 74898) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (eg4Var.Y(i3 & 1, z3)) {
                        if (i10 != 0) {
                            ci6Var4 = zh6.b;
                        } else {
                            ci6Var4 = ci6Var2;
                        }
                        if (i4 != 0) {
                            pn1Var6 = null;
                        } else {
                            pn1Var6 = pn1Var4;
                        }
                        if (i6 == 0) {
                        }
                        if (i8 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        kk4.a(pn1Var3, function0, t1a.f(ci6Var4, c(eg4Var)), pn1Var6, ac4Var4, z5, null, vqg.b(xx7.d, 2), eg4Var, (i3 & 14) | 12582912 | (i3 & 112) | (i3 & 7168) | (57344 & i3) | (i3 & 458752));
                        z4 = z5;
                        ac4Var3 = ac4Var4;
                        pn1Var5 = pn1Var6;
                        ci6Var3 = ci6Var4;
                    } else {
                        eg4Var.b0();
                        ci6Var3 = ci6Var2;
                        pn1Var5 = pn1Var4;
                        ac4Var3 = ac4Var2;
                        z4 = z2;
                    }
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new wq(pn1Var, function0, ci6Var3, pn1Var5, ac4Var3, z4, i, i2);
                    }
                }
                i3 |= 196608;
                z2 = z;
                if ((74899 & i3) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (eg4Var.Y(i3 & 1, z3)) {
                    if (i10 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if (i4 != 0) {
                        pn1Var6 = null;
                    } else {
                        pn1Var6 = pn1Var4;
                    }
                    if (i6 == 0) {
                    }
                    if (i8 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    kk4.a(pn1Var3, function0, t1a.f(ci6Var4, c(eg4Var)), pn1Var6, ac4Var4, z5, null, vqg.b(xx7.d, 2), eg4Var, (i3 & 14) | 12582912 | (i3 & 112) | (i3 & 7168) | (57344 & i3) | (i3 & 458752));
                    z4 = z5;
                    ac4Var3 = ac4Var4;
                    pn1Var5 = pn1Var6;
                    ci6Var3 = ci6Var4;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    pn1Var5 = pn1Var4;
                    ac4Var3 = ac4Var2;
                    z4 = z2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new wq(pn1Var, function0, ci6Var3, pn1Var5, ac4Var3, z4, i, i2);
                }
            }
            i3 |= 3072;
            pn1Var4 = pn1Var2;
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    ac4Var2 = ac4Var;
                    if (eg4Var.i(ac4Var2)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        z2 = z;
                        if (eg4Var.h(z2)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    if ((74899 & i3) != 74898) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (eg4Var.Y(i3 & 1, z3)) {
                        if (i10 != 0) {
                            ci6Var4 = zh6.b;
                        } else {
                            ci6Var4 = ci6Var2;
                        }
                        if (i4 != 0) {
                            pn1Var6 = null;
                        } else {
                            pn1Var6 = pn1Var4;
                        }
                        if (i6 == 0) {
                        }
                        if (i8 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        kk4.a(pn1Var3, function0, t1a.f(ci6Var4, c(eg4Var)), pn1Var6, ac4Var4, z5, null, vqg.b(xx7.d, 2), eg4Var, (i3 & 14) | 12582912 | (i3 & 112) | (i3 & 7168) | (57344 & i3) | (i3 & 458752));
                        z4 = z5;
                        ac4Var3 = ac4Var4;
                        pn1Var5 = pn1Var6;
                        ci6Var3 = ci6Var4;
                    } else {
                        eg4Var.b0();
                        ci6Var3 = ci6Var2;
                        pn1Var5 = pn1Var4;
                        ac4Var3 = ac4Var2;
                        z4 = z2;
                    }
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new wq(pn1Var, function0, ci6Var3, pn1Var5, ac4Var3, z4, i, i2);
                    }
                }
                i3 |= 196608;
                z2 = z;
                if ((74899 & i3) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (eg4Var.Y(i3 & 1, z3)) {
                    if (i10 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if (i4 != 0) {
                        pn1Var6 = null;
                    } else {
                        pn1Var6 = pn1Var4;
                    }
                    if (i6 == 0) {
                    }
                    if (i8 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    kk4.a(pn1Var3, function0, t1a.f(ci6Var4, c(eg4Var)), pn1Var6, ac4Var4, z5, null, vqg.b(xx7.d, 2), eg4Var, (i3 & 14) | 12582912 | (i3 & 112) | (i3 & 7168) | (57344 & i3) | (i3 & 458752));
                    z4 = z5;
                    ac4Var3 = ac4Var4;
                    pn1Var5 = pn1Var6;
                    ci6Var3 = ci6Var4;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    pn1Var5 = pn1Var4;
                    ac4Var3 = ac4Var2;
                    z4 = z2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new wq(pn1Var, function0, ci6Var3, pn1Var5, ac4Var3, z4, i, i2);
                }
            }
            i3 |= 24576;
            ac4Var2 = ac4Var;
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    z2 = z;
                    if (eg4Var.h(z2)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                if ((74899 & i3) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (eg4Var.Y(i3 & 1, z3)) {
                    if (i10 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if (i4 != 0) {
                        pn1Var6 = null;
                    } else {
                        pn1Var6 = pn1Var4;
                    }
                    if (i6 == 0) {
                    }
                    if (i8 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    kk4.a(pn1Var3, function0, t1a.f(ci6Var4, c(eg4Var)), pn1Var6, ac4Var4, z5, null, vqg.b(xx7.d, 2), eg4Var, (i3 & 14) | 12582912 | (i3 & 112) | (i3 & 7168) | (57344 & i3) | (i3 & 458752));
                    z4 = z5;
                    ac4Var3 = ac4Var4;
                    pn1Var5 = pn1Var6;
                    ci6Var3 = ci6Var4;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    pn1Var5 = pn1Var4;
                    ac4Var3 = ac4Var2;
                    z4 = z2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new wq(pn1Var, function0, ci6Var3, pn1Var5, ac4Var3, z4, i, i2);
                }
            }
            i3 |= 196608;
            z2 = z;
            if ((74899 & i3) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var.Y(i3 & 1, z3)) {
                if (i10 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if (i4 != 0) {
                    pn1Var6 = null;
                } else {
                    pn1Var6 = pn1Var4;
                }
                if (i6 == 0) {
                }
                if (i8 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                kk4.a(pn1Var3, function0, t1a.f(ci6Var4, c(eg4Var)), pn1Var6, ac4Var4, z5, null, vqg.b(xx7.d, 2), eg4Var, (i3 & 14) | 12582912 | (i3 & 112) | (i3 & 7168) | (57344 & i3) | (i3 & 458752));
                z4 = z5;
                ac4Var3 = ac4Var4;
                pn1Var5 = pn1Var6;
                ci6Var3 = ci6Var4;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var2;
                pn1Var5 = pn1Var4;
                ac4Var3 = ac4Var2;
                z4 = z2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new wq(pn1Var, function0, ci6Var3, pn1Var5, ac4Var3, z4, i, i2);
            }
        }
        i3 |= 384;
        ci6Var2 = ci6Var;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                pn1Var4 = pn1Var2;
                if (eg4Var.i(pn1Var4)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    ac4Var2 = ac4Var;
                    if (eg4Var.i(ac4Var2)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        z2 = z;
                        if (eg4Var.h(z2)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    if ((74899 & i3) != 74898) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (eg4Var.Y(i3 & 1, z3)) {
                        if (i10 != 0) {
                            ci6Var4 = zh6.b;
                        } else {
                            ci6Var4 = ci6Var2;
                        }
                        if (i4 != 0) {
                            pn1Var6 = null;
                        } else {
                            pn1Var6 = pn1Var4;
                        }
                        if (i6 == 0) {
                        }
                        if (i8 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        kk4.a(pn1Var3, function0, t1a.f(ci6Var4, c(eg4Var)), pn1Var6, ac4Var4, z5, null, vqg.b(xx7.d, 2), eg4Var, (i3 & 14) | 12582912 | (i3 & 112) | (i3 & 7168) | (57344 & i3) | (i3 & 458752));
                        z4 = z5;
                        ac4Var3 = ac4Var4;
                        pn1Var5 = pn1Var6;
                        ci6Var3 = ci6Var4;
                    } else {
                        eg4Var.b0();
                        ci6Var3 = ci6Var2;
                        pn1Var5 = pn1Var4;
                        ac4Var3 = ac4Var2;
                        z4 = z2;
                    }
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new wq(pn1Var, function0, ci6Var3, pn1Var5, ac4Var3, z4, i, i2);
                    }
                }
                i3 |= 196608;
                z2 = z;
                if ((74899 & i3) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (eg4Var.Y(i3 & 1, z3)) {
                    if (i10 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if (i4 != 0) {
                        pn1Var6 = null;
                    } else {
                        pn1Var6 = pn1Var4;
                    }
                    if (i6 == 0) {
                    }
                    if (i8 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    kk4.a(pn1Var3, function0, t1a.f(ci6Var4, c(eg4Var)), pn1Var6, ac4Var4, z5, null, vqg.b(xx7.d, 2), eg4Var, (i3 & 14) | 12582912 | (i3 & 112) | (i3 & 7168) | (57344 & i3) | (i3 & 458752));
                    z4 = z5;
                    ac4Var3 = ac4Var4;
                    pn1Var5 = pn1Var6;
                    ci6Var3 = ci6Var4;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    pn1Var5 = pn1Var4;
                    ac4Var3 = ac4Var2;
                    z4 = z2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new wq(pn1Var, function0, ci6Var3, pn1Var5, ac4Var3, z4, i, i2);
                }
            }
            i3 |= 24576;
            ac4Var2 = ac4Var;
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    z2 = z;
                    if (eg4Var.h(z2)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                if ((74899 & i3) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (eg4Var.Y(i3 & 1, z3)) {
                    if (i10 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if (i4 != 0) {
                        pn1Var6 = null;
                    } else {
                        pn1Var6 = pn1Var4;
                    }
                    if (i6 == 0) {
                    }
                    if (i8 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    kk4.a(pn1Var3, function0, t1a.f(ci6Var4, c(eg4Var)), pn1Var6, ac4Var4, z5, null, vqg.b(xx7.d, 2), eg4Var, (i3 & 14) | 12582912 | (i3 & 112) | (i3 & 7168) | (57344 & i3) | (i3 & 458752));
                    z4 = z5;
                    ac4Var3 = ac4Var4;
                    pn1Var5 = pn1Var6;
                    ci6Var3 = ci6Var4;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    pn1Var5 = pn1Var4;
                    ac4Var3 = ac4Var2;
                    z4 = z2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new wq(pn1Var, function0, ci6Var3, pn1Var5, ac4Var3, z4, i, i2);
                }
            }
            i3 |= 196608;
            z2 = z;
            if ((74899 & i3) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var.Y(i3 & 1, z3)) {
                if (i10 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if (i4 != 0) {
                    pn1Var6 = null;
                } else {
                    pn1Var6 = pn1Var4;
                }
                if (i6 == 0) {
                }
                if (i8 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                kk4.a(pn1Var3, function0, t1a.f(ci6Var4, c(eg4Var)), pn1Var6, ac4Var4, z5, null, vqg.b(xx7.d, 2), eg4Var, (i3 & 14) | 12582912 | (i3 & 112) | (i3 & 7168) | (57344 & i3) | (i3 & 458752));
                z4 = z5;
                ac4Var3 = ac4Var4;
                pn1Var5 = pn1Var6;
                ci6Var3 = ci6Var4;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var2;
                pn1Var5 = pn1Var4;
                ac4Var3 = ac4Var2;
                z4 = z2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new wq(pn1Var, function0, ci6Var3, pn1Var5, ac4Var3, z4, i, i2);
            }
        }
        i3 |= 3072;
        pn1Var4 = pn1Var2;
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & 24576) == 0) {
                ac4Var2 = ac4Var;
                if (eg4Var.i(ac4Var2)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            }
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    z2 = z;
                    if (eg4Var.h(z2)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                if ((74899 & i3) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (eg4Var.Y(i3 & 1, z3)) {
                    if (i10 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if (i4 != 0) {
                        pn1Var6 = null;
                    } else {
                        pn1Var6 = pn1Var4;
                    }
                    if (i6 == 0) {
                    }
                    if (i8 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    kk4.a(pn1Var3, function0, t1a.f(ci6Var4, c(eg4Var)), pn1Var6, ac4Var4, z5, null, vqg.b(xx7.d, 2), eg4Var, (i3 & 14) | 12582912 | (i3 & 112) | (i3 & 7168) | (57344 & i3) | (i3 & 458752));
                    z4 = z5;
                    ac4Var3 = ac4Var4;
                    pn1Var5 = pn1Var6;
                    ci6Var3 = ci6Var4;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    pn1Var5 = pn1Var4;
                    ac4Var3 = ac4Var2;
                    z4 = z2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new wq(pn1Var, function0, ci6Var3, pn1Var5, ac4Var3, z4, i, i2);
                }
            }
            i3 |= 196608;
            z2 = z;
            if ((74899 & i3) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var.Y(i3 & 1, z3)) {
                if (i10 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if (i4 != 0) {
                    pn1Var6 = null;
                } else {
                    pn1Var6 = pn1Var4;
                }
                if (i6 == 0) {
                }
                if (i8 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                kk4.a(pn1Var3, function0, t1a.f(ci6Var4, c(eg4Var)), pn1Var6, ac4Var4, z5, null, vqg.b(xx7.d, 2), eg4Var, (i3 & 14) | 12582912 | (i3 & 112) | (i3 & 7168) | (57344 & i3) | (i3 & 458752));
                z4 = z5;
                ac4Var3 = ac4Var4;
                pn1Var5 = pn1Var6;
                ci6Var3 = ci6Var4;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var2;
                pn1Var5 = pn1Var4;
                ac4Var3 = ac4Var2;
                z4 = z2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new wq(pn1Var, function0, ci6Var3, pn1Var5, ac4Var3, z4, i, i2);
            }
        }
        i3 |= 24576;
        ac4Var2 = ac4Var;
        i8 = i2 & 32;
        if (i8 != 0) {
            if ((196608 & i) == 0) {
                z2 = z;
                if (eg4Var.h(z2)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i3 |= i9;
            }
            if ((74899 & i3) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var.Y(i3 & 1, z3)) {
                if (i10 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if (i4 != 0) {
                    pn1Var6 = null;
                } else {
                    pn1Var6 = pn1Var4;
                }
                if (i6 == 0) {
                }
                if (i8 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                kk4.a(pn1Var3, function0, t1a.f(ci6Var4, c(eg4Var)), pn1Var6, ac4Var4, z5, null, vqg.b(xx7.d, 2), eg4Var, (i3 & 14) | 12582912 | (i3 & 112) | (i3 & 7168) | (57344 & i3) | (i3 & 458752));
                z4 = z5;
                ac4Var3 = ac4Var4;
                pn1Var5 = pn1Var6;
                ci6Var3 = ci6Var4;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var2;
                pn1Var5 = pn1Var4;
                ac4Var3 = ac4Var2;
                z4 = z2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new wq(pn1Var, function0, ci6Var3, pn1Var5, ac4Var3, z4, i, i2);
            }
        }
        i3 |= 196608;
        z2 = z;
        if ((74899 & i3) != 74898) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (eg4Var.Y(i3 & 1, z3)) {
            if (i10 != 0) {
                ci6Var4 = zh6.b;
            } else {
                ci6Var4 = ci6Var2;
            }
            if (i4 != 0) {
                pn1Var6 = null;
            } else {
                pn1Var6 = pn1Var4;
            }
            if (i6 == 0) {
            }
            if (i8 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            kk4.a(pn1Var3, function0, t1a.f(ci6Var4, c(eg4Var)), pn1Var6, ac4Var4, z5, null, vqg.b(xx7.d, 2), eg4Var, (i3 & 14) | 12582912 | (i3 & 112) | (i3 & 7168) | (57344 & i3) | (i3 & 458752));
            z4 = z5;
            ac4Var3 = ac4Var4;
            pn1Var5 = pn1Var6;
            ci6Var3 = ci6Var4;
        } else {
            eg4Var.b0();
            ci6Var3 = ci6Var2;
            pn1Var5 = pn1Var4;
            ac4Var3 = ac4Var2;
            z4 = z2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new wq(pn1Var, function0, ci6Var3, pn1Var5, ac4Var3, z4, i, i2);
        }
    }

    public static final float c(eg4 eg4Var) {
        eg4Var.h0(-1991533530);
        float fMo76toDpGaN1DYA = ((pj2) eg4Var.k(jq1.e)).mo76toDpGaN1DYA(((t86) eg4Var.k(w86.a)).b.m.b.c);
        eg4Var.r(false);
        ps2 ps2Var = new ps2(fMo76toDpGaN1DYA);
        ps2 ps2Var2 = new ps2(24.0f);
        if (ps2Var.compareTo(ps2Var2) < 0) {
            ps2Var = ps2Var2;
        }
        return ps2Var.A + 16.0f + 0.0f;
    }

    public static final long d(long j) {
        return y86.g(j / 1000.0d);
    }
}
