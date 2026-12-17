package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.SpannableStringBuilder;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class che {
    /* JADX WARN: Code duplicated, block: B:100:0x011b  */
    /* JADX WARN: Code duplicated, block: B:104:0x0129  */
    /* JADX WARN: Code duplicated, block: B:105:0x012b  */
    /* JADX WARN: Code duplicated, block: B:108:0x0134  */
    /* JADX WARN: Code duplicated, block: B:110:0x0140  */
    /* JADX WARN: Code duplicated, block: B:117:0x015c  */
    /* JADX WARN: Code duplicated, block: B:119:0x0160  */
    /* JADX WARN: Code duplicated, block: B:121:0x016a  */
    /* JADX WARN: Code duplicated, block: B:123:0x016d  */
    /* JADX WARN: Code duplicated, block: B:125:0x0171  */
    /* JADX WARN: Code duplicated, block: B:127:0x0176  */
    /* JADX WARN: Code duplicated, block: B:129:0x017a  */
    /* JADX WARN: Code duplicated, block: B:130:0x017c  */
    /* JADX WARN: Code duplicated, block: B:132:0x0180  */
    /* JADX WARN: Code duplicated, block: B:133:0x0182  */
    /* JADX WARN: Code duplicated, block: B:135:0x0186  */
    /* JADX WARN: Code duplicated, block: B:137:0x018d  */
    /* JADX WARN: Code duplicated, block: B:140:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:141:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:144:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:145:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:148:0x01f9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:150:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:153:0x0202 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:161:0x028f  */
    /* JADX WARN: Code duplicated, block: B:164:0x029d  */
    /* JADX WARN: Code duplicated, block: B:167:0x02d5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:168:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:171:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:172:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:175:0x0309  */
    /* JADX WARN: Code duplicated, block: B:176:0x030b  */
    /* JADX WARN: Code duplicated, block: B:179:0x0314  */
    /* JADX WARN: Code duplicated, block: B:180:0x0317  */
    /* JADX WARN: Code duplicated, block: B:183:0x0326 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:185:0x032d  */
    /* JADX WARN: Code duplicated, block: B:188:0x0369  */
    /* JADX WARN: Code duplicated, block: B:189:0x036c  */
    /* JADX WARN: Code duplicated, block: B:191:0x0370  */
    /* JADX WARN: Code duplicated, block: B:192:0x0392  */
    /* JADX WARN: Code duplicated, block: B:194:0x0395  */
    /* JADX WARN: Code duplicated, block: B:195:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:197:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:201:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:204:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:205:0x0407  */
    /* JADX WARN: Code duplicated, block: B:207:0x041c  */
    /* JADX WARN: Code duplicated, block: B:209:0x0425  */
    /* JADX WARN: Code duplicated, block: B:211:0x047e  */
    /* JADX WARN: Code duplicated, block: B:214:0x0492  */
    /* JADX WARN: Code duplicated, block: B:216:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x0079  */
    /* JADX WARN: Code duplicated, block: B:47:0x0081  */
    /* JADX WARN: Code duplicated, block: B:48:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x008d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    /* JADX WARN: Code duplicated, block: B:55:0x0098  */
    /* JADX WARN: Code duplicated, block: B:57:0x009e  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:78:0x00db  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:89:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:93:0x0105  */
    /* JADX WARN: Code duplicated, block: B:95:0x010a  */
    /* JADX WARN: Code duplicated, block: B:97:0x010e  */
    /* JADX WARN: Code duplicated, block: B:99:0x0118  */
    /* JADX WARN: Instruction removed from duplicated block: B:108:0x0134, please report this as an issue */
    public static final void a(final Function0 function0, final wy9 wy9Var, ac4 ac4Var, float f, mb4 mb4Var, ci6 ci6Var, pn1 pn1Var, boolean z, boolean z2, boolean z3, final pn1 pn1Var2, eg4 eg4Var, final int i, final int i2) {
        int i3;
        ac4 so1Var;
        final float f2;
        int i4;
        mb4 mb4Var2;
        int i5;
        int i6;
        ci6 ci6Var2;
        int i7;
        int i8;
        pn1 pn1Var3;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        boolean z4;
        final boolean z5;
        final boolean z6;
        final ac4 ac4Var2;
        final float f3;
        final boolean z7;
        final pn1 pn1Var4;
        final ci6 ci6Var3;
        final mb4 mb4Var3;
        yi8 yi8VarV;
        ac4 ac4Var3;
        byte b;
        boolean z8;
        boolean z9;
        final boolean z10;
        final boolean z11;
        final boolean z12;
        int i16;
        ac4 ac4Var4;
        final pn1 pn1Var5;
        final ci6 ci6Var4;
        final mb4 mb4Var4;
        lp6 lp6VarT;
        Object objT;
        b16 b16Var;
        bc4 bc4Var;
        Object objT2;
        byte b2;
        boolean z13;
        bc4 bc4Var2;
        p57 p57Var;
        boolean z14;
        lp6 lp6VarT2;
        Object objT3;
        int i17;
        pj7 pj7Var;
        Object objT4;
        pj7 pj7Var2;
        boolean z15;
        int iMo75roundToPx0680j_4;
        int iMo75roundToPx0680j_5;
        boolean zE;
        Object objT5;
        boolean z16;
        boolean z17;
        boolean z18;
        boolean zG;
        Object objT6;
        float f4;
        Object objT7;
        ci6 ci6VarC;
        boolean z19;
        long jColor;
        rh6 rh6Var;
        function0.getClass();
        wy9Var.getClass();
        eg4Var.j0(1150672210);
        if ((i & 6) == 0) {
            i3 = (eg4Var.i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.g(wy9Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            if ((i2 & 4) == 0) {
                so1Var = ac4Var;
                int i18 = eg4Var.i(so1Var) ? 256 : 128;
                i3 |= i18;
            } else {
                so1Var = ac4Var;
            }
            i3 |= i18;
        } else {
            so1Var = ac4Var;
        }
        int i19 = i2 & 8;
        if (i19 == 0) {
            if ((i & 3072) == 0) {
                f2 = f;
                i3 |= eg4Var.d(f2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    mb4Var2 = mb4Var;
                    if (eg4Var.i(mb4Var2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    i3 |= 196608;
                    ci6Var2 = ci6Var;
                } else {
                    ci6Var2 = ci6Var;
                    if ((i & 196608) == 0) {
                        if (eg4Var.g(ci6Var2)) {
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
                    pn1Var3 = pn1Var;
                } else {
                    pn1Var3 = pn1Var;
                    if ((i & 1572864) == 0) {
                        if (eg4Var.i(pn1Var3)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                }
                i10 = i2 & 128;
                if (i10 != 0) {
                    i3 |= 12582912;
                } else if ((i & 12582912) == 0) {
                    if (eg4Var.h(z)) {
                        i11 = 8388608;
                    } else {
                        i11 = 4194304;
                    }
                    i3 |= i11;
                }
                i12 = i2 & 256;
                if (i12 != 0) {
                    if ((i & 100663296) == 0) {
                        if (eg4Var.h(z2)) {
                            i13 = 67108864;
                        } else {
                            i13 = 33554432;
                        }
                        i3 |= i13;
                    }
                    i14 = i2 & 512;
                    if (i14 != 0) {
                        if ((i & 805306368) == 0) {
                            if (eg4Var.h(z3)) {
                                i15 = 536870912;
                            } else {
                                i15 = 268435456;
                            }
                            i3 |= i15;
                        }
                        if ((i3 & 306783379) == 306783378) {
                            z4 = false;
                        } else {
                            z4 = true;
                        }
                        if (eg4Var.Y(i3 & 1, z4)) {
                            eg4Var.d0();
                            b = 14;
                            if ((i & 1) != 0 || eg4Var.D()) {
                                if ((i2 & 4) != 0) {
                                    i3 &= -897;
                                    so1Var = new so1(b);
                                }
                                if (i19 != 0) {
                                    f2 = 0.0f;
                                }
                                if (i4 != 0) {
                                    mb4Var2 = null;
                                }
                                if (i6 != 0) {
                                    ci6Var2 = zh6.b;
                                }
                                if (i8 != 0) {
                                    pn1Var3 = null;
                                }
                                if (i10 != 0) {
                                    z8 = false;
                                } else {
                                    z8 = z;
                                }
                                if (i12 != 0) {
                                    z9 = true;
                                } else {
                                    z9 = z2;
                                }
                                if (i14 != 0) {
                                    z10 = true;
                                } else {
                                    z10 = z3;
                                }
                                z11 = z9;
                                z12 = z8;
                                i16 = i3;
                                ac4Var4 = so1Var;
                            } else {
                                eg4Var.b0();
                                if ((i2 & 4) != 0) {
                                    i3 &= -897;
                                }
                                z12 = z;
                                z10 = z3;
                                i16 = i3;
                                ac4Var4 = so1Var;
                                f2 = f2;
                                z11 = z2;
                            }
                            pn1Var5 = pn1Var3;
                            ci6Var4 = ci6Var2;
                            mb4Var4 = mb4Var2;
                            eg4Var.s();
                            lp6VarT = rye.t(pn1Var2, eg4Var);
                            objT = eg4Var.T();
                            b16Var = ap1.a;
                            if (objT == b16Var) {
                                objT = new pn1(1032736913, true, new y92((Object) new bm6(new pn1(897598090, true, new vs(lp6VarT, (byte) 2))), (byte) 18));
                                eg4Var.r0(objT);
                            }
                            bc4Var = (bc4) objT;
                            objT2 = eg4Var.T();
                            b2 = 12;
                            if (objT2 == b16Var) {
                                y92 y92Var = new y92(bc4Var, b2);
                                z13 = true;
                                pn1 pn1Var6 = new pn1(2116332367, true, y92Var);
                                eg4Var.r0(pn1Var6);
                                objT2 = pn1Var6;
                            } else {
                                z13 = true;
                            }
                            bc4Var2 = (bc4) objT2;
                            p57Var = (p57) eg4Var.k(o57.a);
                            if (p57Var == null && z12) {
                                z14 = z13;
                            } else {
                                z14 = false;
                            }
                            if (p57Var != null || z14) {
                                boolean z20 = z12;
                                boolean z21 = z11;
                                float f5 = f2;
                                ac4 ac4Var5 = ac4Var4;
                                eg4Var.h0(1542904976);
                                eg4Var.r(false);
                                WeakHashMap weakHashMap = yoc.w;
                                uv5 uv5Var = new uv5(nmh.d(eg4Var).l, 15);
                                mi1 mi1Var = ((t86) eg4Var.k(w86.a)).a;
                                mi1 mi1VarA = mi1.a(mi1Var, mi1Var.p, 0L, -8193);
                                lp6VarT2 = rye.t(mb4Var4, eg4Var);
                                objT3 = eg4Var.T();
                                i17 = i16;
                                if (objT3 == b16Var) {
                                    objT3 = ok2.f(0.0f, eg4Var);
                                }
                                pj7Var = (pj7) objT3;
                                objT4 = eg4Var.T();
                                if (objT4 == b16Var) {
                                    objT4 = ok2.f(0.0f, eg4Var);
                                }
                                pj7Var2 = (pj7) objT4;
                                nq1 nq1Var = jq1.e;
                                z15 = z10;
                                iMo75roundToPx0680j_4 = ((pj2) eg4Var.k(nq1Var)).mo75roundToPx0680j_4(4.0f);
                                iMo75roundToPx0680j_5 = ((pj2) eg4Var.k(nq1Var)).mo75roundToPx0680j_4(8.0f);
                                zE = eg4Var.e(iMo75roundToPx0680j_4) | eg4Var.e(iMo75roundToPx0680j_5);
                                objT5 = eg4Var.T();
                                if (zE || objT5 == b16Var) {
                                    objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                                    eg4Var.r0(objT5);
                                }
                                td2 td2Var = (td2) objT5;
                                Float fValueOf = Float.valueOf(pj7Var.h());
                                Float fValueOf2 = Float.valueOf(pj7Var2.h());
                                if (mb4Var4 != null) {
                                    z16 = true;
                                } else {
                                    z16 = false;
                                }
                                Boolean boolValueOf = Boolean.valueOf(z16);
                                if ((i17 & 57344) == 16384) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                                boolean z22 = z17;
                                if ((i17 & 112) == 32) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                                zG = z22 | z18 | eg4Var.g(lp6VarT2);
                                objT6 = eg4Var.T();
                                if (zG || objT6 == b16Var) {
                                    objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                                    eg4Var.r0(objT6);
                                }
                                fpe.g(wy9Var, fValueOf, fValueOf2, boolValueOf, (ac4) objT6, eg4Var);
                                pn1 pn1VarD = vtg.d(-433343864, new eu9(mi1Var, f5, pn1Var5, td2Var), eg4Var);
                                if (z14) {
                                    f4 = Float.NaN;
                                } else {
                                    f4 = 640.0f;
                                }
                                if (z14) {
                                    eg4Var.h0(1545426547);
                                    ci6VarC = c5h.h(ci6Var4, new uv5(nmh.d(eg4Var).l, 16)).h(t1a.c);
                                    eg4Var.r(false);
                                } else if (r38 == 0) {
                                    eg4Var.h0(1545577579);
                                    eg4Var.r(false);
                                    ci6VarC = ci6Var4;
                                } else {
                                    eg4Var.h0(1545626590);
                                    objT7 = eg4Var.T();
                                    if (objT7 == b16Var) {
                                        objT7 = new nd1((Object) pj7Var, (Object) pj7Var2, (byte) 14);
                                        eg4Var.r0(objT7);
                                    }
                                    ci6VarC = cog.c(ci6Var4, (mb4) objT7);
                                    eg4Var.r(false);
                                }
                                u29 u29VarC = v29.c(12);
                                long j = mi1Var.p;
                                pn1 pn1Var7 = z15 ? pn1VarD : null;
                                if (((Boolean) sh6.a.getValue()).booleanValue()) {
                                    eg4Var.h0(1546093946);
                                    jColor = Color.m13copywmQWz5c$default(ni1.d(29, eg4Var), 0.32f, 0.0f, 0.0f, 0.0f, 14, null);
                                    z19 = false;
                                    eg4Var.r(false);
                                } else {
                                    z19 = false;
                                    eg4Var.h0(1546153063);
                                    eg4Var.r(false);
                                    Color.Companion.getClass();
                                    jColor = ColorKt.Color(0);
                                }
                                if (z15) {
                                    rh6Var = mh6.a;
                                } else {
                                    rh6Var = new rh6(z19, z19);
                                }
                                d3h.b(function0, ci6VarC, wy9Var, f4, z15, u29VarC, j, 0L, jColor, pn1Var7, new d73((Object) ac4Var5, (Object) uv5Var, (byte) 20), rh6Var, vtg.d(297817520, new oe3(mi1VarA, bc4Var2, (byte) 16), eg4Var), eg4Var, (i17 & 14) | ((i17 << 3) & 896) | ((i17 >> 15) & 57344));
                                z6 = z15;
                                mb4Var3 = mb4Var4;
                                ac4Var2 = ac4Var5;
                                f3 = f5;
                                ci6Var3 = ci6Var4;
                                z5 = z20;
                                pn1Var4 = pn1Var5;
                                z7 = z21;
                            } else {
                                eg4Var.h0(1542771397);
                                o57.c(p57Var, function0, ac4Var4, z11, bc4Var2, eg4Var, 24576 | ((i16 << 3) & 112) | (i16 & 896) | ((i16 >> 15) & 7168));
                                final ac4 ac4Var6 = ac4Var4;
                                eg4Var.r(false);
                                yi8VarV = eg4Var.v();
                                if (yi8VarV == null) {
                                    return;
                                }
                                final byte b3 = 0;
                                ac4Var3 = new ac4() { // from class: nd2
                                    @Override // defpackage.ac4
                                    public final Object invoke(Object obj, Object obj2) {
                                        byte b4 = b3;
                                        y2c y2cVar = y2c.a;
                                        int i20 = i;
                                        switch (b4) {
                                            case 0:
                                                ((Integer) obj2).getClass();
                                                int i21 = knh.i(i20 | 1);
                                                che.a(function0, wy9Var, ac4Var6, f2, mb4Var4, ci6Var4, pn1Var5, z12, z11, z10, pn1Var2, (eg4) obj, i21, i2);
                                                break;
                                            default:
                                                ((Integer) obj2).getClass();
                                                int i22 = knh.i(i20 | 1);
                                                che.a(function0, wy9Var, ac4Var6, f2, mb4Var4, ci6Var4, pn1Var5, z12, z11, z10, pn1Var2, (eg4) obj, i22, i2);
                                                break;
                                        }
                                        return y2cVar;
                                    }
                                };
                            }
                            yi8VarV.d = ac4Var3;
                        }
                        eg4Var.b0();
                        z5 = z;
                        z6 = z3;
                        ac4Var2 = so1Var;
                        f3 = f2;
                        z7 = z2;
                        pn1Var4 = pn1Var3;
                        ci6Var3 = ci6Var2;
                        mb4Var3 = mb4Var2;
                        yi8VarV = eg4Var.v();
                        if (yi8VarV != null) {
                            final byte b4 = 1;
                            ac4Var3 = new ac4() { // from class: nd2
                                @Override // defpackage.ac4
                                public final Object invoke(Object obj, Object obj2) {
                                    byte b5 = b4;
                                    y2c y2cVar = y2c.a;
                                    int i20 = i;
                                    switch (b5) {
                                        case 0:
                                            ((Integer) obj2).getClass();
                                            int i21 = knh.i(i20 | 1);
                                            che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i21, i2);
                                            break;
                                        default:
                                            ((Integer) obj2).getClass();
                                            int i22 = knh.i(i20 | 1);
                                            che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i22, i2);
                                            break;
                                    }
                                    return y2cVar;
                                }
                            };
                            yi8VarV.d = ac4Var3;
                        }
                    }
                    i3 |= 805306368;
                    if ((i3 & 306783379) == 306783378) {
                        z4 = false;
                    } else {
                        z4 = true;
                    }
                    if (eg4Var.Y(i3 & 1, z4)) {
                        eg4Var.d0();
                        b = 14;
                        if ((i & 1) != 0) {
                            if ((i2 & 4) != 0) {
                                i3 &= -897;
                                so1Var = new so1(b);
                            }
                            if (i19 != 0) {
                                f2 = 0.0f;
                            }
                            if (i4 != 0) {
                                mb4Var2 = null;
                            }
                            if (i6 != 0) {
                                ci6Var2 = zh6.b;
                            }
                            if (i8 != 0) {
                                pn1Var3 = null;
                            }
                            if (i10 != 0) {
                                z8 = false;
                            } else {
                                z8 = z;
                            }
                            if (i12 != 0) {
                                z9 = true;
                            } else {
                                z9 = z2;
                            }
                            if (i14 != 0) {
                                z10 = true;
                            } else {
                                z10 = z3;
                            }
                            z11 = z9;
                            z12 = z8;
                            i16 = i3;
                            ac4Var4 = so1Var;
                        } else {
                            if ((i2 & 4) != 0) {
                                i3 &= -897;
                                so1Var = new so1(b);
                            }
                            if (i19 != 0) {
                                f2 = 0.0f;
                            }
                            if (i4 != 0) {
                                mb4Var2 = null;
                            }
                            if (i6 != 0) {
                                ci6Var2 = zh6.b;
                            }
                            if (i8 != 0) {
                                pn1Var3 = null;
                            }
                            if (i10 != 0) {
                                z8 = false;
                            } else {
                                z8 = z;
                            }
                            if (i12 != 0) {
                                z9 = true;
                            } else {
                                z9 = z2;
                            }
                            if (i14 != 0) {
                                z10 = true;
                            } else {
                                z10 = z3;
                            }
                            z11 = z9;
                            z12 = z8;
                            i16 = i3;
                            ac4Var4 = so1Var;
                        }
                        pn1Var5 = pn1Var3;
                        ci6Var4 = ci6Var2;
                        mb4Var4 = mb4Var2;
                        eg4Var.s();
                        lp6VarT = rye.t(pn1Var2, eg4Var);
                        objT = eg4Var.T();
                        b16Var = ap1.a;
                        if (objT == b16Var) {
                            objT = new pn1(1032736913, true, new y92((Object) new bm6(new pn1(897598090, true, new vs(lp6VarT, (byte) 2))), (byte) 18));
                            eg4Var.r0(objT);
                        }
                        bc4Var = (bc4) objT;
                        objT2 = eg4Var.T();
                        b2 = 12;
                        if (objT2 == b16Var) {
                            y92 y92Var2 = new y92(bc4Var, b2);
                            z13 = true;
                            pn1 pn1Var8 = new pn1(2116332367, true, y92Var2);
                            eg4Var.r0(pn1Var8);
                            objT2 = pn1Var8;
                        } else {
                            z13 = true;
                        }
                        bc4Var2 = (bc4) objT2;
                        p57Var = (p57) eg4Var.k(o57.a);
                        if (p57Var == null) {
                            z14 = false;
                        } else {
                            z14 = false;
                        }
                        if (p57Var != null) {
                        }
                        boolean z23 = z12;
                        boolean z24 = z11;
                        float f6 = f2;
                        ac4 ac4Var7 = ac4Var4;
                        eg4Var.h0(1542904976);
                        eg4Var.r(false);
                        WeakHashMap weakHashMap2 = yoc.w;
                        uv5 uv5Var2 = new uv5(nmh.d(eg4Var).l, 15);
                        mi1 mi1Var2 = ((t86) eg4Var.k(w86.a)).a;
                        mi1 mi1VarA2 = mi1.a(mi1Var2, mi1Var2.p, 0L, -8193);
                        lp6VarT2 = rye.t(mb4Var4, eg4Var);
                        objT3 = eg4Var.T();
                        i17 = i16;
                        if (objT3 == b16Var) {
                            objT3 = ok2.f(0.0f, eg4Var);
                        }
                        pj7Var = (pj7) objT3;
                        objT4 = eg4Var.T();
                        if (objT4 == b16Var) {
                            objT4 = ok2.f(0.0f, eg4Var);
                        }
                        pj7Var2 = (pj7) objT4;
                        nq1 nq1Var2 = jq1.e;
                        z15 = z10;
                        iMo75roundToPx0680j_4 = ((pj2) eg4Var.k(nq1Var2)).mo75roundToPx0680j_4(4.0f);
                        iMo75roundToPx0680j_5 = ((pj2) eg4Var.k(nq1Var2)).mo75roundToPx0680j_4(8.0f);
                        zE = eg4Var.e(iMo75roundToPx0680j_4) | eg4Var.e(iMo75roundToPx0680j_5);
                        objT5 = eg4Var.T();
                        if (zE) {
                            objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                            eg4Var.r0(objT5);
                        } else {
                            objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                            eg4Var.r0(objT5);
                        }
                        td2 td2Var2 = (td2) objT5;
                        Float fValueOf3 = Float.valueOf(pj7Var.h());
                        Float fValueOf4 = Float.valueOf(pj7Var2.h());
                        if (mb4Var4 != null) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        Boolean boolValueOf2 = Boolean.valueOf(z16);
                        if ((i17 & 57344) == 16384) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        boolean z25 = z17;
                        if ((i17 & 112) == 32) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        zG = z25 | z18 | eg4Var.g(lp6VarT2);
                        objT6 = eg4Var.T();
                        if (zG) {
                            objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                            eg4Var.r0(objT6);
                        } else {
                            objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                            eg4Var.r0(objT6);
                        }
                        fpe.g(wy9Var, fValueOf3, fValueOf4, boolValueOf2, (ac4) objT6, eg4Var);
                        pn1 pn1VarD2 = vtg.d(-433343864, new eu9(mi1Var2, f6, pn1Var5, td2Var2), eg4Var);
                        if (z14) {
                            f4 = Float.NaN;
                        } else {
                            f4 = 640.0f;
                        }
                        if (z14) {
                            eg4Var.h0(1545426547);
                            ci6VarC = c5h.h(ci6Var4, new uv5(nmh.d(eg4Var).l, 16)).h(t1a.c);
                            eg4Var.r(false);
                        } else if (r38 == 0) {
                            eg4Var.h0(1545577579);
                            eg4Var.r(false);
                            ci6VarC = ci6Var4;
                        } else {
                            eg4Var.h0(1545626590);
                            objT7 = eg4Var.T();
                            if (objT7 == b16Var) {
                                objT7 = new nd1((Object) pj7Var, (Object) pj7Var2, (byte) 14);
                                eg4Var.r0(objT7);
                            }
                            ci6VarC = cog.c(ci6Var4, (mb4) objT7);
                            eg4Var.r(false);
                        }
                        u29 u29VarC2 = v29.c(12);
                        long j2 = mi1Var2.p;
                        if (z15) {
                        }
                        if (((Boolean) sh6.a.getValue()).booleanValue()) {
                            eg4Var.h0(1546093946);
                            jColor = Color.m13copywmQWz5c$default(ni1.d(29, eg4Var), 0.32f, 0.0f, 0.0f, 0.0f, 14, null);
                            z19 = false;
                            eg4Var.r(false);
                        } else {
                            z19 = false;
                            eg4Var.h0(1546153063);
                            eg4Var.r(false);
                            Color.Companion.getClass();
                            jColor = ColorKt.Color(0);
                        }
                        if (z15) {
                            rh6Var = mh6.a;
                        } else {
                            rh6Var = new rh6(z19, z19);
                        }
                        d3h.b(function0, ci6VarC, wy9Var, f4, z15, u29VarC2, j2, 0L, jColor, pn1Var7, new d73((Object) ac4Var7, (Object) uv5Var2, (byte) 20), rh6Var, vtg.d(297817520, new oe3(mi1VarA2, bc4Var2, (byte) 16), eg4Var), eg4Var, (i17 & 14) | ((i17 << 3) & 896) | ((i17 >> 15) & 57344));
                        z6 = z15;
                        mb4Var3 = mb4Var4;
                        ac4Var2 = ac4Var7;
                        f3 = f6;
                        ci6Var3 = ci6Var4;
                        z5 = z23;
                        pn1Var4 = pn1Var5;
                        z7 = z24;
                    } else {
                        eg4Var.b0();
                        z5 = z;
                        z6 = z3;
                        ac4Var2 = so1Var;
                        f3 = f2;
                        z7 = z2;
                        pn1Var4 = pn1Var3;
                        ci6Var3 = ci6Var2;
                        mb4Var3 = mb4Var2;
                    }
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        final byte b5 = 1;
                        ac4Var3 = new ac4() { // from class: nd2
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                byte b6 = b5;
                                y2c y2cVar = y2c.a;
                                int i20 = i;
                                switch (b6) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int i21 = knh.i(i20 | 1);
                                        che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i21, i2);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int i22 = knh.i(i20 | 1);
                                        che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i22, i2);
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        yi8VarV.d = ac4Var3;
                    }
                }
                i3 |= 100663296;
                i14 = i2 & 512;
                if (i14 != 0) {
                    if ((i & 805306368) == 0) {
                        if (eg4Var.h(z3)) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i3 |= i15;
                    }
                    if ((i3 & 306783379) == 306783378) {
                        z4 = false;
                    } else {
                        z4 = true;
                    }
                    if (eg4Var.Y(i3 & 1, z4)) {
                        eg4Var.d0();
                        b = 14;
                        if ((i & 1) != 0) {
                            if ((i2 & 4) != 0) {
                                i3 &= -897;
                                so1Var = new so1(b);
                            }
                            if (i19 != 0) {
                                f2 = 0.0f;
                            }
                            if (i4 != 0) {
                                mb4Var2 = null;
                            }
                            if (i6 != 0) {
                                ci6Var2 = zh6.b;
                            }
                            if (i8 != 0) {
                                pn1Var3 = null;
                            }
                            if (i10 != 0) {
                                z8 = false;
                            } else {
                                z8 = z;
                            }
                            if (i12 != 0) {
                                z9 = true;
                            } else {
                                z9 = z2;
                            }
                            if (i14 != 0) {
                                z10 = true;
                            } else {
                                z10 = z3;
                            }
                            z11 = z9;
                            z12 = z8;
                            i16 = i3;
                            ac4Var4 = so1Var;
                        } else {
                            if ((i2 & 4) != 0) {
                                i3 &= -897;
                                so1Var = new so1(b);
                            }
                            if (i19 != 0) {
                                f2 = 0.0f;
                            }
                            if (i4 != 0) {
                                mb4Var2 = null;
                            }
                            if (i6 != 0) {
                                ci6Var2 = zh6.b;
                            }
                            if (i8 != 0) {
                                pn1Var3 = null;
                            }
                            if (i10 != 0) {
                                z8 = false;
                            } else {
                                z8 = z;
                            }
                            if (i12 != 0) {
                                z9 = true;
                            } else {
                                z9 = z2;
                            }
                            if (i14 != 0) {
                                z10 = true;
                            } else {
                                z10 = z3;
                            }
                            z11 = z9;
                            z12 = z8;
                            i16 = i3;
                            ac4Var4 = so1Var;
                        }
                        pn1Var5 = pn1Var3;
                        ci6Var4 = ci6Var2;
                        mb4Var4 = mb4Var2;
                        eg4Var.s();
                        lp6VarT = rye.t(pn1Var2, eg4Var);
                        objT = eg4Var.T();
                        b16Var = ap1.a;
                        if (objT == b16Var) {
                            objT = new pn1(1032736913, true, new y92((Object) new bm6(new pn1(897598090, true, new vs(lp6VarT, (byte) 2))), (byte) 18));
                            eg4Var.r0(objT);
                        }
                        bc4Var = (bc4) objT;
                        objT2 = eg4Var.T();
                        b2 = 12;
                        if (objT2 == b16Var) {
                            y92 y92Var3 = new y92(bc4Var, b2);
                            z13 = true;
                            pn1 pn1Var9 = new pn1(2116332367, true, y92Var3);
                            eg4Var.r0(pn1Var9);
                            objT2 = pn1Var9;
                        } else {
                            z13 = true;
                        }
                        bc4Var2 = (bc4) objT2;
                        p57Var = (p57) eg4Var.k(o57.a);
                        if (p57Var == null) {
                            z14 = false;
                        } else {
                            z14 = false;
                        }
                        if (p57Var != null) {
                        }
                        boolean z26 = z12;
                        boolean z27 = z11;
                        float f7 = f2;
                        ac4 ac4Var8 = ac4Var4;
                        eg4Var.h0(1542904976);
                        eg4Var.r(false);
                        WeakHashMap weakHashMap3 = yoc.w;
                        uv5 uv5Var3 = new uv5(nmh.d(eg4Var).l, 15);
                        mi1 mi1Var3 = ((t86) eg4Var.k(w86.a)).a;
                        mi1 mi1VarA3 = mi1.a(mi1Var3, mi1Var3.p, 0L, -8193);
                        lp6VarT2 = rye.t(mb4Var4, eg4Var);
                        objT3 = eg4Var.T();
                        i17 = i16;
                        if (objT3 == b16Var) {
                            objT3 = ok2.f(0.0f, eg4Var);
                        }
                        pj7Var = (pj7) objT3;
                        objT4 = eg4Var.T();
                        if (objT4 == b16Var) {
                            objT4 = ok2.f(0.0f, eg4Var);
                        }
                        pj7Var2 = (pj7) objT4;
                        nq1 nq1Var3 = jq1.e;
                        z15 = z10;
                        iMo75roundToPx0680j_4 = ((pj2) eg4Var.k(nq1Var3)).mo75roundToPx0680j_4(4.0f);
                        iMo75roundToPx0680j_5 = ((pj2) eg4Var.k(nq1Var3)).mo75roundToPx0680j_4(8.0f);
                        zE = eg4Var.e(iMo75roundToPx0680j_4) | eg4Var.e(iMo75roundToPx0680j_5);
                        objT5 = eg4Var.T();
                        if (zE) {
                            objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                            eg4Var.r0(objT5);
                        } else {
                            objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                            eg4Var.r0(objT5);
                        }
                        td2 td2Var3 = (td2) objT5;
                        Float fValueOf5 = Float.valueOf(pj7Var.h());
                        Float fValueOf6 = Float.valueOf(pj7Var2.h());
                        if (mb4Var4 != null) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        Boolean boolValueOf3 = Boolean.valueOf(z16);
                        if ((i17 & 57344) == 16384) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        boolean z28 = z17;
                        if ((i17 & 112) == 32) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        zG = z28 | z18 | eg4Var.g(lp6VarT2);
                        objT6 = eg4Var.T();
                        if (zG) {
                            objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                            eg4Var.r0(objT6);
                        } else {
                            objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                            eg4Var.r0(objT6);
                        }
                        fpe.g(wy9Var, fValueOf5, fValueOf6, boolValueOf3, (ac4) objT6, eg4Var);
                        pn1 pn1VarD3 = vtg.d(-433343864, new eu9(mi1Var3, f7, pn1Var5, td2Var3), eg4Var);
                        if (z14) {
                            f4 = Float.NaN;
                        } else {
                            f4 = 640.0f;
                        }
                        if (z14) {
                            eg4Var.h0(1545426547);
                            ci6VarC = c5h.h(ci6Var4, new uv5(nmh.d(eg4Var).l, 16)).h(t1a.c);
                            eg4Var.r(false);
                        } else if (r38 == 0) {
                            eg4Var.h0(1545577579);
                            eg4Var.r(false);
                            ci6VarC = ci6Var4;
                        } else {
                            eg4Var.h0(1545626590);
                            objT7 = eg4Var.T();
                            if (objT7 == b16Var) {
                                objT7 = new nd1((Object) pj7Var, (Object) pj7Var2, (byte) 14);
                                eg4Var.r0(objT7);
                            }
                            ci6VarC = cog.c(ci6Var4, (mb4) objT7);
                            eg4Var.r(false);
                        }
                        u29 u29VarC3 = v29.c(12);
                        long j3 = mi1Var3.p;
                        if (z15) {
                        }
                        if (((Boolean) sh6.a.getValue()).booleanValue()) {
                            eg4Var.h0(1546093946);
                            jColor = Color.m13copywmQWz5c$default(ni1.d(29, eg4Var), 0.32f, 0.0f, 0.0f, 0.0f, 14, null);
                            z19 = false;
                            eg4Var.r(false);
                        } else {
                            z19 = false;
                            eg4Var.h0(1546153063);
                            eg4Var.r(false);
                            Color.Companion.getClass();
                            jColor = ColorKt.Color(0);
                        }
                        if (z15) {
                            rh6Var = mh6.a;
                        } else {
                            rh6Var = new rh6(z19, z19);
                        }
                        d3h.b(function0, ci6VarC, wy9Var, f4, z15, u29VarC3, j3, 0L, jColor, pn1Var7, new d73((Object) ac4Var8, (Object) uv5Var3, (byte) 20), rh6Var, vtg.d(297817520, new oe3(mi1VarA3, bc4Var2, (byte) 16), eg4Var), eg4Var, (i17 & 14) | ((i17 << 3) & 896) | ((i17 >> 15) & 57344));
                        z6 = z15;
                        mb4Var3 = mb4Var4;
                        ac4Var2 = ac4Var8;
                        f3 = f7;
                        ci6Var3 = ci6Var4;
                        z5 = z26;
                        pn1Var4 = pn1Var5;
                        z7 = z27;
                    } else {
                        eg4Var.b0();
                        z5 = z;
                        z6 = z3;
                        ac4Var2 = so1Var;
                        f3 = f2;
                        z7 = z2;
                        pn1Var4 = pn1Var3;
                        ci6Var3 = ci6Var2;
                        mb4Var3 = mb4Var2;
                    }
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        final byte b6 = 1;
                        ac4Var3 = new ac4() { // from class: nd2
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                byte b7 = b6;
                                y2c y2cVar = y2c.a;
                                int i20 = i;
                                switch (b7) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int i21 = knh.i(i20 | 1);
                                        che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i21, i2);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int i22 = knh.i(i20 | 1);
                                        che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i22, i2);
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        yi8VarV.d = ac4Var3;
                    }
                }
                i3 |= 805306368;
                if ((i3 & 306783379) == 306783378) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                if (eg4Var.Y(i3 & 1, z4)) {
                    eg4Var.d0();
                    b = 14;
                    if ((i & 1) != 0) {
                        if ((i2 & 4) != 0) {
                            i3 &= -897;
                            so1Var = new so1(b);
                        }
                        if (i19 != 0) {
                            f2 = 0.0f;
                        }
                        if (i4 != 0) {
                            mb4Var2 = null;
                        }
                        if (i6 != 0) {
                            ci6Var2 = zh6.b;
                        }
                        if (i8 != 0) {
                            pn1Var3 = null;
                        }
                        if (i10 != 0) {
                            z8 = false;
                        } else {
                            z8 = z;
                        }
                        if (i12 != 0) {
                            z9 = true;
                        } else {
                            z9 = z2;
                        }
                        if (i14 != 0) {
                            z10 = true;
                        } else {
                            z10 = z3;
                        }
                        z11 = z9;
                        z12 = z8;
                        i16 = i3;
                        ac4Var4 = so1Var;
                    } else {
                        if ((i2 & 4) != 0) {
                            i3 &= -897;
                            so1Var = new so1(b);
                        }
                        if (i19 != 0) {
                            f2 = 0.0f;
                        }
                        if (i4 != 0) {
                            mb4Var2 = null;
                        }
                        if (i6 != 0) {
                            ci6Var2 = zh6.b;
                        }
                        if (i8 != 0) {
                            pn1Var3 = null;
                        }
                        if (i10 != 0) {
                            z8 = false;
                        } else {
                            z8 = z;
                        }
                        if (i12 != 0) {
                            z9 = true;
                        } else {
                            z9 = z2;
                        }
                        if (i14 != 0) {
                            z10 = true;
                        } else {
                            z10 = z3;
                        }
                        z11 = z9;
                        z12 = z8;
                        i16 = i3;
                        ac4Var4 = so1Var;
                    }
                    pn1Var5 = pn1Var3;
                    ci6Var4 = ci6Var2;
                    mb4Var4 = mb4Var2;
                    eg4Var.s();
                    lp6VarT = rye.t(pn1Var2, eg4Var);
                    objT = eg4Var.T();
                    b16Var = ap1.a;
                    if (objT == b16Var) {
                        objT = new pn1(1032736913, true, new y92((Object) new bm6(new pn1(897598090, true, new vs(lp6VarT, (byte) 2))), (byte) 18));
                        eg4Var.r0(objT);
                    }
                    bc4Var = (bc4) objT;
                    objT2 = eg4Var.T();
                    b2 = 12;
                    if (objT2 == b16Var) {
                        y92 y92Var4 = new y92(bc4Var, b2);
                        z13 = true;
                        pn1 pn1Var10 = new pn1(2116332367, true, y92Var4);
                        eg4Var.r0(pn1Var10);
                        objT2 = pn1Var10;
                    } else {
                        z13 = true;
                    }
                    bc4Var2 = (bc4) objT2;
                    p57Var = (p57) eg4Var.k(o57.a);
                    if (p57Var == null) {
                        z14 = false;
                    } else {
                        z14 = false;
                    }
                    if (p57Var != null) {
                    }
                    boolean z29 = z12;
                    boolean z210 = z11;
                    float f8 = f2;
                    ac4 ac4Var9 = ac4Var4;
                    eg4Var.h0(1542904976);
                    eg4Var.r(false);
                    WeakHashMap weakHashMap4 = yoc.w;
                    uv5 uv5Var4 = new uv5(nmh.d(eg4Var).l, 15);
                    mi1 mi1Var4 = ((t86) eg4Var.k(w86.a)).a;
                    mi1 mi1VarA4 = mi1.a(mi1Var4, mi1Var4.p, 0L, -8193);
                    lp6VarT2 = rye.t(mb4Var4, eg4Var);
                    objT3 = eg4Var.T();
                    i17 = i16;
                    if (objT3 == b16Var) {
                        objT3 = ok2.f(0.0f, eg4Var);
                    }
                    pj7Var = (pj7) objT3;
                    objT4 = eg4Var.T();
                    if (objT4 == b16Var) {
                        objT4 = ok2.f(0.0f, eg4Var);
                    }
                    pj7Var2 = (pj7) objT4;
                    nq1 nq1Var4 = jq1.e;
                    z15 = z10;
                    iMo75roundToPx0680j_4 = ((pj2) eg4Var.k(nq1Var4)).mo75roundToPx0680j_4(4.0f);
                    iMo75roundToPx0680j_5 = ((pj2) eg4Var.k(nq1Var4)).mo75roundToPx0680j_4(8.0f);
                    zE = eg4Var.e(iMo75roundToPx0680j_4) | eg4Var.e(iMo75roundToPx0680j_5);
                    objT5 = eg4Var.T();
                    if (zE) {
                        objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                        eg4Var.r0(objT5);
                    } else {
                        objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                        eg4Var.r0(objT5);
                    }
                    td2 td2Var4 = (td2) objT5;
                    Float fValueOf7 = Float.valueOf(pj7Var.h());
                    Float fValueOf8 = Float.valueOf(pj7Var2.h());
                    if (mb4Var4 != null) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    Boolean boolValueOf4 = Boolean.valueOf(z16);
                    if ((i17 & 57344) == 16384) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    boolean z211 = z17;
                    if ((i17 & 112) == 32) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    zG = z211 | z18 | eg4Var.g(lp6VarT2);
                    objT6 = eg4Var.T();
                    if (zG) {
                        objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                        eg4Var.r0(objT6);
                    } else {
                        objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                        eg4Var.r0(objT6);
                    }
                    fpe.g(wy9Var, fValueOf7, fValueOf8, boolValueOf4, (ac4) objT6, eg4Var);
                    pn1 pn1VarD4 = vtg.d(-433343864, new eu9(mi1Var4, f8, pn1Var5, td2Var4), eg4Var);
                    if (z14) {
                        f4 = Float.NaN;
                    } else {
                        f4 = 640.0f;
                    }
                    if (z14) {
                        eg4Var.h0(1545426547);
                        ci6VarC = c5h.h(ci6Var4, new uv5(nmh.d(eg4Var).l, 16)).h(t1a.c);
                        eg4Var.r(false);
                    } else if (r38 == 0) {
                        eg4Var.h0(1545577579);
                        eg4Var.r(false);
                        ci6VarC = ci6Var4;
                    } else {
                        eg4Var.h0(1545626590);
                        objT7 = eg4Var.T();
                        if (objT7 == b16Var) {
                            objT7 = new nd1((Object) pj7Var, (Object) pj7Var2, (byte) 14);
                            eg4Var.r0(objT7);
                        }
                        ci6VarC = cog.c(ci6Var4, (mb4) objT7);
                        eg4Var.r(false);
                    }
                    u29 u29VarC4 = v29.c(12);
                    long j4 = mi1Var4.p;
                    if (z15) {
                    }
                    if (((Boolean) sh6.a.getValue()).booleanValue()) {
                        eg4Var.h0(1546093946);
                        jColor = Color.m13copywmQWz5c$default(ni1.d(29, eg4Var), 0.32f, 0.0f, 0.0f, 0.0f, 14, null);
                        z19 = false;
                        eg4Var.r(false);
                    } else {
                        z19 = false;
                        eg4Var.h0(1546153063);
                        eg4Var.r(false);
                        Color.Companion.getClass();
                        jColor = ColorKt.Color(0);
                    }
                    if (z15) {
                        rh6Var = mh6.a;
                    } else {
                        rh6Var = new rh6(z19, z19);
                    }
                    d3h.b(function0, ci6VarC, wy9Var, f4, z15, u29VarC4, j4, 0L, jColor, pn1Var7, new d73((Object) ac4Var9, (Object) uv5Var4, (byte) 20), rh6Var, vtg.d(297817520, new oe3(mi1VarA4, bc4Var2, (byte) 16), eg4Var), eg4Var, (i17 & 14) | ((i17 << 3) & 896) | ((i17 >> 15) & 57344));
                    z6 = z15;
                    mb4Var3 = mb4Var4;
                    ac4Var2 = ac4Var9;
                    f3 = f8;
                    ci6Var3 = ci6Var4;
                    z5 = z29;
                    pn1Var4 = pn1Var5;
                    z7 = z210;
                } else {
                    eg4Var.b0();
                    z5 = z;
                    z6 = z3;
                    ac4Var2 = so1Var;
                    f3 = f2;
                    z7 = z2;
                    pn1Var4 = pn1Var3;
                    ci6Var3 = ci6Var2;
                    mb4Var3 = mb4Var2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    final byte b7 = 1;
                    ac4Var3 = new ac4() { // from class: nd2
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b8 = b7;
                            y2c y2cVar = y2c.a;
                            int i20 = i;
                            switch (b8) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int i21 = knh.i(i20 | 1);
                                    che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i21, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int i22 = knh.i(i20 | 1);
                                    che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i22, i2);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    yi8VarV.d = ac4Var3;
                }
            }
            i3 |= 24576;
            mb4Var2 = mb4Var;
            i6 = i2 & 32;
            if (i6 != 0) {
                i3 |= 196608;
                ci6Var2 = ci6Var;
            } else {
                ci6Var2 = ci6Var;
                if ((i & 196608) == 0) {
                    if (eg4Var.g(ci6Var2)) {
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
                pn1Var3 = pn1Var;
            } else {
                pn1Var3 = pn1Var;
                if ((i & 1572864) == 0) {
                    if (eg4Var.i(pn1Var3)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
            }
            i10 = i2 & 128;
            if (i10 != 0) {
                i3 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (eg4Var.h(z)) {
                    i11 = 8388608;
                } else {
                    i11 = 4194304;
                }
                i3 |= i11;
            }
            i12 = i2 & 256;
            if (i12 != 0) {
                if ((i & 100663296) == 0) {
                    if (eg4Var.h(z2)) {
                        i13 = 67108864;
                    } else {
                        i13 = 33554432;
                    }
                    i3 |= i13;
                }
                i14 = i2 & 512;
                if (i14 != 0) {
                    if ((i & 805306368) == 0) {
                        if (eg4Var.h(z3)) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i3 |= i15;
                    }
                    if ((i3 & 306783379) == 306783378) {
                        z4 = false;
                    } else {
                        z4 = true;
                    }
                    if (eg4Var.Y(i3 & 1, z4)) {
                        eg4Var.d0();
                        b = 14;
                        if ((i & 1) != 0) {
                            if ((i2 & 4) != 0) {
                                i3 &= -897;
                                so1Var = new so1(b);
                            }
                            if (i19 != 0) {
                                f2 = 0.0f;
                            }
                            if (i4 != 0) {
                                mb4Var2 = null;
                            }
                            if (i6 != 0) {
                                ci6Var2 = zh6.b;
                            }
                            if (i8 != 0) {
                                pn1Var3 = null;
                            }
                            if (i10 != 0) {
                                z8 = false;
                            } else {
                                z8 = z;
                            }
                            if (i12 != 0) {
                                z9 = true;
                            } else {
                                z9 = z2;
                            }
                            if (i14 != 0) {
                                z10 = true;
                            } else {
                                z10 = z3;
                            }
                            z11 = z9;
                            z12 = z8;
                            i16 = i3;
                            ac4Var4 = so1Var;
                        } else {
                            if ((i2 & 4) != 0) {
                                i3 &= -897;
                                so1Var = new so1(b);
                            }
                            if (i19 != 0) {
                                f2 = 0.0f;
                            }
                            if (i4 != 0) {
                                mb4Var2 = null;
                            }
                            if (i6 != 0) {
                                ci6Var2 = zh6.b;
                            }
                            if (i8 != 0) {
                                pn1Var3 = null;
                            }
                            if (i10 != 0) {
                                z8 = false;
                            } else {
                                z8 = z;
                            }
                            if (i12 != 0) {
                                z9 = true;
                            } else {
                                z9 = z2;
                            }
                            if (i14 != 0) {
                                z10 = true;
                            } else {
                                z10 = z3;
                            }
                            z11 = z9;
                            z12 = z8;
                            i16 = i3;
                            ac4Var4 = so1Var;
                        }
                        pn1Var5 = pn1Var3;
                        ci6Var4 = ci6Var2;
                        mb4Var4 = mb4Var2;
                        eg4Var.s();
                        lp6VarT = rye.t(pn1Var2, eg4Var);
                        objT = eg4Var.T();
                        b16Var = ap1.a;
                        if (objT == b16Var) {
                            objT = new pn1(1032736913, true, new y92((Object) new bm6(new pn1(897598090, true, new vs(lp6VarT, (byte) 2))), (byte) 18));
                            eg4Var.r0(objT);
                        }
                        bc4Var = (bc4) objT;
                        objT2 = eg4Var.T();
                        b2 = 12;
                        if (objT2 == b16Var) {
                            y92 y92Var5 = new y92(bc4Var, b2);
                            z13 = true;
                            pn1 pn1Var11 = new pn1(2116332367, true, y92Var5);
                            eg4Var.r0(pn1Var11);
                            objT2 = pn1Var11;
                        } else {
                            z13 = true;
                        }
                        bc4Var2 = (bc4) objT2;
                        p57Var = (p57) eg4Var.k(o57.a);
                        if (p57Var == null) {
                            z14 = false;
                        } else {
                            z14 = false;
                        }
                        if (p57Var != null) {
                        }
                        boolean z212 = z12;
                        boolean z213 = z11;
                        float f9 = f2;
                        ac4 ac4Var10 = ac4Var4;
                        eg4Var.h0(1542904976);
                        eg4Var.r(false);
                        WeakHashMap weakHashMap5 = yoc.w;
                        uv5 uv5Var5 = new uv5(nmh.d(eg4Var).l, 15);
                        mi1 mi1Var5 = ((t86) eg4Var.k(w86.a)).a;
                        mi1 mi1VarA5 = mi1.a(mi1Var5, mi1Var5.p, 0L, -8193);
                        lp6VarT2 = rye.t(mb4Var4, eg4Var);
                        objT3 = eg4Var.T();
                        i17 = i16;
                        if (objT3 == b16Var) {
                            objT3 = ok2.f(0.0f, eg4Var);
                        }
                        pj7Var = (pj7) objT3;
                        objT4 = eg4Var.T();
                        if (objT4 == b16Var) {
                            objT4 = ok2.f(0.0f, eg4Var);
                        }
                        pj7Var2 = (pj7) objT4;
                        nq1 nq1Var5 = jq1.e;
                        z15 = z10;
                        iMo75roundToPx0680j_4 = ((pj2) eg4Var.k(nq1Var5)).mo75roundToPx0680j_4(4.0f);
                        iMo75roundToPx0680j_5 = ((pj2) eg4Var.k(nq1Var5)).mo75roundToPx0680j_4(8.0f);
                        zE = eg4Var.e(iMo75roundToPx0680j_4) | eg4Var.e(iMo75roundToPx0680j_5);
                        objT5 = eg4Var.T();
                        if (zE) {
                            objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                            eg4Var.r0(objT5);
                        } else {
                            objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                            eg4Var.r0(objT5);
                        }
                        td2 td2Var5 = (td2) objT5;
                        Float fValueOf9 = Float.valueOf(pj7Var.h());
                        Float fValueOf10 = Float.valueOf(pj7Var2.h());
                        if (mb4Var4 != null) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        Boolean boolValueOf5 = Boolean.valueOf(z16);
                        if ((i17 & 57344) == 16384) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        boolean z214 = z17;
                        if ((i17 & 112) == 32) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        zG = z214 | z18 | eg4Var.g(lp6VarT2);
                        objT6 = eg4Var.T();
                        if (zG) {
                            objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                            eg4Var.r0(objT6);
                        } else {
                            objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                            eg4Var.r0(objT6);
                        }
                        fpe.g(wy9Var, fValueOf9, fValueOf10, boolValueOf5, (ac4) objT6, eg4Var);
                        pn1 pn1VarD5 = vtg.d(-433343864, new eu9(mi1Var5, f9, pn1Var5, td2Var5), eg4Var);
                        if (z14) {
                            f4 = Float.NaN;
                        } else {
                            f4 = 640.0f;
                        }
                        if (z14) {
                            eg4Var.h0(1545426547);
                            ci6VarC = c5h.h(ci6Var4, new uv5(nmh.d(eg4Var).l, 16)).h(t1a.c);
                            eg4Var.r(false);
                        } else if (r38 == 0) {
                            eg4Var.h0(1545577579);
                            eg4Var.r(false);
                            ci6VarC = ci6Var4;
                        } else {
                            eg4Var.h0(1545626590);
                            objT7 = eg4Var.T();
                            if (objT7 == b16Var) {
                                objT7 = new nd1((Object) pj7Var, (Object) pj7Var2, (byte) 14);
                                eg4Var.r0(objT7);
                            }
                            ci6VarC = cog.c(ci6Var4, (mb4) objT7);
                            eg4Var.r(false);
                        }
                        u29 u29VarC5 = v29.c(12);
                        long j5 = mi1Var5.p;
                        if (z15) {
                        }
                        if (((Boolean) sh6.a.getValue()).booleanValue()) {
                            eg4Var.h0(1546093946);
                            jColor = Color.m13copywmQWz5c$default(ni1.d(29, eg4Var), 0.32f, 0.0f, 0.0f, 0.0f, 14, null);
                            z19 = false;
                            eg4Var.r(false);
                        } else {
                            z19 = false;
                            eg4Var.h0(1546153063);
                            eg4Var.r(false);
                            Color.Companion.getClass();
                            jColor = ColorKt.Color(0);
                        }
                        if (z15) {
                            rh6Var = mh6.a;
                        } else {
                            rh6Var = new rh6(z19, z19);
                        }
                        d3h.b(function0, ci6VarC, wy9Var, f4, z15, u29VarC5, j5, 0L, jColor, pn1Var7, new d73((Object) ac4Var10, (Object) uv5Var5, (byte) 20), rh6Var, vtg.d(297817520, new oe3(mi1VarA5, bc4Var2, (byte) 16), eg4Var), eg4Var, (i17 & 14) | ((i17 << 3) & 896) | ((i17 >> 15) & 57344));
                        z6 = z15;
                        mb4Var3 = mb4Var4;
                        ac4Var2 = ac4Var10;
                        f3 = f9;
                        ci6Var3 = ci6Var4;
                        z5 = z212;
                        pn1Var4 = pn1Var5;
                        z7 = z213;
                    } else {
                        eg4Var.b0();
                        z5 = z;
                        z6 = z3;
                        ac4Var2 = so1Var;
                        f3 = f2;
                        z7 = z2;
                        pn1Var4 = pn1Var3;
                        ci6Var3 = ci6Var2;
                        mb4Var3 = mb4Var2;
                    }
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        final byte b8 = 1;
                        ac4Var3 = new ac4() { // from class: nd2
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                byte b9 = b8;
                                y2c y2cVar = y2c.a;
                                int i20 = i;
                                switch (b9) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int i21 = knh.i(i20 | 1);
                                        che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i21, i2);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int i22 = knh.i(i20 | 1);
                                        che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i22, i2);
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        yi8VarV.d = ac4Var3;
                    }
                }
                i3 |= 805306368;
                if ((i3 & 306783379) == 306783378) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                if (eg4Var.Y(i3 & 1, z4)) {
                    eg4Var.d0();
                    b = 14;
                    if ((i & 1) != 0) {
                        if ((i2 & 4) != 0) {
                            i3 &= -897;
                            so1Var = new so1(b);
                        }
                        if (i19 != 0) {
                            f2 = 0.0f;
                        }
                        if (i4 != 0) {
                            mb4Var2 = null;
                        }
                        if (i6 != 0) {
                            ci6Var2 = zh6.b;
                        }
                        if (i8 != 0) {
                            pn1Var3 = null;
                        }
                        if (i10 != 0) {
                            z8 = false;
                        } else {
                            z8 = z;
                        }
                        if (i12 != 0) {
                            z9 = true;
                        } else {
                            z9 = z2;
                        }
                        if (i14 != 0) {
                            z10 = true;
                        } else {
                            z10 = z3;
                        }
                        z11 = z9;
                        z12 = z8;
                        i16 = i3;
                        ac4Var4 = so1Var;
                    } else {
                        if ((i2 & 4) != 0) {
                            i3 &= -897;
                            so1Var = new so1(b);
                        }
                        if (i19 != 0) {
                            f2 = 0.0f;
                        }
                        if (i4 != 0) {
                            mb4Var2 = null;
                        }
                        if (i6 != 0) {
                            ci6Var2 = zh6.b;
                        }
                        if (i8 != 0) {
                            pn1Var3 = null;
                        }
                        if (i10 != 0) {
                            z8 = false;
                        } else {
                            z8 = z;
                        }
                        if (i12 != 0) {
                            z9 = true;
                        } else {
                            z9 = z2;
                        }
                        if (i14 != 0) {
                            z10 = true;
                        } else {
                            z10 = z3;
                        }
                        z11 = z9;
                        z12 = z8;
                        i16 = i3;
                        ac4Var4 = so1Var;
                    }
                    pn1Var5 = pn1Var3;
                    ci6Var4 = ci6Var2;
                    mb4Var4 = mb4Var2;
                    eg4Var.s();
                    lp6VarT = rye.t(pn1Var2, eg4Var);
                    objT = eg4Var.T();
                    b16Var = ap1.a;
                    if (objT == b16Var) {
                        objT = new pn1(1032736913, true, new y92((Object) new bm6(new pn1(897598090, true, new vs(lp6VarT, (byte) 2))), (byte) 18));
                        eg4Var.r0(objT);
                    }
                    bc4Var = (bc4) objT;
                    objT2 = eg4Var.T();
                    b2 = 12;
                    if (objT2 == b16Var) {
                        y92 y92Var6 = new y92(bc4Var, b2);
                        z13 = true;
                        pn1 pn1Var12 = new pn1(2116332367, true, y92Var6);
                        eg4Var.r0(pn1Var12);
                        objT2 = pn1Var12;
                    } else {
                        z13 = true;
                    }
                    bc4Var2 = (bc4) objT2;
                    p57Var = (p57) eg4Var.k(o57.a);
                    if (p57Var == null) {
                        z14 = false;
                    } else {
                        z14 = false;
                    }
                    if (p57Var != null) {
                    }
                    boolean z215 = z12;
                    boolean z216 = z11;
                    float f10 = f2;
                    ac4 ac4Var11 = ac4Var4;
                    eg4Var.h0(1542904976);
                    eg4Var.r(false);
                    WeakHashMap weakHashMap6 = yoc.w;
                    uv5 uv5Var6 = new uv5(nmh.d(eg4Var).l, 15);
                    mi1 mi1Var6 = ((t86) eg4Var.k(w86.a)).a;
                    mi1 mi1VarA6 = mi1.a(mi1Var6, mi1Var6.p, 0L, -8193);
                    lp6VarT2 = rye.t(mb4Var4, eg4Var);
                    objT3 = eg4Var.T();
                    i17 = i16;
                    if (objT3 == b16Var) {
                        objT3 = ok2.f(0.0f, eg4Var);
                    }
                    pj7Var = (pj7) objT3;
                    objT4 = eg4Var.T();
                    if (objT4 == b16Var) {
                        objT4 = ok2.f(0.0f, eg4Var);
                    }
                    pj7Var2 = (pj7) objT4;
                    nq1 nq1Var6 = jq1.e;
                    z15 = z10;
                    iMo75roundToPx0680j_4 = ((pj2) eg4Var.k(nq1Var6)).mo75roundToPx0680j_4(4.0f);
                    iMo75roundToPx0680j_5 = ((pj2) eg4Var.k(nq1Var6)).mo75roundToPx0680j_4(8.0f);
                    zE = eg4Var.e(iMo75roundToPx0680j_4) | eg4Var.e(iMo75roundToPx0680j_5);
                    objT5 = eg4Var.T();
                    if (zE) {
                        objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                        eg4Var.r0(objT5);
                    } else {
                        objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                        eg4Var.r0(objT5);
                    }
                    td2 td2Var6 = (td2) objT5;
                    Float fValueOf11 = Float.valueOf(pj7Var.h());
                    Float fValueOf12 = Float.valueOf(pj7Var2.h());
                    if (mb4Var4 != null) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    Boolean boolValueOf6 = Boolean.valueOf(z16);
                    if ((i17 & 57344) == 16384) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    boolean z217 = z17;
                    if ((i17 & 112) == 32) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    zG = z217 | z18 | eg4Var.g(lp6VarT2);
                    objT6 = eg4Var.T();
                    if (zG) {
                        objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                        eg4Var.r0(objT6);
                    } else {
                        objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                        eg4Var.r0(objT6);
                    }
                    fpe.g(wy9Var, fValueOf11, fValueOf12, boolValueOf6, (ac4) objT6, eg4Var);
                    pn1 pn1VarD6 = vtg.d(-433343864, new eu9(mi1Var6, f10, pn1Var5, td2Var6), eg4Var);
                    if (z14) {
                        f4 = Float.NaN;
                    } else {
                        f4 = 640.0f;
                    }
                    if (z14) {
                        eg4Var.h0(1545426547);
                        ci6VarC = c5h.h(ci6Var4, new uv5(nmh.d(eg4Var).l, 16)).h(t1a.c);
                        eg4Var.r(false);
                    } else if (r38 == 0) {
                        eg4Var.h0(1545577579);
                        eg4Var.r(false);
                        ci6VarC = ci6Var4;
                    } else {
                        eg4Var.h0(1545626590);
                        objT7 = eg4Var.T();
                        if (objT7 == b16Var) {
                            objT7 = new nd1((Object) pj7Var, (Object) pj7Var2, (byte) 14);
                            eg4Var.r0(objT7);
                        }
                        ci6VarC = cog.c(ci6Var4, (mb4) objT7);
                        eg4Var.r(false);
                    }
                    u29 u29VarC6 = v29.c(12);
                    long j6 = mi1Var6.p;
                    if (z15) {
                    }
                    if (((Boolean) sh6.a.getValue()).booleanValue()) {
                        eg4Var.h0(1546093946);
                        jColor = Color.m13copywmQWz5c$default(ni1.d(29, eg4Var), 0.32f, 0.0f, 0.0f, 0.0f, 14, null);
                        z19 = false;
                        eg4Var.r(false);
                    } else {
                        z19 = false;
                        eg4Var.h0(1546153063);
                        eg4Var.r(false);
                        Color.Companion.getClass();
                        jColor = ColorKt.Color(0);
                    }
                    if (z15) {
                        rh6Var = mh6.a;
                    } else {
                        rh6Var = new rh6(z19, z19);
                    }
                    d3h.b(function0, ci6VarC, wy9Var, f4, z15, u29VarC6, j6, 0L, jColor, pn1Var7, new d73((Object) ac4Var11, (Object) uv5Var6, (byte) 20), rh6Var, vtg.d(297817520, new oe3(mi1VarA6, bc4Var2, (byte) 16), eg4Var), eg4Var, (i17 & 14) | ((i17 << 3) & 896) | ((i17 >> 15) & 57344));
                    z6 = z15;
                    mb4Var3 = mb4Var4;
                    ac4Var2 = ac4Var11;
                    f3 = f10;
                    ci6Var3 = ci6Var4;
                    z5 = z215;
                    pn1Var4 = pn1Var5;
                    z7 = z216;
                } else {
                    eg4Var.b0();
                    z5 = z;
                    z6 = z3;
                    ac4Var2 = so1Var;
                    f3 = f2;
                    z7 = z2;
                    pn1Var4 = pn1Var3;
                    ci6Var3 = ci6Var2;
                    mb4Var3 = mb4Var2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    final byte b9 = 1;
                    ac4Var3 = new ac4() { // from class: nd2
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b10 = b9;
                            y2c y2cVar = y2c.a;
                            int i20 = i;
                            switch (b10) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int i21 = knh.i(i20 | 1);
                                    che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i21, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int i22 = knh.i(i20 | 1);
                                    che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i22, i2);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    yi8VarV.d = ac4Var3;
                }
            }
            i3 |= 100663296;
            i14 = i2 & 512;
            if (i14 != 0) {
                if ((i & 805306368) == 0) {
                    if (eg4Var.h(z3)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i3 |= i15;
                }
                if ((i3 & 306783379) == 306783378) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                if (eg4Var.Y(i3 & 1, z4)) {
                    eg4Var.d0();
                    b = 14;
                    if ((i & 1) != 0) {
                        if ((i2 & 4) != 0) {
                            i3 &= -897;
                            so1Var = new so1(b);
                        }
                        if (i19 != 0) {
                            f2 = 0.0f;
                        }
                        if (i4 != 0) {
                            mb4Var2 = null;
                        }
                        if (i6 != 0) {
                            ci6Var2 = zh6.b;
                        }
                        if (i8 != 0) {
                            pn1Var3 = null;
                        }
                        if (i10 != 0) {
                            z8 = false;
                        } else {
                            z8 = z;
                        }
                        if (i12 != 0) {
                            z9 = true;
                        } else {
                            z9 = z2;
                        }
                        if (i14 != 0) {
                            z10 = true;
                        } else {
                            z10 = z3;
                        }
                        z11 = z9;
                        z12 = z8;
                        i16 = i3;
                        ac4Var4 = so1Var;
                    } else {
                        if ((i2 & 4) != 0) {
                            i3 &= -897;
                            so1Var = new so1(b);
                        }
                        if (i19 != 0) {
                            f2 = 0.0f;
                        }
                        if (i4 != 0) {
                            mb4Var2 = null;
                        }
                        if (i6 != 0) {
                            ci6Var2 = zh6.b;
                        }
                        if (i8 != 0) {
                            pn1Var3 = null;
                        }
                        if (i10 != 0) {
                            z8 = false;
                        } else {
                            z8 = z;
                        }
                        if (i12 != 0) {
                            z9 = true;
                        } else {
                            z9 = z2;
                        }
                        if (i14 != 0) {
                            z10 = true;
                        } else {
                            z10 = z3;
                        }
                        z11 = z9;
                        z12 = z8;
                        i16 = i3;
                        ac4Var4 = so1Var;
                    }
                    pn1Var5 = pn1Var3;
                    ci6Var4 = ci6Var2;
                    mb4Var4 = mb4Var2;
                    eg4Var.s();
                    lp6VarT = rye.t(pn1Var2, eg4Var);
                    objT = eg4Var.T();
                    b16Var = ap1.a;
                    if (objT == b16Var) {
                        objT = new pn1(1032736913, true, new y92((Object) new bm6(new pn1(897598090, true, new vs(lp6VarT, (byte) 2))), (byte) 18));
                        eg4Var.r0(objT);
                    }
                    bc4Var = (bc4) objT;
                    objT2 = eg4Var.T();
                    b2 = 12;
                    if (objT2 == b16Var) {
                        y92 y92Var7 = new y92(bc4Var, b2);
                        z13 = true;
                        pn1 pn1Var13 = new pn1(2116332367, true, y92Var7);
                        eg4Var.r0(pn1Var13);
                        objT2 = pn1Var13;
                    } else {
                        z13 = true;
                    }
                    bc4Var2 = (bc4) objT2;
                    p57Var = (p57) eg4Var.k(o57.a);
                    if (p57Var == null) {
                        z14 = false;
                    } else {
                        z14 = false;
                    }
                    if (p57Var != null) {
                    }
                    boolean z218 = z12;
                    boolean z219 = z11;
                    float f11 = f2;
                    ac4 ac4Var12 = ac4Var4;
                    eg4Var.h0(1542904976);
                    eg4Var.r(false);
                    WeakHashMap weakHashMap7 = yoc.w;
                    uv5 uv5Var7 = new uv5(nmh.d(eg4Var).l, 15);
                    mi1 mi1Var7 = ((t86) eg4Var.k(w86.a)).a;
                    mi1 mi1VarA7 = mi1.a(mi1Var7, mi1Var7.p, 0L, -8193);
                    lp6VarT2 = rye.t(mb4Var4, eg4Var);
                    objT3 = eg4Var.T();
                    i17 = i16;
                    if (objT3 == b16Var) {
                        objT3 = ok2.f(0.0f, eg4Var);
                    }
                    pj7Var = (pj7) objT3;
                    objT4 = eg4Var.T();
                    if (objT4 == b16Var) {
                        objT4 = ok2.f(0.0f, eg4Var);
                    }
                    pj7Var2 = (pj7) objT4;
                    nq1 nq1Var7 = jq1.e;
                    z15 = z10;
                    iMo75roundToPx0680j_4 = ((pj2) eg4Var.k(nq1Var7)).mo75roundToPx0680j_4(4.0f);
                    iMo75roundToPx0680j_5 = ((pj2) eg4Var.k(nq1Var7)).mo75roundToPx0680j_4(8.0f);
                    zE = eg4Var.e(iMo75roundToPx0680j_4) | eg4Var.e(iMo75roundToPx0680j_5);
                    objT5 = eg4Var.T();
                    if (zE) {
                        objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                        eg4Var.r0(objT5);
                    } else {
                        objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                        eg4Var.r0(objT5);
                    }
                    td2 td2Var7 = (td2) objT5;
                    Float fValueOf13 = Float.valueOf(pj7Var.h());
                    Float fValueOf14 = Float.valueOf(pj7Var2.h());
                    if (mb4Var4 != null) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    Boolean boolValueOf7 = Boolean.valueOf(z16);
                    if ((i17 & 57344) == 16384) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    boolean z2110 = z17;
                    if ((i17 & 112) == 32) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    zG = z2110 | z18 | eg4Var.g(lp6VarT2);
                    objT6 = eg4Var.T();
                    if (zG) {
                        objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                        eg4Var.r0(objT6);
                    } else {
                        objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                        eg4Var.r0(objT6);
                    }
                    fpe.g(wy9Var, fValueOf13, fValueOf14, boolValueOf7, (ac4) objT6, eg4Var);
                    pn1 pn1VarD7 = vtg.d(-433343864, new eu9(mi1Var7, f11, pn1Var5, td2Var7), eg4Var);
                    if (z14) {
                        f4 = Float.NaN;
                    } else {
                        f4 = 640.0f;
                    }
                    if (z14) {
                        eg4Var.h0(1545426547);
                        ci6VarC = c5h.h(ci6Var4, new uv5(nmh.d(eg4Var).l, 16)).h(t1a.c);
                        eg4Var.r(false);
                    } else if (r38 == 0) {
                        eg4Var.h0(1545577579);
                        eg4Var.r(false);
                        ci6VarC = ci6Var4;
                    } else {
                        eg4Var.h0(1545626590);
                        objT7 = eg4Var.T();
                        if (objT7 == b16Var) {
                            objT7 = new nd1((Object) pj7Var, (Object) pj7Var2, (byte) 14);
                            eg4Var.r0(objT7);
                        }
                        ci6VarC = cog.c(ci6Var4, (mb4) objT7);
                        eg4Var.r(false);
                    }
                    u29 u29VarC7 = v29.c(12);
                    long j7 = mi1Var7.p;
                    if (z15) {
                    }
                    if (((Boolean) sh6.a.getValue()).booleanValue()) {
                        eg4Var.h0(1546093946);
                        jColor = Color.m13copywmQWz5c$default(ni1.d(29, eg4Var), 0.32f, 0.0f, 0.0f, 0.0f, 14, null);
                        z19 = false;
                        eg4Var.r(false);
                    } else {
                        z19 = false;
                        eg4Var.h0(1546153063);
                        eg4Var.r(false);
                        Color.Companion.getClass();
                        jColor = ColorKt.Color(0);
                    }
                    if (z15) {
                        rh6Var = mh6.a;
                    } else {
                        rh6Var = new rh6(z19, z19);
                    }
                    d3h.b(function0, ci6VarC, wy9Var, f4, z15, u29VarC7, j7, 0L, jColor, pn1Var7, new d73((Object) ac4Var12, (Object) uv5Var7, (byte) 20), rh6Var, vtg.d(297817520, new oe3(mi1VarA7, bc4Var2, (byte) 16), eg4Var), eg4Var, (i17 & 14) | ((i17 << 3) & 896) | ((i17 >> 15) & 57344));
                    z6 = z15;
                    mb4Var3 = mb4Var4;
                    ac4Var2 = ac4Var12;
                    f3 = f11;
                    ci6Var3 = ci6Var4;
                    z5 = z218;
                    pn1Var4 = pn1Var5;
                    z7 = z219;
                } else {
                    eg4Var.b0();
                    z5 = z;
                    z6 = z3;
                    ac4Var2 = so1Var;
                    f3 = f2;
                    z7 = z2;
                    pn1Var4 = pn1Var3;
                    ci6Var3 = ci6Var2;
                    mb4Var3 = mb4Var2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    final byte b10 = 1;
                    ac4Var3 = new ac4() { // from class: nd2
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b11 = b10;
                            y2c y2cVar = y2c.a;
                            int i20 = i;
                            switch (b11) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int i21 = knh.i(i20 | 1);
                                    che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i21, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int i22 = knh.i(i20 | 1);
                                    che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i22, i2);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    yi8VarV.d = ac4Var3;
                }
            }
            i3 |= 805306368;
            if ((i3 & 306783379) == 306783378) {
                z4 = false;
            } else {
                z4 = true;
            }
            if (eg4Var.Y(i3 & 1, z4)) {
                eg4Var.d0();
                b = 14;
                if ((i & 1) != 0) {
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                        so1Var = new so1(b);
                    }
                    if (i19 != 0) {
                        f2 = 0.0f;
                    }
                    if (i4 != 0) {
                        mb4Var2 = null;
                    }
                    if (i6 != 0) {
                        ci6Var2 = zh6.b;
                    }
                    if (i8 != 0) {
                        pn1Var3 = null;
                    }
                    if (i10 != 0) {
                        z8 = false;
                    } else {
                        z8 = z;
                    }
                    if (i12 != 0) {
                        z9 = true;
                    } else {
                        z9 = z2;
                    }
                    if (i14 != 0) {
                        z10 = true;
                    } else {
                        z10 = z3;
                    }
                    z11 = z9;
                    z12 = z8;
                    i16 = i3;
                    ac4Var4 = so1Var;
                } else {
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                        so1Var = new so1(b);
                    }
                    if (i19 != 0) {
                        f2 = 0.0f;
                    }
                    if (i4 != 0) {
                        mb4Var2 = null;
                    }
                    if (i6 != 0) {
                        ci6Var2 = zh6.b;
                    }
                    if (i8 != 0) {
                        pn1Var3 = null;
                    }
                    if (i10 != 0) {
                        z8 = false;
                    } else {
                        z8 = z;
                    }
                    if (i12 != 0) {
                        z9 = true;
                    } else {
                        z9 = z2;
                    }
                    if (i14 != 0) {
                        z10 = true;
                    } else {
                        z10 = z3;
                    }
                    z11 = z9;
                    z12 = z8;
                    i16 = i3;
                    ac4Var4 = so1Var;
                }
                pn1Var5 = pn1Var3;
                ci6Var4 = ci6Var2;
                mb4Var4 = mb4Var2;
                eg4Var.s();
                lp6VarT = rye.t(pn1Var2, eg4Var);
                objT = eg4Var.T();
                b16Var = ap1.a;
                if (objT == b16Var) {
                    objT = new pn1(1032736913, true, new y92((Object) new bm6(new pn1(897598090, true, new vs(lp6VarT, (byte) 2))), (byte) 18));
                    eg4Var.r0(objT);
                }
                bc4Var = (bc4) objT;
                objT2 = eg4Var.T();
                b2 = 12;
                if (objT2 == b16Var) {
                    y92 y92Var8 = new y92(bc4Var, b2);
                    z13 = true;
                    pn1 pn1Var14 = new pn1(2116332367, true, y92Var8);
                    eg4Var.r0(pn1Var14);
                    objT2 = pn1Var14;
                } else {
                    z13 = true;
                }
                bc4Var2 = (bc4) objT2;
                p57Var = (p57) eg4Var.k(o57.a);
                if (p57Var == null) {
                    z14 = false;
                } else {
                    z14 = false;
                }
                if (p57Var != null) {
                }
                boolean z2111 = z12;
                boolean z2112 = z11;
                float f12 = f2;
                ac4 ac4Var13 = ac4Var4;
                eg4Var.h0(1542904976);
                eg4Var.r(false);
                WeakHashMap weakHashMap8 = yoc.w;
                uv5 uv5Var8 = new uv5(nmh.d(eg4Var).l, 15);
                mi1 mi1Var8 = ((t86) eg4Var.k(w86.a)).a;
                mi1 mi1VarA8 = mi1.a(mi1Var8, mi1Var8.p, 0L, -8193);
                lp6VarT2 = rye.t(mb4Var4, eg4Var);
                objT3 = eg4Var.T();
                i17 = i16;
                if (objT3 == b16Var) {
                    objT3 = ok2.f(0.0f, eg4Var);
                }
                pj7Var = (pj7) objT3;
                objT4 = eg4Var.T();
                if (objT4 == b16Var) {
                    objT4 = ok2.f(0.0f, eg4Var);
                }
                pj7Var2 = (pj7) objT4;
                nq1 nq1Var8 = jq1.e;
                z15 = z10;
                iMo75roundToPx0680j_4 = ((pj2) eg4Var.k(nq1Var8)).mo75roundToPx0680j_4(4.0f);
                iMo75roundToPx0680j_5 = ((pj2) eg4Var.k(nq1Var8)).mo75roundToPx0680j_4(8.0f);
                zE = eg4Var.e(iMo75roundToPx0680j_4) | eg4Var.e(iMo75roundToPx0680j_5);
                objT5 = eg4Var.T();
                if (zE) {
                    objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                    eg4Var.r0(objT5);
                } else {
                    objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                    eg4Var.r0(objT5);
                }
                td2 td2Var8 = (td2) objT5;
                Float fValueOf15 = Float.valueOf(pj7Var.h());
                Float fValueOf16 = Float.valueOf(pj7Var2.h());
                if (mb4Var4 != null) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                Boolean boolValueOf8 = Boolean.valueOf(z16);
                if ((i17 & 57344) == 16384) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                boolean z2113 = z17;
                if ((i17 & 112) == 32) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                zG = z2113 | z18 | eg4Var.g(lp6VarT2);
                objT6 = eg4Var.T();
                if (zG) {
                    objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                    eg4Var.r0(objT6);
                } else {
                    objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                    eg4Var.r0(objT6);
                }
                fpe.g(wy9Var, fValueOf15, fValueOf16, boolValueOf8, (ac4) objT6, eg4Var);
                pn1 pn1VarD8 = vtg.d(-433343864, new eu9(mi1Var8, f12, pn1Var5, td2Var8), eg4Var);
                if (z14) {
                    f4 = Float.NaN;
                } else {
                    f4 = 640.0f;
                }
                if (z14) {
                    eg4Var.h0(1545426547);
                    ci6VarC = c5h.h(ci6Var4, new uv5(nmh.d(eg4Var).l, 16)).h(t1a.c);
                    eg4Var.r(false);
                } else if (r38 == 0) {
                    eg4Var.h0(1545577579);
                    eg4Var.r(false);
                    ci6VarC = ci6Var4;
                } else {
                    eg4Var.h0(1545626590);
                    objT7 = eg4Var.T();
                    if (objT7 == b16Var) {
                        objT7 = new nd1((Object) pj7Var, (Object) pj7Var2, (byte) 14);
                        eg4Var.r0(objT7);
                    }
                    ci6VarC = cog.c(ci6Var4, (mb4) objT7);
                    eg4Var.r(false);
                }
                u29 u29VarC8 = v29.c(12);
                long j8 = mi1Var8.p;
                if (z15) {
                }
                if (((Boolean) sh6.a.getValue()).booleanValue()) {
                    eg4Var.h0(1546093946);
                    jColor = Color.m13copywmQWz5c$default(ni1.d(29, eg4Var), 0.32f, 0.0f, 0.0f, 0.0f, 14, null);
                    z19 = false;
                    eg4Var.r(false);
                } else {
                    z19 = false;
                    eg4Var.h0(1546153063);
                    eg4Var.r(false);
                    Color.Companion.getClass();
                    jColor = ColorKt.Color(0);
                }
                if (z15) {
                    rh6Var = mh6.a;
                } else {
                    rh6Var = new rh6(z19, z19);
                }
                d3h.b(function0, ci6VarC, wy9Var, f4, z15, u29VarC8, j8, 0L, jColor, pn1Var7, new d73((Object) ac4Var13, (Object) uv5Var8, (byte) 20), rh6Var, vtg.d(297817520, new oe3(mi1VarA8, bc4Var2, (byte) 16), eg4Var), eg4Var, (i17 & 14) | ((i17 << 3) & 896) | ((i17 >> 15) & 57344));
                z6 = z15;
                mb4Var3 = mb4Var4;
                ac4Var2 = ac4Var13;
                f3 = f12;
                ci6Var3 = ci6Var4;
                z5 = z2111;
                pn1Var4 = pn1Var5;
                z7 = z2112;
            } else {
                eg4Var.b0();
                z5 = z;
                z6 = z3;
                ac4Var2 = so1Var;
                f3 = f2;
                z7 = z2;
                pn1Var4 = pn1Var3;
                ci6Var3 = ci6Var2;
                mb4Var3 = mb4Var2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                final byte b11 = 1;
                ac4Var3 = new ac4() { // from class: nd2
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b12 = b11;
                        y2c y2cVar = y2c.a;
                        int i20 = i;
                        switch (b12) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int i21 = knh.i(i20 | 1);
                                che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i21, i2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int i22 = knh.i(i20 | 1);
                                che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i22, i2);
                                break;
                        }
                        return y2cVar;
                    }
                };
                yi8VarV.d = ac4Var3;
            }
        }
        i3 |= 3072;
        f2 = f;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                mb4Var2 = mb4Var;
                if (eg4Var.i(mb4Var2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                i3 |= 196608;
                ci6Var2 = ci6Var;
            } else {
                ci6Var2 = ci6Var;
                if ((i & 196608) == 0) {
                    if (eg4Var.g(ci6Var2)) {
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
                pn1Var3 = pn1Var;
            } else {
                pn1Var3 = pn1Var;
                if ((i & 1572864) == 0) {
                    if (eg4Var.i(pn1Var3)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
            }
            i10 = i2 & 128;
            if (i10 != 0) {
                i3 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (eg4Var.h(z)) {
                    i11 = 8388608;
                } else {
                    i11 = 4194304;
                }
                i3 |= i11;
            }
            i12 = i2 & 256;
            if (i12 != 0) {
                if ((i & 100663296) == 0) {
                    if (eg4Var.h(z2)) {
                        i13 = 67108864;
                    } else {
                        i13 = 33554432;
                    }
                    i3 |= i13;
                }
                i14 = i2 & 512;
                if (i14 != 0) {
                    if ((i & 805306368) == 0) {
                        if (eg4Var.h(z3)) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i3 |= i15;
                    }
                    if ((i3 & 306783379) == 306783378) {
                        z4 = false;
                    } else {
                        z4 = true;
                    }
                    if (eg4Var.Y(i3 & 1, z4)) {
                        eg4Var.d0();
                        b = 14;
                        if ((i & 1) != 0) {
                            if ((i2 & 4) != 0) {
                                i3 &= -897;
                                so1Var = new so1(b);
                            }
                            if (i19 != 0) {
                                f2 = 0.0f;
                            }
                            if (i4 != 0) {
                                mb4Var2 = null;
                            }
                            if (i6 != 0) {
                                ci6Var2 = zh6.b;
                            }
                            if (i8 != 0) {
                                pn1Var3 = null;
                            }
                            if (i10 != 0) {
                                z8 = false;
                            } else {
                                z8 = z;
                            }
                            if (i12 != 0) {
                                z9 = true;
                            } else {
                                z9 = z2;
                            }
                            if (i14 != 0) {
                                z10 = true;
                            } else {
                                z10 = z3;
                            }
                            z11 = z9;
                            z12 = z8;
                            i16 = i3;
                            ac4Var4 = so1Var;
                        } else {
                            if ((i2 & 4) != 0) {
                                i3 &= -897;
                                so1Var = new so1(b);
                            }
                            if (i19 != 0) {
                                f2 = 0.0f;
                            }
                            if (i4 != 0) {
                                mb4Var2 = null;
                            }
                            if (i6 != 0) {
                                ci6Var2 = zh6.b;
                            }
                            if (i8 != 0) {
                                pn1Var3 = null;
                            }
                            if (i10 != 0) {
                                z8 = false;
                            } else {
                                z8 = z;
                            }
                            if (i12 != 0) {
                                z9 = true;
                            } else {
                                z9 = z2;
                            }
                            if (i14 != 0) {
                                z10 = true;
                            } else {
                                z10 = z3;
                            }
                            z11 = z9;
                            z12 = z8;
                            i16 = i3;
                            ac4Var4 = so1Var;
                        }
                        pn1Var5 = pn1Var3;
                        ci6Var4 = ci6Var2;
                        mb4Var4 = mb4Var2;
                        eg4Var.s();
                        lp6VarT = rye.t(pn1Var2, eg4Var);
                        objT = eg4Var.T();
                        b16Var = ap1.a;
                        if (objT == b16Var) {
                            objT = new pn1(1032736913, true, new y92((Object) new bm6(new pn1(897598090, true, new vs(lp6VarT, (byte) 2))), (byte) 18));
                            eg4Var.r0(objT);
                        }
                        bc4Var = (bc4) objT;
                        objT2 = eg4Var.T();
                        b2 = 12;
                        if (objT2 == b16Var) {
                            y92 y92Var9 = new y92(bc4Var, b2);
                            z13 = true;
                            pn1 pn1Var15 = new pn1(2116332367, true, y92Var9);
                            eg4Var.r0(pn1Var15);
                            objT2 = pn1Var15;
                        } else {
                            z13 = true;
                        }
                        bc4Var2 = (bc4) objT2;
                        p57Var = (p57) eg4Var.k(o57.a);
                        if (p57Var == null) {
                            z14 = false;
                        } else {
                            z14 = false;
                        }
                        if (p57Var != null) {
                        }
                        boolean z2114 = z12;
                        boolean z2115 = z11;
                        float f13 = f2;
                        ac4 ac4Var14 = ac4Var4;
                        eg4Var.h0(1542904976);
                        eg4Var.r(false);
                        WeakHashMap weakHashMap9 = yoc.w;
                        uv5 uv5Var9 = new uv5(nmh.d(eg4Var).l, 15);
                        mi1 mi1Var9 = ((t86) eg4Var.k(w86.a)).a;
                        mi1 mi1VarA9 = mi1.a(mi1Var9, mi1Var9.p, 0L, -8193);
                        lp6VarT2 = rye.t(mb4Var4, eg4Var);
                        objT3 = eg4Var.T();
                        i17 = i16;
                        if (objT3 == b16Var) {
                            objT3 = ok2.f(0.0f, eg4Var);
                        }
                        pj7Var = (pj7) objT3;
                        objT4 = eg4Var.T();
                        if (objT4 == b16Var) {
                            objT4 = ok2.f(0.0f, eg4Var);
                        }
                        pj7Var2 = (pj7) objT4;
                        nq1 nq1Var9 = jq1.e;
                        z15 = z10;
                        iMo75roundToPx0680j_4 = ((pj2) eg4Var.k(nq1Var9)).mo75roundToPx0680j_4(4.0f);
                        iMo75roundToPx0680j_5 = ((pj2) eg4Var.k(nq1Var9)).mo75roundToPx0680j_4(8.0f);
                        zE = eg4Var.e(iMo75roundToPx0680j_4) | eg4Var.e(iMo75roundToPx0680j_5);
                        objT5 = eg4Var.T();
                        if (zE) {
                            objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                            eg4Var.r0(objT5);
                        } else {
                            objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                            eg4Var.r0(objT5);
                        }
                        td2 td2Var9 = (td2) objT5;
                        Float fValueOf17 = Float.valueOf(pj7Var.h());
                        Float fValueOf18 = Float.valueOf(pj7Var2.h());
                        if (mb4Var4 != null) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        Boolean boolValueOf9 = Boolean.valueOf(z16);
                        if ((i17 & 57344) == 16384) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        boolean z2116 = z17;
                        if ((i17 & 112) == 32) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        zG = z2116 | z18 | eg4Var.g(lp6VarT2);
                        objT6 = eg4Var.T();
                        if (zG) {
                            objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                            eg4Var.r0(objT6);
                        } else {
                            objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                            eg4Var.r0(objT6);
                        }
                        fpe.g(wy9Var, fValueOf17, fValueOf18, boolValueOf9, (ac4) objT6, eg4Var);
                        pn1 pn1VarD9 = vtg.d(-433343864, new eu9(mi1Var9, f13, pn1Var5, td2Var9), eg4Var);
                        if (z14) {
                            f4 = Float.NaN;
                        } else {
                            f4 = 640.0f;
                        }
                        if (z14) {
                            eg4Var.h0(1545426547);
                            ci6VarC = c5h.h(ci6Var4, new uv5(nmh.d(eg4Var).l, 16)).h(t1a.c);
                            eg4Var.r(false);
                        } else if (r38 == 0) {
                            eg4Var.h0(1545577579);
                            eg4Var.r(false);
                            ci6VarC = ci6Var4;
                        } else {
                            eg4Var.h0(1545626590);
                            objT7 = eg4Var.T();
                            if (objT7 == b16Var) {
                                objT7 = new nd1((Object) pj7Var, (Object) pj7Var2, (byte) 14);
                                eg4Var.r0(objT7);
                            }
                            ci6VarC = cog.c(ci6Var4, (mb4) objT7);
                            eg4Var.r(false);
                        }
                        u29 u29VarC9 = v29.c(12);
                        long j9 = mi1Var9.p;
                        if (z15) {
                        }
                        if (((Boolean) sh6.a.getValue()).booleanValue()) {
                            eg4Var.h0(1546093946);
                            jColor = Color.m13copywmQWz5c$default(ni1.d(29, eg4Var), 0.32f, 0.0f, 0.0f, 0.0f, 14, null);
                            z19 = false;
                            eg4Var.r(false);
                        } else {
                            z19 = false;
                            eg4Var.h0(1546153063);
                            eg4Var.r(false);
                            Color.Companion.getClass();
                            jColor = ColorKt.Color(0);
                        }
                        if (z15) {
                            rh6Var = mh6.a;
                        } else {
                            rh6Var = new rh6(z19, z19);
                        }
                        d3h.b(function0, ci6VarC, wy9Var, f4, z15, u29VarC9, j9, 0L, jColor, pn1Var7, new d73((Object) ac4Var14, (Object) uv5Var9, (byte) 20), rh6Var, vtg.d(297817520, new oe3(mi1VarA9, bc4Var2, (byte) 16), eg4Var), eg4Var, (i17 & 14) | ((i17 << 3) & 896) | ((i17 >> 15) & 57344));
                        z6 = z15;
                        mb4Var3 = mb4Var4;
                        ac4Var2 = ac4Var14;
                        f3 = f13;
                        ci6Var3 = ci6Var4;
                        z5 = z2114;
                        pn1Var4 = pn1Var5;
                        z7 = z2115;
                    } else {
                        eg4Var.b0();
                        z5 = z;
                        z6 = z3;
                        ac4Var2 = so1Var;
                        f3 = f2;
                        z7 = z2;
                        pn1Var4 = pn1Var3;
                        ci6Var3 = ci6Var2;
                        mb4Var3 = mb4Var2;
                    }
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        final byte b12 = 1;
                        ac4Var3 = new ac4() { // from class: nd2
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                byte b13 = b12;
                                y2c y2cVar = y2c.a;
                                int i20 = i;
                                switch (b13) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int i21 = knh.i(i20 | 1);
                                        che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i21, i2);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int i22 = knh.i(i20 | 1);
                                        che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i22, i2);
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        yi8VarV.d = ac4Var3;
                    }
                }
                i3 |= 805306368;
                if ((i3 & 306783379) == 306783378) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                if (eg4Var.Y(i3 & 1, z4)) {
                    eg4Var.d0();
                    b = 14;
                    if ((i & 1) != 0) {
                        if ((i2 & 4) != 0) {
                            i3 &= -897;
                            so1Var = new so1(b);
                        }
                        if (i19 != 0) {
                            f2 = 0.0f;
                        }
                        if (i4 != 0) {
                            mb4Var2 = null;
                        }
                        if (i6 != 0) {
                            ci6Var2 = zh6.b;
                        }
                        if (i8 != 0) {
                            pn1Var3 = null;
                        }
                        if (i10 != 0) {
                            z8 = false;
                        } else {
                            z8 = z;
                        }
                        if (i12 != 0) {
                            z9 = true;
                        } else {
                            z9 = z2;
                        }
                        if (i14 != 0) {
                            z10 = true;
                        } else {
                            z10 = z3;
                        }
                        z11 = z9;
                        z12 = z8;
                        i16 = i3;
                        ac4Var4 = so1Var;
                    } else {
                        if ((i2 & 4) != 0) {
                            i3 &= -897;
                            so1Var = new so1(b);
                        }
                        if (i19 != 0) {
                            f2 = 0.0f;
                        }
                        if (i4 != 0) {
                            mb4Var2 = null;
                        }
                        if (i6 != 0) {
                            ci6Var2 = zh6.b;
                        }
                        if (i8 != 0) {
                            pn1Var3 = null;
                        }
                        if (i10 != 0) {
                            z8 = false;
                        } else {
                            z8 = z;
                        }
                        if (i12 != 0) {
                            z9 = true;
                        } else {
                            z9 = z2;
                        }
                        if (i14 != 0) {
                            z10 = true;
                        } else {
                            z10 = z3;
                        }
                        z11 = z9;
                        z12 = z8;
                        i16 = i3;
                        ac4Var4 = so1Var;
                    }
                    pn1Var5 = pn1Var3;
                    ci6Var4 = ci6Var2;
                    mb4Var4 = mb4Var2;
                    eg4Var.s();
                    lp6VarT = rye.t(pn1Var2, eg4Var);
                    objT = eg4Var.T();
                    b16Var = ap1.a;
                    if (objT == b16Var) {
                        objT = new pn1(1032736913, true, new y92((Object) new bm6(new pn1(897598090, true, new vs(lp6VarT, (byte) 2))), (byte) 18));
                        eg4Var.r0(objT);
                    }
                    bc4Var = (bc4) objT;
                    objT2 = eg4Var.T();
                    b2 = 12;
                    if (objT2 == b16Var) {
                        y92 y92Var10 = new y92(bc4Var, b2);
                        z13 = true;
                        pn1 pn1Var16 = new pn1(2116332367, true, y92Var10);
                        eg4Var.r0(pn1Var16);
                        objT2 = pn1Var16;
                    } else {
                        z13 = true;
                    }
                    bc4Var2 = (bc4) objT2;
                    p57Var = (p57) eg4Var.k(o57.a);
                    if (p57Var == null) {
                        z14 = false;
                    } else {
                        z14 = false;
                    }
                    if (p57Var != null) {
                    }
                    boolean z2117 = z12;
                    boolean z2118 = z11;
                    float f14 = f2;
                    ac4 ac4Var15 = ac4Var4;
                    eg4Var.h0(1542904976);
                    eg4Var.r(false);
                    WeakHashMap weakHashMap10 = yoc.w;
                    uv5 uv5Var10 = new uv5(nmh.d(eg4Var).l, 15);
                    mi1 mi1Var10 = ((t86) eg4Var.k(w86.a)).a;
                    mi1 mi1VarA10 = mi1.a(mi1Var10, mi1Var10.p, 0L, -8193);
                    lp6VarT2 = rye.t(mb4Var4, eg4Var);
                    objT3 = eg4Var.T();
                    i17 = i16;
                    if (objT3 == b16Var) {
                        objT3 = ok2.f(0.0f, eg4Var);
                    }
                    pj7Var = (pj7) objT3;
                    objT4 = eg4Var.T();
                    if (objT4 == b16Var) {
                        objT4 = ok2.f(0.0f, eg4Var);
                    }
                    pj7Var2 = (pj7) objT4;
                    nq1 nq1Var10 = jq1.e;
                    z15 = z10;
                    iMo75roundToPx0680j_4 = ((pj2) eg4Var.k(nq1Var10)).mo75roundToPx0680j_4(4.0f);
                    iMo75roundToPx0680j_5 = ((pj2) eg4Var.k(nq1Var10)).mo75roundToPx0680j_4(8.0f);
                    zE = eg4Var.e(iMo75roundToPx0680j_4) | eg4Var.e(iMo75roundToPx0680j_5);
                    objT5 = eg4Var.T();
                    if (zE) {
                        objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                        eg4Var.r0(objT5);
                    } else {
                        objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                        eg4Var.r0(objT5);
                    }
                    td2 td2Var10 = (td2) objT5;
                    Float fValueOf19 = Float.valueOf(pj7Var.h());
                    Float fValueOf110 = Float.valueOf(pj7Var2.h());
                    if (mb4Var4 != null) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    Boolean boolValueOf10 = Boolean.valueOf(z16);
                    if ((i17 & 57344) == 16384) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    boolean z2119 = z17;
                    if ((i17 & 112) == 32) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    zG = z2119 | z18 | eg4Var.g(lp6VarT2);
                    objT6 = eg4Var.T();
                    if (zG) {
                        objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                        eg4Var.r0(objT6);
                    } else {
                        objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                        eg4Var.r0(objT6);
                    }
                    fpe.g(wy9Var, fValueOf19, fValueOf110, boolValueOf10, (ac4) objT6, eg4Var);
                    pn1 pn1VarD10 = vtg.d(-433343864, new eu9(mi1Var10, f14, pn1Var5, td2Var10), eg4Var);
                    if (z14) {
                        f4 = Float.NaN;
                    } else {
                        f4 = 640.0f;
                    }
                    if (z14) {
                        eg4Var.h0(1545426547);
                        ci6VarC = c5h.h(ci6Var4, new uv5(nmh.d(eg4Var).l, 16)).h(t1a.c);
                        eg4Var.r(false);
                    } else if (r38 == 0) {
                        eg4Var.h0(1545577579);
                        eg4Var.r(false);
                        ci6VarC = ci6Var4;
                    } else {
                        eg4Var.h0(1545626590);
                        objT7 = eg4Var.T();
                        if (objT7 == b16Var) {
                            objT7 = new nd1((Object) pj7Var, (Object) pj7Var2, (byte) 14);
                            eg4Var.r0(objT7);
                        }
                        ci6VarC = cog.c(ci6Var4, (mb4) objT7);
                        eg4Var.r(false);
                    }
                    u29 u29VarC10 = v29.c(12);
                    long j10 = mi1Var10.p;
                    if (z15) {
                    }
                    if (((Boolean) sh6.a.getValue()).booleanValue()) {
                        eg4Var.h0(1546093946);
                        jColor = Color.m13copywmQWz5c$default(ni1.d(29, eg4Var), 0.32f, 0.0f, 0.0f, 0.0f, 14, null);
                        z19 = false;
                        eg4Var.r(false);
                    } else {
                        z19 = false;
                        eg4Var.h0(1546153063);
                        eg4Var.r(false);
                        Color.Companion.getClass();
                        jColor = ColorKt.Color(0);
                    }
                    if (z15) {
                        rh6Var = mh6.a;
                    } else {
                        rh6Var = new rh6(z19, z19);
                    }
                    d3h.b(function0, ci6VarC, wy9Var, f4, z15, u29VarC10, j10, 0L, jColor, pn1Var7, new d73((Object) ac4Var15, (Object) uv5Var10, (byte) 20), rh6Var, vtg.d(297817520, new oe3(mi1VarA10, bc4Var2, (byte) 16), eg4Var), eg4Var, (i17 & 14) | ((i17 << 3) & 896) | ((i17 >> 15) & 57344));
                    z6 = z15;
                    mb4Var3 = mb4Var4;
                    ac4Var2 = ac4Var15;
                    f3 = f14;
                    ci6Var3 = ci6Var4;
                    z5 = z2117;
                    pn1Var4 = pn1Var5;
                    z7 = z2118;
                } else {
                    eg4Var.b0();
                    z5 = z;
                    z6 = z3;
                    ac4Var2 = so1Var;
                    f3 = f2;
                    z7 = z2;
                    pn1Var4 = pn1Var3;
                    ci6Var3 = ci6Var2;
                    mb4Var3 = mb4Var2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    final byte b13 = 1;
                    ac4Var3 = new ac4() { // from class: nd2
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b14 = b13;
                            y2c y2cVar = y2c.a;
                            int i20 = i;
                            switch (b14) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int i21 = knh.i(i20 | 1);
                                    che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i21, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int i22 = knh.i(i20 | 1);
                                    che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i22, i2);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    yi8VarV.d = ac4Var3;
                }
            }
            i3 |= 100663296;
            i14 = i2 & 512;
            if (i14 != 0) {
                if ((i & 805306368) == 0) {
                    if (eg4Var.h(z3)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i3 |= i15;
                }
                if ((i3 & 306783379) == 306783378) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                if (eg4Var.Y(i3 & 1, z4)) {
                    eg4Var.d0();
                    b = 14;
                    if ((i & 1) != 0) {
                        if ((i2 & 4) != 0) {
                            i3 &= -897;
                            so1Var = new so1(b);
                        }
                        if (i19 != 0) {
                            f2 = 0.0f;
                        }
                        if (i4 != 0) {
                            mb4Var2 = null;
                        }
                        if (i6 != 0) {
                            ci6Var2 = zh6.b;
                        }
                        if (i8 != 0) {
                            pn1Var3 = null;
                        }
                        if (i10 != 0) {
                            z8 = false;
                        } else {
                            z8 = z;
                        }
                        if (i12 != 0) {
                            z9 = true;
                        } else {
                            z9 = z2;
                        }
                        if (i14 != 0) {
                            z10 = true;
                        } else {
                            z10 = z3;
                        }
                        z11 = z9;
                        z12 = z8;
                        i16 = i3;
                        ac4Var4 = so1Var;
                    } else {
                        if ((i2 & 4) != 0) {
                            i3 &= -897;
                            so1Var = new so1(b);
                        }
                        if (i19 != 0) {
                            f2 = 0.0f;
                        }
                        if (i4 != 0) {
                            mb4Var2 = null;
                        }
                        if (i6 != 0) {
                            ci6Var2 = zh6.b;
                        }
                        if (i8 != 0) {
                            pn1Var3 = null;
                        }
                        if (i10 != 0) {
                            z8 = false;
                        } else {
                            z8 = z;
                        }
                        if (i12 != 0) {
                            z9 = true;
                        } else {
                            z9 = z2;
                        }
                        if (i14 != 0) {
                            z10 = true;
                        } else {
                            z10 = z3;
                        }
                        z11 = z9;
                        z12 = z8;
                        i16 = i3;
                        ac4Var4 = so1Var;
                    }
                    pn1Var5 = pn1Var3;
                    ci6Var4 = ci6Var2;
                    mb4Var4 = mb4Var2;
                    eg4Var.s();
                    lp6VarT = rye.t(pn1Var2, eg4Var);
                    objT = eg4Var.T();
                    b16Var = ap1.a;
                    if (objT == b16Var) {
                        objT = new pn1(1032736913, true, new y92((Object) new bm6(new pn1(897598090, true, new vs(lp6VarT, (byte) 2))), (byte) 18));
                        eg4Var.r0(objT);
                    }
                    bc4Var = (bc4) objT;
                    objT2 = eg4Var.T();
                    b2 = 12;
                    if (objT2 == b16Var) {
                        y92 y92Var11 = new y92(bc4Var, b2);
                        z13 = true;
                        pn1 pn1Var17 = new pn1(2116332367, true, y92Var11);
                        eg4Var.r0(pn1Var17);
                        objT2 = pn1Var17;
                    } else {
                        z13 = true;
                    }
                    bc4Var2 = (bc4) objT2;
                    p57Var = (p57) eg4Var.k(o57.a);
                    if (p57Var == null) {
                        z14 = false;
                    } else {
                        z14 = false;
                    }
                    if (p57Var != null) {
                    }
                    boolean z21110 = z12;
                    boolean z21111 = z11;
                    float f15 = f2;
                    ac4 ac4Var16 = ac4Var4;
                    eg4Var.h0(1542904976);
                    eg4Var.r(false);
                    WeakHashMap weakHashMap11 = yoc.w;
                    uv5 uv5Var11 = new uv5(nmh.d(eg4Var).l, 15);
                    mi1 mi1Var11 = ((t86) eg4Var.k(w86.a)).a;
                    mi1 mi1VarA11 = mi1.a(mi1Var11, mi1Var11.p, 0L, -8193);
                    lp6VarT2 = rye.t(mb4Var4, eg4Var);
                    objT3 = eg4Var.T();
                    i17 = i16;
                    if (objT3 == b16Var) {
                        objT3 = ok2.f(0.0f, eg4Var);
                    }
                    pj7Var = (pj7) objT3;
                    objT4 = eg4Var.T();
                    if (objT4 == b16Var) {
                        objT4 = ok2.f(0.0f, eg4Var);
                    }
                    pj7Var2 = (pj7) objT4;
                    nq1 nq1Var11 = jq1.e;
                    z15 = z10;
                    iMo75roundToPx0680j_4 = ((pj2) eg4Var.k(nq1Var11)).mo75roundToPx0680j_4(4.0f);
                    iMo75roundToPx0680j_5 = ((pj2) eg4Var.k(nq1Var11)).mo75roundToPx0680j_4(8.0f);
                    zE = eg4Var.e(iMo75roundToPx0680j_4) | eg4Var.e(iMo75roundToPx0680j_5);
                    objT5 = eg4Var.T();
                    if (zE) {
                        objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                        eg4Var.r0(objT5);
                    } else {
                        objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                        eg4Var.r0(objT5);
                    }
                    td2 td2Var11 = (td2) objT5;
                    Float fValueOf111 = Float.valueOf(pj7Var.h());
                    Float fValueOf112 = Float.valueOf(pj7Var2.h());
                    if (mb4Var4 != null) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    Boolean boolValueOf11 = Boolean.valueOf(z16);
                    if ((i17 & 57344) == 16384) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    boolean z21112 = z17;
                    if ((i17 & 112) == 32) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    zG = z21112 | z18 | eg4Var.g(lp6VarT2);
                    objT6 = eg4Var.T();
                    if (zG) {
                        objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                        eg4Var.r0(objT6);
                    } else {
                        objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                        eg4Var.r0(objT6);
                    }
                    fpe.g(wy9Var, fValueOf111, fValueOf112, boolValueOf11, (ac4) objT6, eg4Var);
                    pn1 pn1VarD11 = vtg.d(-433343864, new eu9(mi1Var11, f15, pn1Var5, td2Var11), eg4Var);
                    if (z14) {
                        f4 = Float.NaN;
                    } else {
                        f4 = 640.0f;
                    }
                    if (z14) {
                        eg4Var.h0(1545426547);
                        ci6VarC = c5h.h(ci6Var4, new uv5(nmh.d(eg4Var).l, 16)).h(t1a.c);
                        eg4Var.r(false);
                    } else if (r38 == 0) {
                        eg4Var.h0(1545577579);
                        eg4Var.r(false);
                        ci6VarC = ci6Var4;
                    } else {
                        eg4Var.h0(1545626590);
                        objT7 = eg4Var.T();
                        if (objT7 == b16Var) {
                            objT7 = new nd1((Object) pj7Var, (Object) pj7Var2, (byte) 14);
                            eg4Var.r0(objT7);
                        }
                        ci6VarC = cog.c(ci6Var4, (mb4) objT7);
                        eg4Var.r(false);
                    }
                    u29 u29VarC11 = v29.c(12);
                    long j11 = mi1Var11.p;
                    if (z15) {
                    }
                    if (((Boolean) sh6.a.getValue()).booleanValue()) {
                        eg4Var.h0(1546093946);
                        jColor = Color.m13copywmQWz5c$default(ni1.d(29, eg4Var), 0.32f, 0.0f, 0.0f, 0.0f, 14, null);
                        z19 = false;
                        eg4Var.r(false);
                    } else {
                        z19 = false;
                        eg4Var.h0(1546153063);
                        eg4Var.r(false);
                        Color.Companion.getClass();
                        jColor = ColorKt.Color(0);
                    }
                    if (z15) {
                        rh6Var = mh6.a;
                    } else {
                        rh6Var = new rh6(z19, z19);
                    }
                    d3h.b(function0, ci6VarC, wy9Var, f4, z15, u29VarC11, j11, 0L, jColor, pn1Var7, new d73((Object) ac4Var16, (Object) uv5Var11, (byte) 20), rh6Var, vtg.d(297817520, new oe3(mi1VarA11, bc4Var2, (byte) 16), eg4Var), eg4Var, (i17 & 14) | ((i17 << 3) & 896) | ((i17 >> 15) & 57344));
                    z6 = z15;
                    mb4Var3 = mb4Var4;
                    ac4Var2 = ac4Var16;
                    f3 = f15;
                    ci6Var3 = ci6Var4;
                    z5 = z21110;
                    pn1Var4 = pn1Var5;
                    z7 = z21111;
                } else {
                    eg4Var.b0();
                    z5 = z;
                    z6 = z3;
                    ac4Var2 = so1Var;
                    f3 = f2;
                    z7 = z2;
                    pn1Var4 = pn1Var3;
                    ci6Var3 = ci6Var2;
                    mb4Var3 = mb4Var2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    final byte b14 = 1;
                    ac4Var3 = new ac4() { // from class: nd2
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b15 = b14;
                            y2c y2cVar = y2c.a;
                            int i20 = i;
                            switch (b15) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int i21 = knh.i(i20 | 1);
                                    che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i21, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int i22 = knh.i(i20 | 1);
                                    che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i22, i2);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    yi8VarV.d = ac4Var3;
                }
            }
            i3 |= 805306368;
            if ((i3 & 306783379) == 306783378) {
                z4 = false;
            } else {
                z4 = true;
            }
            if (eg4Var.Y(i3 & 1, z4)) {
                eg4Var.d0();
                b = 14;
                if ((i & 1) != 0) {
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                        so1Var = new so1(b);
                    }
                    if (i19 != 0) {
                        f2 = 0.0f;
                    }
                    if (i4 != 0) {
                        mb4Var2 = null;
                    }
                    if (i6 != 0) {
                        ci6Var2 = zh6.b;
                    }
                    if (i8 != 0) {
                        pn1Var3 = null;
                    }
                    if (i10 != 0) {
                        z8 = false;
                    } else {
                        z8 = z;
                    }
                    if (i12 != 0) {
                        z9 = true;
                    } else {
                        z9 = z2;
                    }
                    if (i14 != 0) {
                        z10 = true;
                    } else {
                        z10 = z3;
                    }
                    z11 = z9;
                    z12 = z8;
                    i16 = i3;
                    ac4Var4 = so1Var;
                } else {
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                        so1Var = new so1(b);
                    }
                    if (i19 != 0) {
                        f2 = 0.0f;
                    }
                    if (i4 != 0) {
                        mb4Var2 = null;
                    }
                    if (i6 != 0) {
                        ci6Var2 = zh6.b;
                    }
                    if (i8 != 0) {
                        pn1Var3 = null;
                    }
                    if (i10 != 0) {
                        z8 = false;
                    } else {
                        z8 = z;
                    }
                    if (i12 != 0) {
                        z9 = true;
                    } else {
                        z9 = z2;
                    }
                    if (i14 != 0) {
                        z10 = true;
                    } else {
                        z10 = z3;
                    }
                    z11 = z9;
                    z12 = z8;
                    i16 = i3;
                    ac4Var4 = so1Var;
                }
                pn1Var5 = pn1Var3;
                ci6Var4 = ci6Var2;
                mb4Var4 = mb4Var2;
                eg4Var.s();
                lp6VarT = rye.t(pn1Var2, eg4Var);
                objT = eg4Var.T();
                b16Var = ap1.a;
                if (objT == b16Var) {
                    objT = new pn1(1032736913, true, new y92((Object) new bm6(new pn1(897598090, true, new vs(lp6VarT, (byte) 2))), (byte) 18));
                    eg4Var.r0(objT);
                }
                bc4Var = (bc4) objT;
                objT2 = eg4Var.T();
                b2 = 12;
                if (objT2 == b16Var) {
                    y92 y92Var12 = new y92(bc4Var, b2);
                    z13 = true;
                    pn1 pn1Var18 = new pn1(2116332367, true, y92Var12);
                    eg4Var.r0(pn1Var18);
                    objT2 = pn1Var18;
                } else {
                    z13 = true;
                }
                bc4Var2 = (bc4) objT2;
                p57Var = (p57) eg4Var.k(o57.a);
                if (p57Var == null) {
                    z14 = false;
                } else {
                    z14 = false;
                }
                if (p57Var != null) {
                }
                boolean z21113 = z12;
                boolean z21114 = z11;
                float f16 = f2;
                ac4 ac4Var17 = ac4Var4;
                eg4Var.h0(1542904976);
                eg4Var.r(false);
                WeakHashMap weakHashMap12 = yoc.w;
                uv5 uv5Var12 = new uv5(nmh.d(eg4Var).l, 15);
                mi1 mi1Var12 = ((t86) eg4Var.k(w86.a)).a;
                mi1 mi1VarA12 = mi1.a(mi1Var12, mi1Var12.p, 0L, -8193);
                lp6VarT2 = rye.t(mb4Var4, eg4Var);
                objT3 = eg4Var.T();
                i17 = i16;
                if (objT3 == b16Var) {
                    objT3 = ok2.f(0.0f, eg4Var);
                }
                pj7Var = (pj7) objT3;
                objT4 = eg4Var.T();
                if (objT4 == b16Var) {
                    objT4 = ok2.f(0.0f, eg4Var);
                }
                pj7Var2 = (pj7) objT4;
                nq1 nq1Var12 = jq1.e;
                z15 = z10;
                iMo75roundToPx0680j_4 = ((pj2) eg4Var.k(nq1Var12)).mo75roundToPx0680j_4(4.0f);
                iMo75roundToPx0680j_5 = ((pj2) eg4Var.k(nq1Var12)).mo75roundToPx0680j_4(8.0f);
                zE = eg4Var.e(iMo75roundToPx0680j_4) | eg4Var.e(iMo75roundToPx0680j_5);
                objT5 = eg4Var.T();
                if (zE) {
                    objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                    eg4Var.r0(objT5);
                } else {
                    objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                    eg4Var.r0(objT5);
                }
                td2 td2Var12 = (td2) objT5;
                Float fValueOf113 = Float.valueOf(pj7Var.h());
                Float fValueOf114 = Float.valueOf(pj7Var2.h());
                if (mb4Var4 != null) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                Boolean boolValueOf12 = Boolean.valueOf(z16);
                if ((i17 & 57344) == 16384) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                boolean z21115 = z17;
                if ((i17 & 112) == 32) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                zG = z21115 | z18 | eg4Var.g(lp6VarT2);
                objT6 = eg4Var.T();
                if (zG) {
                    objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                    eg4Var.r0(objT6);
                } else {
                    objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                    eg4Var.r0(objT6);
                }
                fpe.g(wy9Var, fValueOf113, fValueOf114, boolValueOf12, (ac4) objT6, eg4Var);
                pn1 pn1VarD12 = vtg.d(-433343864, new eu9(mi1Var12, f16, pn1Var5, td2Var12), eg4Var);
                if (z14) {
                    f4 = Float.NaN;
                } else {
                    f4 = 640.0f;
                }
                if (z14) {
                    eg4Var.h0(1545426547);
                    ci6VarC = c5h.h(ci6Var4, new uv5(nmh.d(eg4Var).l, 16)).h(t1a.c);
                    eg4Var.r(false);
                } else if (r38 == 0) {
                    eg4Var.h0(1545577579);
                    eg4Var.r(false);
                    ci6VarC = ci6Var4;
                } else {
                    eg4Var.h0(1545626590);
                    objT7 = eg4Var.T();
                    if (objT7 == b16Var) {
                        objT7 = new nd1((Object) pj7Var, (Object) pj7Var2, (byte) 14);
                        eg4Var.r0(objT7);
                    }
                    ci6VarC = cog.c(ci6Var4, (mb4) objT7);
                    eg4Var.r(false);
                }
                u29 u29VarC12 = v29.c(12);
                long j12 = mi1Var12.p;
                if (z15) {
                }
                if (((Boolean) sh6.a.getValue()).booleanValue()) {
                    eg4Var.h0(1546093946);
                    jColor = Color.m13copywmQWz5c$default(ni1.d(29, eg4Var), 0.32f, 0.0f, 0.0f, 0.0f, 14, null);
                    z19 = false;
                    eg4Var.r(false);
                } else {
                    z19 = false;
                    eg4Var.h0(1546153063);
                    eg4Var.r(false);
                    Color.Companion.getClass();
                    jColor = ColorKt.Color(0);
                }
                if (z15) {
                    rh6Var = mh6.a;
                } else {
                    rh6Var = new rh6(z19, z19);
                }
                d3h.b(function0, ci6VarC, wy9Var, f4, z15, u29VarC12, j12, 0L, jColor, pn1Var7, new d73((Object) ac4Var17, (Object) uv5Var12, (byte) 20), rh6Var, vtg.d(297817520, new oe3(mi1VarA12, bc4Var2, (byte) 16), eg4Var), eg4Var, (i17 & 14) | ((i17 << 3) & 896) | ((i17 >> 15) & 57344));
                z6 = z15;
                mb4Var3 = mb4Var4;
                ac4Var2 = ac4Var17;
                f3 = f16;
                ci6Var3 = ci6Var4;
                z5 = z21113;
                pn1Var4 = pn1Var5;
                z7 = z21114;
            } else {
                eg4Var.b0();
                z5 = z;
                z6 = z3;
                ac4Var2 = so1Var;
                f3 = f2;
                z7 = z2;
                pn1Var4 = pn1Var3;
                ci6Var3 = ci6Var2;
                mb4Var3 = mb4Var2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                final byte b15 = 1;
                ac4Var3 = new ac4() { // from class: nd2
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b16 = b15;
                        y2c y2cVar = y2c.a;
                        int i20 = i;
                        switch (b16) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int i21 = knh.i(i20 | 1);
                                che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i21, i2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int i22 = knh.i(i20 | 1);
                                che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i22, i2);
                                break;
                        }
                        return y2cVar;
                    }
                };
                yi8VarV.d = ac4Var3;
            }
        }
        i3 |= 24576;
        mb4Var2 = mb4Var;
        i6 = i2 & 32;
        if (i6 != 0) {
            i3 |= 196608;
            ci6Var2 = ci6Var;
        } else {
            ci6Var2 = ci6Var;
            if ((i & 196608) == 0) {
                if (eg4Var.g(ci6Var2)) {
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
            pn1Var3 = pn1Var;
        } else {
            pn1Var3 = pn1Var;
            if ((i & 1572864) == 0) {
                if (eg4Var.i(pn1Var3)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i3 |= i9;
            }
        }
        i10 = i2 & 128;
        if (i10 != 0) {
            i3 |= 12582912;
        } else if ((i & 12582912) == 0) {
            if (eg4Var.h(z)) {
                i11 = 8388608;
            } else {
                i11 = 4194304;
            }
            i3 |= i11;
        }
        i12 = i2 & 256;
        if (i12 != 0) {
            if ((i & 100663296) == 0) {
                if (eg4Var.h(z2)) {
                    i13 = 67108864;
                } else {
                    i13 = 33554432;
                }
                i3 |= i13;
            }
            i14 = i2 & 512;
            if (i14 != 0) {
                if ((i & 805306368) == 0) {
                    if (eg4Var.h(z3)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i3 |= i15;
                }
                if ((i3 & 306783379) == 306783378) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                if (eg4Var.Y(i3 & 1, z4)) {
                    eg4Var.d0();
                    b = 14;
                    if ((i & 1) != 0) {
                        if ((i2 & 4) != 0) {
                            i3 &= -897;
                            so1Var = new so1(b);
                        }
                        if (i19 != 0) {
                            f2 = 0.0f;
                        }
                        if (i4 != 0) {
                            mb4Var2 = null;
                        }
                        if (i6 != 0) {
                            ci6Var2 = zh6.b;
                        }
                        if (i8 != 0) {
                            pn1Var3 = null;
                        }
                        if (i10 != 0) {
                            z8 = false;
                        } else {
                            z8 = z;
                        }
                        if (i12 != 0) {
                            z9 = true;
                        } else {
                            z9 = z2;
                        }
                        if (i14 != 0) {
                            z10 = true;
                        } else {
                            z10 = z3;
                        }
                        z11 = z9;
                        z12 = z8;
                        i16 = i3;
                        ac4Var4 = so1Var;
                    } else {
                        if ((i2 & 4) != 0) {
                            i3 &= -897;
                            so1Var = new so1(b);
                        }
                        if (i19 != 0) {
                            f2 = 0.0f;
                        }
                        if (i4 != 0) {
                            mb4Var2 = null;
                        }
                        if (i6 != 0) {
                            ci6Var2 = zh6.b;
                        }
                        if (i8 != 0) {
                            pn1Var3 = null;
                        }
                        if (i10 != 0) {
                            z8 = false;
                        } else {
                            z8 = z;
                        }
                        if (i12 != 0) {
                            z9 = true;
                        } else {
                            z9 = z2;
                        }
                        if (i14 != 0) {
                            z10 = true;
                        } else {
                            z10 = z3;
                        }
                        z11 = z9;
                        z12 = z8;
                        i16 = i3;
                        ac4Var4 = so1Var;
                    }
                    pn1Var5 = pn1Var3;
                    ci6Var4 = ci6Var2;
                    mb4Var4 = mb4Var2;
                    eg4Var.s();
                    lp6VarT = rye.t(pn1Var2, eg4Var);
                    objT = eg4Var.T();
                    b16Var = ap1.a;
                    if (objT == b16Var) {
                        objT = new pn1(1032736913, true, new y92((Object) new bm6(new pn1(897598090, true, new vs(lp6VarT, (byte) 2))), (byte) 18));
                        eg4Var.r0(objT);
                    }
                    bc4Var = (bc4) objT;
                    objT2 = eg4Var.T();
                    b2 = 12;
                    if (objT2 == b16Var) {
                        y92 y92Var13 = new y92(bc4Var, b2);
                        z13 = true;
                        pn1 pn1Var19 = new pn1(2116332367, true, y92Var13);
                        eg4Var.r0(pn1Var19);
                        objT2 = pn1Var19;
                    } else {
                        z13 = true;
                    }
                    bc4Var2 = (bc4) objT2;
                    p57Var = (p57) eg4Var.k(o57.a);
                    if (p57Var == null) {
                        z14 = false;
                    } else {
                        z14 = false;
                    }
                    if (p57Var != null) {
                    }
                    boolean z21116 = z12;
                    boolean z21117 = z11;
                    float f17 = f2;
                    ac4 ac4Var18 = ac4Var4;
                    eg4Var.h0(1542904976);
                    eg4Var.r(false);
                    WeakHashMap weakHashMap13 = yoc.w;
                    uv5 uv5Var13 = new uv5(nmh.d(eg4Var).l, 15);
                    mi1 mi1Var13 = ((t86) eg4Var.k(w86.a)).a;
                    mi1 mi1VarA13 = mi1.a(mi1Var13, mi1Var13.p, 0L, -8193);
                    lp6VarT2 = rye.t(mb4Var4, eg4Var);
                    objT3 = eg4Var.T();
                    i17 = i16;
                    if (objT3 == b16Var) {
                        objT3 = ok2.f(0.0f, eg4Var);
                    }
                    pj7Var = (pj7) objT3;
                    objT4 = eg4Var.T();
                    if (objT4 == b16Var) {
                        objT4 = ok2.f(0.0f, eg4Var);
                    }
                    pj7Var2 = (pj7) objT4;
                    nq1 nq1Var13 = jq1.e;
                    z15 = z10;
                    iMo75roundToPx0680j_4 = ((pj2) eg4Var.k(nq1Var13)).mo75roundToPx0680j_4(4.0f);
                    iMo75roundToPx0680j_5 = ((pj2) eg4Var.k(nq1Var13)).mo75roundToPx0680j_4(8.0f);
                    zE = eg4Var.e(iMo75roundToPx0680j_4) | eg4Var.e(iMo75roundToPx0680j_5);
                    objT5 = eg4Var.T();
                    if (zE) {
                        objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                        eg4Var.r0(objT5);
                    } else {
                        objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                        eg4Var.r0(objT5);
                    }
                    td2 td2Var13 = (td2) objT5;
                    Float fValueOf115 = Float.valueOf(pj7Var.h());
                    Float fValueOf116 = Float.valueOf(pj7Var2.h());
                    if (mb4Var4 != null) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    Boolean boolValueOf13 = Boolean.valueOf(z16);
                    if ((i17 & 57344) == 16384) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    boolean z21118 = z17;
                    if ((i17 & 112) == 32) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    zG = z21118 | z18 | eg4Var.g(lp6VarT2);
                    objT6 = eg4Var.T();
                    if (zG) {
                        objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                        eg4Var.r0(objT6);
                    } else {
                        objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                        eg4Var.r0(objT6);
                    }
                    fpe.g(wy9Var, fValueOf115, fValueOf116, boolValueOf13, (ac4) objT6, eg4Var);
                    pn1 pn1VarD13 = vtg.d(-433343864, new eu9(mi1Var13, f17, pn1Var5, td2Var13), eg4Var);
                    if (z14) {
                        f4 = Float.NaN;
                    } else {
                        f4 = 640.0f;
                    }
                    if (z14) {
                        eg4Var.h0(1545426547);
                        ci6VarC = c5h.h(ci6Var4, new uv5(nmh.d(eg4Var).l, 16)).h(t1a.c);
                        eg4Var.r(false);
                    } else if (r38 == 0) {
                        eg4Var.h0(1545577579);
                        eg4Var.r(false);
                        ci6VarC = ci6Var4;
                    } else {
                        eg4Var.h0(1545626590);
                        objT7 = eg4Var.T();
                        if (objT7 == b16Var) {
                            objT7 = new nd1((Object) pj7Var, (Object) pj7Var2, (byte) 14);
                            eg4Var.r0(objT7);
                        }
                        ci6VarC = cog.c(ci6Var4, (mb4) objT7);
                        eg4Var.r(false);
                    }
                    u29 u29VarC13 = v29.c(12);
                    long j13 = mi1Var13.p;
                    if (z15) {
                    }
                    if (((Boolean) sh6.a.getValue()).booleanValue()) {
                        eg4Var.h0(1546093946);
                        jColor = Color.m13copywmQWz5c$default(ni1.d(29, eg4Var), 0.32f, 0.0f, 0.0f, 0.0f, 14, null);
                        z19 = false;
                        eg4Var.r(false);
                    } else {
                        z19 = false;
                        eg4Var.h0(1546153063);
                        eg4Var.r(false);
                        Color.Companion.getClass();
                        jColor = ColorKt.Color(0);
                    }
                    if (z15) {
                        rh6Var = mh6.a;
                    } else {
                        rh6Var = new rh6(z19, z19);
                    }
                    d3h.b(function0, ci6VarC, wy9Var, f4, z15, u29VarC13, j13, 0L, jColor, pn1Var7, new d73((Object) ac4Var18, (Object) uv5Var13, (byte) 20), rh6Var, vtg.d(297817520, new oe3(mi1VarA13, bc4Var2, (byte) 16), eg4Var), eg4Var, (i17 & 14) | ((i17 << 3) & 896) | ((i17 >> 15) & 57344));
                    z6 = z15;
                    mb4Var3 = mb4Var4;
                    ac4Var2 = ac4Var18;
                    f3 = f17;
                    ci6Var3 = ci6Var4;
                    z5 = z21116;
                    pn1Var4 = pn1Var5;
                    z7 = z21117;
                } else {
                    eg4Var.b0();
                    z5 = z;
                    z6 = z3;
                    ac4Var2 = so1Var;
                    f3 = f2;
                    z7 = z2;
                    pn1Var4 = pn1Var3;
                    ci6Var3 = ci6Var2;
                    mb4Var3 = mb4Var2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    final byte b16 = 1;
                    ac4Var3 = new ac4() { // from class: nd2
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b17 = b16;
                            y2c y2cVar = y2c.a;
                            int i20 = i;
                            switch (b17) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int i21 = knh.i(i20 | 1);
                                    che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i21, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int i22 = knh.i(i20 | 1);
                                    che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i22, i2);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    yi8VarV.d = ac4Var3;
                }
            }
            i3 |= 805306368;
            if ((i3 & 306783379) == 306783378) {
                z4 = false;
            } else {
                z4 = true;
            }
            if (eg4Var.Y(i3 & 1, z4)) {
                eg4Var.d0();
                b = 14;
                if ((i & 1) != 0) {
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                        so1Var = new so1(b);
                    }
                    if (i19 != 0) {
                        f2 = 0.0f;
                    }
                    if (i4 != 0) {
                        mb4Var2 = null;
                    }
                    if (i6 != 0) {
                        ci6Var2 = zh6.b;
                    }
                    if (i8 != 0) {
                        pn1Var3 = null;
                    }
                    if (i10 != 0) {
                        z8 = false;
                    } else {
                        z8 = z;
                    }
                    if (i12 != 0) {
                        z9 = true;
                    } else {
                        z9 = z2;
                    }
                    if (i14 != 0) {
                        z10 = true;
                    } else {
                        z10 = z3;
                    }
                    z11 = z9;
                    z12 = z8;
                    i16 = i3;
                    ac4Var4 = so1Var;
                } else {
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                        so1Var = new so1(b);
                    }
                    if (i19 != 0) {
                        f2 = 0.0f;
                    }
                    if (i4 != 0) {
                        mb4Var2 = null;
                    }
                    if (i6 != 0) {
                        ci6Var2 = zh6.b;
                    }
                    if (i8 != 0) {
                        pn1Var3 = null;
                    }
                    if (i10 != 0) {
                        z8 = false;
                    } else {
                        z8 = z;
                    }
                    if (i12 != 0) {
                        z9 = true;
                    } else {
                        z9 = z2;
                    }
                    if (i14 != 0) {
                        z10 = true;
                    } else {
                        z10 = z3;
                    }
                    z11 = z9;
                    z12 = z8;
                    i16 = i3;
                    ac4Var4 = so1Var;
                }
                pn1Var5 = pn1Var3;
                ci6Var4 = ci6Var2;
                mb4Var4 = mb4Var2;
                eg4Var.s();
                lp6VarT = rye.t(pn1Var2, eg4Var);
                objT = eg4Var.T();
                b16Var = ap1.a;
                if (objT == b16Var) {
                    objT = new pn1(1032736913, true, new y92((Object) new bm6(new pn1(897598090, true, new vs(lp6VarT, (byte) 2))), (byte) 18));
                    eg4Var.r0(objT);
                }
                bc4Var = (bc4) objT;
                objT2 = eg4Var.T();
                b2 = 12;
                if (objT2 == b16Var) {
                    y92 y92Var14 = new y92(bc4Var, b2);
                    z13 = true;
                    pn1 pn1Var110 = new pn1(2116332367, true, y92Var14);
                    eg4Var.r0(pn1Var110);
                    objT2 = pn1Var110;
                } else {
                    z13 = true;
                }
                bc4Var2 = (bc4) objT2;
                p57Var = (p57) eg4Var.k(o57.a);
                if (p57Var == null) {
                    z14 = false;
                } else {
                    z14 = false;
                }
                if (p57Var != null) {
                }
                boolean z21119 = z12;
                boolean z211110 = z11;
                float f18 = f2;
                ac4 ac4Var19 = ac4Var4;
                eg4Var.h0(1542904976);
                eg4Var.r(false);
                WeakHashMap weakHashMap14 = yoc.w;
                uv5 uv5Var14 = new uv5(nmh.d(eg4Var).l, 15);
                mi1 mi1Var14 = ((t86) eg4Var.k(w86.a)).a;
                mi1 mi1VarA14 = mi1.a(mi1Var14, mi1Var14.p, 0L, -8193);
                lp6VarT2 = rye.t(mb4Var4, eg4Var);
                objT3 = eg4Var.T();
                i17 = i16;
                if (objT3 == b16Var) {
                    objT3 = ok2.f(0.0f, eg4Var);
                }
                pj7Var = (pj7) objT3;
                objT4 = eg4Var.T();
                if (objT4 == b16Var) {
                    objT4 = ok2.f(0.0f, eg4Var);
                }
                pj7Var2 = (pj7) objT4;
                nq1 nq1Var14 = jq1.e;
                z15 = z10;
                iMo75roundToPx0680j_4 = ((pj2) eg4Var.k(nq1Var14)).mo75roundToPx0680j_4(4.0f);
                iMo75roundToPx0680j_5 = ((pj2) eg4Var.k(nq1Var14)).mo75roundToPx0680j_4(8.0f);
                zE = eg4Var.e(iMo75roundToPx0680j_4) | eg4Var.e(iMo75roundToPx0680j_5);
                objT5 = eg4Var.T();
                if (zE) {
                    objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                    eg4Var.r0(objT5);
                } else {
                    objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                    eg4Var.r0(objT5);
                }
                td2 td2Var14 = (td2) objT5;
                Float fValueOf117 = Float.valueOf(pj7Var.h());
                Float fValueOf118 = Float.valueOf(pj7Var2.h());
                if (mb4Var4 != null) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                Boolean boolValueOf14 = Boolean.valueOf(z16);
                if ((i17 & 57344) == 16384) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                boolean z211111 = z17;
                if ((i17 & 112) == 32) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                zG = z211111 | z18 | eg4Var.g(lp6VarT2);
                objT6 = eg4Var.T();
                if (zG) {
                    objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                    eg4Var.r0(objT6);
                } else {
                    objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                    eg4Var.r0(objT6);
                }
                fpe.g(wy9Var, fValueOf117, fValueOf118, boolValueOf14, (ac4) objT6, eg4Var);
                pn1 pn1VarD14 = vtg.d(-433343864, new eu9(mi1Var14, f18, pn1Var5, td2Var14), eg4Var);
                if (z14) {
                    f4 = Float.NaN;
                } else {
                    f4 = 640.0f;
                }
                if (z14) {
                    eg4Var.h0(1545426547);
                    ci6VarC = c5h.h(ci6Var4, new uv5(nmh.d(eg4Var).l, 16)).h(t1a.c);
                    eg4Var.r(false);
                } else if (r38 == 0) {
                    eg4Var.h0(1545577579);
                    eg4Var.r(false);
                    ci6VarC = ci6Var4;
                } else {
                    eg4Var.h0(1545626590);
                    objT7 = eg4Var.T();
                    if (objT7 == b16Var) {
                        objT7 = new nd1((Object) pj7Var, (Object) pj7Var2, (byte) 14);
                        eg4Var.r0(objT7);
                    }
                    ci6VarC = cog.c(ci6Var4, (mb4) objT7);
                    eg4Var.r(false);
                }
                u29 u29VarC14 = v29.c(12);
                long j14 = mi1Var14.p;
                if (z15) {
                }
                if (((Boolean) sh6.a.getValue()).booleanValue()) {
                    eg4Var.h0(1546093946);
                    jColor = Color.m13copywmQWz5c$default(ni1.d(29, eg4Var), 0.32f, 0.0f, 0.0f, 0.0f, 14, null);
                    z19 = false;
                    eg4Var.r(false);
                } else {
                    z19 = false;
                    eg4Var.h0(1546153063);
                    eg4Var.r(false);
                    Color.Companion.getClass();
                    jColor = ColorKt.Color(0);
                }
                if (z15) {
                    rh6Var = mh6.a;
                } else {
                    rh6Var = new rh6(z19, z19);
                }
                d3h.b(function0, ci6VarC, wy9Var, f4, z15, u29VarC14, j14, 0L, jColor, pn1Var7, new d73((Object) ac4Var19, (Object) uv5Var14, (byte) 20), rh6Var, vtg.d(297817520, new oe3(mi1VarA14, bc4Var2, (byte) 16), eg4Var), eg4Var, (i17 & 14) | ((i17 << 3) & 896) | ((i17 >> 15) & 57344));
                z6 = z15;
                mb4Var3 = mb4Var4;
                ac4Var2 = ac4Var19;
                f3 = f18;
                ci6Var3 = ci6Var4;
                z5 = z21119;
                pn1Var4 = pn1Var5;
                z7 = z211110;
            } else {
                eg4Var.b0();
                z5 = z;
                z6 = z3;
                ac4Var2 = so1Var;
                f3 = f2;
                z7 = z2;
                pn1Var4 = pn1Var3;
                ci6Var3 = ci6Var2;
                mb4Var3 = mb4Var2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                final byte b17 = 1;
                ac4Var3 = new ac4() { // from class: nd2
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b18 = b17;
                        y2c y2cVar = y2c.a;
                        int i20 = i;
                        switch (b18) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int i21 = knh.i(i20 | 1);
                                che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i21, i2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int i22 = knh.i(i20 | 1);
                                che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i22, i2);
                                break;
                        }
                        return y2cVar;
                    }
                };
                yi8VarV.d = ac4Var3;
            }
        }
        i3 |= 100663296;
        i14 = i2 & 512;
        if (i14 != 0) {
            if ((i & 805306368) == 0) {
                if (eg4Var.h(z3)) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i3 |= i15;
            }
            if ((i3 & 306783379) == 306783378) {
                z4 = false;
            } else {
                z4 = true;
            }
            if (eg4Var.Y(i3 & 1, z4)) {
                eg4Var.d0();
                b = 14;
                if ((i & 1) != 0) {
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                        so1Var = new so1(b);
                    }
                    if (i19 != 0) {
                        f2 = 0.0f;
                    }
                    if (i4 != 0) {
                        mb4Var2 = null;
                    }
                    if (i6 != 0) {
                        ci6Var2 = zh6.b;
                    }
                    if (i8 != 0) {
                        pn1Var3 = null;
                    }
                    if (i10 != 0) {
                        z8 = false;
                    } else {
                        z8 = z;
                    }
                    if (i12 != 0) {
                        z9 = true;
                    } else {
                        z9 = z2;
                    }
                    if (i14 != 0) {
                        z10 = true;
                    } else {
                        z10 = z3;
                    }
                    z11 = z9;
                    z12 = z8;
                    i16 = i3;
                    ac4Var4 = so1Var;
                } else {
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                        so1Var = new so1(b);
                    }
                    if (i19 != 0) {
                        f2 = 0.0f;
                    }
                    if (i4 != 0) {
                        mb4Var2 = null;
                    }
                    if (i6 != 0) {
                        ci6Var2 = zh6.b;
                    }
                    if (i8 != 0) {
                        pn1Var3 = null;
                    }
                    if (i10 != 0) {
                        z8 = false;
                    } else {
                        z8 = z;
                    }
                    if (i12 != 0) {
                        z9 = true;
                    } else {
                        z9 = z2;
                    }
                    if (i14 != 0) {
                        z10 = true;
                    } else {
                        z10 = z3;
                    }
                    z11 = z9;
                    z12 = z8;
                    i16 = i3;
                    ac4Var4 = so1Var;
                }
                pn1Var5 = pn1Var3;
                ci6Var4 = ci6Var2;
                mb4Var4 = mb4Var2;
                eg4Var.s();
                lp6VarT = rye.t(pn1Var2, eg4Var);
                objT = eg4Var.T();
                b16Var = ap1.a;
                if (objT == b16Var) {
                    objT = new pn1(1032736913, true, new y92((Object) new bm6(new pn1(897598090, true, new vs(lp6VarT, (byte) 2))), (byte) 18));
                    eg4Var.r0(objT);
                }
                bc4Var = (bc4) objT;
                objT2 = eg4Var.T();
                b2 = 12;
                if (objT2 == b16Var) {
                    y92 y92Var15 = new y92(bc4Var, b2);
                    z13 = true;
                    pn1 pn1Var111 = new pn1(2116332367, true, y92Var15);
                    eg4Var.r0(pn1Var111);
                    objT2 = pn1Var111;
                } else {
                    z13 = true;
                }
                bc4Var2 = (bc4) objT2;
                p57Var = (p57) eg4Var.k(o57.a);
                if (p57Var == null) {
                    z14 = false;
                } else {
                    z14 = false;
                }
                if (p57Var != null) {
                }
                boolean z211112 = z12;
                boolean z211113 = z11;
                float f19 = f2;
                ac4 ac4Var110 = ac4Var4;
                eg4Var.h0(1542904976);
                eg4Var.r(false);
                WeakHashMap weakHashMap15 = yoc.w;
                uv5 uv5Var15 = new uv5(nmh.d(eg4Var).l, 15);
                mi1 mi1Var15 = ((t86) eg4Var.k(w86.a)).a;
                mi1 mi1VarA15 = mi1.a(mi1Var15, mi1Var15.p, 0L, -8193);
                lp6VarT2 = rye.t(mb4Var4, eg4Var);
                objT3 = eg4Var.T();
                i17 = i16;
                if (objT3 == b16Var) {
                    objT3 = ok2.f(0.0f, eg4Var);
                }
                pj7Var = (pj7) objT3;
                objT4 = eg4Var.T();
                if (objT4 == b16Var) {
                    objT4 = ok2.f(0.0f, eg4Var);
                }
                pj7Var2 = (pj7) objT4;
                nq1 nq1Var15 = jq1.e;
                z15 = z10;
                iMo75roundToPx0680j_4 = ((pj2) eg4Var.k(nq1Var15)).mo75roundToPx0680j_4(4.0f);
                iMo75roundToPx0680j_5 = ((pj2) eg4Var.k(nq1Var15)).mo75roundToPx0680j_4(8.0f);
                zE = eg4Var.e(iMo75roundToPx0680j_4) | eg4Var.e(iMo75roundToPx0680j_5);
                objT5 = eg4Var.T();
                if (zE) {
                    objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                    eg4Var.r0(objT5);
                } else {
                    objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                    eg4Var.r0(objT5);
                }
                td2 td2Var15 = (td2) objT5;
                Float fValueOf119 = Float.valueOf(pj7Var.h());
                Float fValueOf1110 = Float.valueOf(pj7Var2.h());
                if (mb4Var4 != null) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                Boolean boolValueOf15 = Boolean.valueOf(z16);
                if ((i17 & 57344) == 16384) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                boolean z211114 = z17;
                if ((i17 & 112) == 32) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                zG = z211114 | z18 | eg4Var.g(lp6VarT2);
                objT6 = eg4Var.T();
                if (zG) {
                    objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                    eg4Var.r0(objT6);
                } else {
                    objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                    eg4Var.r0(objT6);
                }
                fpe.g(wy9Var, fValueOf119, fValueOf1110, boolValueOf15, (ac4) objT6, eg4Var);
                pn1 pn1VarD15 = vtg.d(-433343864, new eu9(mi1Var15, f19, pn1Var5, td2Var15), eg4Var);
                if (z14) {
                    f4 = Float.NaN;
                } else {
                    f4 = 640.0f;
                }
                if (z14) {
                    eg4Var.h0(1545426547);
                    ci6VarC = c5h.h(ci6Var4, new uv5(nmh.d(eg4Var).l, 16)).h(t1a.c);
                    eg4Var.r(false);
                } else if (r38 == 0) {
                    eg4Var.h0(1545577579);
                    eg4Var.r(false);
                    ci6VarC = ci6Var4;
                } else {
                    eg4Var.h0(1545626590);
                    objT7 = eg4Var.T();
                    if (objT7 == b16Var) {
                        objT7 = new nd1((Object) pj7Var, (Object) pj7Var2, (byte) 14);
                        eg4Var.r0(objT7);
                    }
                    ci6VarC = cog.c(ci6Var4, (mb4) objT7);
                    eg4Var.r(false);
                }
                u29 u29VarC15 = v29.c(12);
                long j15 = mi1Var15.p;
                if (z15) {
                }
                if (((Boolean) sh6.a.getValue()).booleanValue()) {
                    eg4Var.h0(1546093946);
                    jColor = Color.m13copywmQWz5c$default(ni1.d(29, eg4Var), 0.32f, 0.0f, 0.0f, 0.0f, 14, null);
                    z19 = false;
                    eg4Var.r(false);
                } else {
                    z19 = false;
                    eg4Var.h0(1546153063);
                    eg4Var.r(false);
                    Color.Companion.getClass();
                    jColor = ColorKt.Color(0);
                }
                if (z15) {
                    rh6Var = mh6.a;
                } else {
                    rh6Var = new rh6(z19, z19);
                }
                d3h.b(function0, ci6VarC, wy9Var, f4, z15, u29VarC15, j15, 0L, jColor, pn1Var7, new d73((Object) ac4Var110, (Object) uv5Var15, (byte) 20), rh6Var, vtg.d(297817520, new oe3(mi1VarA15, bc4Var2, (byte) 16), eg4Var), eg4Var, (i17 & 14) | ((i17 << 3) & 896) | ((i17 >> 15) & 57344));
                z6 = z15;
                mb4Var3 = mb4Var4;
                ac4Var2 = ac4Var110;
                f3 = f19;
                ci6Var3 = ci6Var4;
                z5 = z211112;
                pn1Var4 = pn1Var5;
                z7 = z211113;
            } else {
                eg4Var.b0();
                z5 = z;
                z6 = z3;
                ac4Var2 = so1Var;
                f3 = f2;
                z7 = z2;
                pn1Var4 = pn1Var3;
                ci6Var3 = ci6Var2;
                mb4Var3 = mb4Var2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                final byte b18 = 1;
                ac4Var3 = new ac4() { // from class: nd2
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b19 = b18;
                        y2c y2cVar = y2c.a;
                        int i20 = i;
                        switch (b19) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int i21 = knh.i(i20 | 1);
                                che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i21, i2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int i22 = knh.i(i20 | 1);
                                che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i22, i2);
                                break;
                        }
                        return y2cVar;
                    }
                };
                yi8VarV.d = ac4Var3;
            }
        }
        i3 |= 805306368;
        if ((i3 & 306783379) == 306783378) {
            z4 = false;
        } else {
            z4 = true;
        }
        if (eg4Var.Y(i3 & 1, z4)) {
            eg4Var.d0();
            b = 14;
            if ((i & 1) != 0) {
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                    so1Var = new so1(b);
                }
                if (i19 != 0) {
                    f2 = 0.0f;
                }
                if (i4 != 0) {
                    mb4Var2 = null;
                }
                if (i6 != 0) {
                    ci6Var2 = zh6.b;
                }
                if (i8 != 0) {
                    pn1Var3 = null;
                }
                if (i10 != 0) {
                    z8 = false;
                } else {
                    z8 = z;
                }
                if (i12 != 0) {
                    z9 = true;
                } else {
                    z9 = z2;
                }
                if (i14 != 0) {
                    z10 = true;
                } else {
                    z10 = z3;
                }
                z11 = z9;
                z12 = z8;
                i16 = i3;
                ac4Var4 = so1Var;
            } else {
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                    so1Var = new so1(b);
                }
                if (i19 != 0) {
                    f2 = 0.0f;
                }
                if (i4 != 0) {
                    mb4Var2 = null;
                }
                if (i6 != 0) {
                    ci6Var2 = zh6.b;
                }
                if (i8 != 0) {
                    pn1Var3 = null;
                }
                if (i10 != 0) {
                    z8 = false;
                } else {
                    z8 = z;
                }
                if (i12 != 0) {
                    z9 = true;
                } else {
                    z9 = z2;
                }
                if (i14 != 0) {
                    z10 = true;
                } else {
                    z10 = z3;
                }
                z11 = z9;
                z12 = z8;
                i16 = i3;
                ac4Var4 = so1Var;
            }
            pn1Var5 = pn1Var3;
            ci6Var4 = ci6Var2;
            mb4Var4 = mb4Var2;
            eg4Var.s();
            lp6VarT = rye.t(pn1Var2, eg4Var);
            objT = eg4Var.T();
            b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new pn1(1032736913, true, new y92((Object) new bm6(new pn1(897598090, true, new vs(lp6VarT, (byte) 2))), (byte) 18));
                eg4Var.r0(objT);
            }
            bc4Var = (bc4) objT;
            objT2 = eg4Var.T();
            b2 = 12;
            if (objT2 == b16Var) {
                y92 y92Var16 = new y92(bc4Var, b2);
                z13 = true;
                pn1 pn1Var112 = new pn1(2116332367, true, y92Var16);
                eg4Var.r0(pn1Var112);
                objT2 = pn1Var112;
            } else {
                z13 = true;
            }
            bc4Var2 = (bc4) objT2;
            p57Var = (p57) eg4Var.k(o57.a);
            if (p57Var == null) {
                z14 = false;
            } else {
                z14 = false;
            }
            if (p57Var != null) {
            }
            boolean z211115 = z12;
            boolean z211116 = z11;
            float f110 = f2;
            ac4 ac4Var111 = ac4Var4;
            eg4Var.h0(1542904976);
            eg4Var.r(false);
            WeakHashMap weakHashMap16 = yoc.w;
            uv5 uv5Var16 = new uv5(nmh.d(eg4Var).l, 15);
            mi1 mi1Var16 = ((t86) eg4Var.k(w86.a)).a;
            mi1 mi1VarA16 = mi1.a(mi1Var16, mi1Var16.p, 0L, -8193);
            lp6VarT2 = rye.t(mb4Var4, eg4Var);
            objT3 = eg4Var.T();
            i17 = i16;
            if (objT3 == b16Var) {
                objT3 = ok2.f(0.0f, eg4Var);
            }
            pj7Var = (pj7) objT3;
            objT4 = eg4Var.T();
            if (objT4 == b16Var) {
                objT4 = ok2.f(0.0f, eg4Var);
            }
            pj7Var2 = (pj7) objT4;
            nq1 nq1Var16 = jq1.e;
            z15 = z10;
            iMo75roundToPx0680j_4 = ((pj2) eg4Var.k(nq1Var16)).mo75roundToPx0680j_4(4.0f);
            iMo75roundToPx0680j_5 = ((pj2) eg4Var.k(nq1Var16)).mo75roundToPx0680j_4(8.0f);
            zE = eg4Var.e(iMo75roundToPx0680j_4) | eg4Var.e(iMo75roundToPx0680j_5);
            objT5 = eg4Var.T();
            if (zE) {
                objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                eg4Var.r0(objT5);
            } else {
                objT5 = new td2(iMo75roundToPx0680j_5, iMo75roundToPx0680j_4);
                eg4Var.r0(objT5);
            }
            td2 td2Var16 = (td2) objT5;
            Float fValueOf1111 = Float.valueOf(pj7Var.h());
            Float fValueOf1112 = Float.valueOf(pj7Var2.h());
            if (mb4Var4 != null) {
                z16 = true;
            } else {
                z16 = false;
            }
            Boolean boolValueOf16 = Boolean.valueOf(z16);
            if ((i17 & 57344) == 16384) {
                z17 = true;
            } else {
                z17 = false;
            }
            boolean z211117 = z17;
            if ((i17 & 112) == 32) {
                z18 = true;
            } else {
                z18 = false;
            }
            zG = z211117 | z18 | eg4Var.g(lp6VarT2);
            objT6 = eg4Var.T();
            if (zG) {
                objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                eg4Var.r0(objT6);
            } else {
                objT6 = new n50(mb4Var4, pj7Var, pj7Var2, wy9Var, lp6VarT2, null, (byte) 2);
                eg4Var.r0(objT6);
            }
            fpe.g(wy9Var, fValueOf1111, fValueOf1112, boolValueOf16, (ac4) objT6, eg4Var);
            pn1 pn1VarD16 = vtg.d(-433343864, new eu9(mi1Var16, f110, pn1Var5, td2Var16), eg4Var);
            if (z14) {
                f4 = Float.NaN;
            } else {
                f4 = 640.0f;
            }
            if (z14) {
                eg4Var.h0(1545426547);
                ci6VarC = c5h.h(ci6Var4, new uv5(nmh.d(eg4Var).l, 16)).h(t1a.c);
                eg4Var.r(false);
            } else if (r38 == 0) {
                eg4Var.h0(1545577579);
                eg4Var.r(false);
                ci6VarC = ci6Var4;
            } else {
                eg4Var.h0(1545626590);
                objT7 = eg4Var.T();
                if (objT7 == b16Var) {
                    objT7 = new nd1((Object) pj7Var, (Object) pj7Var2, (byte) 14);
                    eg4Var.r0(objT7);
                }
                ci6VarC = cog.c(ci6Var4, (mb4) objT7);
                eg4Var.r(false);
            }
            u29 u29VarC16 = v29.c(12);
            long j16 = mi1Var16.p;
            if (z15) {
            }
            if (((Boolean) sh6.a.getValue()).booleanValue()) {
                eg4Var.h0(1546093946);
                jColor = Color.m13copywmQWz5c$default(ni1.d(29, eg4Var), 0.32f, 0.0f, 0.0f, 0.0f, 14, null);
                z19 = false;
                eg4Var.r(false);
            } else {
                z19 = false;
                eg4Var.h0(1546153063);
                eg4Var.r(false);
                Color.Companion.getClass();
                jColor = ColorKt.Color(0);
            }
            if (z15) {
                rh6Var = mh6.a;
            } else {
                rh6Var = new rh6(z19, z19);
            }
            d3h.b(function0, ci6VarC, wy9Var, f4, z15, u29VarC16, j16, 0L, jColor, pn1Var7, new d73((Object) ac4Var111, (Object) uv5Var16, (byte) 20), rh6Var, vtg.d(297817520, new oe3(mi1VarA16, bc4Var2, (byte) 16), eg4Var), eg4Var, (i17 & 14) | ((i17 << 3) & 896) | ((i17 >> 15) & 57344));
            z6 = z15;
            mb4Var3 = mb4Var4;
            ac4Var2 = ac4Var111;
            f3 = f110;
            ci6Var3 = ci6Var4;
            z5 = z211115;
            pn1Var4 = pn1Var5;
            z7 = z211116;
        } else {
            eg4Var.b0();
            z5 = z;
            z6 = z3;
            ac4Var2 = so1Var;
            f3 = f2;
            z7 = z2;
            pn1Var4 = pn1Var3;
            ci6Var3 = ci6Var2;
            mb4Var3 = mb4Var2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final byte b19 = 1;
            ac4Var3 = new ac4() { // from class: nd2
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    byte b110 = b19;
                    y2c y2cVar = y2c.a;
                    int i20 = i;
                    switch (b110) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int i21 = knh.i(i20 | 1);
                            che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i21, i2);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int i22 = knh.i(i20 | 1);
                            che.a(function0, wy9Var, ac4Var2, f3, mb4Var3, ci6Var3, pn1Var4, z5, z7, z6, pn1Var2, (eg4) obj, i22, i2);
                            break;
                    }
                    return y2cVar;
                }
            };
            yi8VarV.d = ac4Var3;
        }
    }

    public static Object b(Bundle bundle, String str, Class cls) {
        if (Build.VERSION.SDK_INT >= 34) {
            return k4.c(bundle, str, cls);
        }
        Parcelable parcelable = bundle.getParcelable(str);
        if (cls.isInstance(parcelable)) {
            return parcelable;
        }
        return null;
    }

    public static Parcelable[] c(String str, Bundle bundle) {
        return Build.VERSION.SDK_INT >= 34 ? (Parcelable[]) k4.d(str, bundle) : bundle.getParcelableArray(str);
    }

    public static boolean d(odc odcVar, Visual$Video visual$Video) {
        long j = visual$Video.h / 2;
        Visual$Video visual$Video2 = odcVar instanceof Visual$Video ? (Visual$Video) odcVar : null;
        if (visual$Video2 == null) {
            return false;
        }
        long j2 = visual$Video2.c;
        sc6 sc6Var = visual$Video2.d;
        sc6 sc6Var2 = visual$Video.d;
        long j3 = visual$Video.c;
        return ge5.i(sc6Var, sc6Var2) && ge5.i(visual$Video2.q, visual$Video.q) && j2 <= j3 && visual$Video2.q() >= visual$Video.q() && Math.abs((visual$Video2.i - j2) - (visual$Video.i - j3)) <= j;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00cf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:46:0x0102 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x0104  */
    /* JADX WARN: Code duplicated, block: B:48:0x0106  */
    /* JADX WARN: Code duplicated, block: B:49:0x0119  */
    public static final void e(int i, np0 np0Var, w93 w93Var) {
        float fH;
        float f;
        float f2;
        float fH2;
        if (xod.d(w93Var)) {
            if (i != 0) {
                if (i != 1) {
                    if (((b04) w93Var.a(lc7.i)).a <= 0.0f || ((b04) w93Var.a(d97.i)).a <= 0.0f || ((b04) w93Var.a(o67.i)).a <= 0.0f) {
                        return;
                    }
                } else {
                    if (((b04) w93Var.a(yc7.i)).a <= 0.0f) {
                        return;
                    }
                    if (((b04) w93Var.a(x67.i)).a <= 0.0f && ((b04) w93Var.a(dg7.i)).a <= 0.0f) {
                        return;
                    }
                }
            } else if (((b04) w93Var.a(lc7.i)).a <= 0.0f || ((b04) w93Var.a(na7.i)).a <= 0.0f || ((b04) w93Var.a(yd7.i)).a <= 0.0f) {
                return;
            }
            dod.c(i, np0Var, w93Var);
            return;
        }
        float f3 = ((b04) w93Var.a(i == 1 ? yc7.i : lc7.i)).a;
        if (i != 0) {
            if (i != 2) {
                f = 1.0f;
            } else {
                fH = anh.h(((b04) w93Var.a(d97.i)).a, 0.0f, 4.0f);
            }
            if (i != 0) {
                f2 = ((b04) w93Var.a(yd7.i)).a;
            } else if (i != 1) {
                f2 = ((b04) w93Var.a(o67.i)).a * ((b04) w93Var.a(yf7.i)).a;
            } else {
                f2 = ((b04) w93Var.a(x67.i)).a;
            }
            float fH3 = anh.h(f2, 0.0f, 1.0f);
            if (i != 1) {
                fH2 = anh.h(((b04) w93Var.a(dg7.i)).a, 0.0f, 0.25f);
            } else if (i != 2) {
                fH2 = 0.0f;
            } else {
                fH2 = anh.h(((b04) w93Var.a(o67.i)).a, 0.0f, 1.0f) * 0.08f;
            }
            if (f3 > 0.0f || f == 0.0f) {
            }
            if (fH3 == 0.0f && fH2 == 0.0f) {
                return;
            }
            if (i == 2 && fH2 == 0.0f) {
                return;
            }
            float f4 = i != 0 ? ((b04) w93Var.a(n87.i)).a : 0.0f;
            float fAbs = np0Var.h / Math.abs(np0Var.w().a);
            float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
            float fMin = Math.min(fAbs, fAbs2) * fH2;
            double d = f4 * 0.017453292f;
            long jH = cfh.h(np0Var, (((float) Math.cos(d)) * fMin) / fAbs, (((float) Math.sin(d)) * fMin) / fAbs2, w93Var);
            uc3 uc3VarK = np0Var.K(ShaderConfig.d1);
            float f5 = fH3 * 3.0f;
            float fB = poe.b(f5, zoe.e(np0Var), zoe.d(np0Var));
            np0Var.O(poe.k(y86.f(zoe.e(np0Var) / fB), f5, y86.f(zoe.d(np0Var) / fB)), y86.f(np0Var.h / fB), y86.f(np0Var.i / fB), new q85(np0Var, uc3VarK, jH, w93Var, i, f, f3, (byte) 0));
            return;
        }
        fH = anh.h(((b04) w93Var.a(na7.i)).a, 0.0f, 2.0f);
        f = fH;
        if (i != 0) {
            f2 = ((b04) w93Var.a(yd7.i)).a;
        } else if (i != 1) {
            f2 = ((b04) w93Var.a(o67.i)).a * ((b04) w93Var.a(yf7.i)).a;
        } else {
            f2 = ((b04) w93Var.a(x67.i)).a;
        }
        float fH4 = anh.h(f2, 0.0f, 1.0f);
        if (i != 1) {
            fH2 = anh.h(((b04) w93Var.a(dg7.i)).a, 0.0f, 0.25f);
        } else if (i != 2) {
            fH2 = 0.0f;
        } else {
            fH2 = anh.h(((b04) w93Var.a(o67.i)).a, 0.0f, 1.0f) * 0.08f;
        }
        if (f3 > 0.0f) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0055  */
    /* JADX WARN: Code duplicated, block: B:25:0x005a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0066  */
    public static final String f(Visual$Video visual$Video, bib bibVar) {
        Object obj;
        q16 q16VarA;
        rib ribVar;
        long j = visual$Video.c;
        bibVar.getClass();
        ArrayList arrayList = bibVar.m;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (!d((odc) obj, visual$Video));
        odc odcVar = (odc) obj;
        if (odcVar == null) {
            List list = bibVar.b;
            int size2 = list.size();
            for (int i2 = 0; i2 < size2; i2++) {
                oic oicVar = (oic) list.get(i2);
                if (i2 >= visual$Video.o) {
                    odcVar = null;
                } else {
                    odc odcVar2 = (odc) oicVar.b(j);
                    if (odcVar2 == null) {
                        q16VarA = oicVar.a.a(j);
                        if (q16VarA != null) {
                            ribVar = (rib) q16VarA.B;
                        } else {
                            ribVar = null;
                        }
                        odcVar2 = (odc) ribVar;
                        if (odcVar2 != null || !d(odcVar2, visual$Video)) {
                            odcVar2 = null;
                        }
                    } else {
                        if (!d(odcVar2, visual$Video)) {
                            odcVar2 = null;
                        }
                        if (odcVar2 == null) {
                            q16VarA = oicVar.a.a(j);
                            if (q16VarA != null) {
                                ribVar = (rib) q16VarA.B;
                            } else {
                                ribVar = null;
                            }
                            odcVar2 = (odc) ribVar;
                            if (odcVar2 != null) {
                                odcVar2 = null;
                            } else {
                                odcVar2 = null;
                            }
                        }
                    }
                    odcVar = odcVar2;
                }
                if (odcVar == null) {
                }
            }
            odcVar = null;
        }
        if (odcVar != null) {
            return odcVar.getId();
        }
        return null;
    }

    public static void g(SpannableStringBuilder spannableStringBuilder, Object obj, int i, int i2) {
        for (Object obj2 : spannableStringBuilder.getSpans(i, i2, obj.getClass())) {
            if (spannableStringBuilder.getSpanStart(obj2) == i && spannableStringBuilder.getSpanEnd(obj2) == i2 && spannableStringBuilder.getSpanFlags(obj2) == 33) {
                spannableStringBuilder.removeSpan(obj2);
            }
        }
        spannableStringBuilder.setSpan(obj, i, i2, 33);
    }
}
