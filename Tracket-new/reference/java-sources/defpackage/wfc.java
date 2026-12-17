package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wfc implements xg4 {
    public static final wfc a;
    private static final zh9 descriptor;

    static {
        wfc wfcVar = new wfc();
        a = wfcVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.VisualDto.ShapeStyleDto", wfcVar, 21);
        yw7Var.j("fillColor", true);
        mz1.r(1, yw7Var, "strokeColor", true, 2);
        mz1.B(yw7Var, "strokeWidth", true, 3);
        mz1.B(yw7Var, "feather", true, 4);
        mz1.B(yw7Var, "expansion", true, 5);
        mz1.B(yw7Var, "strokeAlignment", true, 6);
        mz1.B(yw7Var, "shadowColor", true, 10);
        mz1.B(yw7Var, "shadowOffsetX", true, 11);
        mz1.B(yw7Var, "shadowOffsetY", true, 12);
        mz1.B(yw7Var, "shadowBlur", true, 13);
        mz1.B(yw7Var, "shadowSpread", true, 14);
        mz1.B(yw7Var, "shadowInner", true, 15);
        mz1.B(yw7Var, "glowColor", true, 16);
        mz1.B(yw7Var, "glowRadius", true, 17);
        mz1.B(yw7Var, "glowSoftness", true, 18);
        mz1.B(yw7Var, "glowIntensity", true, 19);
        mz1.B(yw7Var, "glowMode", true, 20);
        mz1.B(yw7Var, "fillPaint", true, 21);
        mz1.B(yw7Var, "strokePaint", true, 22);
        mz1.B(yw7Var, "shadowPaint", true, 23);
        mz1.B(yw7Var, "glowPaint", true, 24);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        int i;
        int i2;
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        float fO = 0.0f;
        float fO2 = 0.0f;
        float fO3 = 0.0f;
        float fO4 = 0.0f;
        float fO5 = 0.0f;
        float fO6 = 0.0f;
        float fO7 = 0.0f;
        float fO8 = 0.0f;
        float fO9 = 0.0f;
        float fO10 = 0.0f;
        float fO11 = 0.0f;
        float fO12 = 0.0f;
        float fO13 = 0.0f;
        sfc sfcVar = null;
        sfc sfcVar2 = null;
        boolean z = true;
        sfc sfcVar3 = null;
        sfc sfcVar4 = null;
        int i3 = 0;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        int iG4 = 0;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    iG = iG;
                    z = false;
                    iG = iG;
                    break;
                case 0:
                    z = z;
                    i3 |= 1;
                    iG = gp1VarC.G(zh9Var, 0);
                    z = z;
                    break;
                case 1:
                    z = z;
                    iG2 = gp1VarC.G(zh9Var, 1);
                    i3 |= 2;
                    z = z;
                    break;
                case 2:
                    z = z;
                    fO = gp1VarC.o(zh9Var, 2);
                    i3 |= 4;
                    z = z;
                    break;
                case 3:
                    z = z;
                    fO2 = gp1VarC.o(zh9Var, 3);
                    i3 |= 8;
                    z = z;
                    break;
                case 4:
                    z = z;
                    fO3 = gp1VarC.o(zh9Var, 4);
                    i3 |= 16;
                    z = z;
                    break;
                case 5:
                    z = z;
                    fO4 = gp1VarC.o(zh9Var, 5);
                    i3 |= 32;
                    z = z;
                    break;
                case 6:
                    z = z;
                    iG3 = gp1VarC.G(zh9Var, 6);
                    i3 |= 64;
                    z = z;
                    break;
                case 7:
                    z = z;
                    fO5 = gp1VarC.o(zh9Var, 7);
                    i3 |= 128;
                    z = z;
                    break;
                case 8:
                    z = z;
                    fO6 = gp1VarC.o(zh9Var, 8);
                    i3 |= 256;
                    z = z;
                    break;
                case 9:
                    z = z;
                    fO7 = gp1VarC.o(zh9Var, 9);
                    i3 |= 512;
                    z = z;
                    break;
                case 10:
                    z = z;
                    fO8 = gp1VarC.o(zh9Var, 10);
                    i3 |= 1024;
                    z = z;
                    break;
                case 11:
                    z = z;
                    fO9 = gp1VarC.o(zh9Var, 11);
                    i3 |= 2048;
                    z = z;
                    break;
                case 12:
                    z = z;
                    iG4 = gp1VarC.G(zh9Var, 12);
                    i3 |= 4096;
                    z = z;
                    break;
                case 13:
                    z = z;
                    fO10 = gp1VarC.o(zh9Var, 13);
                    i3 |= 8192;
                    z = z;
                    break;
                case 14:
                    z = z;
                    fO11 = gp1VarC.o(zh9Var, 14);
                    i3 |= 16384;
                    z = z;
                    break;
                case 15:
                    fO12 = gp1VarC.o(zh9Var, 15);
                    i2 = 32768;
                    i3 |= i2;
                    z = z;
                    break;
                case 16:
                    fO13 = gp1VarC.o(zh9Var, 16);
                    i2 = 65536;
                    i3 |= i2;
                    z = z;
                    break;
                case 17:
                    sfcVar4 = (sfc) gp1VarC.O(zh9Var, 17, qfc.a, sfcVar4);
                    i = 131072;
                    i3 |= i;
                    z = z;
                    iG = iG;
                    break;
                case 18:
                    sfcVar3 = (sfc) gp1VarC.O(zh9Var, 18, qfc.a, sfcVar3);
                    i = 262144;
                    i3 |= i;
                    z = z;
                    iG = iG;
                    break;
                case 19:
                    sfcVar2 = (sfc) gp1VarC.O(zh9Var, 19, qfc.a, sfcVar2);
                    i = 524288;
                    i3 |= i;
                    z = z;
                    iG = iG;
                    break;
                case 20:
                    sfcVar = (sfc) gp1VarC.O(zh9Var, 20, qfc.a, sfcVar);
                    i = 1048576;
                    i3 |= i;
                    z = z;
                    iG = iG;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new yfc(i3, iG, iG2, fO, fO2, fO3, fO4, iG3, fO5, fO6, fO7, fO8, fO9, iG4, fO10, fO11, fO12, fO13, sfcVar4, sfcVar3, sfcVar2, sfcVar);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        qfc qfcVar = qfc.a;
        ej5 ej5VarA = yge.a(qfcVar);
        ej5 ej5VarA2 = yge.a(qfcVar);
        ej5 ej5VarA3 = yge.a(qfcVar);
        ej5 ej5VarA4 = yge.a(qfcVar);
        za5 za5Var = za5.a;
        zz3 zz3Var = zz3.a;
        return new ej5[]{za5Var, za5Var, zz3Var, zz3Var, zz3Var, zz3Var, za5Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, za5Var, zz3Var, zz3Var, zz3Var, zz3Var, ej5VarA, ej5VarA2, ej5VarA3, ej5VarA4};
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01a4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:103:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:106:0x01b5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:107:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:12:0x0064  */
    /* JADX WARN: Code duplicated, block: B:17:0x0075  */
    /* JADX WARN: Code duplicated, block: B:22:0x0085  */
    /* JADX WARN: Code duplicated, block: B:27:0x0095  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:62:0x010b  */
    /* JADX WARN: Code duplicated, block: B:67:0x011a  */
    /* JADX WARN: Code duplicated, block: B:70:0x0125  */
    /* JADX WARN: Code duplicated, block: B:71:0x0128  */
    /* JADX WARN: Code duplicated, block: B:76:0x013e  */
    /* JADX WARN: Code duplicated, block: B:77:0x0141  */
    /* JADX WARN: Code duplicated, block: B:82:0x0156  */
    /* JADX WARN: Code duplicated, block: B:83:0x0159  */
    /* JADX WARN: Code duplicated, block: B:88:0x016c  */
    /* JADX WARN: Code duplicated, block: B:89:0x016f  */
    /* JADX WARN: Code duplicated, block: B:94:0x0182 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:95:0x0184  */
    /* JADX WARN: Code duplicated, block: B:98:0x0193 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:99:0x0195  */
    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        yfc yfcVar = (yfc) obj;
        yfcVar.getClass();
        sfc sfcVar = yfcVar.u;
        sfc sfcVar2 = yfcVar.t;
        sfc sfcVar3 = yfcVar.s;
        sfc sfcVar4 = yfcVar.r;
        float f6 = yfcVar.q;
        float f7 = yfcVar.p;
        float f8 = yfcVar.o;
        float f9 = yfcVar.n;
        int i = yfcVar.m;
        float f10 = yfcVar.l;
        float f11 = yfcVar.k;
        float f12 = yfcVar.j;
        float f13 = yfcVar.i;
        float f14 = yfcVar.h;
        int i2 = yfcVar.g;
        float f15 = yfcVar.f;
        float f16 = yfcVar.e;
        float f17 = yfcVar.d;
        float f18 = yfcVar.c;
        int i3 = yfcVar.b;
        int i4 = yfcVar.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (!hp1VarC.h(zh9Var)) {
            f = f9;
            if (i4 != zk5.b) {
            }
            if (hp1VarC.h(zh9Var) || i3 != zk5.g) {
                hp1VarC.N(1, i3, zh9Var);
            }
            if (hp1VarC.h(zh9Var) || Float.compare(f18, 0.0f) != 0) {
                hp1VarC.g0(zh9Var, 2, f18);
            }
            if (hp1VarC.h(zh9Var) || Float.compare(f17, 0.0f) != 0) {
                hp1VarC.g0(zh9Var, 3, f17);
            }
            if (hp1VarC.h(zh9Var) || Float.compare(f16, 0.0f) != 0) {
                hp1VarC.g0(zh9Var, 4, f16);
            }
            if (hp1VarC.h(zh9Var) || Float.compare(f15, 1.0f) != 0) {
                hp1VarC.g0(zh9Var, 5, f15);
            }
            if (hp1VarC.h(zh9Var) || i2 != zk5.g) {
                hp1VarC.N(6, i2, zh9Var);
            }
            if (hp1VarC.h(zh9Var) || Float.compare(f14, 0.12f) != 0) {
                hp1VarC.g0(zh9Var, 7, f14);
            }
            if (hp1VarC.h(zh9Var) || Float.compare(f13, 0.12f) != 0) {
                hp1VarC.g0(zh9Var, 8, f13);
            }
            if (hp1VarC.h(zh9Var) || Float.compare(f12, 0.12f) != 0) {
                hp1VarC.g0(zh9Var, 9, f12);
            }
            if (hp1VarC.h(zh9Var) || Float.compare(f11, 0.0f) != 0) {
                hp1VarC.g0(zh9Var, 10, f11);
            }
            if (hp1VarC.h(zh9Var) || Float.compare(f10, 0.0f) != 0) {
                hp1VarC.g0(zh9Var, 11, f10);
            }
            if (hp1VarC.h(zh9Var) || i != zk5.g) {
                hp1VarC.N(12, i, zh9Var);
            }
            if (hp1VarC.h(zh9Var)) {
                f2 = f;
                if (Float.compare(f2, 0.15f) != 0) {
                }
                if (hp1VarC.h(zh9Var)) {
                    f3 = f8;
                    if (Float.compare(f3, 0.5f) != 0) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        f4 = f7;
                        if (Float.compare(f4, 1.0f) != 0) {
                        }
                        if (hp1VarC.h(zh9Var)) {
                            f5 = f6;
                            if (Float.compare(f5, 0.0f) != 0) {
                            }
                            if (hp1VarC.h(zh9Var) || sfcVar4 != null) {
                                hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                            }
                            if (hp1VarC.h(zh9Var) || sfcVar3 != null) {
                                hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                            }
                            if (hp1VarC.h(zh9Var) || sfcVar2 != null) {
                                hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                            }
                            if (hp1VarC.h(zh9Var) || sfcVar != null) {
                                hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                            }
                            hp1VarC.a(zh9Var);
                        }
                        f5 = f6;
                        hp1VarC.g0(zh9Var, 16, f5);
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                        } else {
                            hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                        }
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                        } else {
                            hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                        }
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                        } else {
                            hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                        }
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                        } else {
                            hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                        }
                        hp1VarC.a(zh9Var);
                    }
                    f4 = f7;
                    hp1VarC.g0(zh9Var, 15, f4);
                    if (hp1VarC.h(zh9Var)) {
                        f5 = f6;
                        if (Float.compare(f5, 0.0f) != 0) {
                        }
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                        } else {
                            hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                        }
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                        } else {
                            hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                        }
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                        } else {
                            hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                        }
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                        } else {
                            hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                        }
                        hp1VarC.a(zh9Var);
                    }
                    f5 = f6;
                    hp1VarC.g0(zh9Var, 16, f5);
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                    } else {
                        hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                    } else {
                        hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                    } else {
                        hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                    } else {
                        hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                    }
                    hp1VarC.a(zh9Var);
                }
                f3 = f8;
                hp1VarC.g0(zh9Var, 14, f3);
                if (hp1VarC.h(zh9Var)) {
                    f4 = f7;
                    if (Float.compare(f4, 1.0f) != 0) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        f5 = f6;
                        if (Float.compare(f5, 0.0f) != 0) {
                        }
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                        } else {
                            hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                        }
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                        } else {
                            hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                        }
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                        } else {
                            hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                        }
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                        } else {
                            hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                        }
                        hp1VarC.a(zh9Var);
                    }
                    f5 = f6;
                    hp1VarC.g0(zh9Var, 16, f5);
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                    } else {
                        hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                    } else {
                        hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                    } else {
                        hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                    } else {
                        hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                    }
                    hp1VarC.a(zh9Var);
                }
                f4 = f7;
                hp1VarC.g0(zh9Var, 15, f4);
                if (hp1VarC.h(zh9Var)) {
                    f5 = f6;
                    if (Float.compare(f5, 0.0f) != 0) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                    } else {
                        hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                    } else {
                        hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                    } else {
                        hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                    } else {
                        hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                    }
                    hp1VarC.a(zh9Var);
                }
                f5 = f6;
                hp1VarC.g0(zh9Var, 16, f5);
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                } else {
                    hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                } else {
                    hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                } else {
                    hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                } else {
                    hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                }
                hp1VarC.a(zh9Var);
            }
            f2 = f;
            hp1VarC.g0(zh9Var, 13, f2);
            if (hp1VarC.h(zh9Var)) {
                f3 = f8;
                if (Float.compare(f3, 0.5f) != 0) {
                }
                if (hp1VarC.h(zh9Var)) {
                    f4 = f7;
                    if (Float.compare(f4, 1.0f) != 0) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        f5 = f6;
                        if (Float.compare(f5, 0.0f) != 0) {
                        }
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                        } else {
                            hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                        }
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                        } else {
                            hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                        }
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                        } else {
                            hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                        }
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                        } else {
                            hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                        }
                        hp1VarC.a(zh9Var);
                    }
                    f5 = f6;
                    hp1VarC.g0(zh9Var, 16, f5);
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                    } else {
                        hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                    } else {
                        hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                    } else {
                        hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                    } else {
                        hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                    }
                    hp1VarC.a(zh9Var);
                }
                f4 = f7;
                hp1VarC.g0(zh9Var, 15, f4);
                if (hp1VarC.h(zh9Var)) {
                    f5 = f6;
                    if (Float.compare(f5, 0.0f) != 0) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                    } else {
                        hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                    } else {
                        hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                    } else {
                        hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                    } else {
                        hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                    }
                    hp1VarC.a(zh9Var);
                }
                f5 = f6;
                hp1VarC.g0(zh9Var, 16, f5);
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                } else {
                    hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                } else {
                    hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                } else {
                    hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                } else {
                    hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                }
                hp1VarC.a(zh9Var);
            }
            f3 = f8;
            hp1VarC.g0(zh9Var, 14, f3);
            if (hp1VarC.h(zh9Var)) {
                f4 = f7;
                if (Float.compare(f4, 1.0f) != 0) {
                }
                if (hp1VarC.h(zh9Var)) {
                    f5 = f6;
                    if (Float.compare(f5, 0.0f) != 0) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                    } else {
                        hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                    } else {
                        hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                    } else {
                        hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                    } else {
                        hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                    }
                    hp1VarC.a(zh9Var);
                }
                f5 = f6;
                hp1VarC.g0(zh9Var, 16, f5);
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                } else {
                    hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                } else {
                    hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                } else {
                    hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                } else {
                    hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                }
                hp1VarC.a(zh9Var);
            }
            f4 = f7;
            hp1VarC.g0(zh9Var, 15, f4);
            if (hp1VarC.h(zh9Var)) {
                f5 = f6;
                if (Float.compare(f5, 0.0f) != 0) {
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                } else {
                    hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                } else {
                    hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                } else {
                    hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                } else {
                    hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                }
                hp1VarC.a(zh9Var);
            }
            f5 = f6;
            hp1VarC.g0(zh9Var, 16, f5);
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
            } else {
                hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
            } else {
                hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
            } else {
                hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
            } else {
                hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
            }
            hp1VarC.a(zh9Var);
        }
        f = f9;
        hp1VarC.N(0, i4, zh9Var);
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.N(1, i3, zh9Var);
        } else {
            hp1VarC.N(1, i3, zh9Var);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.g0(zh9Var, 2, f18);
        } else {
            hp1VarC.g0(zh9Var, 2, f18);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.g0(zh9Var, 3, f17);
        } else {
            hp1VarC.g0(zh9Var, 3, f17);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.g0(zh9Var, 4, f16);
        } else {
            hp1VarC.g0(zh9Var, 4, f16);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.g0(zh9Var, 5, f15);
        } else {
            hp1VarC.g0(zh9Var, 5, f15);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.N(6, i2, zh9Var);
        } else {
            hp1VarC.N(6, i2, zh9Var);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.g0(zh9Var, 7, f14);
        } else {
            hp1VarC.g0(zh9Var, 7, f14);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.g0(zh9Var, 8, f13);
        } else {
            hp1VarC.g0(zh9Var, 8, f13);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.g0(zh9Var, 9, f12);
        } else {
            hp1VarC.g0(zh9Var, 9, f12);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.g0(zh9Var, 10, f11);
        } else {
            hp1VarC.g0(zh9Var, 10, f11);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.g0(zh9Var, 11, f10);
        } else {
            hp1VarC.g0(zh9Var, 11, f10);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.N(12, i, zh9Var);
        } else {
            hp1VarC.N(12, i, zh9Var);
        }
        if (hp1VarC.h(zh9Var)) {
            f2 = f;
            if (Float.compare(f2, 0.15f) != 0) {
            }
            if (hp1VarC.h(zh9Var)) {
                f3 = f8;
                if (Float.compare(f3, 0.5f) != 0) {
                }
                if (hp1VarC.h(zh9Var)) {
                    f4 = f7;
                    if (Float.compare(f4, 1.0f) != 0) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        f5 = f6;
                        if (Float.compare(f5, 0.0f) != 0) {
                        }
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                        } else {
                            hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                        }
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                        } else {
                            hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                        }
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                        } else {
                            hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                        }
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                        } else {
                            hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                        }
                        hp1VarC.a(zh9Var);
                    }
                    f5 = f6;
                    hp1VarC.g0(zh9Var, 16, f5);
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                    } else {
                        hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                    } else {
                        hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                    } else {
                        hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                    } else {
                        hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                    }
                    hp1VarC.a(zh9Var);
                }
                f4 = f7;
                hp1VarC.g0(zh9Var, 15, f4);
                if (hp1VarC.h(zh9Var)) {
                    f5 = f6;
                    if (Float.compare(f5, 0.0f) != 0) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                    } else {
                        hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                    } else {
                        hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                    } else {
                        hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                    } else {
                        hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                    }
                    hp1VarC.a(zh9Var);
                }
                f5 = f6;
                hp1VarC.g0(zh9Var, 16, f5);
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                } else {
                    hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                } else {
                    hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                } else {
                    hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                } else {
                    hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                }
                hp1VarC.a(zh9Var);
            }
            f3 = f8;
            hp1VarC.g0(zh9Var, 14, f3);
            if (hp1VarC.h(zh9Var)) {
                f4 = f7;
                if (Float.compare(f4, 1.0f) != 0) {
                }
                if (hp1VarC.h(zh9Var)) {
                    f5 = f6;
                    if (Float.compare(f5, 0.0f) != 0) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                    } else {
                        hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                    } else {
                        hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                    } else {
                        hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                    } else {
                        hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                    }
                    hp1VarC.a(zh9Var);
                }
                f5 = f6;
                hp1VarC.g0(zh9Var, 16, f5);
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                } else {
                    hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                } else {
                    hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                } else {
                    hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                } else {
                    hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                }
                hp1VarC.a(zh9Var);
            }
            f4 = f7;
            hp1VarC.g0(zh9Var, 15, f4);
            if (hp1VarC.h(zh9Var)) {
                f5 = f6;
                if (Float.compare(f5, 0.0f) != 0) {
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                } else {
                    hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                } else {
                    hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                } else {
                    hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                } else {
                    hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                }
                hp1VarC.a(zh9Var);
            }
            f5 = f6;
            hp1VarC.g0(zh9Var, 16, f5);
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
            } else {
                hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
            } else {
                hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
            } else {
                hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
            } else {
                hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
            }
            hp1VarC.a(zh9Var);
        }
        f2 = f;
        hp1VarC.g0(zh9Var, 13, f2);
        if (hp1VarC.h(zh9Var)) {
            f3 = f8;
            if (Float.compare(f3, 0.5f) != 0) {
            }
            if (hp1VarC.h(zh9Var)) {
                f4 = f7;
                if (Float.compare(f4, 1.0f) != 0) {
                }
                if (hp1VarC.h(zh9Var)) {
                    f5 = f6;
                    if (Float.compare(f5, 0.0f) != 0) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                    } else {
                        hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                    } else {
                        hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                    } else {
                        hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                    } else {
                        hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                    }
                    hp1VarC.a(zh9Var);
                }
                f5 = f6;
                hp1VarC.g0(zh9Var, 16, f5);
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                } else {
                    hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                } else {
                    hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                } else {
                    hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                } else {
                    hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                }
                hp1VarC.a(zh9Var);
            }
            f4 = f7;
            hp1VarC.g0(zh9Var, 15, f4);
            if (hp1VarC.h(zh9Var)) {
                f5 = f6;
                if (Float.compare(f5, 0.0f) != 0) {
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                } else {
                    hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                } else {
                    hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                } else {
                    hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                } else {
                    hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                }
                hp1VarC.a(zh9Var);
            }
            f5 = f6;
            hp1VarC.g0(zh9Var, 16, f5);
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
            } else {
                hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
            } else {
                hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
            } else {
                hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
            } else {
                hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
            }
            hp1VarC.a(zh9Var);
        }
        f3 = f8;
        hp1VarC.g0(zh9Var, 14, f3);
        if (hp1VarC.h(zh9Var)) {
            f4 = f7;
            if (Float.compare(f4, 1.0f) != 0) {
            }
            if (hp1VarC.h(zh9Var)) {
                f5 = f6;
                if (Float.compare(f5, 0.0f) != 0) {
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                } else {
                    hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                } else {
                    hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                } else {
                    hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                } else {
                    hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
                }
                hp1VarC.a(zh9Var);
            }
            f5 = f6;
            hp1VarC.g0(zh9Var, 16, f5);
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
            } else {
                hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
            } else {
                hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
            } else {
                hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
            } else {
                hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
            }
            hp1VarC.a(zh9Var);
        }
        f4 = f7;
        hp1VarC.g0(zh9Var, 15, f4);
        if (hp1VarC.h(zh9Var)) {
            f5 = f6;
            if (Float.compare(f5, 0.0f) != 0) {
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
            } else {
                hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
            } else {
                hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
            } else {
                hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
            } else {
                hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
            }
            hp1VarC.a(zh9Var);
        }
        f5 = f6;
        hp1VarC.g0(zh9Var, 16, f5);
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
        } else {
            hp1VarC.V(zh9Var, 17, qfc.a, sfcVar4);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
        } else {
            hp1VarC.V(zh9Var, 18, qfc.a, sfcVar3);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
        } else {
            hp1VarC.V(zh9Var, 19, qfc.a, sfcVar2);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
        } else {
            hp1VarC.V(zh9Var, 20, qfc.a, sfcVar);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
