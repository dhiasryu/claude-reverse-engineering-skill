package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.editor.camerasolve.PlacementMode;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.transform.d;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class j89 {
    public static final a04 a;
    public static final l5 b;

    static {
        jtb jtbVar = jtb.a;
        a = jtb.b;
        b = jtb.a();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0194  */
    /* JADX WARN: Code duplicated, block: B:103:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0065  */
    /* JADX WARN: Code duplicated, block: B:33:0x0069  */
    /* JADX WARN: Code duplicated, block: B:35:0x006c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0074  */
    /* JADX WARN: Code duplicated, block: B:38:0x0077  */
    /* JADX WARN: Code duplicated, block: B:42:0x007e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0083  */
    /* JADX WARN: Code duplicated, block: B:45:0x008b  */
    /* JADX WARN: Code duplicated, block: B:46:0x008e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0098  */
    /* JADX WARN: Code duplicated, block: B:51:0x009b  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:59:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:66:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:77:0x0101  */
    /* JADX WARN: Code duplicated, block: B:78:0x0103  */
    /* JADX WARN: Code duplicated, block: B:81:0x010e  */
    /* JADX WARN: Code duplicated, block: B:82:0x0110  */
    /* JADX WARN: Code duplicated, block: B:85:0x011a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:86:0x011c  */
    /* JADX WARN: Code duplicated, block: B:89:0x012d  */
    /* JADX WARN: Code duplicated, block: B:90:0x012f  */
    /* JADX WARN: Code duplicated, block: B:93:0x0137  */
    /* JADX WARN: Code duplicated, block: B:94:0x0139  */
    /* JADX WARN: Code duplicated, block: B:97:0x0141 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:98:0x0143  */
    public static final void a(final String str, final float f, final ac1 ac1Var, final mb4 mb4Var, String str2, boolean z, boolean z2, final Function0 function0, final mb4 mb4Var2, eg4 eg4Var, final int i, final int i2) {
        String str3;
        int i3;
        boolean z3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z4;
        final String str4;
        final boolean z5;
        final boolean z6;
        yi8 yi8VarV;
        String str5;
        boolean z7;
        boolean z8;
        float f2;
        int i11;
        boolean z9;
        boolean z10;
        boolean z11;
        Object objT;
        boolean z12;
        boolean z13;
        boolean z14;
        Object objT2;
        eg4Var.j0(532137230);
        int i12 = (eg4Var.g(str) ? 4 : 2) | i | (eg4Var.d(f) ? 32 : 16) | (eg4Var.g(ac1Var) ? 256 : 128) | (eg4Var.i(mb4Var) ? 2048 : 1024);
        int i13 = i2 & 16;
        if (i13 == 0) {
            if ((i & 24576) == 0) {
                str3 = str2;
                i12 |= eg4Var.g(str3) ? 16384 : 8192;
            }
            i3 = i2 & 32;
            if (i3 != 0) {
                if ((196608 & i) == 0) {
                    z3 = z;
                    if (eg4Var.h(z3)) {
                        i4 = 131072;
                    } else {
                        i4 = 65536;
                    }
                    i12 |= i4;
                }
                i5 = i2 & 64;
                if (i5 != 0) {
                    i7 = i12 | 1572864;
                } else {
                    if (eg4Var.h(z2)) {
                        i6 = 1048576;
                    } else {
                        i6 = 524288;
                    }
                    i7 = i12 | i6;
                }
                if (eg4Var.i(function0)) {
                    i8 = 8388608;
                } else {
                    i8 = 4194304;
                }
                int i14 = i7 | i8;
                if (eg4Var.i(mb4Var2)) {
                    i9 = 67108864;
                } else {
                    i9 = 33554432;
                }
                i10 = i14 | i9;
                if ((i10 & 38347923) != 38347922) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (eg4Var.Y(i10 & 1, z4)) {
                    if (i13 != 0) {
                        str5 = "";
                    } else {
                        str5 = str3;
                    }
                    if (i3 != 0) {
                        z7 = false;
                    } else {
                        z7 = z3;
                    }
                    if (i5 != 0) {
                        z8 = true;
                    } else {
                        z8 = z2;
                    }
                    ci6 ci6VarK = vqg.k(zh6.b, 20.0f, 0.0f, 2);
                    if (z8) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.4f;
                    }
                    ci6 ci6VarA = amh.a(ci6VarK, f2);
                    long j = vg1.b;
                    xsb xsbVar = a.a;
                    i11 = i10 & 3670016;
                    if (i11 == 1048576) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    if ((i10 & 29360128) == 8388608) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    z11 = z9 | z10;
                    objT = eg4Var.T();
                    b16 b16Var = ap1.a;
                    if (z11 || objT == b16Var) {
                        objT = new yw1((byte) 4, function0, z8);
                        eg4Var.r0(objT);
                    }
                    Function0 function1 = (Function0) objT;
                    if (i11 == 1048576) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    if ((234881024 & i10) == 67108864) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    z14 = z12 | z13;
                    objT2 = eg4Var.T();
                    if (z14 || objT2 == b16Var) {
                        objT2 = new qi7((byte) 1, mb4Var2, z8);
                        eg4Var.r0(objT2);
                    }
                    int i15 = i10 << 12;
                    jj7.m(ci6VarA, str, null, mb4Var, null, f, ac1Var, null, j, 0L, null, 1.0f, 5.0f, z7, str5, 0.0d, xsbVar, b, 0.0f, function1, (mb4) objT2, eg4Var, ((i10 << 3) & 112) | (i10 & 7168) | (458752 & i15) | (i15 & 3670016), ((i10 >> 6) & 7168) | 12583344 | (i10 & 57344), 0, 296596);
                    z6 = z8;
                    z5 = z7;
                    str4 = str5;
                } else {
                    eg4Var.b0();
                    str4 = str3;
                    z5 = z3;
                    z6 = z2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: f89
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            j89.a(str, f, ac1Var, mb4Var, str4, z5, z6, function0, mb4Var2, (eg4) obj, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i12 |= 196608;
            z3 = z;
            i5 = i2 & 64;
            if (i5 != 0) {
                i7 = i12 | 1572864;
            } else {
                if (eg4Var.h(z2)) {
                    i6 = 1048576;
                } else {
                    i6 = 524288;
                }
                i7 = i12 | i6;
            }
            if (eg4Var.i(function0)) {
                i8 = 8388608;
            } else {
                i8 = 4194304;
            }
            int i16 = i7 | i8;
            if (eg4Var.i(mb4Var2)) {
                i9 = 67108864;
            } else {
                i9 = 33554432;
            }
            i10 = i16 | i9;
            if ((i10 & 38347923) != 38347922) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (eg4Var.Y(i10 & 1, z4)) {
                if (i13 != 0) {
                    str5 = "";
                } else {
                    str5 = str3;
                }
                if (i3 != 0) {
                    z7 = false;
                } else {
                    z7 = z3;
                }
                if (i5 != 0) {
                    z8 = true;
                } else {
                    z8 = z2;
                }
                ci6 ci6VarK2 = vqg.k(zh6.b, 20.0f, 0.0f, 2);
                if (z8) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.4f;
                }
                ci6 ci6VarA2 = amh.a(ci6VarK2, f2);
                long j2 = vg1.b;
                xsb xsbVar2 = a.a;
                i11 = i10 & 3670016;
                if (i11 == 1048576) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                if ((i10 & 29360128) == 8388608) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                z11 = z9 | z10;
                objT = eg4Var.T();
                b16 b16Var2 = ap1.a;
                if (z11) {
                    objT = new yw1((byte) 4, function0, z8);
                    eg4Var.r0(objT);
                } else {
                    objT = new yw1((byte) 4, function0, z8);
                    eg4Var.r0(objT);
                }
                Function0 function2 = (Function0) objT;
                if (i11 == 1048576) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                if ((234881024 & i10) == 67108864) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                z14 = z12 | z13;
                objT2 = eg4Var.T();
                if (z14) {
                    objT2 = new qi7((byte) 1, mb4Var2, z8);
                    eg4Var.r0(objT2);
                } else {
                    objT2 = new qi7((byte) 1, mb4Var2, z8);
                    eg4Var.r0(objT2);
                }
                int i17 = i10 << 12;
                jj7.m(ci6VarA2, str, null, mb4Var, null, f, ac1Var, null, j2, 0L, null, 1.0f, 5.0f, z7, str5, 0.0d, xsbVar2, b, 0.0f, function2, (mb4) objT2, eg4Var, ((i10 << 3) & 112) | (i10 & 7168) | (458752 & i17) | (i17 & 3670016), ((i10 >> 6) & 7168) | 12583344 | (i10 & 57344), 0, 296596);
                z6 = z8;
                z5 = z7;
                str4 = str5;
            } else {
                eg4Var.b0();
                str4 = str3;
                z5 = z3;
                z6 = z2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: f89
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        j89.a(str, f, ac1Var, mb4Var, str4, z5, z6, function0, mb4Var2, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i12 |= 24576;
        str3 = str2;
        i3 = i2 & 32;
        if (i3 != 0) {
            if ((196608 & i) == 0) {
                z3 = z;
                if (eg4Var.h(z3)) {
                    i4 = 131072;
                } else {
                    i4 = 65536;
                }
                i12 |= i4;
            }
            i5 = i2 & 64;
            if (i5 != 0) {
                i7 = i12 | 1572864;
            } else {
                if (eg4Var.h(z2)) {
                    i6 = 1048576;
                } else {
                    i6 = 524288;
                }
                i7 = i12 | i6;
            }
            if (eg4Var.i(function0)) {
                i8 = 8388608;
            } else {
                i8 = 4194304;
            }
            int i18 = i7 | i8;
            if (eg4Var.i(mb4Var2)) {
                i9 = 67108864;
            } else {
                i9 = 33554432;
            }
            i10 = i18 | i9;
            if ((i10 & 38347923) != 38347922) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (eg4Var.Y(i10 & 1, z4)) {
                if (i13 != 0) {
                    str5 = "";
                } else {
                    str5 = str3;
                }
                if (i3 != 0) {
                    z7 = false;
                } else {
                    z7 = z3;
                }
                if (i5 != 0) {
                    z8 = true;
                } else {
                    z8 = z2;
                }
                ci6 ci6VarK3 = vqg.k(zh6.b, 20.0f, 0.0f, 2);
                if (z8) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.4f;
                }
                ci6 ci6VarA3 = amh.a(ci6VarK3, f2);
                long j3 = vg1.b;
                xsb xsbVar3 = a.a;
                i11 = i10 & 3670016;
                if (i11 == 1048576) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                if ((i10 & 29360128) == 8388608) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                z11 = z9 | z10;
                objT = eg4Var.T();
                b16 b16Var3 = ap1.a;
                if (z11) {
                    objT = new yw1((byte) 4, function0, z8);
                    eg4Var.r0(objT);
                } else {
                    objT = new yw1((byte) 4, function0, z8);
                    eg4Var.r0(objT);
                }
                Function0 function3 = (Function0) objT;
                if (i11 == 1048576) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                if ((234881024 & i10) == 67108864) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                z14 = z12 | z13;
                objT2 = eg4Var.T();
                if (z14) {
                    objT2 = new qi7((byte) 1, mb4Var2, z8);
                    eg4Var.r0(objT2);
                } else {
                    objT2 = new qi7((byte) 1, mb4Var2, z8);
                    eg4Var.r0(objT2);
                }
                int i19 = i10 << 12;
                jj7.m(ci6VarA3, str, null, mb4Var, null, f, ac1Var, null, j3, 0L, null, 1.0f, 5.0f, z7, str5, 0.0d, xsbVar3, b, 0.0f, function3, (mb4) objT2, eg4Var, ((i10 << 3) & 112) | (i10 & 7168) | (458752 & i19) | (i19 & 3670016), ((i10 >> 6) & 7168) | 12583344 | (i10 & 57344), 0, 296596);
                z6 = z8;
                z5 = z7;
                str4 = str5;
            } else {
                eg4Var.b0();
                str4 = str3;
                z5 = z3;
                z6 = z2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: f89
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        j89.a(str, f, ac1Var, mb4Var, str4, z5, z6, function0, mb4Var2, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i12 |= 196608;
        z3 = z;
        i5 = i2 & 64;
        if (i5 != 0) {
            i7 = i12 | 1572864;
        } else {
            if (eg4Var.h(z2)) {
                i6 = 1048576;
            } else {
                i6 = 524288;
            }
            i7 = i12 | i6;
        }
        if (eg4Var.i(function0)) {
            i8 = 8388608;
        } else {
            i8 = 4194304;
        }
        int i110 = i7 | i8;
        if (eg4Var.i(mb4Var2)) {
            i9 = 67108864;
        } else {
            i9 = 33554432;
        }
        i10 = i110 | i9;
        if ((i10 & 38347923) != 38347922) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (eg4Var.Y(i10 & 1, z4)) {
            if (i13 != 0) {
                str5 = "";
            } else {
                str5 = str3;
            }
            if (i3 != 0) {
                z7 = false;
            } else {
                z7 = z3;
            }
            if (i5 != 0) {
                z8 = true;
            } else {
                z8 = z2;
            }
            ci6 ci6VarK4 = vqg.k(zh6.b, 20.0f, 0.0f, 2);
            if (z8) {
                f2 = 1.0f;
            } else {
                f2 = 0.4f;
            }
            ci6 ci6VarA4 = amh.a(ci6VarK4, f2);
            long j4 = vg1.b;
            xsb xsbVar4 = a.a;
            i11 = i10 & 3670016;
            if (i11 == 1048576) {
                z9 = true;
            } else {
                z9 = false;
            }
            if ((i10 & 29360128) == 8388608) {
                z10 = true;
            } else {
                z10 = false;
            }
            z11 = z9 | z10;
            objT = eg4Var.T();
            b16 b16Var4 = ap1.a;
            if (z11) {
                objT = new yw1((byte) 4, function0, z8);
                eg4Var.r0(objT);
            } else {
                objT = new yw1((byte) 4, function0, z8);
                eg4Var.r0(objT);
            }
            Function0 function4 = (Function0) objT;
            if (i11 == 1048576) {
                z12 = true;
            } else {
                z12 = false;
            }
            if ((234881024 & i10) == 67108864) {
                z13 = true;
            } else {
                z13 = false;
            }
            z14 = z12 | z13;
            objT2 = eg4Var.T();
            if (z14) {
                objT2 = new qi7((byte) 1, mb4Var2, z8);
                eg4Var.r0(objT2);
            } else {
                objT2 = new qi7((byte) 1, mb4Var2, z8);
                eg4Var.r0(objT2);
            }
            int i111 = i10 << 12;
            jj7.m(ci6VarA4, str, null, mb4Var, null, f, ac1Var, null, j4, 0L, null, 1.0f, 5.0f, z7, str5, 0.0d, xsbVar4, b, 0.0f, function4, (mb4) objT2, eg4Var, ((i10 << 3) & 112) | (i10 & 7168) | (458752 & i111) | (i111 & 3670016), ((i10 >> 6) & 7168) | 12583344 | (i10 & 57344), 0, 296596);
            z6 = z8;
            z5 = z7;
            str4 = str5;
        } else {
            eg4Var.b0();
            str4 = str3;
            z5 = z3;
            z6 = z2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: f89
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    j89.a(str, f, ac1Var, mb4Var, str4, z5, z6, function0, mb4Var2, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:79:0x01b7  */
    public static final void b(o33 o33Var, eg4 eg4Var, int i) {
        boolean z;
        eg4Var.j0(-1902579003);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i : i;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            int i3 = o33.v0;
            d.d(o33Var, true, eg4Var, 56 | (i2 & 14), 0);
            s21 s21VarE0 = o33Var.E0();
            od9 od9VarR0 = o33Var.R0();
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (objT == obj) {
                objT = new u69((byte) 4);
                eg4Var.r0(objT);
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = od9.D;
            String str = (String) nig.d(od9VarR0, (mb4) objT, eg4Var, 392).getValue();
            eg4Var.h0(1938174895);
            s21 s21VarE1 = o33Var.E0();
            Object objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = new xl7((byte) 17);
                eg4Var.r0(objT2);
            }
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = s21.W;
            lp6 lp6VarD = nig.d(s21VarE1, (mb4) objT2, eg4Var, 392);
            boolean zG = eg4Var.g(str);
            Object objT3 = eg4Var.T();
            if (zG || objT3 == obj) {
                objT3 = zre.b(new k23(o33Var.O0().j.b, str, (byte) 1));
                eg4Var.r0(objT3);
            }
            e04 e04Var = (e04) objT3;
            boolean zG2 = eg4Var.g(str);
            Object objT4 = eg4Var.T();
            yq7 yq7Var = null;
            if (zG2 || objT4 == obj) {
                bib bibVar = (bib) o33Var.O0().j.a.getValue();
                if (str != null) {
                    bib bibVar2 = bibVar.d;
                    if (bibVar2 != null) {
                        bibVar = bibVar2;
                    }
                    objT4 = bibVar.b(str);
                } else {
                    objT4 = null;
                }
                eg4Var.r0(objT4);
            }
            lp6 lp6VarE = dye.e(e04Var, (odc) objT4, eg4Var, 64);
            boolean zG3 = eg4Var.g(str);
            Object objT5 = eg4Var.T();
            if (zG3 || objT5 == obj) {
                objT5 = zre.b(new sd2(new m80(o33Var.O0().i.b, (byte) 8), e04Var, new fj1(3, null, (byte) 6), (byte) 1));
                eg4Var.r0(objT5);
            }
            e04 e04Var2 = (e04) objT5;
            odc odcVar = (odc) lp6VarE.getValue();
            lp6 lp6VarE2 = dye.e(e04Var2, odcVar != null ? odcVar.N() : null, eg4Var, 0);
            odc odcVar2 = (odc) lp6VarE.getValue();
            if (odcVar2 != null && ((Boolean) lp6VarD.getValue()).booleanValue() && o33Var.E0().W0(odcVar2)) {
                s21 s21VarE2 = o33Var.E0();
                if (((e31) s21VarE2.g.a.getValue()).l) {
                    Visual$Video visual$VideoJ0 = s21VarE2.J0();
                    if ((visual$VideoJ0 != null ? visual$VideoJ0.E : null) != null) {
                        ova ovaVar = (ova) lp6VarE2.getValue();
                        if (ovaVar == null || odcVar2.N() == null) {
                            ovaVar = null;
                        }
                        if (ovaVar != null) {
                            PlacementMode placementMode = ovaVar.i ? PlacementMode.B : PlacementMode.A;
                            if (odcVar2.N() != null) {
                                tk5 tk5VarP = odcVar2.P();
                                Set<Map.Entry> setEntrySet = tk5VarP.c.entrySet();
                                Object objH = tk5VarP.a;
                                for (Map.Entry entry : setEntrySet) {
                                    objH = ((psb) objH).h((String) entry.getKey(), ((tk5) entry.getValue()).a);
                                }
                                z = p8g.d((psb) objH);
                            }
                            yq7Var = new yq7(placementMode, z, ovaVar.e, o33Var.E0().E0(odcVar2));
                        }
                    }
                }
            }
            eg4Var.r(false);
            s13.c(null, false, null, false, false, false, false, null, vtg.d(276806544, new h8b(s13.f(eg4Var), PlacementMode.E, yq7Var, s21VarE0, o33Var), eg4Var), eg4Var, 100663344, 253);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new sa(o33Var, i, (byte) 26);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r0v17 */
    public static final void c(o33 o33Var, yq7 yq7Var, ci6 ci6Var, float f, eg4 eg4Var, int i) {
        eg4 eg4Var2;
        odc odcVarB1;
        u5a u5aVar;
        cva cvaVar;
        byte b2;
        a04 a04Var;
        s21 s21Var;
        Object obj;
        ?? r0;
        eg4 eg4Var3;
        btb btbVar;
        eg4 eg4Var4;
        s21 s21Var2;
        Object ms8Var;
        float f2 = f;
        eg4 eg4Var5 = eg4Var;
        eg4Var5.j0(1246978266);
        int i2 = i | (eg4Var5.i(o33Var) ? 4 : 2) | (eg4Var5.g(yq7Var) ? 32 : 16) | (eg4Var5.g(ci6Var) ? 256 : 128) | (eg4Var5.d(f2) ? 2048 : 1024);
        if (eg4Var5.Y(i2 & 1, (i2 & 1171) != 1170)) {
            btb btbVarS0 = o33Var.R0().S0();
            Object objT = eg4Var5.T();
            Object obj2 = ap1.a;
            if (objT == obj2) {
                objT = new u69((byte) 6);
                eg4Var5.r0(objT);
            }
            int i3 = btb.C;
            lp6 lp6VarD = nig.d(btbVarS0, (mb4) objT, eg4Var5, 392);
            s21 s21VarE0 = o33Var.E0();
            boolean zF = eg4Var5.f(((Number) dye.f(s21VarE0.L, eg4Var5).getValue()).longValue()) | eg4Var5.f(((ut7) dye.f(o33Var.O0().i.b, eg4Var5).getValue()).a) | eg4Var5.g((bib) dye.f(o33Var.O0().j.b, eg4Var5).getValue()) | eg4Var5.g((psb) lp6VarD.getValue());
            Object objT2 = eg4Var5.T();
            if (zF || objT2 == obj2) {
                f57 f57Var = s21VarE0.A;
                objT2 = ((f57Var == null || (odcVarB1 = (odc) f57Var.B) == null) && (odcVarB1 = s21VarE0.B1()) == null) ? null : s21VarE0.K1(odcVarB1);
                eg4Var5.r0(objT2);
            }
            u5a u5aVar2 = (u5a) objT2;
            cva cvaVarM = p8g.m((psb) lp6VarD.getValue());
            ci6 ci6VarE = s1h.e(zvg.j(ci6Var, zvg.g(0, 1, eg4Var5), 14), "scene_transform_space");
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var5, 0);
            int iHashCode = Long.hashCode(eg4Var5.U);
            mo7 mo7VarM = eg4Var5.m();
            ci6 ci6VarG = p8g.g(eg4Var5, ci6VarE);
            to1.d.getClass();
            eg4Var5.l0();
            if (eg4Var5.T) {
                eg4Var5.l(b.t0);
            } else {
                eg4Var5.u0();
            }
            lfh.g(xb1.F, eg4Var5, xk1VarA);
            lfh.g(xb1.E, eg4Var5, mo7VarM);
            lfh.g(xb1.G, eg4Var5, Integer.valueOf(iHashCode));
            lfh.e(eg4Var5);
            lfh.g(xb1.D, eg4Var5, ci6VarG);
            a04 a04Var2 = a;
            if (u5aVar2 != null) {
                eg4Var5.h0(-1768185828);
                String strH = mqg.h((zoa) ana.n0.getValue(), eg4Var5, 0);
                float f3 = u5aVar2.c * 100.0f;
                ac1 ac1Var = new ac1(0.0f, 100000.0f);
                xsb xsbVar = a04Var2.b;
                boolean zI = eg4Var5.i(s21VarE0);
                Object objT3 = eg4Var5.T();
                if (zI || objT3 == obj2) {
                    ms8Var = new ms8(0, s21VarE0, s21.class, "endSpaceValue", "endSpaceValue()V", 0, (byte) 4);
                    eg4Var5.r0(ms8Var);
                } else {
                    ms8Var = objT3;
                }
                Function0 function0 = (Function0) ((ui5) ms8Var);
                boolean zI2 = eg4Var5.i(s21VarE0);
                Object objT4 = eg4Var5.T();
                if (zI2 || objT4 == obj2) {
                    objT4 = new t11(s21VarE0, (byte) 2);
                    eg4Var5.r0(objT4);
                }
                s21Var = s21VarE0;
                a04Var = a04Var2;
                u5aVar = u5aVar2;
                cvaVar = cvaVarM;
                r0 = 0;
                b2 = 1;
                a(strH, f3, ac1Var, xsbVar, null, true, false, function0, (mb4) objT4, eg4Var5, 196608, 80);
                String strH2 = mqg.h((zoa) ana.t0.getValue(), eg4Var5, 0);
                float f4 = u5aVar.d;
                ac1 ac1Var2 = new ac1(-180.0f, 180.0f);
                jtb jtbVar = jtb.a;
                Object objT5 = eg4Var5.T();
                if (objT5 == obj2) {
                    Object g89Var = new g89(1, jtbVar, jtb.class, "formatDegrees", "formatDegrees(F)Ljava/lang/String;", 0, (byte) 0);
                    eg4Var5.r0(g89Var);
                    objT5 = g89Var;
                }
                mb4 mb4Var = (mb4) ((ui5) objT5);
                boolean z = !yq7Var.c;
                boolean zI3 = eg4Var5.i(s21Var);
                Object objT6 = eg4Var5.T();
                if (zI3 || objT6 == obj2) {
                    Object ms8Var2 = new ms8(0, s21Var, s21.class, "endSpaceValue", "endSpaceValue()V", 0, (byte) 7);
                    eg4Var5.r0(ms8Var2);
                    objT6 = ms8Var2;
                }
                Function0 function1 = (Function0) ((ui5) objT6);
                boolean zI4 = eg4Var5.i(s21Var);
                Object objT7 = eg4Var5.T();
                if (zI4 || objT7 == obj2) {
                    objT7 = new t11(s21Var, (byte) 3);
                    eg4Var5.r0(objT7);
                }
                a(strH2, f4, ac1Var2, mb4Var, "°", false, z, function1, (mb4) objT7, eg4Var, 24576, 32);
                String strH3 = mqg.h((zoa) ana.s0.getValue(), eg4Var, 0);
                float f5 = u5aVar.e;
                ac1 ac1Var3 = new ac1(-90.0f, 90.0f);
                Object objT8 = eg4Var.T();
                if (objT8 == obj2) {
                    Object g89Var2 = new g89(1, jtbVar, jtb.class, "formatDegrees", "formatDegrees(F)Ljava/lang/String;", 0, (byte) 1);
                    eg4Var.r0(g89Var2);
                    objT8 = g89Var2;
                }
                mb4 mb4Var2 = (mb4) ((ui5) objT8);
                boolean z2 = !yq7Var.c;
                boolean zI5 = eg4Var.i(s21Var);
                Object objT9 = eg4Var.T();
                if (zI5 || objT9 == obj2) {
                    Object ms8Var3 = new ms8(0, s21Var, s21.class, "endSpaceValue", "endSpaceValue()V", 0, (byte) 8);
                    eg4Var.r0(ms8Var3);
                    objT9 = ms8Var3;
                }
                Function0 function2 = (Function0) ((ui5) objT9);
                boolean zI6 = eg4Var.i(s21Var);
                Object objT10 = eg4Var.T();
                if (zI6 || objT10 == obj2) {
                    objT10 = new t11(s21Var, (byte) 4);
                    eg4Var.r0(objT10);
                }
                obj = obj2;
                a(strH3, f5, ac1Var3, mb4Var2, "°", false, z2, function2, (mb4) objT10, eg4Var, 24576, 32);
                eg4 eg4Var6 = eg4Var;
                eg4Var6.r(false);
                eg4Var3 = eg4Var6;
            } else {
                u5aVar = u5aVar2;
                cvaVar = cvaVarM;
                b2 = 1;
                a04Var = a04Var2;
                s21Var = s21VarE0;
                eg4 eg4Var7 = eg4Var5;
                obj = obj2;
                r0 = 0;
                eg4Var7.h0(-1767426638);
                eg4Var7.r(false);
                eg4Var3 = eg4Var7;
            }
            String strH4 = mqg.h((zoa) ana.r0.getValue(), eg4Var3, r0);
            float f6 = cvaVar.a;
            ac1 ac1Var4 = new ac1(-360.0f, 360.0f);
            jtb jtbVar2 = jtb.a;
            Object objT11 = eg4Var3.T();
            if (objT11 == obj) {
                Object g89Var3 = new g89(1, jtbVar2, jtb.class, "formatDegrees", "formatDegrees(F)Ljava/lang/String;", 0, (byte) 2);
                eg4Var3.r0(g89Var3);
                objT11 = g89Var3;
            }
            mb4 mb4Var3 = (mb4) ((ui5) objT11);
            boolean zI7 = eg4Var3.i(btbVarS0);
            Object objT12 = eg4Var3.T();
            if (zI7 || objT12 == obj) {
                objT12 = new le1(0, btbVarS0, btb.class, "commitTransform", "commitTransform()Z", 8, (byte) 9);
                eg4Var3.r0(objT12);
            }
            Function0 function3 = (Function0) objT12;
            boolean zI8 = eg4Var3.i(r13) | eg4Var3.g(lp6VarD) | eg4Var3.i(cvaVar);
            Object objT13 = eg4Var3.T();
            if (zI8 || objT13 == obj) {
                objT13 = new q79(r13, cvaVar, lp6VarD, b2);
                eg4Var3.r0(objT13);
            }
            a(strH4, f6, ac1Var4, mb4Var3, "°", false, false, function3, (mb4) objT13, eg4Var, 24576, 96);
            String strH5 = mqg.h((zoa) ana.q0.getValue(), eg4Var, r0);
            float f7 = ((psb) lp6VarD.getValue()).d * 100.0f;
            ac1 ac1Var5 = new ac1(0.0f, 1000.0f);
            Object objT14 = eg4Var.T();
            if (objT14 == obj) {
                Object g66Var = new g66(1, jtbVar2, jtb.class, "formatPercent", "formatPercent(F)Ljava/lang/String;", 0, (byte) 29);
                eg4Var.r0(g66Var);
                objT14 = g66Var;
            }
            mb4 mb4Var4 = (mb4) ((ui5) objT14);
            boolean zI9 = eg4Var.i(btbVarS0);
            Object objT15 = eg4Var.T();
            if (zI9 || objT15 == obj) {
                btbVar = btbVarS0;
                objT15 = new le1(0, btbVar, btb.class, "commitTransform", "commitTransform()Z", 8, (byte) 10);
                eg4Var.r0(objT15);
            } else {
                btbVar = btbVarS0;
            }
            Function0 function4 = (Function0) objT15;
            boolean zI10 = eg4Var.i(btbVar) | eg4Var.g(lp6VarD);
            Object objT16 = eg4Var.T();
            if (zI10 || objT16 == obj) {
                objT16 = new d89(btbVar, lp6VarD, (byte) r0);
                eg4Var.r0(objT16);
            }
            a(strH5, f7, ac1Var5, mb4Var4, "%", false, false, function4, (mb4) objT16, eg4Var, 24576, 96);
            if (u5aVar != null) {
                eg4Var.h0(-1766854068);
                String strH6 = mqg.h((zoa) ana.o0.getValue(), eg4Var, r0);
                float f8 = u5aVar.a * 100.0f;
                ac1 ac1Var6 = new ac1(-100000.0f, 100000.0f);
                a04 a04Var3 = a04Var;
                xsb xsbVar2 = a04Var3.b;
                boolean zI11 = eg4Var.i(s21Var);
                Object objT17 = eg4Var.T();
                if (zI11 || objT17 == obj) {
                    Object ms8Var4 = new ms8(0, s21Var, s21.class, "endSpaceValue", "endSpaceValue()V", 0, (byte) 5);
                    eg4Var.r0(ms8Var4);
                    objT17 = ms8Var4;
                }
                Function0 function5 = (Function0) ((ui5) objT17);
                boolean zI12 = eg4Var.i(s21Var);
                Object objT18 = eg4Var.T();
                if (zI12 || objT18 == obj) {
                    objT18 = new t11(s21Var, (byte) 5);
                    eg4Var.r0(objT18);
                }
                a(strH6, f8, ac1Var6, xsbVar2, null, true, false, function5, (mb4) objT18, eg4Var, 196608, 80);
                String strH7 = mqg.h((zoa) ana.u0.getValue(), eg4Var, r0);
                float f9 = (-u5aVar.b) * 100.0f;
                ac1 ac1Var7 = new ac1(-100000.0f, 100000.0f);
                xsb xsbVar3 = a04Var3.b;
                boolean zI13 = eg4Var.i(s21Var);
                Object objT19 = eg4Var.T();
                if (zI13 || objT19 == obj) {
                    s21Var2 = s21Var;
                    Object ms8Var5 = new ms8(0, s21Var2, s21.class, "endSpaceValue", "endSpaceValue()V", 0, (byte) 6);
                    eg4Var.r0(ms8Var5);
                    objT19 = ms8Var5;
                } else {
                    s21Var2 = s21Var;
                }
                Function0 function6 = (Function0) ((ui5) objT19);
                boolean zI14 = eg4Var.i(s21Var2);
                Object objT20 = eg4Var.T();
                if (zI14 || objT20 == obj) {
                    objT20 = new t11(s21Var2, (byte) 6);
                    eg4Var.r0(objT20);
                }
                eg4 eg4Var8 = eg4Var;
                a(strH7, f9, ac1Var7, xsbVar3, null, true, false, function6, (mb4) objT20, eg4Var8, 196608, 80);
                eg4Var8.r(r0);
                eg4Var4 = eg4Var8;
            } else {
                eg4 eg4Var9 = eg4Var;
                eg4Var9.h0(-1766356270);
                eg4Var9.r(r0);
                eg4Var4 = eg4Var9;
            }
            f2 = f;
            b4g.b(eg4Var4, t1a.f(zh6.b, f2));
            eg4Var4.r(true);
            eg4Var2 = eg4Var4;
        } else {
            eg4Var5.b0();
            eg4Var2 = eg4Var5;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new eu9(o33Var, yq7Var, ci6Var, f2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:52:0x021e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0249  */
    /* JADX WARN: Code duplicated, block: B:60:0x026f  */
    /* JADX WARN: Code duplicated, block: B:63:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:66:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:70:0x02ea A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:71:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:74:0x033d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:75:0x033f  */
    /* JADX WARN: Code duplicated, block: B:78:0x0362 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:79:0x0364  */
    public static final void d(o33 o33Var, ci6 ci6Var, float f, eg4 eg4Var, int i) {
        btb btbVar;
        lp6 lp6Var;
        s21 s21Var;
        Object obj;
        final lp6 lp6Var2;
        boolean zI;
        Object objT;
        Object obj2;
        Object objT2;
        boolean zI2;
        Object objT3;
        boolean zI3;
        Object objT4;
        boolean zI4;
        Object objT5;
        Object obj3;
        boolean zI5;
        Object objT6;
        boolean zI6;
        Object objT7;
        boolean zI7;
        Object objT8;
        eg4Var.j0(2067137866);
        int i2 = i | (eg4Var.i(o33Var) ? 4 : 2) | (eg4Var.g(ci6Var) ? 32 : 16) | (eg4Var.d(f) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            btb btbVarS0 = o33Var.R0().S0();
            Object objT9 = eg4Var.T();
            Object obj4 = ap1.a;
            if (objT9 == obj4) {
                objT9 = new u69((byte) 3);
                eg4Var.r0(objT9);
            }
            int i3 = btb.C;
            lp6 lp6VarD = nig.d(btbVarS0, (mb4) objT9, eg4Var, 392);
            s21 s21VarE0 = o33Var.E0();
            cva cvaVarM = p8g.m((psb) lp6VarD.getValue());
            ci6 ci6VarE = s1h.e(zvg.j(ci6Var, zvg.g(0, 1, eg4Var), 14), "scene_transform_surface");
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, 0);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarE);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, xk1VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            String strH = mqg.h((zoa) ana.p0.getValue(), eg4Var, 0);
            float f2 = cvaVarM.a;
            ac1 ac1Var = new ac1(-360.0f, 360.0f);
            jtb jtbVar = jtb.a;
            Object objT10 = eg4Var.T();
            if (objT10 == obj4) {
                objT10 = new g89(1, jtbVar, jtb.class, "formatDegrees", "formatDegrees(F)Ljava/lang/String;", 0, (byte) 3);
                eg4Var.r0(objT10);
            }
            mb4 mb4Var = (mb4) ((ui5) objT10);
            boolean zI8 = eg4Var.i(btbVarS0) | eg4Var.i(s21VarE0);
            Object objT11 = eg4Var.T();
            if (zI8 || objT11 == obj4) {
                objT11 = new h89(btbVarS0, s21VarE0, (byte) 1);
                eg4Var.r0(objT11);
            }
            Function0 function0 = (Function0) ((ui5) objT11);
            boolean zI9 = eg4Var.i(s21VarE0) | eg4Var.i(btbVarS0) | eg4Var.g(lp6VarD) | eg4Var.i(cvaVarM);
            Object objT12 = eg4Var.T();
            if (zI9 || objT12 == obj4) {
                btbVar = btbVarS0;
                lp6Var = lp6VarD;
                s21Var = s21VarE0;
                objT12 = new cp(cvaVarM, lp6Var, s21Var, btbVar, (byte) 22);
                eg4Var.r0(objT12);
            } else {
                btbVar = btbVarS0;
                lp6Var = lp6VarD;
                s21Var = s21VarE0;
            }
            final s21 s21Var2 = s21Var;
            final btb btbVar2 = btbVar;
            final byte b2 = 0;
            a(strH, f2, ac1Var, mb4Var, "°", false, false, function0, (mb4) objT12, eg4Var, 24576, 96);
            String strH2 = mqg.h((zoa) qna.c.getValue(), eg4Var, 0);
            float f3 = ((psb) lp6Var.getValue()).c * 100.0f;
            ac1 ac1Var2 = new ac1(-100.0f, 400.0f);
            a04 a04Var = a;
            xsb xsbVar = a04Var.b;
            xsb xsbVar2 = a04Var.b;
            boolean zI10 = eg4Var.i(btbVar2) | eg4Var.i(s21Var2);
            Object objT13 = eg4Var.T();
            if (zI10) {
                obj = obj4;
            } else {
                obj = obj4;
                if (objT13 == obj) {
                }
                Function0 function1 = (Function0) ((ui5) objT13);
                lp6Var2 = lp6Var;
                zI = eg4Var.i(s21Var2) | eg4Var.i(btbVar2) | eg4Var.g(lp6Var2);
                objT = eg4Var.T();
                if (zI || objT == obj) {
                    objT = new mb4() { // from class: e89
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj5) {
                            byte b3 = b2;
                            y2c y2cVar = y2c.a;
                            btb btbVar3 = btbVar2;
                            s21 s21Var3 = s21Var2;
                            lp6 lp6Var3 = lp6Var2;
                            switch (b3) {
                                case 0:
                                    psb psbVarI = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, ((Float) obj5).floatValue() / 100.0f, 0.0f, null, 0.0f, 0.0f, null, null, 507);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI);
                                    break;
                                case 1:
                                    psb psbVarI2 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, 0.0f, ((Float) obj5).floatValue() / 100.0f, null, 0.0f, 0.0f, null, null, 503);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI2);
                                    break;
                                case 2:
                                    psb psbVarI3 = psb.i((psb) lp6Var3.getValue(), (((Float) obj5).floatValue() / 100.0f) + 0.5f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 510);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI3);
                                    break;
                                default:
                                    psb psbVarI4 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.5f - (((Float) obj5).floatValue() / 100.0f), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 509);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI4);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var.r0(objT);
                }
                obj2 = obj;
                a(strH2, f3, ac1Var2, xsbVar, null, false, false, function1, (mb4) objT, eg4Var, 0, 112);
                String strH3 = mqg.h((zoa) ana.q0.getValue(), eg4Var, 0);
                float f4 = ((psb) lp6Var2.getValue()).d * 100.0f;
                ac1 ac1Var3 = new ac1(0.0f, 1000.0f);
                objT2 = eg4Var.T();
                if (objT2 == obj2) {
                    objT2 = new g89(1, jtbVar, jtb.class, "formatPercent", "formatPercent(F)Ljava/lang/String;", 0, (byte) 4);
                    eg4Var.r0(objT2);
                }
                mb4 mb4Var2 = (mb4) ((ui5) objT2);
                zI2 = eg4Var.i(btbVar2) | eg4Var.i(s21Var2);
                objT3 = eg4Var.T();
                if (zI2 || objT3 == obj2) {
                    objT3 = new h89(btbVar2, s21Var2, (byte) 3);
                    eg4Var.r0(objT3);
                }
                Function0 function2 = (Function0) ((ui5) objT3);
                zI3 = eg4Var.i(s21Var2) | eg4Var.i(btbVar2) | eg4Var.g(lp6Var2);
                objT4 = eg4Var.T();
                if (zI3 || objT4 == obj2) {
                    final byte b3 = 1;
                    objT4 = new mb4() { // from class: e89
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj5) {
                            byte b4 = b3;
                            y2c y2cVar = y2c.a;
                            btb btbVar3 = btbVar2;
                            s21 s21Var3 = s21Var2;
                            lp6 lp6Var3 = lp6Var2;
                            switch (b4) {
                                case 0:
                                    psb psbVarI = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, ((Float) obj5).floatValue() / 100.0f, 0.0f, null, 0.0f, 0.0f, null, null, 507);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI);
                                    break;
                                case 1:
                                    psb psbVarI2 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, 0.0f, ((Float) obj5).floatValue() / 100.0f, null, 0.0f, 0.0f, null, null, 503);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI2);
                                    break;
                                case 2:
                                    psb psbVarI3 = psb.i((psb) lp6Var3.getValue(), (((Float) obj5).floatValue() / 100.0f) + 0.5f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 510);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI3);
                                    break;
                                default:
                                    psb psbVarI4 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.5f - (((Float) obj5).floatValue() / 100.0f), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 509);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI4);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var.r0(objT4);
                }
                a(strH3, f4, ac1Var3, mb4Var2, "%", false, false, function2, (mb4) objT4, eg4Var, 24576, 96);
                String strH4 = mqg.h((zoa) ana.o0.getValue(), eg4Var, 0);
                float f5 = (((psb) lp6Var2.getValue()).a - 0.5f) * 100.0f;
                ac1 ac1Var4 = new ac1(-400.0f, 400.0f);
                zI4 = eg4Var.i(btbVar2) | eg4Var.i(s21Var2);
                objT5 = eg4Var.T();
                if (zI4) {
                    obj3 = obj2;
                } else {
                    obj3 = obj2;
                    if (objT5 == obj3) {
                    }
                    Function0 function3 = (Function0) ((ui5) objT5);
                    zI5 = eg4Var.i(s21Var2) | eg4Var.i(btbVar2) | eg4Var.g(lp6Var2);
                    objT6 = eg4Var.T();
                    if (zI5 || objT6 == obj3) {
                        final byte b4 = 2;
                        objT6 = new mb4() { // from class: e89
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj5) {
                                byte b5 = b4;
                                y2c y2cVar = y2c.a;
                                btb btbVar3 = btbVar2;
                                s21 s21Var3 = s21Var2;
                                lp6 lp6Var3 = lp6Var2;
                                switch (b5) {
                                    case 0:
                                        psb psbVarI = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, ((Float) obj5).floatValue() / 100.0f, 0.0f, null, 0.0f, 0.0f, null, null, 507);
                                        s21Var3.D = true;
                                        btbVar3.c1(psbVarI);
                                        break;
                                    case 1:
                                        psb psbVarI2 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, 0.0f, ((Float) obj5).floatValue() / 100.0f, null, 0.0f, 0.0f, null, null, 503);
                                        s21Var3.D = true;
                                        btbVar3.c1(psbVarI2);
                                        break;
                                    case 2:
                                        psb psbVarI3 = psb.i((psb) lp6Var3.getValue(), (((Float) obj5).floatValue() / 100.0f) + 0.5f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 510);
                                        s21Var3.D = true;
                                        btbVar3.c1(psbVarI3);
                                        break;
                                    default:
                                        psb psbVarI4 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.5f - (((Float) obj5).floatValue() / 100.0f), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 509);
                                        s21Var3.D = true;
                                        btbVar3.c1(psbVarI4);
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        eg4Var.r0(objT6);
                    }
                    Object obj5 = obj3;
                    a(strH4, f5, ac1Var4, xsbVar2, null, false, false, function3, (mb4) objT6, eg4Var, 0, 112);
                    String strH5 = mqg.h((zoa) ana.u0.getValue(), eg4Var, 0);
                    float f6 = (0.5f - ((psb) lp6Var2.getValue()).b) * 100.0f;
                    ac1 ac1Var5 = new ac1(-400.0f, 400.0f);
                    zI6 = eg4Var.i(btbVar2) | eg4Var.i(s21Var2);
                    objT7 = eg4Var.T();
                    if (zI6 || objT7 == obj5) {
                        objT7 = new h89(btbVar2, s21Var2, (byte) 0);
                        eg4Var.r0(objT7);
                    }
                    Function0 function4 = (Function0) ((ui5) objT7);
                    zI7 = eg4Var.i(s21Var2) | eg4Var.i(btbVar2) | eg4Var.g(lp6Var2);
                    objT8 = eg4Var.T();
                    if (zI7 || objT8 == obj5) {
                        final byte b5 = 3;
                        objT8 = new mb4() { // from class: e89
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj6) {
                                byte b6 = b5;
                                y2c y2cVar = y2c.a;
                                btb btbVar3 = btbVar2;
                                s21 s21Var3 = s21Var2;
                                lp6 lp6Var3 = lp6Var2;
                                switch (b6) {
                                    case 0:
                                        psb psbVarI = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, ((Float) obj6).floatValue() / 100.0f, 0.0f, null, 0.0f, 0.0f, null, null, 507);
                                        s21Var3.D = true;
                                        btbVar3.c1(psbVarI);
                                        break;
                                    case 1:
                                        psb psbVarI2 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, 0.0f, ((Float) obj6).floatValue() / 100.0f, null, 0.0f, 0.0f, null, null, 503);
                                        s21Var3.D = true;
                                        btbVar3.c1(psbVarI2);
                                        break;
                                    case 2:
                                        psb psbVarI3 = psb.i((psb) lp6Var3.getValue(), (((Float) obj6).floatValue() / 100.0f) + 0.5f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 510);
                                        s21Var3.D = true;
                                        btbVar3.c1(psbVarI3);
                                        break;
                                    default:
                                        psb psbVarI4 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.5f - (((Float) obj6).floatValue() / 100.0f), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 509);
                                        s21Var3.D = true;
                                        btbVar3.c1(psbVarI4);
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        eg4Var.r0(objT8);
                    }
                    a(strH5, f6, ac1Var5, xsbVar2, null, false, false, function4, (mb4) objT8, eg4Var, 0, 112);
                    b4g.b(eg4Var, t1a.f(zh6.b, f));
                    eg4Var.r(true);
                }
                objT5 = new h89(btbVar2, s21Var2, (byte) 4);
                eg4Var.r0(objT5);
                Function0 function5 = (Function0) ((ui5) objT5);
                zI5 = eg4Var.i(s21Var2) | eg4Var.i(btbVar2) | eg4Var.g(lp6Var2);
                objT6 = eg4Var.T();
                if (zI5) {
                    final byte b6 = 2;
                    objT6 = new mb4() { // from class: e89
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj6) {
                            byte b7 = b6;
                            y2c y2cVar = y2c.a;
                            btb btbVar3 = btbVar2;
                            s21 s21Var3 = s21Var2;
                            lp6 lp6Var3 = lp6Var2;
                            switch (b7) {
                                case 0:
                                    psb psbVarI = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, ((Float) obj6).floatValue() / 100.0f, 0.0f, null, 0.0f, 0.0f, null, null, 507);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI);
                                    break;
                                case 1:
                                    psb psbVarI2 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, 0.0f, ((Float) obj6).floatValue() / 100.0f, null, 0.0f, 0.0f, null, null, 503);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI2);
                                    break;
                                case 2:
                                    psb psbVarI3 = psb.i((psb) lp6Var3.getValue(), (((Float) obj6).floatValue() / 100.0f) + 0.5f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 510);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI3);
                                    break;
                                default:
                                    psb psbVarI4 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.5f - (((Float) obj6).floatValue() / 100.0f), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 509);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI4);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var.r0(objT6);
                } else {
                    final byte b7 = 2;
                    objT6 = new mb4() { // from class: e89
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj6) {
                            byte b8 = b7;
                            y2c y2cVar = y2c.a;
                            btb btbVar3 = btbVar2;
                            s21 s21Var3 = s21Var2;
                            lp6 lp6Var3 = lp6Var2;
                            switch (b8) {
                                case 0:
                                    psb psbVarI = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, ((Float) obj6).floatValue() / 100.0f, 0.0f, null, 0.0f, 0.0f, null, null, 507);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI);
                                    break;
                                case 1:
                                    psb psbVarI2 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, 0.0f, ((Float) obj6).floatValue() / 100.0f, null, 0.0f, 0.0f, null, null, 503);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI2);
                                    break;
                                case 2:
                                    psb psbVarI3 = psb.i((psb) lp6Var3.getValue(), (((Float) obj6).floatValue() / 100.0f) + 0.5f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 510);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI3);
                                    break;
                                default:
                                    psb psbVarI4 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.5f - (((Float) obj6).floatValue() / 100.0f), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 509);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI4);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var.r0(objT6);
                }
                Object obj6 = obj3;
                a(strH4, f5, ac1Var4, xsbVar2, null, false, false, function5, (mb4) objT6, eg4Var, 0, 112);
                String strH6 = mqg.h((zoa) ana.u0.getValue(), eg4Var, 0);
                float f7 = (0.5f - ((psb) lp6Var2.getValue()).b) * 100.0f;
                ac1 ac1Var6 = new ac1(-400.0f, 400.0f);
                zI6 = eg4Var.i(btbVar2) | eg4Var.i(s21Var2);
                objT7 = eg4Var.T();
                if (zI6) {
                    objT7 = new h89(btbVar2, s21Var2, (byte) 0);
                    eg4Var.r0(objT7);
                } else {
                    objT7 = new h89(btbVar2, s21Var2, (byte) 0);
                    eg4Var.r0(objT7);
                }
                Function0 function6 = (Function0) ((ui5) objT7);
                zI7 = eg4Var.i(s21Var2) | eg4Var.i(btbVar2) | eg4Var.g(lp6Var2);
                objT8 = eg4Var.T();
                if (zI7) {
                    final byte b8 = 3;
                    objT8 = new mb4() { // from class: e89
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj7) {
                            byte b9 = b8;
                            y2c y2cVar = y2c.a;
                            btb btbVar3 = btbVar2;
                            s21 s21Var3 = s21Var2;
                            lp6 lp6Var3 = lp6Var2;
                            switch (b9) {
                                case 0:
                                    psb psbVarI = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, ((Float) obj7).floatValue() / 100.0f, 0.0f, null, 0.0f, 0.0f, null, null, 507);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI);
                                    break;
                                case 1:
                                    psb psbVarI2 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, 0.0f, ((Float) obj7).floatValue() / 100.0f, null, 0.0f, 0.0f, null, null, 503);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI2);
                                    break;
                                case 2:
                                    psb psbVarI3 = psb.i((psb) lp6Var3.getValue(), (((Float) obj7).floatValue() / 100.0f) + 0.5f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 510);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI3);
                                    break;
                                default:
                                    psb psbVarI4 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.5f - (((Float) obj7).floatValue() / 100.0f), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 509);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI4);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var.r0(objT8);
                } else {
                    final byte b9 = 3;
                    objT8 = new mb4() { // from class: e89
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj7) {
                            byte b10 = b9;
                            y2c y2cVar = y2c.a;
                            btb btbVar3 = btbVar2;
                            s21 s21Var3 = s21Var2;
                            lp6 lp6Var3 = lp6Var2;
                            switch (b10) {
                                case 0:
                                    psb psbVarI = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, ((Float) obj7).floatValue() / 100.0f, 0.0f, null, 0.0f, 0.0f, null, null, 507);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI);
                                    break;
                                case 1:
                                    psb psbVarI2 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, 0.0f, ((Float) obj7).floatValue() / 100.0f, null, 0.0f, 0.0f, null, null, 503);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI2);
                                    break;
                                case 2:
                                    psb psbVarI3 = psb.i((psb) lp6Var3.getValue(), (((Float) obj7).floatValue() / 100.0f) + 0.5f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 510);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI3);
                                    break;
                                default:
                                    psb psbVarI4 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.5f - (((Float) obj7).floatValue() / 100.0f), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 509);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI4);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var.r0(objT8);
                }
                a(strH6, f7, ac1Var6, xsbVar2, null, false, false, function6, (mb4) objT8, eg4Var, 0, 112);
                b4g.b(eg4Var, t1a.f(zh6.b, f));
                eg4Var.r(true);
            }
            objT13 = new h89(btbVar2, s21Var2, (byte) 2);
            eg4Var.r0(objT13);
            Function0 function7 = (Function0) ((ui5) objT13);
            lp6Var2 = lp6Var;
            zI = eg4Var.i(s21Var2) | eg4Var.i(btbVar2) | eg4Var.g(lp6Var2);
            objT = eg4Var.T();
            if (zI) {
                objT = new mb4() { // from class: e89
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj7) {
                        byte b10 = b2;
                        y2c y2cVar = y2c.a;
                        btb btbVar3 = btbVar2;
                        s21 s21Var3 = s21Var2;
                        lp6 lp6Var3 = lp6Var2;
                        switch (b10) {
                            case 0:
                                psb psbVarI = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, ((Float) obj7).floatValue() / 100.0f, 0.0f, null, 0.0f, 0.0f, null, null, 507);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI);
                                break;
                            case 1:
                                psb psbVarI2 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, 0.0f, ((Float) obj7).floatValue() / 100.0f, null, 0.0f, 0.0f, null, null, 503);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI2);
                                break;
                            case 2:
                                psb psbVarI3 = psb.i((psb) lp6Var3.getValue(), (((Float) obj7).floatValue() / 100.0f) + 0.5f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 510);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI3);
                                break;
                            default:
                                psb psbVarI4 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.5f - (((Float) obj7).floatValue() / 100.0f), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 509);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI4);
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(objT);
            } else {
                objT = new mb4() { // from class: e89
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj7) {
                        byte b10 = b2;
                        y2c y2cVar = y2c.a;
                        btb btbVar3 = btbVar2;
                        s21 s21Var3 = s21Var2;
                        lp6 lp6Var3 = lp6Var2;
                        switch (b10) {
                            case 0:
                                psb psbVarI = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, ((Float) obj7).floatValue() / 100.0f, 0.0f, null, 0.0f, 0.0f, null, null, 507);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI);
                                break;
                            case 1:
                                psb psbVarI2 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, 0.0f, ((Float) obj7).floatValue() / 100.0f, null, 0.0f, 0.0f, null, null, 503);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI2);
                                break;
                            case 2:
                                psb psbVarI3 = psb.i((psb) lp6Var3.getValue(), (((Float) obj7).floatValue() / 100.0f) + 0.5f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 510);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI3);
                                break;
                            default:
                                psb psbVarI4 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.5f - (((Float) obj7).floatValue() / 100.0f), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 509);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI4);
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(objT);
            }
            obj2 = obj;
            a(strH2, f3, ac1Var2, xsbVar, null, false, false, function7, (mb4) objT, eg4Var, 0, 112);
            String strH7 = mqg.h((zoa) ana.q0.getValue(), eg4Var, 0);
            float f8 = ((psb) lp6Var2.getValue()).d * 100.0f;
            ac1 ac1Var7 = new ac1(0.0f, 1000.0f);
            objT2 = eg4Var.T();
            if (objT2 == obj2) {
                objT2 = new g89(1, jtbVar, jtb.class, "formatPercent", "formatPercent(F)Ljava/lang/String;", 0, (byte) 4);
                eg4Var.r0(objT2);
            }
            mb4 mb4Var3 = (mb4) ((ui5) objT2);
            zI2 = eg4Var.i(btbVar2) | eg4Var.i(s21Var2);
            objT3 = eg4Var.T();
            if (zI2) {
                objT3 = new h89(btbVar2, s21Var2, (byte) 3);
                eg4Var.r0(objT3);
            } else {
                objT3 = new h89(btbVar2, s21Var2, (byte) 3);
                eg4Var.r0(objT3);
            }
            Function0 function8 = (Function0) ((ui5) objT3);
            zI3 = eg4Var.i(s21Var2) | eg4Var.i(btbVar2) | eg4Var.g(lp6Var2);
            objT4 = eg4Var.T();
            if (zI3) {
                final byte b10 = 1;
                objT4 = new mb4() { // from class: e89
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj7) {
                        byte b11 = b10;
                        y2c y2cVar = y2c.a;
                        btb btbVar3 = btbVar2;
                        s21 s21Var3 = s21Var2;
                        lp6 lp6Var3 = lp6Var2;
                        switch (b11) {
                            case 0:
                                psb psbVarI = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, ((Float) obj7).floatValue() / 100.0f, 0.0f, null, 0.0f, 0.0f, null, null, 507);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI);
                                break;
                            case 1:
                                psb psbVarI2 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, 0.0f, ((Float) obj7).floatValue() / 100.0f, null, 0.0f, 0.0f, null, null, 503);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI2);
                                break;
                            case 2:
                                psb psbVarI3 = psb.i((psb) lp6Var3.getValue(), (((Float) obj7).floatValue() / 100.0f) + 0.5f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 510);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI3);
                                break;
                            default:
                                psb psbVarI4 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.5f - (((Float) obj7).floatValue() / 100.0f), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 509);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI4);
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(objT4);
            } else {
                final byte b11 = 1;
                objT4 = new mb4() { // from class: e89
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj7) {
                        byte b12 = b11;
                        y2c y2cVar = y2c.a;
                        btb btbVar3 = btbVar2;
                        s21 s21Var3 = s21Var2;
                        lp6 lp6Var3 = lp6Var2;
                        switch (b12) {
                            case 0:
                                psb psbVarI = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, ((Float) obj7).floatValue() / 100.0f, 0.0f, null, 0.0f, 0.0f, null, null, 507);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI);
                                break;
                            case 1:
                                psb psbVarI2 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, 0.0f, ((Float) obj7).floatValue() / 100.0f, null, 0.0f, 0.0f, null, null, 503);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI2);
                                break;
                            case 2:
                                psb psbVarI3 = psb.i((psb) lp6Var3.getValue(), (((Float) obj7).floatValue() / 100.0f) + 0.5f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 510);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI3);
                                break;
                            default:
                                psb psbVarI4 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.5f - (((Float) obj7).floatValue() / 100.0f), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 509);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI4);
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(objT4);
            }
            a(strH7, f8, ac1Var7, mb4Var3, "%", false, false, function8, (mb4) objT4, eg4Var, 24576, 96);
            String strH8 = mqg.h((zoa) ana.o0.getValue(), eg4Var, 0);
            float f9 = (((psb) lp6Var2.getValue()).a - 0.5f) * 100.0f;
            ac1 ac1Var8 = new ac1(-400.0f, 400.0f);
            zI4 = eg4Var.i(btbVar2) | eg4Var.i(s21Var2);
            objT5 = eg4Var.T();
            if (zI4) {
                obj3 = obj2;
                if (objT5 == obj3) {
                }
                Function0 function9 = (Function0) ((ui5) objT5);
                zI5 = eg4Var.i(s21Var2) | eg4Var.i(btbVar2) | eg4Var.g(lp6Var2);
                objT6 = eg4Var.T();
                if (zI5) {
                    final byte b12 = 2;
                    objT6 = new mb4() { // from class: e89
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj7) {
                            byte b13 = b12;
                            y2c y2cVar = y2c.a;
                            btb btbVar3 = btbVar2;
                            s21 s21Var3 = s21Var2;
                            lp6 lp6Var3 = lp6Var2;
                            switch (b13) {
                                case 0:
                                    psb psbVarI = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, ((Float) obj7).floatValue() / 100.0f, 0.0f, null, 0.0f, 0.0f, null, null, 507);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI);
                                    break;
                                case 1:
                                    psb psbVarI2 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, 0.0f, ((Float) obj7).floatValue() / 100.0f, null, 0.0f, 0.0f, null, null, 503);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI2);
                                    break;
                                case 2:
                                    psb psbVarI3 = psb.i((psb) lp6Var3.getValue(), (((Float) obj7).floatValue() / 100.0f) + 0.5f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 510);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI3);
                                    break;
                                default:
                                    psb psbVarI4 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.5f - (((Float) obj7).floatValue() / 100.0f), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 509);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI4);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var.r0(objT6);
                } else {
                    final byte b13 = 2;
                    objT6 = new mb4() { // from class: e89
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj7) {
                            byte b14 = b13;
                            y2c y2cVar = y2c.a;
                            btb btbVar3 = btbVar2;
                            s21 s21Var3 = s21Var2;
                            lp6 lp6Var3 = lp6Var2;
                            switch (b14) {
                                case 0:
                                    psb psbVarI = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, ((Float) obj7).floatValue() / 100.0f, 0.0f, null, 0.0f, 0.0f, null, null, 507);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI);
                                    break;
                                case 1:
                                    psb psbVarI2 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, 0.0f, ((Float) obj7).floatValue() / 100.0f, null, 0.0f, 0.0f, null, null, 503);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI2);
                                    break;
                                case 2:
                                    psb psbVarI3 = psb.i((psb) lp6Var3.getValue(), (((Float) obj7).floatValue() / 100.0f) + 0.5f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 510);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI3);
                                    break;
                                default:
                                    psb psbVarI4 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.5f - (((Float) obj7).floatValue() / 100.0f), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 509);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI4);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var.r0(objT6);
                }
                Object obj7 = obj3;
                a(strH8, f9, ac1Var8, xsbVar2, null, false, false, function9, (mb4) objT6, eg4Var, 0, 112);
                String strH9 = mqg.h((zoa) ana.u0.getValue(), eg4Var, 0);
                float f10 = (0.5f - ((psb) lp6Var2.getValue()).b) * 100.0f;
                ac1 ac1Var9 = new ac1(-400.0f, 400.0f);
                zI6 = eg4Var.i(btbVar2) | eg4Var.i(s21Var2);
                objT7 = eg4Var.T();
                if (zI6) {
                    objT7 = new h89(btbVar2, s21Var2, (byte) 0);
                    eg4Var.r0(objT7);
                } else {
                    objT7 = new h89(btbVar2, s21Var2, (byte) 0);
                    eg4Var.r0(objT7);
                }
                Function0 function10 = (Function0) ((ui5) objT7);
                zI7 = eg4Var.i(s21Var2) | eg4Var.i(btbVar2) | eg4Var.g(lp6Var2);
                objT8 = eg4Var.T();
                if (zI7) {
                    final byte b14 = 3;
                    objT8 = new mb4() { // from class: e89
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj8) {
                            byte b15 = b14;
                            y2c y2cVar = y2c.a;
                            btb btbVar3 = btbVar2;
                            s21 s21Var3 = s21Var2;
                            lp6 lp6Var3 = lp6Var2;
                            switch (b15) {
                                case 0:
                                    psb psbVarI = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, ((Float) obj8).floatValue() / 100.0f, 0.0f, null, 0.0f, 0.0f, null, null, 507);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI);
                                    break;
                                case 1:
                                    psb psbVarI2 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, 0.0f, ((Float) obj8).floatValue() / 100.0f, null, 0.0f, 0.0f, null, null, 503);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI2);
                                    break;
                                case 2:
                                    psb psbVarI3 = psb.i((psb) lp6Var3.getValue(), (((Float) obj8).floatValue() / 100.0f) + 0.5f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 510);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI3);
                                    break;
                                default:
                                    psb psbVarI4 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.5f - (((Float) obj8).floatValue() / 100.0f), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 509);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI4);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var.r0(objT8);
                } else {
                    final byte b15 = 3;
                    objT8 = new mb4() { // from class: e89
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj8) {
                            byte b16 = b15;
                            y2c y2cVar = y2c.a;
                            btb btbVar3 = btbVar2;
                            s21 s21Var3 = s21Var2;
                            lp6 lp6Var3 = lp6Var2;
                            switch (b16) {
                                case 0:
                                    psb psbVarI = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, ((Float) obj8).floatValue() / 100.0f, 0.0f, null, 0.0f, 0.0f, null, null, 507);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI);
                                    break;
                                case 1:
                                    psb psbVarI2 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, 0.0f, ((Float) obj8).floatValue() / 100.0f, null, 0.0f, 0.0f, null, null, 503);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI2);
                                    break;
                                case 2:
                                    psb psbVarI3 = psb.i((psb) lp6Var3.getValue(), (((Float) obj8).floatValue() / 100.0f) + 0.5f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 510);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI3);
                                    break;
                                default:
                                    psb psbVarI4 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.5f - (((Float) obj8).floatValue() / 100.0f), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 509);
                                    s21Var3.D = true;
                                    btbVar3.c1(psbVarI4);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var.r0(objT8);
                }
                a(strH9, f10, ac1Var9, xsbVar2, null, false, false, function10, (mb4) objT8, eg4Var, 0, 112);
                b4g.b(eg4Var, t1a.f(zh6.b, f));
                eg4Var.r(true);
            } else {
                obj3 = obj2;
            }
            objT5 = new h89(btbVar2, s21Var2, (byte) 4);
            eg4Var.r0(objT5);
            Function0 function11 = (Function0) ((ui5) objT5);
            zI5 = eg4Var.i(s21Var2) | eg4Var.i(btbVar2) | eg4Var.g(lp6Var2);
            objT6 = eg4Var.T();
            if (zI5) {
                final byte b16 = 2;
                objT6 = new mb4() { // from class: e89
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj8) {
                        byte b17 = b16;
                        y2c y2cVar = y2c.a;
                        btb btbVar3 = btbVar2;
                        s21 s21Var3 = s21Var2;
                        lp6 lp6Var3 = lp6Var2;
                        switch (b17) {
                            case 0:
                                psb psbVarI = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, ((Float) obj8).floatValue() / 100.0f, 0.0f, null, 0.0f, 0.0f, null, null, 507);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI);
                                break;
                            case 1:
                                psb psbVarI2 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, 0.0f, ((Float) obj8).floatValue() / 100.0f, null, 0.0f, 0.0f, null, null, 503);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI2);
                                break;
                            case 2:
                                psb psbVarI3 = psb.i((psb) lp6Var3.getValue(), (((Float) obj8).floatValue() / 100.0f) + 0.5f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 510);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI3);
                                break;
                            default:
                                psb psbVarI4 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.5f - (((Float) obj8).floatValue() / 100.0f), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 509);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI4);
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(objT6);
            } else {
                final byte b17 = 2;
                objT6 = new mb4() { // from class: e89
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj8) {
                        byte b18 = b17;
                        y2c y2cVar = y2c.a;
                        btb btbVar3 = btbVar2;
                        s21 s21Var3 = s21Var2;
                        lp6 lp6Var3 = lp6Var2;
                        switch (b18) {
                            case 0:
                                psb psbVarI = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, ((Float) obj8).floatValue() / 100.0f, 0.0f, null, 0.0f, 0.0f, null, null, 507);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI);
                                break;
                            case 1:
                                psb psbVarI2 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, 0.0f, ((Float) obj8).floatValue() / 100.0f, null, 0.0f, 0.0f, null, null, 503);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI2);
                                break;
                            case 2:
                                psb psbVarI3 = psb.i((psb) lp6Var3.getValue(), (((Float) obj8).floatValue() / 100.0f) + 0.5f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 510);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI3);
                                break;
                            default:
                                psb psbVarI4 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.5f - (((Float) obj8).floatValue() / 100.0f), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 509);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI4);
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(objT6);
            }
            Object obj8 = obj3;
            a(strH8, f9, ac1Var8, xsbVar2, null, false, false, function11, (mb4) objT6, eg4Var, 0, 112);
            String strH10 = mqg.h((zoa) ana.u0.getValue(), eg4Var, 0);
            float f11 = (0.5f - ((psb) lp6Var2.getValue()).b) * 100.0f;
            ac1 ac1Var10 = new ac1(-400.0f, 400.0f);
            zI6 = eg4Var.i(btbVar2) | eg4Var.i(s21Var2);
            objT7 = eg4Var.T();
            if (zI6) {
                objT7 = new h89(btbVar2, s21Var2, (byte) 0);
                eg4Var.r0(objT7);
            } else {
                objT7 = new h89(btbVar2, s21Var2, (byte) 0);
                eg4Var.r0(objT7);
            }
            Function0 function12 = (Function0) ((ui5) objT7);
            zI7 = eg4Var.i(s21Var2) | eg4Var.i(btbVar2) | eg4Var.g(lp6Var2);
            objT8 = eg4Var.T();
            if (zI7) {
                final byte b18 = 3;
                objT8 = new mb4() { // from class: e89
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj9) {
                        byte b19 = b18;
                        y2c y2cVar = y2c.a;
                        btb btbVar3 = btbVar2;
                        s21 s21Var3 = s21Var2;
                        lp6 lp6Var3 = lp6Var2;
                        switch (b19) {
                            case 0:
                                psb psbVarI = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, ((Float) obj9).floatValue() / 100.0f, 0.0f, null, 0.0f, 0.0f, null, null, 507);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI);
                                break;
                            case 1:
                                psb psbVarI2 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, 0.0f, ((Float) obj9).floatValue() / 100.0f, null, 0.0f, 0.0f, null, null, 503);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI2);
                                break;
                            case 2:
                                psb psbVarI3 = psb.i((psb) lp6Var3.getValue(), (((Float) obj9).floatValue() / 100.0f) + 0.5f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 510);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI3);
                                break;
                            default:
                                psb psbVarI4 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.5f - (((Float) obj9).floatValue() / 100.0f), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 509);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI4);
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(objT8);
            } else {
                final byte b19 = 3;
                objT8 = new mb4() { // from class: e89
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj9) {
                        byte b110 = b19;
                        y2c y2cVar = y2c.a;
                        btb btbVar3 = btbVar2;
                        s21 s21Var3 = s21Var2;
                        lp6 lp6Var3 = lp6Var2;
                        switch (b110) {
                            case 0:
                                psb psbVarI = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, ((Float) obj9).floatValue() / 100.0f, 0.0f, null, 0.0f, 0.0f, null, null, 507);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI);
                                break;
                            case 1:
                                psb psbVarI2 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.0f, 0.0f, ((Float) obj9).floatValue() / 100.0f, null, 0.0f, 0.0f, null, null, 503);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI2);
                                break;
                            case 2:
                                psb psbVarI3 = psb.i((psb) lp6Var3.getValue(), (((Float) obj9).floatValue() / 100.0f) + 0.5f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 510);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI3);
                                break;
                            default:
                                psb psbVarI4 = psb.i((psb) lp6Var3.getValue(), 0.0f, 0.5f - (((Float) obj9).floatValue() / 100.0f), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 509);
                                s21Var3.D = true;
                                btbVar3.c1(psbVarI4);
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(objT8);
            }
            a(strH10, f11, ac1Var10, xsbVar2, null, false, false, function12, (mb4) objT8, eg4Var, 0, 112);
            b4g.b(eg4Var, t1a.f(zh6.b, f));
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new yb(o33Var, ci6Var, f, i);
        }
    }
}
