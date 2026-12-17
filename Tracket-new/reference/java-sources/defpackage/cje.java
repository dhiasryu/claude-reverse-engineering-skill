package defpackage;

import android.content.Context;
import android.graphics.Path;
import android.graphics.RectF;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import com.tracket.editor.depth.b;
import java.math.RoundingMode;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class cje {
    public static final int[] a = {1, 518, 518, 3};
    public static long b = 30000;
    public static int c = 3;
    public static volatile boolean d = true;

    /* JADX WARN: Code duplicated, block: B:100:0x0105  */
    /* JADX WARN: Code duplicated, block: B:101:0x0108  */
    /* JADX WARN: Code duplicated, block: B:105:0x0119  */
    /* JADX WARN: Code duplicated, block: B:106:0x011c  */
    /* JADX WARN: Code duplicated, block: B:109:0x0125  */
    /* JADX WARN: Code duplicated, block: B:111:0x0133  */
    /* JADX WARN: Code duplicated, block: B:123:0x0156 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x0158  */
    /* JADX WARN: Code duplicated, block: B:126:0x015d  */
    /* JADX WARN: Code duplicated, block: B:129:0x0163  */
    /* JADX WARN: Code duplicated, block: B:132:0x0170  */
    /* JADX WARN: Code duplicated, block: B:135:0x0187  */
    /* JADX WARN: Code duplicated, block: B:137:0x0193  */
    /* JADX WARN: Code duplicated, block: B:139:0x0196  */
    /* JADX WARN: Code duplicated, block: B:140:0x0199  */
    /* JADX WARN: Code duplicated, block: B:144:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:147:0x01be  */
    /* JADX WARN: Code duplicated, block: B:148:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:151:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:152:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:155:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:156:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:158:0x0203  */
    /* JADX WARN: Code duplicated, block: B:161:0x0219 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:163:0x0220  */
    /* JADX WARN: Code duplicated, block: B:166:0x023c  */
    /* JADX WARN: Code duplicated, block: B:171:0x0247  */
    /* JADX WARN: Code duplicated, block: B:174:0x024f  */
    /* JADX WARN: Code duplicated, block: B:175:0x0268  */
    /* JADX WARN: Code duplicated, block: B:178:0x0285  */
    /* JADX WARN: Code duplicated, block: B:180:0x028b  */
    /* JADX WARN: Code duplicated, block: B:186:0x029c  */
    /* JADX WARN: Code duplicated, block: B:188:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:193:0x02b5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:195:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:198:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:199:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:202:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:204:0x0348  */
    /* JADX WARN: Code duplicated, block: B:207:0x0359  */
    /* JADX WARN: Code duplicated, block: B:209:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0042  */
    /* JADX WARN: Code duplicated, block: B:27:0x0046  */
    /* JADX WARN: Code duplicated, block: B:29:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x0067  */
    /* JADX WARN: Code duplicated, block: B:42:0x006d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0073  */
    /* JADX WARN: Code duplicated, block: B:47:0x0077  */
    /* JADX WARN: Code duplicated, block: B:49:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0082  */
    /* JADX WARN: Code duplicated, block: B:53:0x0088  */
    /* JADX WARN: Code duplicated, block: B:56:0x008f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0093  */
    /* JADX WARN: Code duplicated, block: B:60:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x009e  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:73:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:74:0x00be  */
    /* JADX WARN: Code duplicated, block: B:78:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:79:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:81:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:83:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:84:0x00da  */
    /* JADX WARN: Code duplicated, block: B:88:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:89:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:91:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:93:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:94:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:98:0x00fd  */
    public static final void a(Function0 function0, ci6 ci6Var, boolean z, xt9 xt9Var, xv0 xv0Var, aw0 aw0Var, vq0 vq0Var, y37 y37Var, bc4 bc4Var, eg4 eg4Var, int i, int i2) {
        int i3;
        ci6 ci6Var2;
        int i4;
        boolean z2;
        int i5;
        xt9 xt9VarA;
        xv0 xv0VarB;
        aw0 aw0Var2;
        int i6;
        vq0 vq0Var2;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z3;
        boolean z4;
        ci6 ci6Var3;
        boolean z5;
        xt9 xt9Var2;
        xv0 xv0Var2;
        aw0 aw0Var3;
        vq0 vq0Var3;
        y37 y37Var2;
        yi8 yi8VarV;
        y37 y37Var3;
        y37 y37Var4;
        ci6 ci6Var4;
        int i11;
        xt9 xt9Var3;
        xv0 xv0Var3;
        vq0 vq0Var4;
        Object objT;
        Object obj;
        lo6 lo6Var;
        long j;
        long j2;
        int i12;
        Object objT2;
        i4a i4aVar;
        boolean zG;
        Object objT3;
        gb5 gb5Var;
        float f;
        Object objT4;
        ip ipVar;
        boolean zI;
        Object objT5;
        boolean z6;
        aw0 aw0Var4;
        es esVar;
        float f2;
        Object objT6;
        int i13;
        eg4Var.j0(-1310015664);
        if ((i & 6) == 0) {
            i3 = (eg4Var.i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i14 = i2 & 2;
        if (i14 == 0) {
            if ((i & 48) == 0) {
                ci6Var2 = ci6Var;
                i3 |= eg4Var.g(ci6Var2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    z2 = z;
                    if (eg4Var.h(z2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    if ((i2 & 8) == 0) {
                        xt9VarA = xt9Var;
                        int i15 = eg4Var.g(xt9VarA) ? 2048 : 1024;
                        i3 |= i15;
                    } else {
                        xt9VarA = xt9Var;
                    }
                    i3 |= i15;
                } else {
                    xt9VarA = xt9Var;
                }
                if ((i & 24576) == 0) {
                    if ((i2 & 16) == 0) {
                        xv0VarB = xv0Var;
                        int i16 = eg4Var.g(xv0VarB) ? 16384 : 8192;
                        i3 |= i16;
                    } else {
                        xv0VarB = xv0Var;
                    }
                    i3 |= i16;
                } else {
                    xv0VarB = xv0Var;
                }
                if ((196608 & i) == 0) {
                    if ((i2 & 32) == 0) {
                        aw0Var2 = aw0Var;
                        int i17 = eg4Var.g(aw0Var2) ? 131072 : 65536;
                        i3 |= i17;
                    } else {
                        aw0Var2 = aw0Var;
                    }
                    i3 |= i17;
                } else {
                    aw0Var2 = aw0Var;
                }
                i6 = i2 & 64;
                if (i6 != 0) {
                    if ((1572864 & i) == 0) {
                        vq0Var2 = vq0Var;
                        if (eg4Var.g(vq0Var2)) {
                            i7 = 1048576;
                        } else {
                            i7 = 524288;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 128;
                    if (i8 != 0) {
                        i3 |= 12582912;
                    } else if ((i & 12582912) == 0) {
                        if (eg4Var.g(y37Var)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i3 |= i9;
                    }
                    if ((i2 & 256) != 0) {
                        i3 |= 100663296;
                    } else if ((i & 100663296) == 0) {
                        if (eg4Var.g(null)) {
                            i10 = 67108864;
                        } else {
                            i10 = 33554432;
                        }
                        i3 |= i10;
                    }
                    if ((805306368 & i) == 0) {
                        if (eg4Var.i(bc4Var)) {
                            i13 = 536870912;
                        } else {
                            i13 = 268435456;
                        }
                        i3 |= i13;
                    }
                    z3 = true;
                    if ((i3 & 306783379) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (eg4Var.Y(i3 & 1, z4)) {
                        eg4Var.d0();
                        if ((i & 1) != 0 || eg4Var.D()) {
                            if (i14 != 0) {
                                ci6Var2 = zh6.b;
                            }
                            if (i4 != 0) {
                                z2 = true;
                            }
                            if ((i2 & 8) != 0) {
                                y37 y37Var5 = yv0.a;
                                i3 &= -7169;
                                xt9VarA = hx9.a(6, eg4Var);
                            }
                            if ((i2 & 16) != 0) {
                                y37 y37Var6 = yv0.a;
                                i3 &= -57345;
                                xv0VarB = yv0.b(((t86) eg4Var.k(w86.a)).a);
                            }
                            if ((i2 & 32) != 0) {
                                y37 y37Var7 = yv0.a;
                                i3 &= -458753;
                                aw0Var2 = new aw0();
                            }
                            if (i6 != 0) {
                                vq0Var2 = null;
                            }
                            if (i8 != 0) {
                                y37Var3 = yv0.a;
                            } else {
                                y37Var3 = y37Var;
                            }
                            ci6 ci6Var5 = ci6Var2;
                            y37Var4 = y37Var3;
                            ci6Var4 = ci6Var5;
                            i11 = i3;
                            xt9Var3 = xt9VarA;
                            xv0Var3 = xv0VarB;
                            vq0Var4 = vq0Var2;
                        } else {
                            eg4Var.b0();
                            if ((i2 & 8) != 0) {
                                i3 &= -7169;
                            }
                            if ((i2 & 16) != 0) {
                                i3 &= -57345;
                            }
                            if ((i2 & 32) != 0) {
                                i3 &= -458753;
                            }
                            i11 = i3;
                            ci6Var4 = ci6Var2;
                            xt9Var3 = xt9VarA;
                            xv0Var3 = xv0VarB;
                            vq0Var4 = vq0Var2;
                            y37Var4 = y37Var;
                        }
                        eg4Var.s();
                        eg4Var.h0(1691726283);
                        objT = eg4Var.T();
                        obj = ap1.a;
                        if (objT == obj) {
                            objT = lq0.i(eg4Var);
                        }
                        lo6Var = (lo6) objT;
                        eg4Var.r(false);
                        if (z2) {
                            j = xv0Var3.a;
                        } else {
                            j = xv0Var3.c;
                        }
                        if (z2) {
                            j2 = xv0Var3.b;
                        } else {
                            j2 = xv0Var3.d;
                        }
                        long j3 = j2;
                        if (aw0Var2 == null) {
                            eg4Var.h0(1691909926);
                            eg4Var.r(false);
                            xv0Var3 = xv0Var3;
                            y37Var4 = y37Var4;
                            lo6Var = lo6Var;
                            z6 = z2;
                            vq0Var4 = vq0Var4;
                            aw0Var4 = aw0Var2;
                            j = j;
                            esVar = null;
                        } else {
                            eg4Var.h0(-499611589);
                            i12 = ((i11 >> 6) & 14) | ((i11 >> 9) & 896);
                            objT2 = eg4Var.T();
                            if (objT2 == obj) {
                                objT2 = new i4a();
                                eg4Var.r0(objT2);
                            }
                            i4aVar = (i4a) objT2;
                            zG = eg4Var.g(lo6Var);
                            objT3 = eg4Var.T();
                            if (zG || objT3 == obj) {
                                objT3 = new r(lo6Var, i4aVar, null, (byte) 19);
                                eg4Var.r0(objT3);
                            }
                            fpe.d((ac4) objT3, eg4Var, lo6Var);
                            gb5Var = (gb5) oc1.a0(i4aVar);
                            if (z2 || (gb5Var instanceof z08) || !(gb5Var instanceof kw4)) {
                                f = 0.0f;
                            } else {
                                f = 1.0f;
                            }
                            objT4 = eg4Var.T();
                            if (objT4 == obj) {
                                objT4 = new ip(new ps2(f), a4h.c, (Object) null, 12);
                                eg4Var.r0(objT4);
                            }
                            ipVar = (ip) objT4;
                            ps2 ps2Var = new ps2(f);
                            boolean zI2 = eg4Var.i(ipVar) | eg4Var.d(f) | ((((i12 & 14) ^ 6) <= 4 && eg4Var.h(z2)) || (i12 & 6) == 4);
                            if ((((i12 & 896) ^ 384) > 256 || !eg4Var.g(aw0Var2)) && (i12 & 384) != 256) {
                            }
                            zI = zI2 | z3 | eg4Var.i(gb5Var);
                            objT5 = eg4Var.T();
                            if (!zI || objT5 == obj) {
                                boolean z7 = z2;
                                aw0 aw0Var5 = aw0Var2;
                                objT5 = new zv0(ipVar, f, z7, aw0Var5, gb5Var, (ex1) null);
                                z6 = z7;
                                aw0Var4 = aw0Var5;
                                eg4Var.r0(objT5);
                            } else {
                                z6 = z2;
                                aw0Var4 = aw0Var2;
                            }
                            fpe.d((ac4) objT5, eg4Var, ps2Var);
                            esVar = ipVar.d;
                            eg4Var.r(false);
                        }
                        if (esVar != null) {
                            f2 = ((ps2) esVar.B.getValue()).A;
                        } else {
                            f2 = 0.0f;
                        }
                        objT6 = eg4Var.T();
                        if (objT6 == obj) {
                            objT6 = new wq0((byte) 27);
                            eg4Var.r0(objT6);
                        }
                        vq0 vq0Var5 = vq0Var4;
                        jva.b(function0, nf9.a(ci6Var4, false, (mb4) objT6), z6, xt9Var3, j, j3, f2, vq0Var5, lo6Var, vtg.d(-535639973, new ae(j3, (Object) y37Var4, (wb4) bc4Var, (byte) 2), eg4Var), eg4Var, (i11 & 8078) | ((i11 << 6) & 234881024), 64);
                        z5 = z6;
                        vq0Var3 = vq0Var5;
                        aw0Var3 = aw0Var4;
                        ci6Var3 = ci6Var4;
                        xv0Var2 = xv0Var3;
                        xt9Var2 = xt9Var3;
                        y37Var2 = y37Var4;
                    } else {
                        eg4Var.b0();
                        ci6Var3 = ci6Var2;
                        z5 = z2;
                        xt9Var2 = xt9VarA;
                        xv0Var2 = xv0VarB;
                        aw0Var3 = aw0Var2;
                        vq0Var3 = vq0Var2;
                        y37Var2 = y37Var;
                    }
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new xq(function0, ci6Var3, z5, xt9Var2, xv0Var2, aw0Var3, vq0Var3, y37Var2, bc4Var, i, i2);
                    }
                }
                i3 |= 1572864;
                vq0Var2 = vq0Var;
                i8 = i2 & 128;
                if (i8 != 0) {
                    i3 |= 12582912;
                } else if ((i & 12582912) == 0) {
                    if (eg4Var.g(y37Var)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((i2 & 256) != 0) {
                    i3 |= 100663296;
                } else if ((i & 100663296) == 0) {
                    if (eg4Var.g(null)) {
                        i10 = 67108864;
                    } else {
                        i10 = 33554432;
                    }
                    i3 |= i10;
                }
                if ((805306368 & i) == 0) {
                    if (eg4Var.i(bc4Var)) {
                        i13 = 536870912;
                    } else {
                        i13 = 268435456;
                    }
                    i3 |= i13;
                }
                z3 = true;
                if ((i3 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (eg4Var.Y(i3 & 1, z4)) {
                    eg4Var.d0();
                    if ((i & 1) != 0) {
                        if (i14 != 0) {
                            ci6Var2 = zh6.b;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            y37 y37Var8 = yv0.a;
                            i3 &= -7169;
                            xt9VarA = hx9.a(6, eg4Var);
                        }
                        if ((i2 & 16) != 0) {
                            y37 y37Var9 = yv0.a;
                            i3 &= -57345;
                            xv0VarB = yv0.b(((t86) eg4Var.k(w86.a)).a);
                        }
                        if ((i2 & 32) != 0) {
                            y37 y37Var10 = yv0.a;
                            i3 &= -458753;
                            aw0Var2 = new aw0();
                        }
                        if (i6 != 0) {
                            vq0Var2 = null;
                        }
                        if (i8 != 0) {
                            y37Var3 = yv0.a;
                        } else {
                            y37Var3 = y37Var;
                        }
                        ci6 ci6Var6 = ci6Var2;
                        y37Var4 = y37Var3;
                        ci6Var4 = ci6Var6;
                        i11 = i3;
                        xt9Var3 = xt9VarA;
                        xv0Var3 = xv0VarB;
                        vq0Var4 = vq0Var2;
                    } else {
                        if (i14 != 0) {
                            ci6Var2 = zh6.b;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            y37 y37Var11 = yv0.a;
                            i3 &= -7169;
                            xt9VarA = hx9.a(6, eg4Var);
                        }
                        if ((i2 & 16) != 0) {
                            y37 y37Var12 = yv0.a;
                            i3 &= -57345;
                            xv0VarB = yv0.b(((t86) eg4Var.k(w86.a)).a);
                        }
                        if ((i2 & 32) != 0) {
                            y37 y37Var13 = yv0.a;
                            i3 &= -458753;
                            aw0Var2 = new aw0();
                        }
                        if (i6 != 0) {
                            vq0Var2 = null;
                        }
                        if (i8 != 0) {
                            y37Var3 = yv0.a;
                        } else {
                            y37Var3 = y37Var;
                        }
                        ci6 ci6Var7 = ci6Var2;
                        y37Var4 = y37Var3;
                        ci6Var4 = ci6Var7;
                        i11 = i3;
                        xt9Var3 = xt9VarA;
                        xv0Var3 = xv0VarB;
                        vq0Var4 = vq0Var2;
                    }
                    eg4Var.s();
                    eg4Var.h0(1691726283);
                    objT = eg4Var.T();
                    obj = ap1.a;
                    if (objT == obj) {
                        objT = lq0.i(eg4Var);
                    }
                    lo6Var = (lo6) objT;
                    eg4Var.r(false);
                    if (z2) {
                        j = xv0Var3.a;
                    } else {
                        j = xv0Var3.c;
                    }
                    if (z2) {
                        j2 = xv0Var3.b;
                    } else {
                        j2 = xv0Var3.d;
                    }
                    long j4 = j2;
                    if (aw0Var2 == null) {
                        eg4Var.h0(1691909926);
                        eg4Var.r(false);
                        xv0Var3 = xv0Var3;
                        y37Var4 = y37Var4;
                        lo6Var = lo6Var;
                        z6 = z2;
                        vq0Var4 = vq0Var4;
                        aw0Var4 = aw0Var2;
                        j = j;
                        esVar = null;
                    } else {
                        eg4Var.h0(-499611589);
                        i12 = ((i11 >> 6) & 14) | ((i11 >> 9) & 896);
                        objT2 = eg4Var.T();
                        if (objT2 == obj) {
                            objT2 = new i4a();
                            eg4Var.r0(objT2);
                        }
                        i4aVar = (i4a) objT2;
                        zG = eg4Var.g(lo6Var);
                        objT3 = eg4Var.T();
                        if (zG) {
                            objT3 = new r(lo6Var, i4aVar, null, (byte) 19);
                            eg4Var.r0(objT3);
                        } else {
                            objT3 = new r(lo6Var, i4aVar, null, (byte) 19);
                            eg4Var.r0(objT3);
                        }
                        fpe.d((ac4) objT3, eg4Var, lo6Var);
                        gb5Var = (gb5) oc1.a0(i4aVar);
                        if (z2) {
                            f = 0.0f;
                        } else {
                            f = 0.0f;
                        }
                        objT4 = eg4Var.T();
                        if (objT4 == obj) {
                            objT4 = new ip(new ps2(f), a4h.c, (Object) null, 12);
                            eg4Var.r0(objT4);
                        }
                        ipVar = (ip) objT4;
                        ps2 ps2Var2 = new ps2(f);
                        boolean zI3 = eg4Var.i(ipVar) | eg4Var.d(f) | ((((i12 & 14) ^ 6) <= 4 && eg4Var.h(z2)) || (i12 & 6) == 4);
                        z3 = ((i12 & 896) ^ 384) > 256 ? false : false;
                        zI = zI3 | z3 | eg4Var.i(gb5Var);
                        objT5 = eg4Var.T();
                        if (zI) {
                            boolean z8 = z2;
                            aw0 aw0Var6 = aw0Var2;
                            objT5 = new zv0(ipVar, f, z8, aw0Var6, gb5Var, (ex1) null);
                            z6 = z8;
                            aw0Var4 = aw0Var6;
                            eg4Var.r0(objT5);
                        } else {
                            boolean z9 = z2;
                            aw0 aw0Var7 = aw0Var2;
                            objT5 = new zv0(ipVar, f, z9, aw0Var7, gb5Var, (ex1) null);
                            z6 = z9;
                            aw0Var4 = aw0Var7;
                            eg4Var.r0(objT5);
                        }
                        fpe.d((ac4) objT5, eg4Var, ps2Var2);
                        esVar = ipVar.d;
                        eg4Var.r(false);
                    }
                    if (esVar != null) {
                        f2 = ((ps2) esVar.B.getValue()).A;
                    } else {
                        f2 = 0.0f;
                    }
                    objT6 = eg4Var.T();
                    if (objT6 == obj) {
                        objT6 = new wq0((byte) 27);
                        eg4Var.r0(objT6);
                    }
                    vq0 vq0Var6 = vq0Var4;
                    jva.b(function0, nf9.a(ci6Var4, false, (mb4) objT6), z6, xt9Var3, j, j4, f2, vq0Var6, lo6Var, vtg.d(-535639973, new ae(j4, (Object) y37Var4, (wb4) bc4Var, (byte) 2), eg4Var), eg4Var, (i11 & 8078) | ((i11 << 6) & 234881024), 64);
                    z5 = z6;
                    vq0Var3 = vq0Var6;
                    aw0Var3 = aw0Var4;
                    ci6Var3 = ci6Var4;
                    xv0Var2 = xv0Var3;
                    xt9Var2 = xt9Var3;
                    y37Var2 = y37Var4;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    z5 = z2;
                    xt9Var2 = xt9VarA;
                    xv0Var2 = xv0VarB;
                    aw0Var3 = aw0Var2;
                    vq0Var3 = vq0Var2;
                    y37Var2 = y37Var;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new xq(function0, ci6Var3, z5, xt9Var2, xv0Var2, aw0Var3, vq0Var3, y37Var2, bc4Var, i, i2);
                }
            }
            i3 |= 384;
            z2 = z;
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    xt9VarA = xt9Var;
                    if (eg4Var.g(xt9VarA)) {
                    }
                    i3 |= i15;
                } else {
                    xt9VarA = xt9Var;
                }
                i3 |= i15;
            } else {
                xt9VarA = xt9Var;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    xv0VarB = xv0Var;
                    if (eg4Var.g(xv0VarB)) {
                    }
                    i3 |= i16;
                } else {
                    xv0VarB = xv0Var;
                }
                i3 |= i16;
            } else {
                xv0VarB = xv0Var;
            }
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    aw0Var2 = aw0Var;
                    if (eg4Var.g(aw0Var2)) {
                    }
                    i3 |= i17;
                } else {
                    aw0Var2 = aw0Var;
                }
                i3 |= i17;
            } else {
                aw0Var2 = aw0Var;
            }
            i6 = i2 & 64;
            if (i6 != 0) {
                if ((1572864 & i) == 0) {
                    vq0Var2 = vq0Var;
                    if (eg4Var.g(vq0Var2)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 128;
                if (i8 != 0) {
                    i3 |= 12582912;
                } else if ((i & 12582912) == 0) {
                    if (eg4Var.g(y37Var)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((i2 & 256) != 0) {
                    i3 |= 100663296;
                } else if ((i & 100663296) == 0) {
                    if (eg4Var.g(null)) {
                        i10 = 67108864;
                    } else {
                        i10 = 33554432;
                    }
                    i3 |= i10;
                }
                if ((805306368 & i) == 0) {
                    if (eg4Var.i(bc4Var)) {
                        i13 = 536870912;
                    } else {
                        i13 = 268435456;
                    }
                    i3 |= i13;
                }
                z3 = true;
                if ((i3 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (eg4Var.Y(i3 & 1, z4)) {
                    eg4Var.d0();
                    if ((i & 1) != 0) {
                        if (i14 != 0) {
                            ci6Var2 = zh6.b;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            y37 y37Var14 = yv0.a;
                            i3 &= -7169;
                            xt9VarA = hx9.a(6, eg4Var);
                        }
                        if ((i2 & 16) != 0) {
                            y37 y37Var15 = yv0.a;
                            i3 &= -57345;
                            xv0VarB = yv0.b(((t86) eg4Var.k(w86.a)).a);
                        }
                        if ((i2 & 32) != 0) {
                            y37 y37Var16 = yv0.a;
                            i3 &= -458753;
                            aw0Var2 = new aw0();
                        }
                        if (i6 != 0) {
                            vq0Var2 = null;
                        }
                        if (i8 != 0) {
                            y37Var3 = yv0.a;
                        } else {
                            y37Var3 = y37Var;
                        }
                        ci6 ci6Var8 = ci6Var2;
                        y37Var4 = y37Var3;
                        ci6Var4 = ci6Var8;
                        i11 = i3;
                        xt9Var3 = xt9VarA;
                        xv0Var3 = xv0VarB;
                        vq0Var4 = vq0Var2;
                    } else {
                        if (i14 != 0) {
                            ci6Var2 = zh6.b;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            y37 y37Var17 = yv0.a;
                            i3 &= -7169;
                            xt9VarA = hx9.a(6, eg4Var);
                        }
                        if ((i2 & 16) != 0) {
                            y37 y37Var18 = yv0.a;
                            i3 &= -57345;
                            xv0VarB = yv0.b(((t86) eg4Var.k(w86.a)).a);
                        }
                        if ((i2 & 32) != 0) {
                            y37 y37Var19 = yv0.a;
                            i3 &= -458753;
                            aw0Var2 = new aw0();
                        }
                        if (i6 != 0) {
                            vq0Var2 = null;
                        }
                        if (i8 != 0) {
                            y37Var3 = yv0.a;
                        } else {
                            y37Var3 = y37Var;
                        }
                        ci6 ci6Var9 = ci6Var2;
                        y37Var4 = y37Var3;
                        ci6Var4 = ci6Var9;
                        i11 = i3;
                        xt9Var3 = xt9VarA;
                        xv0Var3 = xv0VarB;
                        vq0Var4 = vq0Var2;
                    }
                    eg4Var.s();
                    eg4Var.h0(1691726283);
                    objT = eg4Var.T();
                    obj = ap1.a;
                    if (objT == obj) {
                        objT = lq0.i(eg4Var);
                    }
                    lo6Var = (lo6) objT;
                    eg4Var.r(false);
                    if (z2) {
                        j = xv0Var3.a;
                    } else {
                        j = xv0Var3.c;
                    }
                    if (z2) {
                        j2 = xv0Var3.b;
                    } else {
                        j2 = xv0Var3.d;
                    }
                    long j5 = j2;
                    if (aw0Var2 == null) {
                        eg4Var.h0(1691909926);
                        eg4Var.r(false);
                        xv0Var3 = xv0Var3;
                        y37Var4 = y37Var4;
                        lo6Var = lo6Var;
                        z6 = z2;
                        vq0Var4 = vq0Var4;
                        aw0Var4 = aw0Var2;
                        j = j;
                        esVar = null;
                    } else {
                        eg4Var.h0(-499611589);
                        i12 = ((i11 >> 6) & 14) | ((i11 >> 9) & 896);
                        objT2 = eg4Var.T();
                        if (objT2 == obj) {
                            objT2 = new i4a();
                            eg4Var.r0(objT2);
                        }
                        i4aVar = (i4a) objT2;
                        zG = eg4Var.g(lo6Var);
                        objT3 = eg4Var.T();
                        if (zG) {
                            objT3 = new r(lo6Var, i4aVar, null, (byte) 19);
                            eg4Var.r0(objT3);
                        } else {
                            objT3 = new r(lo6Var, i4aVar, null, (byte) 19);
                            eg4Var.r0(objT3);
                        }
                        fpe.d((ac4) objT3, eg4Var, lo6Var);
                        gb5Var = (gb5) oc1.a0(i4aVar);
                        if (z2) {
                            f = 0.0f;
                        } else {
                            f = 0.0f;
                        }
                        objT4 = eg4Var.T();
                        if (objT4 == obj) {
                            objT4 = new ip(new ps2(f), a4h.c, (Object) null, 12);
                            eg4Var.r0(objT4);
                        }
                        ipVar = (ip) objT4;
                        ps2 ps2Var3 = new ps2(f);
                        boolean zI4 = eg4Var.i(ipVar) | eg4Var.d(f) | ((((i12 & 14) ^ 6) <= 4 && eg4Var.h(z2)) || (i12 & 6) == 4);
                        if (((i12 & 896) ^ 384) > 256) {
                        }
                        zI = zI4 | z3 | eg4Var.i(gb5Var);
                        objT5 = eg4Var.T();
                        if (zI) {
                            boolean z10 = z2;
                            aw0 aw0Var8 = aw0Var2;
                            objT5 = new zv0(ipVar, f, z10, aw0Var8, gb5Var, (ex1) null);
                            z6 = z10;
                            aw0Var4 = aw0Var8;
                            eg4Var.r0(objT5);
                        } else {
                            boolean z11 = z2;
                            aw0 aw0Var9 = aw0Var2;
                            objT5 = new zv0(ipVar, f, z11, aw0Var9, gb5Var, (ex1) null);
                            z6 = z11;
                            aw0Var4 = aw0Var9;
                            eg4Var.r0(objT5);
                        }
                        fpe.d((ac4) objT5, eg4Var, ps2Var3);
                        esVar = ipVar.d;
                        eg4Var.r(false);
                    }
                    if (esVar != null) {
                        f2 = ((ps2) esVar.B.getValue()).A;
                    } else {
                        f2 = 0.0f;
                    }
                    objT6 = eg4Var.T();
                    if (objT6 == obj) {
                        objT6 = new wq0((byte) 27);
                        eg4Var.r0(objT6);
                    }
                    vq0 vq0Var7 = vq0Var4;
                    jva.b(function0, nf9.a(ci6Var4, false, (mb4) objT6), z6, xt9Var3, j, j5, f2, vq0Var7, lo6Var, vtg.d(-535639973, new ae(j5, (Object) y37Var4, (wb4) bc4Var, (byte) 2), eg4Var), eg4Var, (i11 & 8078) | ((i11 << 6) & 234881024), 64);
                    z5 = z6;
                    vq0Var3 = vq0Var7;
                    aw0Var3 = aw0Var4;
                    ci6Var3 = ci6Var4;
                    xv0Var2 = xv0Var3;
                    xt9Var2 = xt9Var3;
                    y37Var2 = y37Var4;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    z5 = z2;
                    xt9Var2 = xt9VarA;
                    xv0Var2 = xv0VarB;
                    aw0Var3 = aw0Var2;
                    vq0Var3 = vq0Var2;
                    y37Var2 = y37Var;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new xq(function0, ci6Var3, z5, xt9Var2, xv0Var2, aw0Var3, vq0Var3, y37Var2, bc4Var, i, i2);
                }
            }
            i3 |= 1572864;
            vq0Var2 = vq0Var;
            i8 = i2 & 128;
            if (i8 != 0) {
                i3 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (eg4Var.g(y37Var)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
            if ((i2 & 256) != 0) {
                i3 |= 100663296;
            } else if ((i & 100663296) == 0) {
                if (eg4Var.g(null)) {
                    i10 = 67108864;
                } else {
                    i10 = 33554432;
                }
                i3 |= i10;
            }
            if ((805306368 & i) == 0) {
                if (eg4Var.i(bc4Var)) {
                    i13 = 536870912;
                } else {
                    i13 = 268435456;
                }
                i3 |= i13;
            }
            z3 = true;
            if ((i3 & 306783379) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (eg4Var.Y(i3 & 1, z4)) {
                eg4Var.d0();
                if ((i & 1) != 0) {
                    if (i14 != 0) {
                        ci6Var2 = zh6.b;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        y37 y37Var110 = yv0.a;
                        i3 &= -7169;
                        xt9VarA = hx9.a(6, eg4Var);
                    }
                    if ((i2 & 16) != 0) {
                        y37 y37Var111 = yv0.a;
                        i3 &= -57345;
                        xv0VarB = yv0.b(((t86) eg4Var.k(w86.a)).a);
                    }
                    if ((i2 & 32) != 0) {
                        y37 y37Var112 = yv0.a;
                        i3 &= -458753;
                        aw0Var2 = new aw0();
                    }
                    if (i6 != 0) {
                        vq0Var2 = null;
                    }
                    if (i8 != 0) {
                        y37Var3 = yv0.a;
                    } else {
                        y37Var3 = y37Var;
                    }
                    ci6 ci6Var10 = ci6Var2;
                    y37Var4 = y37Var3;
                    ci6Var4 = ci6Var10;
                    i11 = i3;
                    xt9Var3 = xt9VarA;
                    xv0Var3 = xv0VarB;
                    vq0Var4 = vq0Var2;
                } else {
                    if (i14 != 0) {
                        ci6Var2 = zh6.b;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        y37 y37Var113 = yv0.a;
                        i3 &= -7169;
                        xt9VarA = hx9.a(6, eg4Var);
                    }
                    if ((i2 & 16) != 0) {
                        y37 y37Var114 = yv0.a;
                        i3 &= -57345;
                        xv0VarB = yv0.b(((t86) eg4Var.k(w86.a)).a);
                    }
                    if ((i2 & 32) != 0) {
                        y37 y37Var115 = yv0.a;
                        i3 &= -458753;
                        aw0Var2 = new aw0();
                    }
                    if (i6 != 0) {
                        vq0Var2 = null;
                    }
                    if (i8 != 0) {
                        y37Var3 = yv0.a;
                    } else {
                        y37Var3 = y37Var;
                    }
                    ci6 ci6Var11 = ci6Var2;
                    y37Var4 = y37Var3;
                    ci6Var4 = ci6Var11;
                    i11 = i3;
                    xt9Var3 = xt9VarA;
                    xv0Var3 = xv0VarB;
                    vq0Var4 = vq0Var2;
                }
                eg4Var.s();
                eg4Var.h0(1691726283);
                objT = eg4Var.T();
                obj = ap1.a;
                if (objT == obj) {
                    objT = lq0.i(eg4Var);
                }
                lo6Var = (lo6) objT;
                eg4Var.r(false);
                if (z2) {
                    j = xv0Var3.a;
                } else {
                    j = xv0Var3.c;
                }
                if (z2) {
                    j2 = xv0Var3.b;
                } else {
                    j2 = xv0Var3.d;
                }
                long j6 = j2;
                if (aw0Var2 == null) {
                    eg4Var.h0(1691909926);
                    eg4Var.r(false);
                    xv0Var3 = xv0Var3;
                    y37Var4 = y37Var4;
                    lo6Var = lo6Var;
                    z6 = z2;
                    vq0Var4 = vq0Var4;
                    aw0Var4 = aw0Var2;
                    j = j;
                    esVar = null;
                } else {
                    eg4Var.h0(-499611589);
                    i12 = ((i11 >> 6) & 14) | ((i11 >> 9) & 896);
                    objT2 = eg4Var.T();
                    if (objT2 == obj) {
                        objT2 = new i4a();
                        eg4Var.r0(objT2);
                    }
                    i4aVar = (i4a) objT2;
                    zG = eg4Var.g(lo6Var);
                    objT3 = eg4Var.T();
                    if (zG) {
                        objT3 = new r(lo6Var, i4aVar, null, (byte) 19);
                        eg4Var.r0(objT3);
                    } else {
                        objT3 = new r(lo6Var, i4aVar, null, (byte) 19);
                        eg4Var.r0(objT3);
                    }
                    fpe.d((ac4) objT3, eg4Var, lo6Var);
                    gb5Var = (gb5) oc1.a0(i4aVar);
                    if (z2) {
                        f = 0.0f;
                    } else {
                        f = 0.0f;
                    }
                    objT4 = eg4Var.T();
                    if (objT4 == obj) {
                        objT4 = new ip(new ps2(f), a4h.c, (Object) null, 12);
                        eg4Var.r0(objT4);
                    }
                    ipVar = (ip) objT4;
                    ps2 ps2Var4 = new ps2(f);
                    boolean zI5 = eg4Var.i(ipVar) | eg4Var.d(f) | ((((i12 & 14) ^ 6) <= 4 && eg4Var.h(z2)) || (i12 & 6) == 4);
                    if (((i12 & 896) ^ 384) > 256) {
                    }
                    zI = zI5 | z3 | eg4Var.i(gb5Var);
                    objT5 = eg4Var.T();
                    if (zI) {
                        boolean z12 = z2;
                        aw0 aw0Var10 = aw0Var2;
                        objT5 = new zv0(ipVar, f, z12, aw0Var10, gb5Var, (ex1) null);
                        z6 = z12;
                        aw0Var4 = aw0Var10;
                        eg4Var.r0(objT5);
                    } else {
                        boolean z13 = z2;
                        aw0 aw0Var11 = aw0Var2;
                        objT5 = new zv0(ipVar, f, z13, aw0Var11, gb5Var, (ex1) null);
                        z6 = z13;
                        aw0Var4 = aw0Var11;
                        eg4Var.r0(objT5);
                    }
                    fpe.d((ac4) objT5, eg4Var, ps2Var4);
                    esVar = ipVar.d;
                    eg4Var.r(false);
                }
                if (esVar != null) {
                    f2 = ((ps2) esVar.B.getValue()).A;
                } else {
                    f2 = 0.0f;
                }
                objT6 = eg4Var.T();
                if (objT6 == obj) {
                    objT6 = new wq0((byte) 27);
                    eg4Var.r0(objT6);
                }
                vq0 vq0Var8 = vq0Var4;
                jva.b(function0, nf9.a(ci6Var4, false, (mb4) objT6), z6, xt9Var3, j, j6, f2, vq0Var8, lo6Var, vtg.d(-535639973, new ae(j6, (Object) y37Var4, (wb4) bc4Var, (byte) 2), eg4Var), eg4Var, (i11 & 8078) | ((i11 << 6) & 234881024), 64);
                z5 = z6;
                vq0Var3 = vq0Var8;
                aw0Var3 = aw0Var4;
                ci6Var3 = ci6Var4;
                xv0Var2 = xv0Var3;
                xt9Var2 = xt9Var3;
                y37Var2 = y37Var4;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var2;
                z5 = z2;
                xt9Var2 = xt9VarA;
                xv0Var2 = xv0VarB;
                aw0Var3 = aw0Var2;
                vq0Var3 = vq0Var2;
                y37Var2 = y37Var;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new xq(function0, ci6Var3, z5, xt9Var2, xv0Var2, aw0Var3, vq0Var3, y37Var2, bc4Var, i, i2);
            }
        }
        i3 |= 48;
        ci6Var2 = ci6Var;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                z2 = z;
                if (eg4Var.h(z2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    xt9VarA = xt9Var;
                    if (eg4Var.g(xt9VarA)) {
                    }
                    i3 |= i15;
                } else {
                    xt9VarA = xt9Var;
                }
                i3 |= i15;
            } else {
                xt9VarA = xt9Var;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    xv0VarB = xv0Var;
                    if (eg4Var.g(xv0VarB)) {
                    }
                    i3 |= i16;
                } else {
                    xv0VarB = xv0Var;
                }
                i3 |= i16;
            } else {
                xv0VarB = xv0Var;
            }
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    aw0Var2 = aw0Var;
                    if (eg4Var.g(aw0Var2)) {
                    }
                    i3 |= i17;
                } else {
                    aw0Var2 = aw0Var;
                }
                i3 |= i17;
            } else {
                aw0Var2 = aw0Var;
            }
            i6 = i2 & 64;
            if (i6 != 0) {
                if ((1572864 & i) == 0) {
                    vq0Var2 = vq0Var;
                    if (eg4Var.g(vq0Var2)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 128;
                if (i8 != 0) {
                    i3 |= 12582912;
                } else if ((i & 12582912) == 0) {
                    if (eg4Var.g(y37Var)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((i2 & 256) != 0) {
                    i3 |= 100663296;
                } else if ((i & 100663296) == 0) {
                    if (eg4Var.g(null)) {
                        i10 = 67108864;
                    } else {
                        i10 = 33554432;
                    }
                    i3 |= i10;
                }
                if ((805306368 & i) == 0) {
                    if (eg4Var.i(bc4Var)) {
                        i13 = 536870912;
                    } else {
                        i13 = 268435456;
                    }
                    i3 |= i13;
                }
                z3 = true;
                if ((i3 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (eg4Var.Y(i3 & 1, z4)) {
                    eg4Var.d0();
                    if ((i & 1) != 0) {
                        if (i14 != 0) {
                            ci6Var2 = zh6.b;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            y37 y37Var116 = yv0.a;
                            i3 &= -7169;
                            xt9VarA = hx9.a(6, eg4Var);
                        }
                        if ((i2 & 16) != 0) {
                            y37 y37Var117 = yv0.a;
                            i3 &= -57345;
                            xv0VarB = yv0.b(((t86) eg4Var.k(w86.a)).a);
                        }
                        if ((i2 & 32) != 0) {
                            y37 y37Var118 = yv0.a;
                            i3 &= -458753;
                            aw0Var2 = new aw0();
                        }
                        if (i6 != 0) {
                            vq0Var2 = null;
                        }
                        if (i8 != 0) {
                            y37Var3 = yv0.a;
                        } else {
                            y37Var3 = y37Var;
                        }
                        ci6 ci6Var12 = ci6Var2;
                        y37Var4 = y37Var3;
                        ci6Var4 = ci6Var12;
                        i11 = i3;
                        xt9Var3 = xt9VarA;
                        xv0Var3 = xv0VarB;
                        vq0Var4 = vq0Var2;
                    } else {
                        if (i14 != 0) {
                            ci6Var2 = zh6.b;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            y37 y37Var119 = yv0.a;
                            i3 &= -7169;
                            xt9VarA = hx9.a(6, eg4Var);
                        }
                        if ((i2 & 16) != 0) {
                            y37 y37Var1110 = yv0.a;
                            i3 &= -57345;
                            xv0VarB = yv0.b(((t86) eg4Var.k(w86.a)).a);
                        }
                        if ((i2 & 32) != 0) {
                            y37 y37Var1111 = yv0.a;
                            i3 &= -458753;
                            aw0Var2 = new aw0();
                        }
                        if (i6 != 0) {
                            vq0Var2 = null;
                        }
                        if (i8 != 0) {
                            y37Var3 = yv0.a;
                        } else {
                            y37Var3 = y37Var;
                        }
                        ci6 ci6Var13 = ci6Var2;
                        y37Var4 = y37Var3;
                        ci6Var4 = ci6Var13;
                        i11 = i3;
                        xt9Var3 = xt9VarA;
                        xv0Var3 = xv0VarB;
                        vq0Var4 = vq0Var2;
                    }
                    eg4Var.s();
                    eg4Var.h0(1691726283);
                    objT = eg4Var.T();
                    obj = ap1.a;
                    if (objT == obj) {
                        objT = lq0.i(eg4Var);
                    }
                    lo6Var = (lo6) objT;
                    eg4Var.r(false);
                    if (z2) {
                        j = xv0Var3.a;
                    } else {
                        j = xv0Var3.c;
                    }
                    if (z2) {
                        j2 = xv0Var3.b;
                    } else {
                        j2 = xv0Var3.d;
                    }
                    long j7 = j2;
                    if (aw0Var2 == null) {
                        eg4Var.h0(1691909926);
                        eg4Var.r(false);
                        xv0Var3 = xv0Var3;
                        y37Var4 = y37Var4;
                        lo6Var = lo6Var;
                        z6 = z2;
                        vq0Var4 = vq0Var4;
                        aw0Var4 = aw0Var2;
                        j = j;
                        esVar = null;
                    } else {
                        eg4Var.h0(-499611589);
                        i12 = ((i11 >> 6) & 14) | ((i11 >> 9) & 896);
                        objT2 = eg4Var.T();
                        if (objT2 == obj) {
                            objT2 = new i4a();
                            eg4Var.r0(objT2);
                        }
                        i4aVar = (i4a) objT2;
                        zG = eg4Var.g(lo6Var);
                        objT3 = eg4Var.T();
                        if (zG) {
                            objT3 = new r(lo6Var, i4aVar, null, (byte) 19);
                            eg4Var.r0(objT3);
                        } else {
                            objT3 = new r(lo6Var, i4aVar, null, (byte) 19);
                            eg4Var.r0(objT3);
                        }
                        fpe.d((ac4) objT3, eg4Var, lo6Var);
                        gb5Var = (gb5) oc1.a0(i4aVar);
                        if (z2) {
                            f = 0.0f;
                        } else {
                            f = 0.0f;
                        }
                        objT4 = eg4Var.T();
                        if (objT4 == obj) {
                            objT4 = new ip(new ps2(f), a4h.c, (Object) null, 12);
                            eg4Var.r0(objT4);
                        }
                        ipVar = (ip) objT4;
                        ps2 ps2Var5 = new ps2(f);
                        boolean zI6 = eg4Var.i(ipVar) | eg4Var.d(f) | ((((i12 & 14) ^ 6) <= 4 && eg4Var.h(z2)) || (i12 & 6) == 4);
                        if (((i12 & 896) ^ 384) > 256) {
                        }
                        zI = zI6 | z3 | eg4Var.i(gb5Var);
                        objT5 = eg4Var.T();
                        if (zI) {
                            boolean z14 = z2;
                            aw0 aw0Var12 = aw0Var2;
                            objT5 = new zv0(ipVar, f, z14, aw0Var12, gb5Var, (ex1) null);
                            z6 = z14;
                            aw0Var4 = aw0Var12;
                            eg4Var.r0(objT5);
                        } else {
                            boolean z15 = z2;
                            aw0 aw0Var13 = aw0Var2;
                            objT5 = new zv0(ipVar, f, z15, aw0Var13, gb5Var, (ex1) null);
                            z6 = z15;
                            aw0Var4 = aw0Var13;
                            eg4Var.r0(objT5);
                        }
                        fpe.d((ac4) objT5, eg4Var, ps2Var5);
                        esVar = ipVar.d;
                        eg4Var.r(false);
                    }
                    if (esVar != null) {
                        f2 = ((ps2) esVar.B.getValue()).A;
                    } else {
                        f2 = 0.0f;
                    }
                    objT6 = eg4Var.T();
                    if (objT6 == obj) {
                        objT6 = new wq0((byte) 27);
                        eg4Var.r0(objT6);
                    }
                    vq0 vq0Var9 = vq0Var4;
                    jva.b(function0, nf9.a(ci6Var4, false, (mb4) objT6), z6, xt9Var3, j, j7, f2, vq0Var9, lo6Var, vtg.d(-535639973, new ae(j7, (Object) y37Var4, (wb4) bc4Var, (byte) 2), eg4Var), eg4Var, (i11 & 8078) | ((i11 << 6) & 234881024), 64);
                    z5 = z6;
                    vq0Var3 = vq0Var9;
                    aw0Var3 = aw0Var4;
                    ci6Var3 = ci6Var4;
                    xv0Var2 = xv0Var3;
                    xt9Var2 = xt9Var3;
                    y37Var2 = y37Var4;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    z5 = z2;
                    xt9Var2 = xt9VarA;
                    xv0Var2 = xv0VarB;
                    aw0Var3 = aw0Var2;
                    vq0Var3 = vq0Var2;
                    y37Var2 = y37Var;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new xq(function0, ci6Var3, z5, xt9Var2, xv0Var2, aw0Var3, vq0Var3, y37Var2, bc4Var, i, i2);
                }
            }
            i3 |= 1572864;
            vq0Var2 = vq0Var;
            i8 = i2 & 128;
            if (i8 != 0) {
                i3 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (eg4Var.g(y37Var)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
            if ((i2 & 256) != 0) {
                i3 |= 100663296;
            } else if ((i & 100663296) == 0) {
                if (eg4Var.g(null)) {
                    i10 = 67108864;
                } else {
                    i10 = 33554432;
                }
                i3 |= i10;
            }
            if ((805306368 & i) == 0) {
                if (eg4Var.i(bc4Var)) {
                    i13 = 536870912;
                } else {
                    i13 = 268435456;
                }
                i3 |= i13;
            }
            z3 = true;
            if ((i3 & 306783379) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (eg4Var.Y(i3 & 1, z4)) {
                eg4Var.d0();
                if ((i & 1) != 0) {
                    if (i14 != 0) {
                        ci6Var2 = zh6.b;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        y37 y37Var1112 = yv0.a;
                        i3 &= -7169;
                        xt9VarA = hx9.a(6, eg4Var);
                    }
                    if ((i2 & 16) != 0) {
                        y37 y37Var1113 = yv0.a;
                        i3 &= -57345;
                        xv0VarB = yv0.b(((t86) eg4Var.k(w86.a)).a);
                    }
                    if ((i2 & 32) != 0) {
                        y37 y37Var1114 = yv0.a;
                        i3 &= -458753;
                        aw0Var2 = new aw0();
                    }
                    if (i6 != 0) {
                        vq0Var2 = null;
                    }
                    if (i8 != 0) {
                        y37Var3 = yv0.a;
                    } else {
                        y37Var3 = y37Var;
                    }
                    ci6 ci6Var14 = ci6Var2;
                    y37Var4 = y37Var3;
                    ci6Var4 = ci6Var14;
                    i11 = i3;
                    xt9Var3 = xt9VarA;
                    xv0Var3 = xv0VarB;
                    vq0Var4 = vq0Var2;
                } else {
                    if (i14 != 0) {
                        ci6Var2 = zh6.b;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        y37 y37Var1115 = yv0.a;
                        i3 &= -7169;
                        xt9VarA = hx9.a(6, eg4Var);
                    }
                    if ((i2 & 16) != 0) {
                        y37 y37Var1116 = yv0.a;
                        i3 &= -57345;
                        xv0VarB = yv0.b(((t86) eg4Var.k(w86.a)).a);
                    }
                    if ((i2 & 32) != 0) {
                        y37 y37Var1117 = yv0.a;
                        i3 &= -458753;
                        aw0Var2 = new aw0();
                    }
                    if (i6 != 0) {
                        vq0Var2 = null;
                    }
                    if (i8 != 0) {
                        y37Var3 = yv0.a;
                    } else {
                        y37Var3 = y37Var;
                    }
                    ci6 ci6Var15 = ci6Var2;
                    y37Var4 = y37Var3;
                    ci6Var4 = ci6Var15;
                    i11 = i3;
                    xt9Var3 = xt9VarA;
                    xv0Var3 = xv0VarB;
                    vq0Var4 = vq0Var2;
                }
                eg4Var.s();
                eg4Var.h0(1691726283);
                objT = eg4Var.T();
                obj = ap1.a;
                if (objT == obj) {
                    objT = lq0.i(eg4Var);
                }
                lo6Var = (lo6) objT;
                eg4Var.r(false);
                if (z2) {
                    j = xv0Var3.a;
                } else {
                    j = xv0Var3.c;
                }
                if (z2) {
                    j2 = xv0Var3.b;
                } else {
                    j2 = xv0Var3.d;
                }
                long j8 = j2;
                if (aw0Var2 == null) {
                    eg4Var.h0(1691909926);
                    eg4Var.r(false);
                    xv0Var3 = xv0Var3;
                    y37Var4 = y37Var4;
                    lo6Var = lo6Var;
                    z6 = z2;
                    vq0Var4 = vq0Var4;
                    aw0Var4 = aw0Var2;
                    j = j;
                    esVar = null;
                } else {
                    eg4Var.h0(-499611589);
                    i12 = ((i11 >> 6) & 14) | ((i11 >> 9) & 896);
                    objT2 = eg4Var.T();
                    if (objT2 == obj) {
                        objT2 = new i4a();
                        eg4Var.r0(objT2);
                    }
                    i4aVar = (i4a) objT2;
                    zG = eg4Var.g(lo6Var);
                    objT3 = eg4Var.T();
                    if (zG) {
                        objT3 = new r(lo6Var, i4aVar, null, (byte) 19);
                        eg4Var.r0(objT3);
                    } else {
                        objT3 = new r(lo6Var, i4aVar, null, (byte) 19);
                        eg4Var.r0(objT3);
                    }
                    fpe.d((ac4) objT3, eg4Var, lo6Var);
                    gb5Var = (gb5) oc1.a0(i4aVar);
                    if (z2) {
                        f = 0.0f;
                    } else {
                        f = 0.0f;
                    }
                    objT4 = eg4Var.T();
                    if (objT4 == obj) {
                        objT4 = new ip(new ps2(f), a4h.c, (Object) null, 12);
                        eg4Var.r0(objT4);
                    }
                    ipVar = (ip) objT4;
                    ps2 ps2Var6 = new ps2(f);
                    boolean zI7 = eg4Var.i(ipVar) | eg4Var.d(f) | ((((i12 & 14) ^ 6) <= 4 && eg4Var.h(z2)) || (i12 & 6) == 4);
                    if (((i12 & 896) ^ 384) > 256) {
                    }
                    zI = zI7 | z3 | eg4Var.i(gb5Var);
                    objT5 = eg4Var.T();
                    if (zI) {
                        boolean z16 = z2;
                        aw0 aw0Var14 = aw0Var2;
                        objT5 = new zv0(ipVar, f, z16, aw0Var14, gb5Var, (ex1) null);
                        z6 = z16;
                        aw0Var4 = aw0Var14;
                        eg4Var.r0(objT5);
                    } else {
                        boolean z17 = z2;
                        aw0 aw0Var15 = aw0Var2;
                        objT5 = new zv0(ipVar, f, z17, aw0Var15, gb5Var, (ex1) null);
                        z6 = z17;
                        aw0Var4 = aw0Var15;
                        eg4Var.r0(objT5);
                    }
                    fpe.d((ac4) objT5, eg4Var, ps2Var6);
                    esVar = ipVar.d;
                    eg4Var.r(false);
                }
                if (esVar != null) {
                    f2 = ((ps2) esVar.B.getValue()).A;
                } else {
                    f2 = 0.0f;
                }
                objT6 = eg4Var.T();
                if (objT6 == obj) {
                    objT6 = new wq0((byte) 27);
                    eg4Var.r0(objT6);
                }
                vq0 vq0Var10 = vq0Var4;
                jva.b(function0, nf9.a(ci6Var4, false, (mb4) objT6), z6, xt9Var3, j, j8, f2, vq0Var10, lo6Var, vtg.d(-535639973, new ae(j8, (Object) y37Var4, (wb4) bc4Var, (byte) 2), eg4Var), eg4Var, (i11 & 8078) | ((i11 << 6) & 234881024), 64);
                z5 = z6;
                vq0Var3 = vq0Var10;
                aw0Var3 = aw0Var4;
                ci6Var3 = ci6Var4;
                xv0Var2 = xv0Var3;
                xt9Var2 = xt9Var3;
                y37Var2 = y37Var4;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var2;
                z5 = z2;
                xt9Var2 = xt9VarA;
                xv0Var2 = xv0VarB;
                aw0Var3 = aw0Var2;
                vq0Var3 = vq0Var2;
                y37Var2 = y37Var;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new xq(function0, ci6Var3, z5, xt9Var2, xv0Var2, aw0Var3, vq0Var3, y37Var2, bc4Var, i, i2);
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                xt9VarA = xt9Var;
                if (eg4Var.g(xt9VarA)) {
                }
                i3 |= i15;
            } else {
                xt9VarA = xt9Var;
            }
            i3 |= i15;
        } else {
            xt9VarA = xt9Var;
        }
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                xv0VarB = xv0Var;
                if (eg4Var.g(xv0VarB)) {
                }
                i3 |= i16;
            } else {
                xv0VarB = xv0Var;
            }
            i3 |= i16;
        } else {
            xv0VarB = xv0Var;
        }
        if ((196608 & i) == 0) {
            if ((i2 & 32) == 0) {
                aw0Var2 = aw0Var;
                if (eg4Var.g(aw0Var2)) {
                }
                i3 |= i17;
            } else {
                aw0Var2 = aw0Var;
            }
            i3 |= i17;
        } else {
            aw0Var2 = aw0Var;
        }
        i6 = i2 & 64;
        if (i6 != 0) {
            if ((1572864 & i) == 0) {
                vq0Var2 = vq0Var;
                if (eg4Var.g(vq0Var2)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i3 |= i7;
            }
            i8 = i2 & 128;
            if (i8 != 0) {
                i3 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (eg4Var.g(y37Var)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
            if ((i2 & 256) != 0) {
                i3 |= 100663296;
            } else if ((i & 100663296) == 0) {
                if (eg4Var.g(null)) {
                    i10 = 67108864;
                } else {
                    i10 = 33554432;
                }
                i3 |= i10;
            }
            if ((805306368 & i) == 0) {
                if (eg4Var.i(bc4Var)) {
                    i13 = 536870912;
                } else {
                    i13 = 268435456;
                }
                i3 |= i13;
            }
            z3 = true;
            if ((i3 & 306783379) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (eg4Var.Y(i3 & 1, z4)) {
                eg4Var.d0();
                if ((i & 1) != 0) {
                    if (i14 != 0) {
                        ci6Var2 = zh6.b;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        y37 y37Var1118 = yv0.a;
                        i3 &= -7169;
                        xt9VarA = hx9.a(6, eg4Var);
                    }
                    if ((i2 & 16) != 0) {
                        y37 y37Var1119 = yv0.a;
                        i3 &= -57345;
                        xv0VarB = yv0.b(((t86) eg4Var.k(w86.a)).a);
                    }
                    if ((i2 & 32) != 0) {
                        y37 y37Var11110 = yv0.a;
                        i3 &= -458753;
                        aw0Var2 = new aw0();
                    }
                    if (i6 != 0) {
                        vq0Var2 = null;
                    }
                    if (i8 != 0) {
                        y37Var3 = yv0.a;
                    } else {
                        y37Var3 = y37Var;
                    }
                    ci6 ci6Var16 = ci6Var2;
                    y37Var4 = y37Var3;
                    ci6Var4 = ci6Var16;
                    i11 = i3;
                    xt9Var3 = xt9VarA;
                    xv0Var3 = xv0VarB;
                    vq0Var4 = vq0Var2;
                } else {
                    if (i14 != 0) {
                        ci6Var2 = zh6.b;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        y37 y37Var11111 = yv0.a;
                        i3 &= -7169;
                        xt9VarA = hx9.a(6, eg4Var);
                    }
                    if ((i2 & 16) != 0) {
                        y37 y37Var11112 = yv0.a;
                        i3 &= -57345;
                        xv0VarB = yv0.b(((t86) eg4Var.k(w86.a)).a);
                    }
                    if ((i2 & 32) != 0) {
                        y37 y37Var11113 = yv0.a;
                        i3 &= -458753;
                        aw0Var2 = new aw0();
                    }
                    if (i6 != 0) {
                        vq0Var2 = null;
                    }
                    if (i8 != 0) {
                        y37Var3 = yv0.a;
                    } else {
                        y37Var3 = y37Var;
                    }
                    ci6 ci6Var17 = ci6Var2;
                    y37Var4 = y37Var3;
                    ci6Var4 = ci6Var17;
                    i11 = i3;
                    xt9Var3 = xt9VarA;
                    xv0Var3 = xv0VarB;
                    vq0Var4 = vq0Var2;
                }
                eg4Var.s();
                eg4Var.h0(1691726283);
                objT = eg4Var.T();
                obj = ap1.a;
                if (objT == obj) {
                    objT = lq0.i(eg4Var);
                }
                lo6Var = (lo6) objT;
                eg4Var.r(false);
                if (z2) {
                    j = xv0Var3.a;
                } else {
                    j = xv0Var3.c;
                }
                if (z2) {
                    j2 = xv0Var3.b;
                } else {
                    j2 = xv0Var3.d;
                }
                long j9 = j2;
                if (aw0Var2 == null) {
                    eg4Var.h0(1691909926);
                    eg4Var.r(false);
                    xv0Var3 = xv0Var3;
                    y37Var4 = y37Var4;
                    lo6Var = lo6Var;
                    z6 = z2;
                    vq0Var4 = vq0Var4;
                    aw0Var4 = aw0Var2;
                    j = j;
                    esVar = null;
                } else {
                    eg4Var.h0(-499611589);
                    i12 = ((i11 >> 6) & 14) | ((i11 >> 9) & 896);
                    objT2 = eg4Var.T();
                    if (objT2 == obj) {
                        objT2 = new i4a();
                        eg4Var.r0(objT2);
                    }
                    i4aVar = (i4a) objT2;
                    zG = eg4Var.g(lo6Var);
                    objT3 = eg4Var.T();
                    if (zG) {
                        objT3 = new r(lo6Var, i4aVar, null, (byte) 19);
                        eg4Var.r0(objT3);
                    } else {
                        objT3 = new r(lo6Var, i4aVar, null, (byte) 19);
                        eg4Var.r0(objT3);
                    }
                    fpe.d((ac4) objT3, eg4Var, lo6Var);
                    gb5Var = (gb5) oc1.a0(i4aVar);
                    if (z2) {
                        f = 0.0f;
                    } else {
                        f = 0.0f;
                    }
                    objT4 = eg4Var.T();
                    if (objT4 == obj) {
                        objT4 = new ip(new ps2(f), a4h.c, (Object) null, 12);
                        eg4Var.r0(objT4);
                    }
                    ipVar = (ip) objT4;
                    ps2 ps2Var7 = new ps2(f);
                    boolean zI8 = eg4Var.i(ipVar) | eg4Var.d(f) | ((((i12 & 14) ^ 6) <= 4 && eg4Var.h(z2)) || (i12 & 6) == 4);
                    if (((i12 & 896) ^ 384) > 256) {
                    }
                    zI = zI8 | z3 | eg4Var.i(gb5Var);
                    objT5 = eg4Var.T();
                    if (zI) {
                        boolean z18 = z2;
                        aw0 aw0Var16 = aw0Var2;
                        objT5 = new zv0(ipVar, f, z18, aw0Var16, gb5Var, (ex1) null);
                        z6 = z18;
                        aw0Var4 = aw0Var16;
                        eg4Var.r0(objT5);
                    } else {
                        boolean z19 = z2;
                        aw0 aw0Var17 = aw0Var2;
                        objT5 = new zv0(ipVar, f, z19, aw0Var17, gb5Var, (ex1) null);
                        z6 = z19;
                        aw0Var4 = aw0Var17;
                        eg4Var.r0(objT5);
                    }
                    fpe.d((ac4) objT5, eg4Var, ps2Var7);
                    esVar = ipVar.d;
                    eg4Var.r(false);
                }
                if (esVar != null) {
                    f2 = ((ps2) esVar.B.getValue()).A;
                } else {
                    f2 = 0.0f;
                }
                objT6 = eg4Var.T();
                if (objT6 == obj) {
                    objT6 = new wq0((byte) 27);
                    eg4Var.r0(objT6);
                }
                vq0 vq0Var11 = vq0Var4;
                jva.b(function0, nf9.a(ci6Var4, false, (mb4) objT6), z6, xt9Var3, j, j9, f2, vq0Var11, lo6Var, vtg.d(-535639973, new ae(j9, (Object) y37Var4, (wb4) bc4Var, (byte) 2), eg4Var), eg4Var, (i11 & 8078) | ((i11 << 6) & 234881024), 64);
                z5 = z6;
                vq0Var3 = vq0Var11;
                aw0Var3 = aw0Var4;
                ci6Var3 = ci6Var4;
                xv0Var2 = xv0Var3;
                xt9Var2 = xt9Var3;
                y37Var2 = y37Var4;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var2;
                z5 = z2;
                xt9Var2 = xt9VarA;
                xv0Var2 = xv0VarB;
                aw0Var3 = aw0Var2;
                vq0Var3 = vq0Var2;
                y37Var2 = y37Var;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new xq(function0, ci6Var3, z5, xt9Var2, xv0Var2, aw0Var3, vq0Var3, y37Var2, bc4Var, i, i2);
            }
        }
        i3 |= 1572864;
        vq0Var2 = vq0Var;
        i8 = i2 & 128;
        if (i8 != 0) {
            i3 |= 12582912;
        } else if ((i & 12582912) == 0) {
            if (eg4Var.g(y37Var)) {
                i9 = 8388608;
            } else {
                i9 = 4194304;
            }
            i3 |= i9;
        }
        if ((i2 & 256) != 0) {
            i3 |= 100663296;
        } else if ((i & 100663296) == 0) {
            if (eg4Var.g(null)) {
                i10 = 67108864;
            } else {
                i10 = 33554432;
            }
            i3 |= i10;
        }
        if ((805306368 & i) == 0) {
            if (eg4Var.i(bc4Var)) {
                i13 = 536870912;
            } else {
                i13 = 268435456;
            }
            i3 |= i13;
        }
        z3 = true;
        if ((i3 & 306783379) != 306783378) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (eg4Var.Y(i3 & 1, z4)) {
            eg4Var.d0();
            if ((i & 1) != 0) {
                if (i14 != 0) {
                    ci6Var2 = zh6.b;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if ((i2 & 8) != 0) {
                    y37 y37Var11114 = yv0.a;
                    i3 &= -7169;
                    xt9VarA = hx9.a(6, eg4Var);
                }
                if ((i2 & 16) != 0) {
                    y37 y37Var11115 = yv0.a;
                    i3 &= -57345;
                    xv0VarB = yv0.b(((t86) eg4Var.k(w86.a)).a);
                }
                if ((i2 & 32) != 0) {
                    y37 y37Var11116 = yv0.a;
                    i3 &= -458753;
                    aw0Var2 = new aw0();
                }
                if (i6 != 0) {
                    vq0Var2 = null;
                }
                if (i8 != 0) {
                    y37Var3 = yv0.a;
                } else {
                    y37Var3 = y37Var;
                }
                ci6 ci6Var18 = ci6Var2;
                y37Var4 = y37Var3;
                ci6Var4 = ci6Var18;
                i11 = i3;
                xt9Var3 = xt9VarA;
                xv0Var3 = xv0VarB;
                vq0Var4 = vq0Var2;
            } else {
                if (i14 != 0) {
                    ci6Var2 = zh6.b;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if ((i2 & 8) != 0) {
                    y37 y37Var11117 = yv0.a;
                    i3 &= -7169;
                    xt9VarA = hx9.a(6, eg4Var);
                }
                if ((i2 & 16) != 0) {
                    y37 y37Var11118 = yv0.a;
                    i3 &= -57345;
                    xv0VarB = yv0.b(((t86) eg4Var.k(w86.a)).a);
                }
                if ((i2 & 32) != 0) {
                    y37 y37Var11119 = yv0.a;
                    i3 &= -458753;
                    aw0Var2 = new aw0();
                }
                if (i6 != 0) {
                    vq0Var2 = null;
                }
                if (i8 != 0) {
                    y37Var3 = yv0.a;
                } else {
                    y37Var3 = y37Var;
                }
                ci6 ci6Var19 = ci6Var2;
                y37Var4 = y37Var3;
                ci6Var4 = ci6Var19;
                i11 = i3;
                xt9Var3 = xt9VarA;
                xv0Var3 = xv0VarB;
                vq0Var4 = vq0Var2;
            }
            eg4Var.s();
            eg4Var.h0(1691726283);
            objT = eg4Var.T();
            obj = ap1.a;
            if (objT == obj) {
                objT = lq0.i(eg4Var);
            }
            lo6Var = (lo6) objT;
            eg4Var.r(false);
            if (z2) {
                j = xv0Var3.a;
            } else {
                j = xv0Var3.c;
            }
            if (z2) {
                j2 = xv0Var3.b;
            } else {
                j2 = xv0Var3.d;
            }
            long j10 = j2;
            if (aw0Var2 == null) {
                eg4Var.h0(1691909926);
                eg4Var.r(false);
                xv0Var3 = xv0Var3;
                y37Var4 = y37Var4;
                lo6Var = lo6Var;
                z6 = z2;
                vq0Var4 = vq0Var4;
                aw0Var4 = aw0Var2;
                j = j;
                esVar = null;
            } else {
                eg4Var.h0(-499611589);
                i12 = ((i11 >> 6) & 14) | ((i11 >> 9) & 896);
                objT2 = eg4Var.T();
                if (objT2 == obj) {
                    objT2 = new i4a();
                    eg4Var.r0(objT2);
                }
                i4aVar = (i4a) objT2;
                zG = eg4Var.g(lo6Var);
                objT3 = eg4Var.T();
                if (zG) {
                    objT3 = new r(lo6Var, i4aVar, null, (byte) 19);
                    eg4Var.r0(objT3);
                } else {
                    objT3 = new r(lo6Var, i4aVar, null, (byte) 19);
                    eg4Var.r0(objT3);
                }
                fpe.d((ac4) objT3, eg4Var, lo6Var);
                gb5Var = (gb5) oc1.a0(i4aVar);
                if (z2) {
                    f = 0.0f;
                } else {
                    f = 0.0f;
                }
                objT4 = eg4Var.T();
                if (objT4 == obj) {
                    objT4 = new ip(new ps2(f), a4h.c, (Object) null, 12);
                    eg4Var.r0(objT4);
                }
                ipVar = (ip) objT4;
                ps2 ps2Var8 = new ps2(f);
                boolean zI9 = eg4Var.i(ipVar) | eg4Var.d(f) | ((((i12 & 14) ^ 6) <= 4 && eg4Var.h(z2)) || (i12 & 6) == 4);
                if (((i12 & 896) ^ 384) > 256) {
                }
                zI = zI9 | z3 | eg4Var.i(gb5Var);
                objT5 = eg4Var.T();
                if (zI) {
                    boolean z110 = z2;
                    aw0 aw0Var18 = aw0Var2;
                    objT5 = new zv0(ipVar, f, z110, aw0Var18, gb5Var, (ex1) null);
                    z6 = z110;
                    aw0Var4 = aw0Var18;
                    eg4Var.r0(objT5);
                } else {
                    boolean z111 = z2;
                    aw0 aw0Var19 = aw0Var2;
                    objT5 = new zv0(ipVar, f, z111, aw0Var19, gb5Var, (ex1) null);
                    z6 = z111;
                    aw0Var4 = aw0Var19;
                    eg4Var.r0(objT5);
                }
                fpe.d((ac4) objT5, eg4Var, ps2Var8);
                esVar = ipVar.d;
                eg4Var.r(false);
            }
            if (esVar != null) {
                f2 = ((ps2) esVar.B.getValue()).A;
            } else {
                f2 = 0.0f;
            }
            objT6 = eg4Var.T();
            if (objT6 == obj) {
                objT6 = new wq0((byte) 27);
                eg4Var.r0(objT6);
            }
            vq0 vq0Var12 = vq0Var4;
            jva.b(function0, nf9.a(ci6Var4, false, (mb4) objT6), z6, xt9Var3, j, j10, f2, vq0Var12, lo6Var, vtg.d(-535639973, new ae(j10, (Object) y37Var4, (wb4) bc4Var, (byte) 2), eg4Var), eg4Var, (i11 & 8078) | ((i11 << 6) & 234881024), 64);
            z5 = z6;
            vq0Var3 = vq0Var12;
            aw0Var3 = aw0Var4;
            ci6Var3 = ci6Var4;
            xv0Var2 = xv0Var3;
            xt9Var2 = xt9Var3;
            y37Var2 = y37Var4;
        } else {
            eg4Var.b0();
            ci6Var3 = ci6Var2;
            z5 = z2;
            xt9Var2 = xt9VarA;
            xv0Var2 = xv0VarB;
            aw0Var3 = aw0Var2;
            vq0Var3 = vq0Var2;
            y37Var2 = y37Var;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new xq(function0, ci6Var3, z5, xt9Var2, xv0Var2, aw0Var3, vq0Var3, y37Var2, bc4Var, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0045  */
    /* JADX WARN: Code duplicated, block: B:29:0x004f  */
    /* JADX WARN: Code duplicated, block: B:32:0x005c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x0073  */
    /* JADX WARN: Code duplicated, block: B:40:0x0075  */
    /* JADX WARN: Code duplicated, block: B:43:0x007e  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:56:0x011b  */
    /* JADX WARN: Code duplicated, block: B:59:0x012f  */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    public static final void b(final Function0 function0, ci6 ci6Var, boolean z, xt9 xt9Var, xv0 xv0Var, vq0 vq0Var, y37 y37Var, final pn1 pn1Var, eg4 eg4Var, final int i, final int i2) {
        Function0 function1;
        int i3;
        ci6 ci6Var2;
        int i4;
        int i5;
        int i6;
        boolean z2;
        final xt9 xt9Var2;
        final xv0 xv0Var2;
        final vq0 vq0Var2;
        final y37 y37Var2;
        final ci6 ci6Var3;
        final boolean z3;
        yi8 yi8VarV;
        ci6 ci6Var4;
        xt9 xt9VarA;
        mi1 mi1Var;
        xv0 xv0Var3;
        int i7;
        ci6 ci6Var5;
        boolean z4;
        xv0 xv0Var4;
        int i8;
        eg4Var.j0(399974542);
        if ((i & 6) == 0) {
            function1 = function0;
            i3 = (eg4Var.i(function1) ? 4 : 2) | i;
        } else {
            function1 = function0;
            i3 = i;
        }
        int i9 = i2 & 2;
        if (i9 == 0) {
            if ((i & 48) == 0) {
                ci6Var2 = ci6Var;
                i3 |= eg4Var.g(ci6Var2) ? 32 : 16;
            }
            i4 = i3 | 384;
            if ((i & 3072) == 0) {
                i4 = i3 | 1408;
            }
            if ((i & 24576) == 0) {
                i4 |= 8192;
            }
            i5 = 196608 | i4;
            if ((1572864 & i) == 0) {
                i5 = 720896 | i4;
            }
            i6 = i5 | 113246208;
            if ((805306368 & i) == 0) {
                if (eg4Var.i(pn1Var)) {
                    i8 = 536870912;
                } else {
                    i8 = 268435456;
                }
                i6 |= i8;
            }
            if ((306783379 & i6) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (eg4Var.Y(i6 & 1, z2)) {
                eg4Var.d0();
                if ((i & 1) != 0 || eg4Var.D()) {
                    if (i9 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    y37 y37Var3 = yv0.a;
                    xt9VarA = hx9.a(6, eg4Var);
                    mi1Var = ((t86) eg4Var.k(w86.a)).a;
                    xv0Var3 = mi1Var.X;
                    if (xv0Var3 == null) {
                        Color.Companion.getClass();
                        xv0 xv0Var5 = new xv0(ColorKt.Color(0), ni1.c(mi1Var, 18), ColorKt.Color(0), Color.m13copywmQWz5c$default(ni1.c(mi1Var, 18), 0.38f, 0.0f, 0.0f, 0.0f, 14, null));
                        mi1Var.X = xv0Var5;
                        xv0Var3 = xv0Var5;
                    }
                    eg4Var.h0(-112362814);
                    long jD = ni1.d(24, eg4Var);
                    eg4Var.r(false);
                    vq0 vq0VarA = vbe.a(1.0f, jD);
                    i7 = i6 & (-3734529);
                    ci6Var5 = ci6Var4;
                    z4 = true;
                    y37Var2 = yv0.a;
                    vq0Var2 = vq0VarA;
                    xv0Var4 = xv0Var3;
                } else {
                    eg4Var.b0();
                    z4 = z;
                    xv0Var4 = xv0Var;
                    vq0Var2 = vq0Var;
                    y37Var2 = y37Var;
                    i7 = i6 & (-3734529);
                    ci6Var5 = ci6Var2;
                    xt9VarA = xt9Var;
                }
                eg4Var.s();
                a(function1, ci6Var5, z4, xt9VarA, xv0Var4, null, vq0Var2, y37Var2, pn1Var, eg4Var, 2147483646 & i7, 0);
                xv0Var2 = xv0Var4;
                xt9Var2 = xt9VarA;
                z3 = z4;
                ci6Var3 = ci6Var5;
            } else {
                eg4Var.b0();
                xt9Var2 = xt9Var;
                xv0Var2 = xv0Var;
                vq0Var2 = vq0Var;
                y37Var2 = y37Var;
                ci6Var3 = ci6Var2;
                z3 = z;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: bw0
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        cje.b(function0, ci6Var3, z3, xt9Var2, xv0Var2, vq0Var2, y37Var2, pn1Var, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 48;
        ci6Var2 = ci6Var;
        i4 = i3 | 384;
        if ((i & 3072) == 0) {
            i4 = i3 | 1408;
        }
        if ((i & 24576) == 0) {
            i4 |= 8192;
        }
        i5 = 196608 | i4;
        if ((1572864 & i) == 0) {
            i5 = 720896 | i4;
        }
        i6 = i5 | 113246208;
        if ((805306368 & i) == 0) {
            if (eg4Var.i(pn1Var)) {
                i8 = 536870912;
            } else {
                i8 = 268435456;
            }
            i6 |= i8;
        }
        if ((306783379 & i6) != 306783378) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (eg4Var.Y(i6 & 1, z2)) {
            eg4Var.d0();
            if ((i & 1) != 0) {
                if (i9 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                y37 y37Var4 = yv0.a;
                xt9VarA = hx9.a(6, eg4Var);
                mi1Var = ((t86) eg4Var.k(w86.a)).a;
                xv0Var3 = mi1Var.X;
                if (xv0Var3 == null) {
                    Color.Companion.getClass();
                    xv0 xv0Var6 = new xv0(ColorKt.Color(0), ni1.c(mi1Var, 18), ColorKt.Color(0), Color.m13copywmQWz5c$default(ni1.c(mi1Var, 18), 0.38f, 0.0f, 0.0f, 0.0f, 14, null));
                    mi1Var.X = xv0Var6;
                    xv0Var3 = xv0Var6;
                }
                eg4Var.h0(-112362814);
                long jD2 = ni1.d(24, eg4Var);
                eg4Var.r(false);
                vq0 vq0VarA2 = vbe.a(1.0f, jD2);
                i7 = i6 & (-3734529);
                ci6Var5 = ci6Var4;
                z4 = true;
                y37Var2 = yv0.a;
                vq0Var2 = vq0VarA2;
                xv0Var4 = xv0Var3;
            } else {
                if (i9 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                y37 y37Var5 = yv0.a;
                xt9VarA = hx9.a(6, eg4Var);
                mi1Var = ((t86) eg4Var.k(w86.a)).a;
                xv0Var3 = mi1Var.X;
                if (xv0Var3 == null) {
                    Color.Companion.getClass();
                    xv0 xv0Var7 = new xv0(ColorKt.Color(0), ni1.c(mi1Var, 18), ColorKt.Color(0), Color.m13copywmQWz5c$default(ni1.c(mi1Var, 18), 0.38f, 0.0f, 0.0f, 0.0f, 14, null));
                    mi1Var.X = xv0Var7;
                    xv0Var3 = xv0Var7;
                }
                eg4Var.h0(-112362814);
                long jD3 = ni1.d(24, eg4Var);
                eg4Var.r(false);
                vq0 vq0VarA3 = vbe.a(1.0f, jD3);
                i7 = i6 & (-3734529);
                ci6Var5 = ci6Var4;
                z4 = true;
                y37Var2 = yv0.a;
                vq0Var2 = vq0VarA3;
                xv0Var4 = xv0Var3;
            }
            eg4Var.s();
            a(function1, ci6Var5, z4, xt9VarA, xv0Var4, null, vq0Var2, y37Var2, pn1Var, eg4Var, 2147483646 & i7, 0);
            xv0Var2 = xv0Var4;
            xt9Var2 = xt9VarA;
            z3 = z4;
            ci6Var3 = ci6Var5;
        } else {
            eg4Var.b0();
            xt9Var2 = xt9Var;
            xv0Var2 = xv0Var;
            vq0Var2 = vq0Var;
            y37Var2 = y37Var;
            ci6Var3 = ci6Var2;
            z3 = z;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: bw0
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    cje.b(function0, ci6Var3, z3, xt9Var2, xv0Var2, vq0Var2, y37Var2, pn1Var, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0042  */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:27:0x004d  */
    /* JADX WARN: Code duplicated, block: B:31:0x005f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0061  */
    /* JADX WARN: Code duplicated, block: B:35:0x006a  */
    /* JADX WARN: Code duplicated, block: B:40:0x0088 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x008a  */
    /* JADX WARN: Code duplicated, block: B:42:0x008d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0090  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:54:0x0106  */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    public static final void c(final Function0 function0, ci6 ci6Var, boolean z, xt9 xt9Var, xv0 xv0Var, y37 y37Var, final bc4 bc4Var, eg4 eg4Var, final int i, final int i2) {
        Function0 function1;
        int i3;
        final ci6 ci6Var2;
        int i4;
        boolean z2;
        int i5;
        int i6;
        int i7;
        boolean z3;
        final xv0 xv0Var2;
        final y37 y37Var2;
        final boolean z4;
        final xt9 xt9Var2;
        yi8 yi8VarV;
        ci6 ci6Var3;
        xt9 xt9VarA;
        mi1 mi1Var;
        xv0 xv0Var3;
        xv0 xv0Var4;
        int i8;
        ci6 ci6Var4;
        boolean z5;
        xv0 xv0Var5;
        eg4Var.j0(-1061374109);
        if ((i & 6) == 0) {
            function1 = function0;
            i3 = i | (eg4Var.i(function1) ? 4 : 2);
        } else {
            function1 = function0;
            i3 = i;
        }
        int i9 = i2 & 2;
        if (i9 == 0) {
            if ((i & 48) == 0) {
                ci6Var2 = ci6Var;
                i3 |= eg4Var.g(ci6Var2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                i6 = i3 | 384;
                z2 = z;
            } else {
                z2 = z;
                if (eg4Var.h(z2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i6 = i3 | i5;
            }
            i7 = i6 | 115024896;
            if ((306783379 & i7) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var.Y(i7 & 1, z3)) {
                eg4Var.d0();
                if ((i & 1) != 0 || eg4Var.D()) {
                    if (i9 != 0) {
                        ci6Var3 = zh6.b;
                    } else {
                        ci6Var3 = ci6Var2;
                    }
                    boolean z6 = i4 == 0 ? z2 : true;
                    y37 y37Var3 = yv0.a;
                    xt9VarA = hx9.a(6, eg4Var);
                    mi1Var = ((t86) eg4Var.k(w86.a)).a;
                    xv0Var3 = mi1Var.Y;
                    if (xv0Var3 == null) {
                        Color.Companion.getClass();
                        xv0Var4 = new xv0(ColorKt.Color(0), ni1.c(mi1Var, 25), ColorKt.Color(0), Color.m13copywmQWz5c$default(ni1.c(mi1Var, 18), 0.38f, 0.0f, 0.0f, 0.0f, 14, null));
                        mi1Var.Y = xv0Var4;
                    } else {
                        xv0Var4 = xv0Var3;
                    }
                    i8 = i7 & (-64513);
                    ci6Var4 = ci6Var3;
                    y37Var2 = yv0.b;
                    z5 = z6;
                    xv0Var5 = xv0Var4;
                } else {
                    eg4Var.b0();
                    xv0Var5 = xv0Var;
                    y37Var2 = y37Var;
                    z5 = z2;
                    i8 = i7 & (-64513);
                    ci6Var4 = ci6Var2;
                    xt9VarA = xt9Var;
                }
                eg4Var.s();
                a(function1, ci6Var4, z5, xt9VarA, xv0Var5, null, null, y37Var2, bc4Var, eg4Var, i8 & 2147483646, 0);
                xt9Var2 = xt9VarA;
                xv0Var2 = xv0Var5;
                ci6Var2 = ci6Var4;
                z4 = z5;
            } else {
                eg4Var.b0();
                xv0Var2 = xv0Var;
                y37Var2 = y37Var;
                z4 = z2;
                xt9Var2 = xt9Var;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: cw0
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        cje.c(function0, ci6Var2, z4, xt9Var2, xv0Var2, y37Var2, bc4Var, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 48;
        ci6Var2 = ci6Var;
        i4 = i2 & 4;
        if (i4 != 0) {
            i6 = i3 | 384;
            z2 = z;
        } else {
            z2 = z;
            if (eg4Var.h(z2)) {
                i5 = 256;
            } else {
                i5 = 128;
            }
            i6 = i3 | i5;
        }
        i7 = i6 | 115024896;
        if ((306783379 & i7) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (eg4Var.Y(i7 & 1, z3)) {
            eg4Var.d0();
            if ((i & 1) != 0) {
                if (i9 != 0) {
                    ci6Var3 = zh6.b;
                } else {
                    ci6Var3 = ci6Var2;
                }
                if (i4 == 0) {
                }
                y37 y37Var4 = yv0.a;
                xt9VarA = hx9.a(6, eg4Var);
                mi1Var = ((t86) eg4Var.k(w86.a)).a;
                xv0Var3 = mi1Var.Y;
                if (xv0Var3 == null) {
                    Color.Companion.getClass();
                    xv0Var4 = new xv0(ColorKt.Color(0), ni1.c(mi1Var, 25), ColorKt.Color(0), Color.m13copywmQWz5c$default(ni1.c(mi1Var, 18), 0.38f, 0.0f, 0.0f, 0.0f, 14, null));
                    mi1Var.Y = xv0Var4;
                } else {
                    xv0Var4 = xv0Var3;
                }
                i8 = i7 & (-64513);
                ci6Var4 = ci6Var3;
                y37Var2 = yv0.b;
                z5 = z6;
                xv0Var5 = xv0Var4;
            } else {
                if (i9 != 0) {
                    ci6Var3 = zh6.b;
                } else {
                    ci6Var3 = ci6Var2;
                }
                if (i4 == 0) {
                }
                y37 y37Var5 = yv0.a;
                xt9VarA = hx9.a(6, eg4Var);
                mi1Var = ((t86) eg4Var.k(w86.a)).a;
                xv0Var3 = mi1Var.Y;
                if (xv0Var3 == null) {
                    Color.Companion.getClass();
                    xv0Var4 = new xv0(ColorKt.Color(0), ni1.c(mi1Var, 25), ColorKt.Color(0), Color.m13copywmQWz5c$default(ni1.c(mi1Var, 18), 0.38f, 0.0f, 0.0f, 0.0f, 14, null));
                    mi1Var.Y = xv0Var4;
                } else {
                    xv0Var4 = xv0Var3;
                }
                i8 = i7 & (-64513);
                ci6Var4 = ci6Var3;
                y37Var2 = yv0.b;
                z5 = z6;
                xv0Var5 = xv0Var4;
            }
            eg4Var.s();
            a(function1, ci6Var4, z5, xt9VarA, xv0Var5, null, null, y37Var2, bc4Var, eg4Var, i8 & 2147483646, 0);
            xt9Var2 = xt9VarA;
            xv0Var2 = xv0Var5;
            ci6Var2 = ci6Var4;
            z4 = z5;
        } else {
            eg4Var.b0();
            xv0Var2 = xv0Var;
            y37Var2 = y37Var;
            z4 = z2;
            xt9Var2 = xt9Var;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: cw0
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    cje.c(function0, ci6Var2, z4, xt9Var2, xv0Var2, y37Var2, bc4Var, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002d, code lost:
    
        return new defpackage.oi("android_f32_518", "e2f3ce97fd589e29323f8b82d932c7e7da8ec437883fc0b34d08b3efc78abcd9", "qualcomm-ai-hub-v0.59.0");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final oi d(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode != 11519446) {
            if (iHashCode != 1476220242) {
            }
        } else if (str.equals("android_dynamic_int8_518")) {
            return new oi("android_dynamic_int8_518", "d17a30c4e3e387eeaab239e6f4b1889f5d15fd22ac4a8175f4e71deed5c74972", "ai-edge-quantizer-nightly-0.9.0-dynamic-int8");
        }
        wx3.f("Unsupported Android Depth model: ".concat(str));
        return null;
    }

    public static final b e(pm2 pm2Var, ul2 ul2Var) {
        pm2Var.getClass();
        zy4 zy4Var = w5g.e;
        if (zy4Var != null) {
            return new b((Context) ((u89) ((r6e) zy4Var.E).D).b(ck8.a(Context.class), null), pm2Var, ul2Var);
        }
        ge5.q("koin");
        throw null;
    }

    public static final boolean f(rk7 rk7Var, float f, float f2) {
        float f3 = f - 0.005f;
        float f4 = f2 - 0.005f;
        float f5 = f + 0.005f;
        float f6 = f2 + 0.005f;
        ol olVarA = rl.a();
        if (Float.isNaN(f3) || Float.isNaN(f4) || Float.isNaN(f5) || Float.isNaN(f6)) {
            rl.b("Invalid rectangle, make sure no value is NaN");
        }
        RectF rectF = olVarA.b;
        if (rectF == null) {
            rectF = new RectF();
            olVarA.b = rectF;
        }
        rectF.set(f3, f4, f5, f6);
        Path path = olVarA.a;
        RectF rectF2 = olVarA.b;
        rectF2.getClass();
        path.addRect(rectF2, Path.Direction.CCW);
        ol olVarA2 = rl.a();
        olVarA2.k(rk7Var, olVarA, 1);
        boolean zIsEmpty = olVarA2.a.isEmpty();
        olVarA2.l();
        olVarA.l();
        return !zIsEmpty;
    }

    public static final boolean g(float f, float f2, float f3, float f4, long j) {
        float f5 = f - f3;
        float f6 = f2 - f4;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return ((f6 * f6) / (fIntBitsToFloat2 * fIntBitsToFloat2)) + ((f5 * f5) / (fIntBitsToFloat * fIntBitsToFloat)) <= 1.0f;
    }

    public static int h(int i) {
        RoundingMode roundingMode = RoundingMode.UNNECESSARY;
        if (i <= 0) {
            tw2.o(ma5.l("x (", i, ") must be > 0"));
            return 0;
        }
        switch (pa5.a[roundingMode.ordinal()]) {
            case 1:
                if (!((i > 0) & (((i + (-1)) & i) == 0))) {
                    throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
                }
                break;
            case 2:
            case 3:
                break;
            case 4:
            case 5:
                return 32 - Integer.numberOfLeadingZeros(i - 1);
            case 6:
            case 7:
            case 8:
                int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i);
                return (31 - iNumberOfLeadingZeros) + ((~(~(((-1257966797) >>> iNumberOfLeadingZeros) - i))) >>> 31);
            default:
                throw new AssertionError();
        }
        return 31 - Integer.numberOfLeadingZeros(i);
    }
}
