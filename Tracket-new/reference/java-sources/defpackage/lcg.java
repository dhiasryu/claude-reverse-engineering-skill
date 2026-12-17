package defpackage;

import com.tracket.editor.dto.StabilizationMotionModel;
import com.tracket.editor.dto.Visual$Video;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lcg {
    /* JADX WARN: Code duplicated, block: B:100:0x0175  */
    /* JADX WARN: Code duplicated, block: B:102:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:105:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x0045  */
    /* JADX WARN: Code duplicated, block: B:20:0x0048  */
    /* JADX WARN: Code duplicated, block: B:23:0x0051  */
    /* JADX WARN: Code duplicated, block: B:25:0x0059  */
    /* JADX WARN: Code duplicated, block: B:26:0x005c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0068  */
    /* JADX WARN: Code duplicated, block: B:32:0x0070  */
    /* JADX WARN: Code duplicated, block: B:33:0x0073  */
    /* JADX WARN: Code duplicated, block: B:37:0x0080  */
    /* JADX WARN: Code duplicated, block: B:40:0x008c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0094  */
    /* JADX WARN: Code duplicated, block: B:46:0x009d  */
    /* JADX WARN: Code duplicated, block: B:48:0x00af  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:62:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00f6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:68:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:70:0x0106  */
    /* JADX WARN: Code duplicated, block: B:73:0x010d  */
    /* JADX WARN: Code duplicated, block: B:74:0x0114  */
    /* JADX WARN: Code duplicated, block: B:77:0x0121  */
    /* JADX WARN: Code duplicated, block: B:79:0x0127  */
    /* JADX WARN: Code duplicated, block: B:85:0x0134 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:86:0x0136  */
    /* JADX WARN: Code duplicated, block: B:90:0x015b  */
    /* JADX WARN: Code duplicated, block: B:92:0x0161  */
    /* JADX WARN: Code duplicated, block: B:98:0x0170 A[ADDED_TO_REGION] */
    public static final void a(final eo4 eo4Var, final ci6 ci6Var, kp5 kp5Var, final y37 y37Var, final o00 o00Var, final l00 l00Var, oz3 oz3Var, boolean z, h37 h37Var, hf2 hf2Var, final mb4 mb4Var, eg4 eg4Var, final int i, final int i2) {
        kp5 kp5VarA;
        int i3;
        oz3 oz3Var2;
        h37 h37Var2;
        int i4;
        int i5;
        boolean z2;
        final boolean z3;
        final kp5 kp5Var2;
        final oz3 oz3Var3;
        final h37 h37Var3;
        final hf2 hf2Var2;
        yi8 yi8VarV;
        int i6;
        oz3 oz3Var4;
        h37 h37VarB;
        boolean z4;
        Object objT;
        hf2 hf2Var3;
        int i7;
        oz3 oz3Var5;
        boolean z5;
        ga2 ga2VarA;
        boolean zG;
        Object objT2;
        boolean z6;
        Object objT3;
        l00 l00Var2;
        eg4Var.j0(-1784484862);
        int i8 = i | (eg4Var.g(eo4Var) ? 4 : 2) | (eg4Var.g(ci6Var) ? 32 : 16);
        if ((i2 & 4) == 0) {
            kp5VarA = kp5Var;
            int i9 = eg4Var.g(kp5VarA) ? 256 : 128;
            int i10 = i8 | i9;
            if (eg4Var.g(y37Var)) {
                i3 = 2048;
            } else {
                i3 = 1024;
            }
            int i11 = i10 | i3 | 24576;
            if ((i2 & 128) == 0) {
                oz3Var2 = oz3Var;
                int i12 = eg4Var.g(oz3Var2) ? 8388608 : 4194304;
                int i13 = i11 | i12 | 100663296;
                if ((i2 & 512) == 0) {
                    h37Var2 = h37Var;
                    int i14 = eg4Var.g(h37Var2) ? 536870912 : 268435456;
                    i4 = i13 | i14;
                    i5 = 2 | (eg4Var.i(mb4Var) ? 32 : 16);
                    if ((306783379 & i4) == 306783378 || (i5 & 19) != 18) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (eg4Var.Y(i4 & 1, z2)) {
                        eg4Var.d0();
                        i6 = i & 1;
                        Object obj = ap1.a;
                        if (i6 != 0 || eg4Var.D()) {
                            if ((i2 & 4) != 0) {
                                kp5VarA = np5.a(0, 3, eg4Var);
                                i4 &= -897;
                            }
                            if ((i2 & 128) != 0) {
                                ga2VarA = b8a.a(eg4Var);
                                zG = eg4Var.g(ga2VarA);
                                objT2 = eg4Var.T();
                                if (zG || objT2 == obj) {
                                    objT2 = new se2(ga2VarA);
                                    eg4Var.r0(objT2);
                                }
                                oz3Var4 = (se2) objT2;
                                i4 &= -29360129;
                            } else {
                                oz3Var4 = oz3Var2;
                            }
                            if ((i2 & 512) != 0) {
                                h37VarB = i37.b(eg4Var);
                                i4 &= -1879048193;
                            } else {
                                h37VarB = h37Var2;
                            }
                            int i15 = ((i4 >> 6) & 14) | 48;
                            z4 = (((i15 & 14) ^ 6) <= 4 && eg4Var.g(kp5VarA)) || (i15 & 6) == 4;
                            objT = eg4Var.T();
                            if (z4 || objT == obj) {
                                objT = new hf2(new t6(kp5VarA, (byte) 27));
                                eg4Var.r0(objT);
                            }
                            hf2Var3 = (hf2) objT;
                            i7 = i5 & (-15);
                            kp5Var2 = kp5VarA;
                            oz3Var5 = oz3Var4;
                            z5 = true;
                        } else {
                            eg4Var.b0();
                            if ((i2 & 4) != 0) {
                                i4 &= -897;
                            }
                            if ((i2 & 128) != 0) {
                                i4 &= -29360129;
                            }
                            if ((i2 & 512) != 0) {
                                i4 &= -1879048193;
                            }
                            z5 = z;
                            i7 = i5 & (-15);
                            kp5Var2 = kp5VarA;
                            oz3Var5 = oz3Var2;
                            h37VarB = h37Var2;
                            hf2Var3 = hf2Var;
                        }
                        eg4Var.s();
                        int i16 = (i4 & 14) | 48;
                        z6 = (((i16 & 14) ^ 6) <= 4 && eg4Var.g(eo4Var)) || (i16 & 6) == 4;
                        objT3 = eg4Var.T();
                        if (!z6 || objT3 == obj) {
                            l00Var2 = l00Var;
                            objT3 = new go4(new de3(eo4Var, l00Var2, (byte) 11));
                            eg4Var.r0(objT3);
                        } else {
                            l00Var2 = l00Var;
                        }
                        go4 go4Var = (go4) objT3;
                        int i17 = i4 >> 3;
                        h37 h37Var4 = h37VarB;
                        mdg.a(ci6Var, kp5Var2, go4Var, y37Var, oz3Var5, z5, h37Var4, o00Var, l00Var2, hf2Var3, mb4Var, eg4Var, (i17 & 14) | 196608 | (i17 & 112) | (i4 & 7168) | 24576 | (3670016 & i17) | 12582912 | (i17 & 234881024) | 805306368, 6 | ((i7 << 3) & 896));
                        h37Var3 = h37Var4;
                        hf2Var2 = hf2Var3;
                        z3 = z5;
                        oz3Var3 = oz3Var5;
                    } else {
                        eg4Var.b0();
                        z3 = z;
                        kp5Var2 = kp5VarA;
                        oz3Var3 = oz3Var2;
                        h37Var3 = h37Var2;
                        hf2Var2 = hf2Var;
                    }
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new ac4(ci6Var, kp5Var2, y37Var, o00Var, l00Var, oz3Var3, z3, h37Var3, hf2Var2, mb4Var, i, i2) { // from class: no5
                            public final /* synthetic */ ci6 B;
                            public final /* synthetic */ kp5 D;
                            public final /* synthetic */ y37 E;
                            public final /* synthetic */ o00 F;
                            public final /* synthetic */ l00 G;
                            public final /* synthetic */ oz3 H;
                            public final /* synthetic */ boolean I;
                            public final /* synthetic */ h37 J;
                            public final /* synthetic */ hf2 K;
                            public final /* synthetic */ mb4 L;
                            public final /* synthetic */ short M;

                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                this.M = i2;
                            }

                            @Override // defpackage.ac4
                            public final Object invoke(Object obj2, Object obj3) {
                                ((Integer) obj3).getClass();
                                int i18 = knh.i(1769473);
                                lcg.a(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, (eg4) obj2, i18, this.M);
                                return y2c.a;
                            }
                        };
                    }
                }
                h37Var2 = h37Var;
                i4 = i13 | i14;
                i5 = 2 | (eg4Var.i(mb4Var) ? 32 : 16);
                if ((306783379 & i4) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (eg4Var.Y(i4 & 1, z2)) {
                    eg4Var.d0();
                    i6 = i & 1;
                    Object obj2 = ap1.a;
                    if (i6 != 0) {
                        if ((i2 & 4) != 0) {
                            kp5VarA = np5.a(0, 3, eg4Var);
                            i4 &= -897;
                        }
                        if ((i2 & 128) != 0) {
                            ga2VarA = b8a.a(eg4Var);
                            zG = eg4Var.g(ga2VarA);
                            objT2 = eg4Var.T();
                            if (zG) {
                                objT2 = new se2(ga2VarA);
                                eg4Var.r0(objT2);
                            } else {
                                objT2 = new se2(ga2VarA);
                                eg4Var.r0(objT2);
                            }
                            oz3Var4 = (se2) objT2;
                            i4 &= -29360129;
                        } else {
                            oz3Var4 = oz3Var2;
                        }
                        if ((i2 & 512) != 0) {
                            h37VarB = i37.b(eg4Var);
                            i4 &= -1879048193;
                        } else {
                            h37VarB = h37Var2;
                        }
                        int i18 = ((i4 >> 6) & 14) | 48;
                        if (((i18 & 14) ^ 6) <= 4) {
                        }
                        objT = eg4Var.T();
                        if (z4) {
                            objT = new hf2(new t6(kp5VarA, (byte) 27));
                            eg4Var.r0(objT);
                        } else {
                            objT = new hf2(new t6(kp5VarA, (byte) 27));
                            eg4Var.r0(objT);
                        }
                        hf2Var3 = (hf2) objT;
                        i7 = i5 & (-15);
                        kp5Var2 = kp5VarA;
                        oz3Var5 = oz3Var4;
                        z5 = true;
                    } else {
                        if ((i2 & 4) != 0) {
                            kp5VarA = np5.a(0, 3, eg4Var);
                            i4 &= -897;
                        }
                        if ((i2 & 128) != 0) {
                            ga2VarA = b8a.a(eg4Var);
                            zG = eg4Var.g(ga2VarA);
                            objT2 = eg4Var.T();
                            if (zG) {
                                objT2 = new se2(ga2VarA);
                                eg4Var.r0(objT2);
                            } else {
                                objT2 = new se2(ga2VarA);
                                eg4Var.r0(objT2);
                            }
                            oz3Var4 = (se2) objT2;
                            i4 &= -29360129;
                        } else {
                            oz3Var4 = oz3Var2;
                        }
                        if ((i2 & 512) != 0) {
                            h37VarB = i37.b(eg4Var);
                            i4 &= -1879048193;
                        } else {
                            h37VarB = h37Var2;
                        }
                        int i19 = ((i4 >> 6) & 14) | 48;
                        if (((i19 & 14) ^ 6) <= 4) {
                        }
                        objT = eg4Var.T();
                        if (z4) {
                            objT = new hf2(new t6(kp5VarA, (byte) 27));
                            eg4Var.r0(objT);
                        } else {
                            objT = new hf2(new t6(kp5VarA, (byte) 27));
                            eg4Var.r0(objT);
                        }
                        hf2Var3 = (hf2) objT;
                        i7 = i5 & (-15);
                        kp5Var2 = kp5VarA;
                        oz3Var5 = oz3Var4;
                        z5 = true;
                    }
                    eg4Var.s();
                    int i110 = (i4 & 14) | 48;
                    if (((i110 & 14) ^ 6) <= 4) {
                    }
                    objT3 = eg4Var.T();
                    if (z6) {
                        l00Var2 = l00Var;
                        objT3 = new go4(new de3(eo4Var, l00Var2, (byte) 11));
                        eg4Var.r0(objT3);
                    } else {
                        l00Var2 = l00Var;
                        objT3 = new go4(new de3(eo4Var, l00Var2, (byte) 11));
                        eg4Var.r0(objT3);
                    }
                    go4 go4Var2 = (go4) objT3;
                    int i111 = i4 >> 3;
                    h37 h37Var5 = h37VarB;
                    mdg.a(ci6Var, kp5Var2, go4Var2, y37Var, oz3Var5, z5, h37Var5, o00Var, l00Var2, hf2Var3, mb4Var, eg4Var, (i111 & 14) | 196608 | (i111 & 112) | (i4 & 7168) | 24576 | (3670016 & i111) | 12582912 | (i111 & 234881024) | 805306368, 6 | ((i7 << 3) & 896));
                    h37Var3 = h37Var5;
                    hf2Var2 = hf2Var3;
                    z3 = z5;
                    oz3Var3 = oz3Var5;
                } else {
                    eg4Var.b0();
                    z3 = z;
                    kp5Var2 = kp5VarA;
                    oz3Var3 = oz3Var2;
                    h37Var3 = h37Var2;
                    hf2Var2 = hf2Var;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4(ci6Var, kp5Var2, y37Var, o00Var, l00Var, oz3Var3, z3, h37Var3, hf2Var2, mb4Var, i, i2) { // from class: no5
                        public final /* synthetic */ ci6 B;
                        public final /* synthetic */ kp5 D;
                        public final /* synthetic */ y37 E;
                        public final /* synthetic */ o00 F;
                        public final /* synthetic */ l00 G;
                        public final /* synthetic */ oz3 H;
                        public final /* synthetic */ boolean I;
                        public final /* synthetic */ h37 J;
                        public final /* synthetic */ hf2 K;
                        public final /* synthetic */ mb4 L;
                        public final /* synthetic */ short M;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.M = i2;
                        }

                        @Override // defpackage.ac4
                        public final Object invoke(Object obj3, Object obj4) {
                            ((Integer) obj4).getClass();
                            int i112 = knh.i(1769473);
                            lcg.a(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, (eg4) obj3, i112, this.M);
                            return y2c.a;
                        }
                    };
                }
            }
            oz3Var2 = oz3Var;
            int i112 = i11 | i12 | 100663296;
            if ((i2 & 512) == 0) {
                h37Var2 = h37Var;
                if (eg4Var.g(h37Var2)) {
                }
                i4 = i112 | i14;
                i5 = 2 | (eg4Var.i(mb4Var) ? 32 : 16);
                if ((306783379 & i4) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (eg4Var.Y(i4 & 1, z2)) {
                    eg4Var.d0();
                    i6 = i & 1;
                    Object obj3 = ap1.a;
                    if (i6 != 0) {
                        if ((i2 & 4) != 0) {
                            kp5VarA = np5.a(0, 3, eg4Var);
                            i4 &= -897;
                        }
                        if ((i2 & 128) != 0) {
                            ga2VarA = b8a.a(eg4Var);
                            zG = eg4Var.g(ga2VarA);
                            objT2 = eg4Var.T();
                            if (zG) {
                                objT2 = new se2(ga2VarA);
                                eg4Var.r0(objT2);
                            } else {
                                objT2 = new se2(ga2VarA);
                                eg4Var.r0(objT2);
                            }
                            oz3Var4 = (se2) objT2;
                            i4 &= -29360129;
                        } else {
                            oz3Var4 = oz3Var2;
                        }
                        if ((i2 & 512) != 0) {
                            h37VarB = i37.b(eg4Var);
                            i4 &= -1879048193;
                        } else {
                            h37VarB = h37Var2;
                        }
                        int i113 = ((i4 >> 6) & 14) | 48;
                        if (((i113 & 14) ^ 6) <= 4) {
                        }
                        objT = eg4Var.T();
                        if (z4) {
                            objT = new hf2(new t6(kp5VarA, (byte) 27));
                            eg4Var.r0(objT);
                        } else {
                            objT = new hf2(new t6(kp5VarA, (byte) 27));
                            eg4Var.r0(objT);
                        }
                        hf2Var3 = (hf2) objT;
                        i7 = i5 & (-15);
                        kp5Var2 = kp5VarA;
                        oz3Var5 = oz3Var4;
                        z5 = true;
                    } else {
                        if ((i2 & 4) != 0) {
                            kp5VarA = np5.a(0, 3, eg4Var);
                            i4 &= -897;
                        }
                        if ((i2 & 128) != 0) {
                            ga2VarA = b8a.a(eg4Var);
                            zG = eg4Var.g(ga2VarA);
                            objT2 = eg4Var.T();
                            if (zG) {
                                objT2 = new se2(ga2VarA);
                                eg4Var.r0(objT2);
                            } else {
                                objT2 = new se2(ga2VarA);
                                eg4Var.r0(objT2);
                            }
                            oz3Var4 = (se2) objT2;
                            i4 &= -29360129;
                        } else {
                            oz3Var4 = oz3Var2;
                        }
                        if ((i2 & 512) != 0) {
                            h37VarB = i37.b(eg4Var);
                            i4 &= -1879048193;
                        } else {
                            h37VarB = h37Var2;
                        }
                        int i114 = ((i4 >> 6) & 14) | 48;
                        if (((i114 & 14) ^ 6) <= 4) {
                        }
                        objT = eg4Var.T();
                        if (z4) {
                            objT = new hf2(new t6(kp5VarA, (byte) 27));
                            eg4Var.r0(objT);
                        } else {
                            objT = new hf2(new t6(kp5VarA, (byte) 27));
                            eg4Var.r0(objT);
                        }
                        hf2Var3 = (hf2) objT;
                        i7 = i5 & (-15);
                        kp5Var2 = kp5VarA;
                        oz3Var5 = oz3Var4;
                        z5 = true;
                    }
                    eg4Var.s();
                    int i115 = (i4 & 14) | 48;
                    if (((i115 & 14) ^ 6) <= 4) {
                    }
                    objT3 = eg4Var.T();
                    if (z6) {
                        l00Var2 = l00Var;
                        objT3 = new go4(new de3(eo4Var, l00Var2, (byte) 11));
                        eg4Var.r0(objT3);
                    } else {
                        l00Var2 = l00Var;
                        objT3 = new go4(new de3(eo4Var, l00Var2, (byte) 11));
                        eg4Var.r0(objT3);
                    }
                    go4 go4Var3 = (go4) objT3;
                    int i116 = i4 >> 3;
                    h37 h37Var6 = h37VarB;
                    mdg.a(ci6Var, kp5Var2, go4Var3, y37Var, oz3Var5, z5, h37Var6, o00Var, l00Var2, hf2Var3, mb4Var, eg4Var, (i116 & 14) | 196608 | (i116 & 112) | (i4 & 7168) | 24576 | (3670016 & i116) | 12582912 | (i116 & 234881024) | 805306368, 6 | ((i7 << 3) & 896));
                    h37Var3 = h37Var6;
                    hf2Var2 = hf2Var3;
                    z3 = z5;
                    oz3Var3 = oz3Var5;
                } else {
                    eg4Var.b0();
                    z3 = z;
                    kp5Var2 = kp5VarA;
                    oz3Var3 = oz3Var2;
                    h37Var3 = h37Var2;
                    hf2Var2 = hf2Var;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4(ci6Var, kp5Var2, y37Var, o00Var, l00Var, oz3Var3, z3, h37Var3, hf2Var2, mb4Var, i, i2) { // from class: no5
                        public final /* synthetic */ ci6 B;
                        public final /* synthetic */ kp5 D;
                        public final /* synthetic */ y37 E;
                        public final /* synthetic */ o00 F;
                        public final /* synthetic */ l00 G;
                        public final /* synthetic */ oz3 H;
                        public final /* synthetic */ boolean I;
                        public final /* synthetic */ h37 J;
                        public final /* synthetic */ hf2 K;
                        public final /* synthetic */ mb4 L;
                        public final /* synthetic */ short M;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.M = i2;
                        }

                        @Override // defpackage.ac4
                        public final Object invoke(Object obj4, Object obj5) {
                            ((Integer) obj5).getClass();
                            int i117 = knh.i(1769473);
                            lcg.a(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, (eg4) obj4, i117, this.M);
                            return y2c.a;
                        }
                    };
                }
            }
            h37Var2 = h37Var;
            i4 = i112 | i14;
            i5 = 2 | (eg4Var.i(mb4Var) ? 32 : 16);
            if ((306783379 & i4) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (eg4Var.Y(i4 & 1, z2)) {
                eg4Var.d0();
                i6 = i & 1;
                Object obj4 = ap1.a;
                if (i6 != 0) {
                    if ((i2 & 4) != 0) {
                        kp5VarA = np5.a(0, 3, eg4Var);
                        i4 &= -897;
                    }
                    if ((i2 & 128) != 0) {
                        ga2VarA = b8a.a(eg4Var);
                        zG = eg4Var.g(ga2VarA);
                        objT2 = eg4Var.T();
                        if (zG) {
                            objT2 = new se2(ga2VarA);
                            eg4Var.r0(objT2);
                        } else {
                            objT2 = new se2(ga2VarA);
                            eg4Var.r0(objT2);
                        }
                        oz3Var4 = (se2) objT2;
                        i4 &= -29360129;
                    } else {
                        oz3Var4 = oz3Var2;
                    }
                    if ((i2 & 512) != 0) {
                        h37VarB = i37.b(eg4Var);
                        i4 &= -1879048193;
                    } else {
                        h37VarB = h37Var2;
                    }
                    int i117 = ((i4 >> 6) & 14) | 48;
                    if (((i117 & 14) ^ 6) <= 4) {
                    }
                    objT = eg4Var.T();
                    if (z4) {
                        objT = new hf2(new t6(kp5VarA, (byte) 27));
                        eg4Var.r0(objT);
                    } else {
                        objT = new hf2(new t6(kp5VarA, (byte) 27));
                        eg4Var.r0(objT);
                    }
                    hf2Var3 = (hf2) objT;
                    i7 = i5 & (-15);
                    kp5Var2 = kp5VarA;
                    oz3Var5 = oz3Var4;
                    z5 = true;
                } else {
                    if ((i2 & 4) != 0) {
                        kp5VarA = np5.a(0, 3, eg4Var);
                        i4 &= -897;
                    }
                    if ((i2 & 128) != 0) {
                        ga2VarA = b8a.a(eg4Var);
                        zG = eg4Var.g(ga2VarA);
                        objT2 = eg4Var.T();
                        if (zG) {
                            objT2 = new se2(ga2VarA);
                            eg4Var.r0(objT2);
                        } else {
                            objT2 = new se2(ga2VarA);
                            eg4Var.r0(objT2);
                        }
                        oz3Var4 = (se2) objT2;
                        i4 &= -29360129;
                    } else {
                        oz3Var4 = oz3Var2;
                    }
                    if ((i2 & 512) != 0) {
                        h37VarB = i37.b(eg4Var);
                        i4 &= -1879048193;
                    } else {
                        h37VarB = h37Var2;
                    }
                    int i118 = ((i4 >> 6) & 14) | 48;
                    if (((i118 & 14) ^ 6) <= 4) {
                    }
                    objT = eg4Var.T();
                    if (z4) {
                        objT = new hf2(new t6(kp5VarA, (byte) 27));
                        eg4Var.r0(objT);
                    } else {
                        objT = new hf2(new t6(kp5VarA, (byte) 27));
                        eg4Var.r0(objT);
                    }
                    hf2Var3 = (hf2) objT;
                    i7 = i5 & (-15);
                    kp5Var2 = kp5VarA;
                    oz3Var5 = oz3Var4;
                    z5 = true;
                }
                eg4Var.s();
                int i119 = (i4 & 14) | 48;
                if (((i119 & 14) ^ 6) <= 4) {
                }
                objT3 = eg4Var.T();
                if (z6) {
                    l00Var2 = l00Var;
                    objT3 = new go4(new de3(eo4Var, l00Var2, (byte) 11));
                    eg4Var.r0(objT3);
                } else {
                    l00Var2 = l00Var;
                    objT3 = new go4(new de3(eo4Var, l00Var2, (byte) 11));
                    eg4Var.r0(objT3);
                }
                go4 go4Var4 = (go4) objT3;
                int i1110 = i4 >> 3;
                h37 h37Var7 = h37VarB;
                mdg.a(ci6Var, kp5Var2, go4Var4, y37Var, oz3Var5, z5, h37Var7, o00Var, l00Var2, hf2Var3, mb4Var, eg4Var, (i1110 & 14) | 196608 | (i1110 & 112) | (i4 & 7168) | 24576 | (3670016 & i1110) | 12582912 | (i1110 & 234881024) | 805306368, 6 | ((i7 << 3) & 896));
                h37Var3 = h37Var7;
                hf2Var2 = hf2Var3;
                z3 = z5;
                oz3Var3 = oz3Var5;
            } else {
                eg4Var.b0();
                z3 = z;
                kp5Var2 = kp5VarA;
                oz3Var3 = oz3Var2;
                h37Var3 = h37Var2;
                hf2Var2 = hf2Var;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4(ci6Var, kp5Var2, y37Var, o00Var, l00Var, oz3Var3, z3, h37Var3, hf2Var2, mb4Var, i, i2) { // from class: no5
                    public final /* synthetic */ ci6 B;
                    public final /* synthetic */ kp5 D;
                    public final /* synthetic */ y37 E;
                    public final /* synthetic */ o00 F;
                    public final /* synthetic */ l00 G;
                    public final /* synthetic */ oz3 H;
                    public final /* synthetic */ boolean I;
                    public final /* synthetic */ h37 J;
                    public final /* synthetic */ hf2 K;
                    public final /* synthetic */ mb4 L;
                    public final /* synthetic */ short M;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.M = i2;
                    }

                    @Override // defpackage.ac4
                    public final Object invoke(Object obj5, Object obj6) {
                        ((Integer) obj6).getClass();
                        int i1111 = knh.i(1769473);
                        lcg.a(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, (eg4) obj5, i1111, this.M);
                        return y2c.a;
                    }
                };
            }
        }
        kp5VarA = kp5Var;
        int i120 = i8 | i9;
        if (eg4Var.g(y37Var)) {
            i3 = 2048;
        } else {
            i3 = 1024;
        }
        int i121 = i120 | i3 | 24576;
        if ((i2 & 128) == 0) {
            oz3Var2 = oz3Var;
            if (eg4Var.g(oz3Var2)) {
            }
            int i1111 = i121 | i12 | 100663296;
            if ((i2 & 512) == 0) {
                h37Var2 = h37Var;
                if (eg4Var.g(h37Var2)) {
                }
                i4 = i1111 | i14;
                i5 = 2 | (eg4Var.i(mb4Var) ? 32 : 16);
                if ((306783379 & i4) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (eg4Var.Y(i4 & 1, z2)) {
                    eg4Var.d0();
                    i6 = i & 1;
                    Object obj5 = ap1.a;
                    if (i6 != 0) {
                        if ((i2 & 4) != 0) {
                            kp5VarA = np5.a(0, 3, eg4Var);
                            i4 &= -897;
                        }
                        if ((i2 & 128) != 0) {
                            ga2VarA = b8a.a(eg4Var);
                            zG = eg4Var.g(ga2VarA);
                            objT2 = eg4Var.T();
                            if (zG) {
                                objT2 = new se2(ga2VarA);
                                eg4Var.r0(objT2);
                            } else {
                                objT2 = new se2(ga2VarA);
                                eg4Var.r0(objT2);
                            }
                            oz3Var4 = (se2) objT2;
                            i4 &= -29360129;
                        } else {
                            oz3Var4 = oz3Var2;
                        }
                        if ((i2 & 512) != 0) {
                            h37VarB = i37.b(eg4Var);
                            i4 &= -1879048193;
                        } else {
                            h37VarB = h37Var2;
                        }
                        int i1112 = ((i4 >> 6) & 14) | 48;
                        if (((i1112 & 14) ^ 6) <= 4) {
                        }
                        objT = eg4Var.T();
                        if (z4) {
                            objT = new hf2(new t6(kp5VarA, (byte) 27));
                            eg4Var.r0(objT);
                        } else {
                            objT = new hf2(new t6(kp5VarA, (byte) 27));
                            eg4Var.r0(objT);
                        }
                        hf2Var3 = (hf2) objT;
                        i7 = i5 & (-15);
                        kp5Var2 = kp5VarA;
                        oz3Var5 = oz3Var4;
                        z5 = true;
                    } else {
                        if ((i2 & 4) != 0) {
                            kp5VarA = np5.a(0, 3, eg4Var);
                            i4 &= -897;
                        }
                        if ((i2 & 128) != 0) {
                            ga2VarA = b8a.a(eg4Var);
                            zG = eg4Var.g(ga2VarA);
                            objT2 = eg4Var.T();
                            if (zG) {
                                objT2 = new se2(ga2VarA);
                                eg4Var.r0(objT2);
                            } else {
                                objT2 = new se2(ga2VarA);
                                eg4Var.r0(objT2);
                            }
                            oz3Var4 = (se2) objT2;
                            i4 &= -29360129;
                        } else {
                            oz3Var4 = oz3Var2;
                        }
                        if ((i2 & 512) != 0) {
                            h37VarB = i37.b(eg4Var);
                            i4 &= -1879048193;
                        } else {
                            h37VarB = h37Var2;
                        }
                        int i1113 = ((i4 >> 6) & 14) | 48;
                        if (((i1113 & 14) ^ 6) <= 4) {
                        }
                        objT = eg4Var.T();
                        if (z4) {
                            objT = new hf2(new t6(kp5VarA, (byte) 27));
                            eg4Var.r0(objT);
                        } else {
                            objT = new hf2(new t6(kp5VarA, (byte) 27));
                            eg4Var.r0(objT);
                        }
                        hf2Var3 = (hf2) objT;
                        i7 = i5 & (-15);
                        kp5Var2 = kp5VarA;
                        oz3Var5 = oz3Var4;
                        z5 = true;
                    }
                    eg4Var.s();
                    int i1114 = (i4 & 14) | 48;
                    if (((i1114 & 14) ^ 6) <= 4) {
                    }
                    objT3 = eg4Var.T();
                    if (z6) {
                        l00Var2 = l00Var;
                        objT3 = new go4(new de3(eo4Var, l00Var2, (byte) 11));
                        eg4Var.r0(objT3);
                    } else {
                        l00Var2 = l00Var;
                        objT3 = new go4(new de3(eo4Var, l00Var2, (byte) 11));
                        eg4Var.r0(objT3);
                    }
                    go4 go4Var5 = (go4) objT3;
                    int i1115 = i4 >> 3;
                    h37 h37Var8 = h37VarB;
                    mdg.a(ci6Var, kp5Var2, go4Var5, y37Var, oz3Var5, z5, h37Var8, o00Var, l00Var2, hf2Var3, mb4Var, eg4Var, (i1115 & 14) | 196608 | (i1115 & 112) | (i4 & 7168) | 24576 | (3670016 & i1115) | 12582912 | (i1115 & 234881024) | 805306368, 6 | ((i7 << 3) & 896));
                    h37Var3 = h37Var8;
                    hf2Var2 = hf2Var3;
                    z3 = z5;
                    oz3Var3 = oz3Var5;
                } else {
                    eg4Var.b0();
                    z3 = z;
                    kp5Var2 = kp5VarA;
                    oz3Var3 = oz3Var2;
                    h37Var3 = h37Var2;
                    hf2Var2 = hf2Var;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4(ci6Var, kp5Var2, y37Var, o00Var, l00Var, oz3Var3, z3, h37Var3, hf2Var2, mb4Var, i, i2) { // from class: no5
                        public final /* synthetic */ ci6 B;
                        public final /* synthetic */ kp5 D;
                        public final /* synthetic */ y37 E;
                        public final /* synthetic */ o00 F;
                        public final /* synthetic */ l00 G;
                        public final /* synthetic */ oz3 H;
                        public final /* synthetic */ boolean I;
                        public final /* synthetic */ h37 J;
                        public final /* synthetic */ hf2 K;
                        public final /* synthetic */ mb4 L;
                        public final /* synthetic */ short M;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.M = i2;
                        }

                        @Override // defpackage.ac4
                        public final Object invoke(Object obj6, Object obj7) {
                            ((Integer) obj7).getClass();
                            int i1116 = knh.i(1769473);
                            lcg.a(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, (eg4) obj6, i1116, this.M);
                            return y2c.a;
                        }
                    };
                }
            }
            h37Var2 = h37Var;
            i4 = i1111 | i14;
            i5 = 2 | (eg4Var.i(mb4Var) ? 32 : 16);
            if ((306783379 & i4) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (eg4Var.Y(i4 & 1, z2)) {
                eg4Var.d0();
                i6 = i & 1;
                Object obj6 = ap1.a;
                if (i6 != 0) {
                    if ((i2 & 4) != 0) {
                        kp5VarA = np5.a(0, 3, eg4Var);
                        i4 &= -897;
                    }
                    if ((i2 & 128) != 0) {
                        ga2VarA = b8a.a(eg4Var);
                        zG = eg4Var.g(ga2VarA);
                        objT2 = eg4Var.T();
                        if (zG) {
                            objT2 = new se2(ga2VarA);
                            eg4Var.r0(objT2);
                        } else {
                            objT2 = new se2(ga2VarA);
                            eg4Var.r0(objT2);
                        }
                        oz3Var4 = (se2) objT2;
                        i4 &= -29360129;
                    } else {
                        oz3Var4 = oz3Var2;
                    }
                    if ((i2 & 512) != 0) {
                        h37VarB = i37.b(eg4Var);
                        i4 &= -1879048193;
                    } else {
                        h37VarB = h37Var2;
                    }
                    int i1116 = ((i4 >> 6) & 14) | 48;
                    if (((i1116 & 14) ^ 6) <= 4) {
                    }
                    objT = eg4Var.T();
                    if (z4) {
                        objT = new hf2(new t6(kp5VarA, (byte) 27));
                        eg4Var.r0(objT);
                    } else {
                        objT = new hf2(new t6(kp5VarA, (byte) 27));
                        eg4Var.r0(objT);
                    }
                    hf2Var3 = (hf2) objT;
                    i7 = i5 & (-15);
                    kp5Var2 = kp5VarA;
                    oz3Var5 = oz3Var4;
                    z5 = true;
                } else {
                    if ((i2 & 4) != 0) {
                        kp5VarA = np5.a(0, 3, eg4Var);
                        i4 &= -897;
                    }
                    if ((i2 & 128) != 0) {
                        ga2VarA = b8a.a(eg4Var);
                        zG = eg4Var.g(ga2VarA);
                        objT2 = eg4Var.T();
                        if (zG) {
                            objT2 = new se2(ga2VarA);
                            eg4Var.r0(objT2);
                        } else {
                            objT2 = new se2(ga2VarA);
                            eg4Var.r0(objT2);
                        }
                        oz3Var4 = (se2) objT2;
                        i4 &= -29360129;
                    } else {
                        oz3Var4 = oz3Var2;
                    }
                    if ((i2 & 512) != 0) {
                        h37VarB = i37.b(eg4Var);
                        i4 &= -1879048193;
                    } else {
                        h37VarB = h37Var2;
                    }
                    int i1117 = ((i4 >> 6) & 14) | 48;
                    if (((i1117 & 14) ^ 6) <= 4) {
                    }
                    objT = eg4Var.T();
                    if (z4) {
                        objT = new hf2(new t6(kp5VarA, (byte) 27));
                        eg4Var.r0(objT);
                    } else {
                        objT = new hf2(new t6(kp5VarA, (byte) 27));
                        eg4Var.r0(objT);
                    }
                    hf2Var3 = (hf2) objT;
                    i7 = i5 & (-15);
                    kp5Var2 = kp5VarA;
                    oz3Var5 = oz3Var4;
                    z5 = true;
                }
                eg4Var.s();
                int i1118 = (i4 & 14) | 48;
                if (((i1118 & 14) ^ 6) <= 4) {
                }
                objT3 = eg4Var.T();
                if (z6) {
                    l00Var2 = l00Var;
                    objT3 = new go4(new de3(eo4Var, l00Var2, (byte) 11));
                    eg4Var.r0(objT3);
                } else {
                    l00Var2 = l00Var;
                    objT3 = new go4(new de3(eo4Var, l00Var2, (byte) 11));
                    eg4Var.r0(objT3);
                }
                go4 go4Var6 = (go4) objT3;
                int i1119 = i4 >> 3;
                h37 h37Var9 = h37VarB;
                mdg.a(ci6Var, kp5Var2, go4Var6, y37Var, oz3Var5, z5, h37Var9, o00Var, l00Var2, hf2Var3, mb4Var, eg4Var, (i1119 & 14) | 196608 | (i1119 & 112) | (i4 & 7168) | 24576 | (3670016 & i1119) | 12582912 | (i1119 & 234881024) | 805306368, 6 | ((i7 << 3) & 896));
                h37Var3 = h37Var9;
                hf2Var2 = hf2Var3;
                z3 = z5;
                oz3Var3 = oz3Var5;
            } else {
                eg4Var.b0();
                z3 = z;
                kp5Var2 = kp5VarA;
                oz3Var3 = oz3Var2;
                h37Var3 = h37Var2;
                hf2Var2 = hf2Var;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4(ci6Var, kp5Var2, y37Var, o00Var, l00Var, oz3Var3, z3, h37Var3, hf2Var2, mb4Var, i, i2) { // from class: no5
                    public final /* synthetic */ ci6 B;
                    public final /* synthetic */ kp5 D;
                    public final /* synthetic */ y37 E;
                    public final /* synthetic */ o00 F;
                    public final /* synthetic */ l00 G;
                    public final /* synthetic */ oz3 H;
                    public final /* synthetic */ boolean I;
                    public final /* synthetic */ h37 J;
                    public final /* synthetic */ hf2 K;
                    public final /* synthetic */ mb4 L;
                    public final /* synthetic */ short M;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.M = i2;
                    }

                    @Override // defpackage.ac4
                    public final Object invoke(Object obj7, Object obj8) {
                        ((Integer) obj8).getClass();
                        int i11110 = knh.i(1769473);
                        lcg.a(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, (eg4) obj7, i11110, this.M);
                        return y2c.a;
                    }
                };
            }
        }
        oz3Var2 = oz3Var;
        int i11110 = i121 | i12 | 100663296;
        if ((i2 & 512) == 0) {
            h37Var2 = h37Var;
            if (eg4Var.g(h37Var2)) {
            }
            i4 = i11110 | i14;
            i5 = 2 | (eg4Var.i(mb4Var) ? 32 : 16);
            if ((306783379 & i4) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (eg4Var.Y(i4 & 1, z2)) {
                eg4Var.d0();
                i6 = i & 1;
                Object obj7 = ap1.a;
                if (i6 != 0) {
                    if ((i2 & 4) != 0) {
                        kp5VarA = np5.a(0, 3, eg4Var);
                        i4 &= -897;
                    }
                    if ((i2 & 128) != 0) {
                        ga2VarA = b8a.a(eg4Var);
                        zG = eg4Var.g(ga2VarA);
                        objT2 = eg4Var.T();
                        if (zG) {
                            objT2 = new se2(ga2VarA);
                            eg4Var.r0(objT2);
                        } else {
                            objT2 = new se2(ga2VarA);
                            eg4Var.r0(objT2);
                        }
                        oz3Var4 = (se2) objT2;
                        i4 &= -29360129;
                    } else {
                        oz3Var4 = oz3Var2;
                    }
                    if ((i2 & 512) != 0) {
                        h37VarB = i37.b(eg4Var);
                        i4 &= -1879048193;
                    } else {
                        h37VarB = h37Var2;
                    }
                    int i11111 = ((i4 >> 6) & 14) | 48;
                    if (((i11111 & 14) ^ 6) <= 4) {
                    }
                    objT = eg4Var.T();
                    if (z4) {
                        objT = new hf2(new t6(kp5VarA, (byte) 27));
                        eg4Var.r0(objT);
                    } else {
                        objT = new hf2(new t6(kp5VarA, (byte) 27));
                        eg4Var.r0(objT);
                    }
                    hf2Var3 = (hf2) objT;
                    i7 = i5 & (-15);
                    kp5Var2 = kp5VarA;
                    oz3Var5 = oz3Var4;
                    z5 = true;
                } else {
                    if ((i2 & 4) != 0) {
                        kp5VarA = np5.a(0, 3, eg4Var);
                        i4 &= -897;
                    }
                    if ((i2 & 128) != 0) {
                        ga2VarA = b8a.a(eg4Var);
                        zG = eg4Var.g(ga2VarA);
                        objT2 = eg4Var.T();
                        if (zG) {
                            objT2 = new se2(ga2VarA);
                            eg4Var.r0(objT2);
                        } else {
                            objT2 = new se2(ga2VarA);
                            eg4Var.r0(objT2);
                        }
                        oz3Var4 = (se2) objT2;
                        i4 &= -29360129;
                    } else {
                        oz3Var4 = oz3Var2;
                    }
                    if ((i2 & 512) != 0) {
                        h37VarB = i37.b(eg4Var);
                        i4 &= -1879048193;
                    } else {
                        h37VarB = h37Var2;
                    }
                    int i11112 = ((i4 >> 6) & 14) | 48;
                    if (((i11112 & 14) ^ 6) <= 4) {
                    }
                    objT = eg4Var.T();
                    if (z4) {
                        objT = new hf2(new t6(kp5VarA, (byte) 27));
                        eg4Var.r0(objT);
                    } else {
                        objT = new hf2(new t6(kp5VarA, (byte) 27));
                        eg4Var.r0(objT);
                    }
                    hf2Var3 = (hf2) objT;
                    i7 = i5 & (-15);
                    kp5Var2 = kp5VarA;
                    oz3Var5 = oz3Var4;
                    z5 = true;
                }
                eg4Var.s();
                int i11113 = (i4 & 14) | 48;
                if (((i11113 & 14) ^ 6) <= 4) {
                }
                objT3 = eg4Var.T();
                if (z6) {
                    l00Var2 = l00Var;
                    objT3 = new go4(new de3(eo4Var, l00Var2, (byte) 11));
                    eg4Var.r0(objT3);
                } else {
                    l00Var2 = l00Var;
                    objT3 = new go4(new de3(eo4Var, l00Var2, (byte) 11));
                    eg4Var.r0(objT3);
                }
                go4 go4Var7 = (go4) objT3;
                int i11114 = i4 >> 3;
                h37 h37Var10 = h37VarB;
                mdg.a(ci6Var, kp5Var2, go4Var7, y37Var, oz3Var5, z5, h37Var10, o00Var, l00Var2, hf2Var3, mb4Var, eg4Var, (i11114 & 14) | 196608 | (i11114 & 112) | (i4 & 7168) | 24576 | (3670016 & i11114) | 12582912 | (i11114 & 234881024) | 805306368, 6 | ((i7 << 3) & 896));
                h37Var3 = h37Var10;
                hf2Var2 = hf2Var3;
                z3 = z5;
                oz3Var3 = oz3Var5;
            } else {
                eg4Var.b0();
                z3 = z;
                kp5Var2 = kp5VarA;
                oz3Var3 = oz3Var2;
                h37Var3 = h37Var2;
                hf2Var2 = hf2Var;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4(ci6Var, kp5Var2, y37Var, o00Var, l00Var, oz3Var3, z3, h37Var3, hf2Var2, mb4Var, i, i2) { // from class: no5
                    public final /* synthetic */ ci6 B;
                    public final /* synthetic */ kp5 D;
                    public final /* synthetic */ y37 E;
                    public final /* synthetic */ o00 F;
                    public final /* synthetic */ l00 G;
                    public final /* synthetic */ oz3 H;
                    public final /* synthetic */ boolean I;
                    public final /* synthetic */ h37 J;
                    public final /* synthetic */ hf2 K;
                    public final /* synthetic */ mb4 L;
                    public final /* synthetic */ short M;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.M = i2;
                    }

                    @Override // defpackage.ac4
                    public final Object invoke(Object obj8, Object obj9) {
                        ((Integer) obj9).getClass();
                        int i11115 = knh.i(1769473);
                        lcg.a(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, (eg4) obj8, i11115, this.M);
                        return y2c.a;
                    }
                };
            }
        }
        h37Var2 = h37Var;
        i4 = i11110 | i14;
        i5 = 2 | (eg4Var.i(mb4Var) ? 32 : 16);
        if ((306783379 & i4) == 306783378) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (eg4Var.Y(i4 & 1, z2)) {
            eg4Var.d0();
            i6 = i & 1;
            Object obj8 = ap1.a;
            if (i6 != 0) {
                if ((i2 & 4) != 0) {
                    kp5VarA = np5.a(0, 3, eg4Var);
                    i4 &= -897;
                }
                if ((i2 & 128) != 0) {
                    ga2VarA = b8a.a(eg4Var);
                    zG = eg4Var.g(ga2VarA);
                    objT2 = eg4Var.T();
                    if (zG) {
                        objT2 = new se2(ga2VarA);
                        eg4Var.r0(objT2);
                    } else {
                        objT2 = new se2(ga2VarA);
                        eg4Var.r0(objT2);
                    }
                    oz3Var4 = (se2) objT2;
                    i4 &= -29360129;
                } else {
                    oz3Var4 = oz3Var2;
                }
                if ((i2 & 512) != 0) {
                    h37VarB = i37.b(eg4Var);
                    i4 &= -1879048193;
                } else {
                    h37VarB = h37Var2;
                }
                int i11115 = ((i4 >> 6) & 14) | 48;
                if (((i11115 & 14) ^ 6) <= 4) {
                }
                objT = eg4Var.T();
                if (z4) {
                    objT = new hf2(new t6(kp5VarA, (byte) 27));
                    eg4Var.r0(objT);
                } else {
                    objT = new hf2(new t6(kp5VarA, (byte) 27));
                    eg4Var.r0(objT);
                }
                hf2Var3 = (hf2) objT;
                i7 = i5 & (-15);
                kp5Var2 = kp5VarA;
                oz3Var5 = oz3Var4;
                z5 = true;
            } else {
                if ((i2 & 4) != 0) {
                    kp5VarA = np5.a(0, 3, eg4Var);
                    i4 &= -897;
                }
                if ((i2 & 128) != 0) {
                    ga2VarA = b8a.a(eg4Var);
                    zG = eg4Var.g(ga2VarA);
                    objT2 = eg4Var.T();
                    if (zG) {
                        objT2 = new se2(ga2VarA);
                        eg4Var.r0(objT2);
                    } else {
                        objT2 = new se2(ga2VarA);
                        eg4Var.r0(objT2);
                    }
                    oz3Var4 = (se2) objT2;
                    i4 &= -29360129;
                } else {
                    oz3Var4 = oz3Var2;
                }
                if ((i2 & 512) != 0) {
                    h37VarB = i37.b(eg4Var);
                    i4 &= -1879048193;
                } else {
                    h37VarB = h37Var2;
                }
                int i11116 = ((i4 >> 6) & 14) | 48;
                if (((i11116 & 14) ^ 6) <= 4) {
                }
                objT = eg4Var.T();
                if (z4) {
                    objT = new hf2(new t6(kp5VarA, (byte) 27));
                    eg4Var.r0(objT);
                } else {
                    objT = new hf2(new t6(kp5VarA, (byte) 27));
                    eg4Var.r0(objT);
                }
                hf2Var3 = (hf2) objT;
                i7 = i5 & (-15);
                kp5Var2 = kp5VarA;
                oz3Var5 = oz3Var4;
                z5 = true;
            }
            eg4Var.s();
            int i11117 = (i4 & 14) | 48;
            if (((i11117 & 14) ^ 6) <= 4) {
            }
            objT3 = eg4Var.T();
            if (z6) {
                l00Var2 = l00Var;
                objT3 = new go4(new de3(eo4Var, l00Var2, (byte) 11));
                eg4Var.r0(objT3);
            } else {
                l00Var2 = l00Var;
                objT3 = new go4(new de3(eo4Var, l00Var2, (byte) 11));
                eg4Var.r0(objT3);
            }
            go4 go4Var8 = (go4) objT3;
            int i11118 = i4 >> 3;
            h37 h37Var11 = h37VarB;
            mdg.a(ci6Var, kp5Var2, go4Var8, y37Var, oz3Var5, z5, h37Var11, o00Var, l00Var2, hf2Var3, mb4Var, eg4Var, (i11118 & 14) | 196608 | (i11118 & 112) | (i4 & 7168) | 24576 | (3670016 & i11118) | 12582912 | (i11118 & 234881024) | 805306368, 6 | ((i7 << 3) & 896));
            h37Var3 = h37Var11;
            hf2Var2 = hf2Var3;
            z3 = z5;
            oz3Var3 = oz3Var5;
        } else {
            eg4Var.b0();
            z3 = z;
            kp5Var2 = kp5VarA;
            oz3Var3 = oz3Var2;
            h37Var3 = h37Var2;
            hf2Var2 = hf2Var;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(ci6Var, kp5Var2, y37Var, o00Var, l00Var, oz3Var3, z3, h37Var3, hf2Var2, mb4Var, i, i2) { // from class: no5
                public final /* synthetic */ ci6 B;
                public final /* synthetic */ kp5 D;
                public final /* synthetic */ y37 E;
                public final /* synthetic */ o00 F;
                public final /* synthetic */ l00 G;
                public final /* synthetic */ oz3 H;
                public final /* synthetic */ boolean I;
                public final /* synthetic */ h37 J;
                public final /* synthetic */ hf2 K;
                public final /* synthetic */ mb4 L;
                public final /* synthetic */ short M;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.M = i2;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj9, Object obj10) {
                    ((Integer) obj10).getClass();
                    int i11119 = knh.i(1769473);
                    lcg.a(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, (eg4) obj9, i11119, this.M);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
      (r0v0 int) from 0x0007: SWITCH (r0v0 int)
     case -1811142716: goto B:96:0x0104
     case -1811142715: goto B:92:0x00f9
     case -1811142714: goto B:88:0x00ee
     case -1811142713: goto B:84:0x00e3
     case -1811142712: goto B:80:0x00d8
     case -1811142711: goto B:76:0x00cd
     case -1811142710: goto B:72:0x00c2
     case -1811142709: goto B:68:0x00b7
     case -1811142708: goto B:64:0x00ac
     case -1811142707: goto B:60:0x00a1
     default: goto B:5:0x000a A[RegionRef:SW:4] (LINE:8)
      (r0v0 int) from 0x000a: SWITCH (r0v0 int)
     case -1811142685: goto B:56:0x0096
     case -1811142684: goto B:52:0x008b
     case -1811142683: goto B:48:0x0080
     default: goto B:6:0x000d A[RegionRef:SW:5] (LINE:11)
      (r0v0 int) from 0x000d: SWITCH (r0v0 int)
     case 80123371: goto B:44:0x0075
     case 80123372: goto B:40:0x006a
     case 80123373: goto B:36:0x005f
     case 80123374: goto B:32:0x0054
     case 80123375: goto B:28:0x0049
     case 80123376: goto B:24:0x003e
     case 80123377: goto B:20:0x0033
     case 80123378: goto B:16:0x0028
     case 80123379: goto B:12:0x001d
     case 80123380: goto B:8:0x0012
     default: goto B:331:? A[RegionRef:SW:6] (LINE:14)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String b(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "kotlin.Double.Companion";
            case "java.lang.Integer":
                return "kotlin.Int";
            case "java.lang.Cloneable":
                return "kotlin.Cloneable";
            case "java.lang.annotation.Annotation":
                return "kotlin.Annotation";
            case "java.lang.Comparable":
                return "kotlin.Comparable";
            case "java.util.Map":
                return "kotlin.collections.Map";
            case "java.util.Set":
                return "kotlin.collections.Set";
            case "double":
                return "kotlin.Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "kotlin.Byte.Companion";
            case "java.lang.CharSequence":
                return "kotlin.CharSequence";
            case "java.util.Collection":
                return "kotlin.collections.Collection";
            case "java.lang.Float":
                return "kotlin.Float";
            case "java.lang.Short":
                return "kotlin.Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "kotlin.Char.Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "kotlin.Long.Companion";
            case "java.util.Map$Entry":
                return "kotlin.collections.Map.Entry";
            case "int":
                return "kotlin.Int";
            case "byte":
                return "kotlin.Byte";
            case "char":
                return "kotlin.Char";
            case "long":
                return "kotlin.Long";
            case "boolean":
                return "kotlin.Boolean";
            case "java.util.List":
                return "kotlin.collections.List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "kotlin.Short.Companion";
            case "float":
                return "kotlin.Float";
            case "short":
                return "kotlin.Short";
            case "java.lang.Character":
                return "kotlin.Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "kotlin.Enum.Companion";
            case "java.lang.Boolean":
                return "kotlin.Boolean";
            case "java.lang.Byte":
                return "kotlin.Byte";
            case "java.lang.Enum":
                return "kotlin.Enum";
            case "java.lang.Long":
                return "kotlin.Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "kotlin.Float.Companion";
            case "java.util.Iterator":
                return "kotlin.collections.Iterator";
            case "java.util.ListIterator":
                return "kotlin.collections.ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "kotlin.String.Companion";
            case "java.lang.Double":
                return "kotlin.Double";
            case "java.lang.Number":
                return "kotlin.Number";
            case "java.lang.Object":
                return "kotlin.Any";
            case "java.lang.String":
                return "kotlin.String";
            case "java.lang.Iterable":
                return "kotlin.collections.Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "kotlin.Boolean.Companion";
            case "java.lang.Throwable":
                return "kotlin.Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "kotlin.Int.Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "kotlin.Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "kotlin.Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "kotlin.Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "kotlin.Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "kotlin.Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "kotlin.Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "kotlin.Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "kotlin.Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "kotlin.Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "kotlin.Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "kotlin.Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "kotlin.Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "kotlin.Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "kotlin.Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "kotlin.Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "kotlin.Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "kotlin.Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "kotlin.Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "kotlin.Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "kotlin.Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "kotlin.Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "kotlin.Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "kotlin.Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static zca c(Visual$Video visual$Video, fda fdaVar, tea teaVar) {
        visual$Video.getClass();
        fdaVar.getClass();
        teaVar.getClass();
        String str = fdaVar.a;
        if (kpa.O(str)) {
            str = null;
        }
        t8a r8aVar = str != null ? new r8a(str) : new s8a(fdaVar.d, fdaVar.e);
        StabilizationMotionModel stabilizationMotionModel = fdaVar.f.a;
        int i = visual$Video.e;
        int i2 = visual$Video.f;
        return new zca(new xca(r8aVar, stabilizationMotionModel, i, i2, teaVar.l), fdaVar, i, i2, teaVar);
    }

    public static final ci6 d(ci6 ci6Var, iq5 iq5Var) {
        return ci6Var.h(new ir2(iq5Var));
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
      (r0v0 int) from 0x0007: SWITCH (r0v0 int)
     case -1811142716: goto B:96:0x0104
     case -1811142715: goto B:92:0x00f9
     case -1811142714: goto B:88:0x00ee
     case -1811142713: goto B:84:0x00e3
     case -1811142712: goto B:80:0x00d8
     case -1811142711: goto B:76:0x00cd
     case -1811142710: goto B:72:0x00c2
     case -1811142709: goto B:68:0x00b7
     case -1811142708: goto B:64:0x00ac
     case -1811142707: goto B:60:0x00a1
     default: goto B:5:0x000a A[RegionRef:SW:4] (LINE:8)
      (r0v0 int) from 0x000a: SWITCH (r0v0 int)
     case -1811142685: goto B:56:0x0096
     case -1811142684: goto B:52:0x008b
     case -1811142683: goto B:48:0x0080
     default: goto B:6:0x000d A[RegionRef:SW:5] (LINE:11)
      (r0v0 int) from 0x000d: SWITCH (r0v0 int)
     case 80123371: goto B:44:0x0075
     case 80123372: goto B:40:0x006a
     case 80123373: goto B:36:0x005f
     case 80123374: goto B:32:0x0054
     case 80123375: goto B:28:0x0049
     case 80123376: goto B:24:0x003e
     case 80123377: goto B:20:0x0033
     case 80123378: goto B:16:0x0028
     case 80123379: goto B:12:0x001d
     case 80123380: goto B:8:0x0012
     default: goto B:313:? A[RegionRef:SW:6] (LINE:14)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String e(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "Companion";
            case "java.lang.Integer":
                return "Int";
            case "java.lang.Cloneable":
                return "Cloneable";
            case "java.lang.annotation.Annotation":
                return "Annotation";
            case "java.lang.Comparable":
                return "Comparable";
            case "java.util.Map":
                return "Map";
            case "java.util.Set":
                return "Set";
            case "double":
                return "Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "Companion";
            case "java.lang.CharSequence":
                return "CharSequence";
            case "java.util.Collection":
                return "Collection";
            case "java.lang.Float":
                return "Float";
            case "java.lang.Short":
                return "Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "Companion";
            case "java.util.Map$Entry":
                return "Entry";
            case "int":
                return "Int";
            case "byte":
                return "Byte";
            case "char":
                return "Char";
            case "long":
                return "Long";
            case "boolean":
                return "Boolean";
            case "java.util.List":
                return "List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "Companion";
            case "float":
                return "Float";
            case "short":
                return "Short";
            case "java.lang.Character":
                return "Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "Companion";
            case "java.lang.Boolean":
                return "Boolean";
            case "java.lang.Byte":
                return "Byte";
            case "java.lang.Enum":
                return "Enum";
            case "java.lang.Long":
                return "Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "Companion";
            case "java.util.Iterator":
                return "Iterator";
            case "java.util.ListIterator":
                return "ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "Companion";
            case "java.lang.Double":
                return "Double";
            case "java.lang.Number":
                return "Number";
            case "java.lang.Object":
                return "Any";
            case "java.lang.String":
                return "String";
            case "java.lang.Iterable":
                return "Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "Companion";
            case "java.lang.Throwable":
                return "Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static ArrayList f(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        ArrayList arrayList = new ArrayList();
        while (byteBufferAsReadOnlyBuffer.hasRemaining()) {
            ByteBuffer byteBufferDuplicate = byteBufferAsReadOnlyBuffer.duplicate();
            try {
                byte b = byteBufferAsReadOnlyBuffer.get();
                int i = b >> 3;
                if (((b >> 2) & 1) != 0) {
                    byteBufferAsReadOnlyBuffer.get();
                }
                int iG = ((b >> 1) & 1) != 0 ? g(byteBufferAsReadOnlyBuffer) : byteBufferAsReadOnlyBuffer.remaining();
                if (byteBufferAsReadOnlyBuffer.position() + iG > byteBufferAsReadOnlyBuffer.limit()) {
                    break;
                }
                byteBufferDuplicate.limit(byteBufferAsReadOnlyBuffer.position());
                ByteBuffer byteBufferDuplicate2 = byteBufferAsReadOnlyBuffer.duplicate();
                byteBufferDuplicate2.limit(byteBufferAsReadOnlyBuffer.position() + iG);
                arrayList.add(new zyf(i & 15, byteBufferDuplicate2));
                byteBufferAsReadOnlyBuffer.position(byteBufferAsReadOnlyBuffer.position() + iG);
            } catch (BufferUnderflowException unused) {
            }
        }
        return arrayList;
    }

    public static int g(ByteBuffer byteBuffer) {
        int i = 0;
        for (int i2 = 0; i2 < 8; i2++) {
            byte b = byteBuffer.get();
            i |= (b & 127) << (i2 * 7);
            if ((b & 128) == 0) {
                return i;
            }
        }
        return i;
    }
}
