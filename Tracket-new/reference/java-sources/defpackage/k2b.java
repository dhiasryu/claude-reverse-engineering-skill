package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.node.b;
import com.google.mediapipe.proto.PacketGeneratorProto;
import com.tracket.editor.dto.Visual$Text;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class k2b {
    public static final ci6 a = vqg.k(zh6.b, 16.0f, 0.0f, 2);
    public static final m00 b = new m00(16.0f, true, new tw2((byte) 7));
    public static final float c = 340.0f;
    public static final LinkedHashMap d = new LinkedHashMap();

    public static final void a(ci6 ci6Var, m2b m2bVar, Visual$Text visual$Text, y34 y34Var, mb4 mb4Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(-1721891841);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(m2bVar) : eg4Var.i(m2bVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? eg4Var.g(visual$Text) : eg4Var.i(visual$Text) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.g(y34Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= eg4Var.i(mb4Var) ? 16384 : 8192;
        }
        boolean z = false;
        if (eg4Var.Y(i2 & 1, (i2 & 9363) != 9362)) {
            ci6 ci6VarL = vqg.l(ci6Var, 16.0f, 16.0f, 16.0f, 8.0f);
            i39 i39VarA = h39.a(p35.a, b16.M, eg4Var, 0);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarL);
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
            ci6 ci6VarD = t1a.d(zh6.b, 1.0f);
            String str = visual$Text.g;
            y47 y47VarB = k55.b((jw2) cw2.W.getValue(), eg4Var, 0);
            String strH = mqg.h((zoa) ila.E.getValue(), eg4Var, 0);
            boolean z2 = (i2 & 112) == 32 || ((i2 & 64) != 0 && eg4Var.i(m2bVar));
            if ((i2 & 896) == 256 || ((i2 & 512) != 0 && eg4Var.i(visual$Text))) {
                z = true;
            }
            boolean z3 = z2 | z;
            Object objT = eg4Var.T();
            byte b2 = 3;
            if (z3 || objT == ap1.a) {
                objT = new o6a(m2bVar, visual$Text, b2);
                eg4Var.r0(objT);
            }
            int i3 = i2 << 3;
            b(ci6VarD, str, y47VarB, strH, y34Var, mb4Var, null, null, (mb4) objT, eg4Var, 518 | (57344 & i3) | (i3 & 458752), 192);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new zl0(ci6Var, m2bVar, visual$Text, y34Var, mb4Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0133  */
    /* JADX WARN: Code duplicated, block: B:103:0x0137  */
    /* JADX WARN: Code duplicated, block: B:104:0x013a  */
    /* JADX WARN: Code duplicated, block: B:106:0x013e  */
    /* JADX WARN: Code duplicated, block: B:107:0x0141  */
    /* JADX WARN: Code duplicated, block: B:110:0x0149  */
    /* JADX WARN: Code duplicated, block: B:113:0x0173  */
    /* JADX WARN: Code duplicated, block: B:115:0x0180  */
    /* JADX WARN: Code duplicated, block: B:118:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:122:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:125:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:126:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:130:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:133:0x0235  */
    /* JADX WARN: Code duplicated, block: B:134:0x0237  */
    /* JADX WARN: Code duplicated, block: B:138:0x0240  */
    /* JADX WARN: Code duplicated, block: B:141:0x0281  */
    /* JADX WARN: Code duplicated, block: B:142:0x0285  */
    /* JADX WARN: Code duplicated, block: B:145:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:147:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:149:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:152:0x02de  */
    /* JADX WARN: Code duplicated, block: B:153:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:155:0x0346  */
    /* JADX WARN: Code duplicated, block: B:158:0x0383  */
    /* JADX WARN: Code duplicated, block: B:159:0x0387  */
    /* JADX WARN: Code duplicated, block: B:162:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:163:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:166:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:168:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:169:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:173:0x041e  */
    /* JADX WARN: Code duplicated, block: B:174:0x0420  */
    /* JADX WARN: Code duplicated, block: B:177:0x0428 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:178:0x042a  */
    /* JADX WARN: Code duplicated, block: B:181:0x0460  */
    /* JADX WARN: Code duplicated, block: B:183:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:185:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:188:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:190:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x0088  */
    /* JADX WARN: Code duplicated, block: B:48:0x008d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0093  */
    /* JADX WARN: Code duplicated, block: B:52:0x0099  */
    /* JADX WARN: Code duplicated, block: B:53:0x009c  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:70:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:80:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:84:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:85:0x0100  */
    /* JADX WARN: Code duplicated, block: B:88:0x0109  */
    /* JADX WARN: Code duplicated, block: B:90:0x010d  */
    /* JADX WARN: Code duplicated, block: B:92:0x0113  */
    /* JADX WARN: Code duplicated, block: B:94:0x011e  */
    /* JADX WARN: Code duplicated, block: B:96:0x0121  */
    /* JADX WARN: Code duplicated, block: B:98:0x0127  */
    public static final void b(final ci6 ci6Var, final String str, final y47 y47Var, final String str2, y34 y34Var, mb4 mb4Var, String str3, Function0 function0, final mb4 mb4Var2, eg4 eg4Var, final int i, final int i2) {
        int i3;
        y34 y34Var2;
        int i4;
        final mb4 mb4Var3;
        int i5;
        int i6;
        String str4;
        int i7;
        int i8;
        Function0 function1;
        int i9;
        int i10;
        boolean z;
        final y34 y34Var3;
        final String str5;
        final Function0 function2;
        yi8 yi8VarV;
        b16 b16Var;
        y34 y34Var4;
        mb4 mb4Var4;
        String str6;
        Function0 function3;
        Object objT;
        lp6 lp6Var;
        boolean zBooleanValue;
        float f;
        mb4 mb4Var5;
        y34 y34Var5;
        Object objT2;
        lp6 lp6Var2;
        u3b u3bVarB;
        boolean zG;
        Object objT3;
        boolean z2;
        Object objT4;
        lp6 lp6Var3;
        boolean z3;
        Object objT5;
        boolean z4;
        re5 re5Var;
        so1 so1Var;
        zh6 zh6Var;
        so1 so1Var2;
        b16 b16Var2;
        String str7;
        zh6 zh6Var2;
        boolean z5;
        re5 re5Var2;
        zx2 zx2Var;
        boolean z6;
        Object objT6;
        b16 b16Var3;
        mb4 mb4Var6;
        boolean z7;
        boolean z8;
        Object objT7;
        eg4 eg4Var2;
        long jM13copywmQWz5c$default;
        ci6 ci6VarB;
        Object objT8;
        Object objT9;
        int i11;
        eg4 eg4Var3 = eg4Var;
        str.getClass();
        mb4Var2.getClass();
        eg4Var3.j0(1916342081);
        if ((i & 6) == 0) {
            i3 = (eg4Var3.g(ci6Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var3.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? eg4Var3.g(y47Var) : eg4Var3.i(y47Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= eg4Var3.g(str2) ? 2048 : 1024;
        }
        int i12 = i2 & 16;
        if (i12 == 0) {
            if ((i & 24576) == 0) {
                y34Var2 = y34Var;
                i3 |= eg4Var3.g(y34Var2) ? 16384 : 8192;
            }
            i4 = i2 & 32;
            if (i4 != 0) {
                i3 |= 196608;
                mb4Var3 = mb4Var;
            } else {
                mb4Var3 = mb4Var;
                if ((i & 196608) == 0) {
                    if (eg4Var3.i(mb4Var3)) {
                        i5 = 131072;
                    } else {
                        i5 = 65536;
                    }
                    i3 |= i5;
                }
            }
            i6 = i2 & 64;
            if (i6 != 0) {
                i3 |= 1572864;
                str4 = str3;
            } else {
                str4 = str3;
                if ((i & 1572864) == 0) {
                    if (eg4Var3.g(str4)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i3 |= i7;
                }
            }
            i8 = i2 & 128;
            if (i8 != 0) {
                i3 |= 12582912;
                function1 = function0;
            } else {
                function1 = function0;
                if ((i & 12582912) == 0) {
                    if (eg4Var3.i(function1)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
            }
            if ((i & 100663296) == 0) {
                if (eg4Var3.i(mb4Var2)) {
                    i11 = 67108864;
                } else {
                    i11 = 33554432;
                }
                i3 |= i11;
            }
            i10 = i3;
            if ((i10 & 38347923) != 38347922) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var3.Y(i10 & 1, z)) {
                b16Var = ap1.a;
                if (i12 != 0) {
                    objT9 = eg4Var3.T();
                    if (objT9 == b16Var) {
                        objT9 = new y34();
                        eg4Var3.r0(objT9);
                    }
                    y34Var4 = (y34) objT9;
                } else {
                    y34Var4 = y34Var2;
                }
                if (i4 != 0) {
                    objT8 = eg4Var3.T();
                    if (objT8 == b16Var) {
                        objT8 = new vxa((byte) 7);
                        eg4Var3.r0(objT8);
                    }
                    mb4Var4 = (mb4) objT8;
                } else {
                    mb4Var4 = mb4Var3;
                }
                if (i6 != 0) {
                    str6 = null;
                } else {
                    str6 = str4;
                }
                if (i8 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                objT = eg4Var3.T();
                if (objT == b16Var) {
                    objT = rye.i(Boolean.FALSE);
                    eg4Var3.r0(objT);
                }
                lp6Var = (lp6) objT;
                zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
                uc1 uc1Var = Color.Companion;
                uc1Var.getClass();
                long jColor = ColorKt.Color(4294967295L);
                if (zBooleanValue) {
                    f = 0.5f;
                } else {
                    f = 0.0f;
                }
                mb4Var5 = mb4Var4;
                y34Var5 = y34Var4;
                long jM24unboximpl = ((Color) v0a.a(Color.m13copywmQWz5c$default(jColor, f, 0.0f, 0.0f, 0.0f, 14, null), null, "", eg4Var3, 384, 10).getValue()).m24unboximpl();
                objT2 = eg4Var3.T();
                if (objT2 == b16Var) {
                    int length = str.length();
                    objT2 = rye.i(new u3b(s1h.a(length, length), 4, str));
                    eg4Var3.r0(objT2);
                }
                lp6Var2 = (lp6) objT2;
                u3bVarB = u3b.b((u3b) lp6Var2.getValue(), str);
                zG = eg4Var3.g(u3bVarB);
                objT3 = eg4Var3.T();
                if (zG || objT3 == b16Var) {
                    objT3 = new ml0(u3bVarB, lp6Var2, (byte) 1);
                    eg4Var3.r0(objT3);
                }
                fpe.i((Function0) objT3, eg4Var3);
                if ((i10 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objT4 = eg4Var3.T();
                if (z2 || objT4 == b16Var) {
                    objT4 = rye.i(str);
                    eg4Var3.r0(objT4);
                }
                lp6Var3 = (lp6) objT4;
                uc1Var.getClass();
                ci6 ci6VarE = b0e.e(ge5.k(ci6Var, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null), v29.a(8.0f)), 1.5f, jM24unboximpl, v29.a(8.0f));
                if ((i10 & 57344) == 16384) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objT5 = eg4Var3.T();
                if (z3 || objT5 == b16Var) {
                    objT5 = new fy8((Object) y34Var5, (byte) 29);
                    eg4Var3.r0(objT5);
                }
                ci6 ci6VarB2 = ws8.b(ci6VarE, false, null, null, (Function0) objT5, 15);
                i39 i39VarA = h39.a(p35.a, b16.M, eg4Var3, 0);
                int iHashCode = Long.hashCode(eg4Var3.U);
                mo7 mo7VarM = eg4Var3.m();
                ci6 ci6VarG = p8g.g(eg4Var3, ci6VarB2);
                to1.d.getClass();
                eg4Var3.l0();
                z4 = eg4Var3.T;
                re5Var = b.t0;
                if (z4) {
                    eg4Var3.l(re5Var);
                } else {
                    eg4Var3.u0();
                }
                so1 so1Var3 = xb1.F;
                lfh.g(so1Var3, eg4Var3, i39VarA);
                so1 so1Var4 = xb1.E;
                lfh.g(so1Var4, eg4Var3, mo7VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                so1 so1Var5 = xb1.G;
                lfh.g(so1Var5, eg4Var3, numValueOf);
                lfh.e(eg4Var3);
                so1Var = xb1.D;
                lfh.g(so1Var, eg4Var3, ci6VarG);
                zh6Var = zh6.b;
                if (y47Var != null) {
                    eg4Var3.h0(2064534916);
                    if (((Boolean) lp6Var.getValue()).booleanValue()) {
                        jM13copywmQWz5c$default = ColorKt.Color(4294967295L);
                    } else {
                        jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.5f, 0.0f, 0.0f, 0.0f, 14, null);
                    }
                    hp0 hp0Var = new hp0(jM13copywmQWz5c$default, 5);
                    if (function3 != null) {
                        zh6Var2 = zh6Var;
                        ci6VarB = ws8.b(zh6Var, false, null, null, function3, 15);
                    } else {
                        zh6Var2 = zh6Var;
                        ci6VarB = zh6Var2;
                    }
                    b16Var2 = b16Var;
                    re5Var2 = re5Var;
                    so1Var2 = so1Var;
                    String str8 = str6;
                    r45.a(y47Var, str8, ma5.e(t1a.k(vqg.m(ci6VarB, 12.0f, 0.0f, 0.0f, 0.0f, 14), 24.0f)), null, null, 0.0f, hp0Var, eg4Var, 8 | ((i10 >> 6) & 14) | ((i10 >> 15) & 112), 56);
                    str7 = str8;
                    eg4Var3 = eg4Var;
                    z5 = false;
                    eg4Var3.r(false);
                } else {
                    so1Var2 = so1Var;
                    b16Var2 = b16Var;
                    str7 = str6;
                    zh6Var2 = zh6Var;
                    z5 = false;
                    re5Var2 = re5Var;
                    eg4Var3.h0(2065027909);
                    eg4Var3.r(false);
                }
                v6c v6cVar = new v6c();
                r96 r96VarC = xs0.c(b16.G, z5);
                int iHashCode2 = Long.hashCode(eg4Var3.U);
                mo7 mo7VarM2 = eg4Var3.m();
                ci6 ci6VarG2 = p8g.g(eg4Var3, v6cVar);
                eg4Var3.l0();
                if (eg4Var3.T) {
                    eg4Var3.l(re5Var2);
                } else {
                    eg4Var3.u0();
                }
                lfh.g(so1Var3, eg4Var3, r96VarC);
                lfh.g(so1Var4, eg4Var3, mo7VarM2);
                lq0.u(iHashCode2, eg4Var3, so1Var5, eg4Var3);
                lfh.g(so1Var2, eg4Var3, ci6VarG2);
                zx2Var = w86.a;
                SolidColor solidColor = new SolidColor(((t86) eg4Var3.k(zx2Var)).a.a, null);
                k6b k6bVarA = k6b.a(((t86) eg4Var3.k(zx2Var)).b.k, ColorKt.Color(4294967295L), n2h.d(16), null, null, 0L, 0, 0L, null, 16777212);
                ci6 ci6VarC = qte.c(t1a.d(vqg.j(zh6Var2, 8.0f, 12.0f), 1.0f), y34Var5);
                if ((i10 & 458752) == 131072) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
                objT6 = eg4Var3.T();
                if (z6) {
                    b16Var3 = b16Var2;
                } else {
                    b16Var3 = b16Var2;
                    if (objT6 != b16Var3) {
                        mb4Var6 = mb4Var5;
                    }
                    ci6 ci6VarF = bte.f(ci6VarC, (mb4) objT6);
                    boolean zG2 = eg4Var3.g(lp6Var3);
                    if ((i10 & 234881024) == 67108864) {
                        z7 = true;
                    } else {
                        z7 = z5;
                    }
                    z8 = zG2 | z7;
                    objT7 = eg4Var3.T();
                    if (z8 || objT7 == b16Var3) {
                        objT7 = new nl0(mb4Var2, lp6Var2, lp6Var3, (byte) 1);
                        eg4Var3.r0(objT7);
                    }
                    mb4 mb4Var7 = mb4Var6;
                    qid.a(u3bVarB, (mb4) objT7, ci6VarF, false, k6bVarA, null, null, false, 1, 0, null, null, solidColor, null, eg4Var, 805306368, 0, 48600);
                    eg4Var2 = eg4Var;
                    if (str.length() == 0) {
                        eg4Var2.h0(984363437);
                        g4b.b(str2, vqg.j(zh6Var2, 8.0f, 12.0f), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6b.a(((t86) eg4Var2.k(zx2Var)).b.k, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.4f, 0.0f, 0.0f, 0.0f, 14, null), n2h.d(16), null, null, 0L, 0, 0L, null, 16777212), eg4Var, (i10 >> 9) & 14, 0, 131068);
                        eg4Var2 = eg4Var;
                        eg4Var2.r(false);
                    } else {
                        eg4Var2.h0(984669035);
                        eg4Var2.r(false);
                    }
                    eg4Var2.r(true);
                    eg4Var2.r(true);
                    y34Var3 = y34Var5;
                    str5 = str7;
                    function2 = function3;
                    mb4Var3 = mb4Var7;
                }
                mb4Var6 = mb4Var5;
                objT6 = new c73(mb4Var6, lp6Var, (byte) 1);
                eg4Var3.r0(objT6);
                ci6 ci6VarF2 = bte.f(ci6VarC, (mb4) objT6);
                boolean zG3 = eg4Var3.g(lp6Var3);
                if ((i10 & 234881024) == 67108864) {
                    z7 = true;
                } else {
                    z7 = z5;
                }
                z8 = zG3 | z7;
                objT7 = eg4Var3.T();
                if (z8) {
                    objT7 = new nl0(mb4Var2, lp6Var2, lp6Var3, (byte) 1);
                    eg4Var3.r0(objT7);
                } else {
                    objT7 = new nl0(mb4Var2, lp6Var2, lp6Var3, (byte) 1);
                    eg4Var3.r0(objT7);
                }
                mb4 mb4Var8 = mb4Var6;
                qid.a(u3bVarB, (mb4) objT7, ci6VarF2, false, k6bVarA, null, null, false, 1, 0, null, null, solidColor, null, eg4Var, 805306368, 0, 48600);
                eg4Var2 = eg4Var;
                if (str.length() == 0) {
                    eg4Var2.h0(984363437);
                    g4b.b(str2, vqg.j(zh6Var2, 8.0f, 12.0f), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6b.a(((t86) eg4Var2.k(zx2Var)).b.k, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.4f, 0.0f, 0.0f, 0.0f, 14, null), n2h.d(16), null, null, 0L, 0, 0L, null, 16777212), eg4Var, (i10 >> 9) & 14, 0, 131068);
                    eg4Var2 = eg4Var;
                    eg4Var2.r(false);
                } else {
                    eg4Var2.h0(984669035);
                    eg4Var2.r(false);
                }
                eg4Var2.r(true);
                eg4Var2.r(true);
                y34Var3 = y34Var5;
                str5 = str7;
                function2 = function3;
                mb4Var3 = mb4Var8;
            } else {
                eg4Var3.b0();
                y34Var3 = y34Var2;
                str5 = str4;
                function2 = function1;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: y1b
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        k2b.b(ci6Var, str, y47Var, str2, y34Var3, mb4Var3, str5, function2, mb4Var2, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 24576;
        y34Var2 = y34Var;
        i4 = i2 & 32;
        if (i4 != 0) {
            i3 |= 196608;
            mb4Var3 = mb4Var;
        } else {
            mb4Var3 = mb4Var;
            if ((i & 196608) == 0) {
                if (eg4Var3.i(mb4Var3)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i3 |= i5;
            }
        }
        i6 = i2 & 64;
        if (i6 != 0) {
            i3 |= 1572864;
            str4 = str3;
        } else {
            str4 = str3;
            if ((i & 1572864) == 0) {
                if (eg4Var3.g(str4)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i3 |= i7;
            }
        }
        i8 = i2 & 128;
        if (i8 != 0) {
            i3 |= 12582912;
            function1 = function0;
        } else {
            function1 = function0;
            if ((i & 12582912) == 0) {
                if (eg4Var3.i(function1)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
        }
        if ((i & 100663296) == 0) {
            if (eg4Var3.i(mb4Var2)) {
                i11 = 67108864;
            } else {
                i11 = 33554432;
            }
            i3 |= i11;
        }
        i10 = i3;
        if ((i10 & 38347923) != 38347922) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var3.Y(i10 & 1, z)) {
            b16Var = ap1.a;
            if (i12 != 0) {
                objT9 = eg4Var3.T();
                if (objT9 == b16Var) {
                    objT9 = new y34();
                    eg4Var3.r0(objT9);
                }
                y34Var4 = (y34) objT9;
            } else {
                y34Var4 = y34Var2;
            }
            if (i4 != 0) {
                objT8 = eg4Var3.T();
                if (objT8 == b16Var) {
                    objT8 = new vxa((byte) 7);
                    eg4Var3.r0(objT8);
                }
                mb4Var4 = (mb4) objT8;
            } else {
                mb4Var4 = mb4Var3;
            }
            if (i6 != 0) {
                str6 = null;
            } else {
                str6 = str4;
            }
            if (i8 != 0) {
                function3 = null;
            } else {
                function3 = function1;
            }
            objT = eg4Var3.T();
            if (objT == b16Var) {
                objT = rye.i(Boolean.FALSE);
                eg4Var3.r0(objT);
            }
            lp6Var = (lp6) objT;
            zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
            uc1 uc1Var2 = Color.Companion;
            uc1Var2.getClass();
            long jColor2 = ColorKt.Color(4294967295L);
            if (zBooleanValue) {
                f = 0.5f;
            } else {
                f = 0.0f;
            }
            mb4Var5 = mb4Var4;
            y34Var5 = y34Var4;
            long jM24unboximpl2 = ((Color) v0a.a(Color.m13copywmQWz5c$default(jColor2, f, 0.0f, 0.0f, 0.0f, 14, null), null, "", eg4Var3, 384, 10).getValue()).m24unboximpl();
            objT2 = eg4Var3.T();
            if (objT2 == b16Var) {
                int length2 = str.length();
                objT2 = rye.i(new u3b(s1h.a(length2, length2), 4, str));
                eg4Var3.r0(objT2);
            }
            lp6Var2 = (lp6) objT2;
            u3bVarB = u3b.b((u3b) lp6Var2.getValue(), str);
            zG = eg4Var3.g(u3bVarB);
            objT3 = eg4Var3.T();
            if (zG) {
                objT3 = new ml0(u3bVarB, lp6Var2, (byte) 1);
                eg4Var3.r0(objT3);
            } else {
                objT3 = new ml0(u3bVarB, lp6Var2, (byte) 1);
                eg4Var3.r0(objT3);
            }
            fpe.i((Function0) objT3, eg4Var3);
            if ((i10 & 112) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            objT4 = eg4Var3.T();
            if (z2) {
                objT4 = rye.i(str);
                eg4Var3.r0(objT4);
            } else {
                objT4 = rye.i(str);
                eg4Var3.r0(objT4);
            }
            lp6Var3 = (lp6) objT4;
            uc1Var2.getClass();
            ci6 ci6VarE2 = b0e.e(ge5.k(ci6Var, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null), v29.a(8.0f)), 1.5f, jM24unboximpl2, v29.a(8.0f));
            if ((i10 & 57344) == 16384) {
                z3 = true;
            } else {
                z3 = false;
            }
            objT5 = eg4Var3.T();
            if (z3) {
                objT5 = new fy8((Object) y34Var5, (byte) 29);
                eg4Var3.r0(objT5);
            } else {
                objT5 = new fy8((Object) y34Var5, (byte) 29);
                eg4Var3.r0(objT5);
            }
            ci6 ci6VarB3 = ws8.b(ci6VarE2, false, null, null, (Function0) objT5, 15);
            i39 i39VarA2 = h39.a(p35.a, b16.M, eg4Var3, 0);
            int iHashCode3 = Long.hashCode(eg4Var3.U);
            mo7 mo7VarM3 = eg4Var3.m();
            ci6 ci6VarG3 = p8g.g(eg4Var3, ci6VarB3);
            to1.d.getClass();
            eg4Var3.l0();
            z4 = eg4Var3.T;
            re5Var = b.t0;
            if (z4) {
                eg4Var3.l(re5Var);
            } else {
                eg4Var3.u0();
            }
            so1 so1Var6 = xb1.F;
            lfh.g(so1Var6, eg4Var3, i39VarA2);
            so1 so1Var7 = xb1.E;
            lfh.g(so1Var7, eg4Var3, mo7VarM3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            so1 so1Var8 = xb1.G;
            lfh.g(so1Var8, eg4Var3, numValueOf2);
            lfh.e(eg4Var3);
            so1Var = xb1.D;
            lfh.g(so1Var, eg4Var3, ci6VarG3);
            zh6Var = zh6.b;
            if (y47Var != null) {
                eg4Var3.h0(2064534916);
                if (((Boolean) lp6Var.getValue()).booleanValue()) {
                    jM13copywmQWz5c$default = ColorKt.Color(4294967295L);
                } else {
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.5f, 0.0f, 0.0f, 0.0f, 14, null);
                }
                hp0 hp0Var2 = new hp0(jM13copywmQWz5c$default, 5);
                if (function3 != null) {
                    zh6Var2 = zh6Var;
                    ci6VarB = ws8.b(zh6Var, false, null, null, function3, 15);
                } else {
                    zh6Var2 = zh6Var;
                    ci6VarB = zh6Var2;
                }
                b16Var2 = b16Var;
                re5Var2 = re5Var;
                so1Var2 = so1Var;
                String str9 = str6;
                r45.a(y47Var, str9, ma5.e(t1a.k(vqg.m(ci6VarB, 12.0f, 0.0f, 0.0f, 0.0f, 14), 24.0f)), null, null, 0.0f, hp0Var2, eg4Var, 8 | ((i10 >> 6) & 14) | ((i10 >> 15) & 112), 56);
                str7 = str9;
                eg4Var3 = eg4Var;
                z5 = false;
                eg4Var3.r(false);
            } else {
                so1Var2 = so1Var;
                b16Var2 = b16Var;
                str7 = str6;
                zh6Var2 = zh6Var;
                z5 = false;
                re5Var2 = re5Var;
                eg4Var3.h0(2065027909);
                eg4Var3.r(false);
            }
            v6c v6cVar2 = new v6c();
            r96 r96VarC2 = xs0.c(b16.G, z5);
            int iHashCode4 = Long.hashCode(eg4Var3.U);
            mo7 mo7VarM4 = eg4Var3.m();
            ci6 ci6VarG4 = p8g.g(eg4Var3, v6cVar2);
            eg4Var3.l0();
            if (eg4Var3.T) {
                eg4Var3.l(re5Var2);
            } else {
                eg4Var3.u0();
            }
            lfh.g(so1Var6, eg4Var3, r96VarC2);
            lfh.g(so1Var7, eg4Var3, mo7VarM4);
            lq0.u(iHashCode4, eg4Var3, so1Var8, eg4Var3);
            lfh.g(so1Var2, eg4Var3, ci6VarG4);
            zx2Var = w86.a;
            SolidColor solidColor2 = new SolidColor(((t86) eg4Var3.k(zx2Var)).a.a, null);
            k6b k6bVarA2 = k6b.a(((t86) eg4Var3.k(zx2Var)).b.k, ColorKt.Color(4294967295L), n2h.d(16), null, null, 0L, 0, 0L, null, 16777212);
            ci6 ci6VarC2 = qte.c(t1a.d(vqg.j(zh6Var2, 8.0f, 12.0f), 1.0f), y34Var5);
            if ((i10 & 458752) == 131072) {
                z6 = true;
            } else {
                z6 = z5;
            }
            objT6 = eg4Var3.T();
            if (z6) {
                b16Var3 = b16Var2;
                if (objT6 != b16Var3) {
                    mb4Var6 = mb4Var5;
                }
                ci6 ci6VarF3 = bte.f(ci6VarC2, (mb4) objT6);
                boolean zG4 = eg4Var3.g(lp6Var3);
                if ((i10 & 234881024) == 67108864) {
                    z7 = true;
                } else {
                    z7 = z5;
                }
                z8 = zG4 | z7;
                objT7 = eg4Var3.T();
                if (z8) {
                    objT7 = new nl0(mb4Var2, lp6Var2, lp6Var3, (byte) 1);
                    eg4Var3.r0(objT7);
                } else {
                    objT7 = new nl0(mb4Var2, lp6Var2, lp6Var3, (byte) 1);
                    eg4Var3.r0(objT7);
                }
                mb4 mb4Var9 = mb4Var6;
                qid.a(u3bVarB, (mb4) objT7, ci6VarF3, false, k6bVarA2, null, null, false, 1, 0, null, null, solidColor2, null, eg4Var, 805306368, 0, 48600);
                eg4Var2 = eg4Var;
                if (str.length() == 0) {
                    eg4Var2.h0(984363437);
                    g4b.b(str2, vqg.j(zh6Var2, 8.0f, 12.0f), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6b.a(((t86) eg4Var2.k(zx2Var)).b.k, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.4f, 0.0f, 0.0f, 0.0f, 14, null), n2h.d(16), null, null, 0L, 0, 0L, null, 16777212), eg4Var, (i10 >> 9) & 14, 0, 131068);
                    eg4Var2 = eg4Var;
                    eg4Var2.r(false);
                } else {
                    eg4Var2.h0(984669035);
                    eg4Var2.r(false);
                }
                eg4Var2.r(true);
                eg4Var2.r(true);
                y34Var3 = y34Var5;
                str5 = str7;
                function2 = function3;
                mb4Var3 = mb4Var9;
            } else {
                b16Var3 = b16Var2;
            }
            mb4Var6 = mb4Var5;
            objT6 = new c73(mb4Var6, lp6Var, (byte) 1);
            eg4Var3.r0(objT6);
            ci6 ci6VarF4 = bte.f(ci6VarC2, (mb4) objT6);
            boolean zG5 = eg4Var3.g(lp6Var3);
            if ((i10 & 234881024) == 67108864) {
                z7 = true;
            } else {
                z7 = z5;
            }
            z8 = zG5 | z7;
            objT7 = eg4Var3.T();
            if (z8) {
                objT7 = new nl0(mb4Var2, lp6Var2, lp6Var3, (byte) 1);
                eg4Var3.r0(objT7);
            } else {
                objT7 = new nl0(mb4Var2, lp6Var2, lp6Var3, (byte) 1);
                eg4Var3.r0(objT7);
            }
            mb4 mb4Var10 = mb4Var6;
            qid.a(u3bVarB, (mb4) objT7, ci6VarF4, false, k6bVarA2, null, null, false, 1, 0, null, null, solidColor2, null, eg4Var, 805306368, 0, 48600);
            eg4Var2 = eg4Var;
            if (str.length() == 0) {
                eg4Var2.h0(984363437);
                g4b.b(str2, vqg.j(zh6Var2, 8.0f, 12.0f), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6b.a(((t86) eg4Var2.k(zx2Var)).b.k, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.4f, 0.0f, 0.0f, 0.0f, 14, null), n2h.d(16), null, null, 0L, 0, 0L, null, 16777212), eg4Var, (i10 >> 9) & 14, 0, 131068);
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(984669035);
                eg4Var2.r(false);
            }
            eg4Var2.r(true);
            eg4Var2.r(true);
            y34Var3 = y34Var5;
            str5 = str7;
            function2 = function3;
            mb4Var3 = mb4Var10;
        } else {
            eg4Var3.b0();
            y34Var3 = y34Var2;
            str5 = str4;
            function2 = function1;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: y1b
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    k2b.b(ci6Var, str, y47Var, str2, y34Var3, mb4Var3, str5, function2, mb4Var2, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0157  */
    /* JADX WARN: Code duplicated, block: B:60:0x0159  */
    /* JADX WARN: Code duplicated, block: B:62:0x015c  */
    /* JADX WARN: Code duplicated, block: B:63:0x015e  */
    /* JADX WARN: Code duplicated, block: B:66:0x0166  */
    /* JADX WARN: Code duplicated, block: B:69:0x016b  */
    /* JADX WARN: Code duplicated, block: B:73:0x0199  */
    /* JADX WARN: Code duplicated, block: B:75:0x019d  */
    /* JADX WARN: Code duplicated, block: B:77:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:81:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:84:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:88:0x01de  */
    /* JADX WARN: Code duplicated, block: B:90:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:92:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:93:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:96:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:98:0x01f4  */
    public static final void c(ci6 ci6Var, final Visual$Text.Style.Background background, final mb4 mb4Var, eg4 eg4Var, int i) {
        b16 b16Var;
        b16 b16Var2;
        boolean z;
        boolean z2;
        boolean z3;
        Object objT;
        b16 b16Var3;
        b16 b16Var4;
        boolean z4;
        boolean z5;
        boolean z6;
        Object objT2;
        b16 b16Var5;
        boolean z7;
        boolean z8;
        boolean z9;
        Object objT3;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1711302859);
        int i2 = i | (eg4Var2.g(ci6Var) ? 4 : 2) | (eg4Var2.g(background) ? 32 : 16) | (eg4Var2.i(mb4Var) ? 256 : 128);
        final byte b2 = 0;
        if (eg4Var2.Y(i2 & 1, (i2 & 147) != 146)) {
            byte b3 = 6;
            xk1 xk1VarA = wk1.a(b, b16.P, eg4Var2, 6);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6Var);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, xk1VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            eg4Var2.h0(855504215);
            String strH = mqg.h((zoa) ima.z.getValue(), eg4Var2, 0);
            ij3 ij3Var = Visual$Text.Style.Background.Shape.G;
            Visual$Text.Style.Background.Shape shape = background.e;
            Object objT4 = eg4Var2.T();
            b16 b16Var6 = ap1.a;
            if (objT4 == b16Var6) {
                objT4 = new vxa(b3);
                eg4Var2.r0(objT4);
            }
            mb4 mb4Var2 = (mb4) objT4;
            int i3 = i2 & 896;
            int i4 = i2 & 112;
            boolean z10 = (i3 == 256) | (i4 == 32);
            Object objT5 = eg4Var2.T();
            if (z10 || objT5 == b16Var6) {
                objT5 = new mb4() { // from class: e2b
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        byte b4 = b2;
                        y2c y2cVar = y2c.a;
                        mb4 mb4Var3 = mb4Var;
                        switch (b4) {
                            case 0:
                                Visual$Text.Style.Background.Shape shape2 = (Visual$Text.Style.Background.Shape) obj;
                                shape2.getClass();
                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, 0.0f, shape2, 15));
                                break;
                            case 1:
                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, null, 30));
                                break;
                            case 2:
                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, null, 29));
                                break;
                            case 3:
                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, null, 27));
                                break;
                            default:
                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), null, 23));
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var2.r0(objT5);
            }
            ci6 ci6Var2 = a;
            jj7.g(ci6Var2, strH, ij3Var, shape, false, mb4Var2, null, (mb4) objT5, eg4Var2, 196614, 80);
            if (background.e != Visual$Text.Style.Background.Shape.NONE) {
                String strH2 = mqg.h((zoa) vla.n0.getValue(), eg4Var2, 0);
                int i5 = background.a;
                boolean z11 = (i3 == 256) | (i4 == 32);
                Object objT6 = eg4Var2.T();
                if (z11) {
                    b16Var = b16Var6;
                } else {
                    b16Var = b16Var6;
                    if (objT6 == b16Var) {
                    }
                    b16Var2 = b16Var;
                    jj7.e(ci6Var2, strH2, i5, null, null, (mb4) objT6, eg4Var, 6, 56);
                    eg4Var2 = eg4Var;
                    String strH3 = mqg.h((zoa) vla.A0.getValue(), eg4Var2, 0);
                    float f = background.b;
                    if (i3 == 256) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (i4 != 32) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                    z3 = z | z2;
                    objT = eg4Var2.T();
                    if (z3) {
                        b16Var3 = b16Var2;
                    } else {
                        b16Var3 = b16Var2;
                        if (objT == b16Var3) {
                        }
                        b16Var4 = b16Var3;
                        jj7.l(ci6Var2, 0L, strH3, f, 0.0f, null, (mb4) objT, eg4Var2, 6, 50);
                        String strH4 = mqg.h((zoa) ima.d0.getValue(), eg4Var2, 0);
                        float f2 = background.c;
                        if (i3 == 256) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (i4 != 32) {
                            z5 = false;
                        } else {
                            z5 = true;
                        }
                        z6 = z4 | z5;
                        objT2 = eg4Var2.T();
                        if (z6) {
                            b16Var5 = b16Var4;
                        } else {
                            b16Var5 = b16Var4;
                            if (objT2 == b16Var5) {
                            }
                            b16 b16Var7 = b16Var5;
                            jj7.l(ci6Var2, 0L, strH4, f2, 0.0f, null, (mb4) objT2, eg4Var2, 6, 50);
                            String strH5 = mqg.h((zoa) ama.z0.getValue(), eg4Var2, 0);
                            float f3 = background.d;
                            if (i3 == 256) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            if (i4 != 32) {
                                z8 = false;
                            } else {
                                z8 = true;
                            }
                            z9 = z7 | z8;
                            objT3 = eg4Var2.T();
                            if (z9 || objT3 == b16Var7) {
                                final byte b4 = 4;
                                objT3 = new mb4() { // from class: e2b
                                    @Override // defpackage.mb4
                                    public final Object invoke(Object obj) {
                                        byte b5 = b4;
                                        y2c y2cVar = y2c.a;
                                        mb4 mb4Var3 = mb4Var;
                                        switch (b5) {
                                            case 0:
                                                Visual$Text.Style.Background.Shape shape2 = (Visual$Text.Style.Background.Shape) obj;
                                                shape2.getClass();
                                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, 0.0f, shape2, 15));
                                                break;
                                            case 1:
                                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, null, 30));
                                                break;
                                            case 2:
                                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, null, 29));
                                                break;
                                            case 3:
                                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, null, 27));
                                                break;
                                            default:
                                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), null, 23));
                                                break;
                                        }
                                        return y2cVar;
                                    }
                                };
                                eg4Var2.r0(objT3);
                            }
                            jj7.l(ci6Var2, 0L, strH5, f3, 0.0f, null, (mb4) objT3, eg4Var2, 6, 50);
                        }
                        final byte b5 = 3;
                        objT2 = new mb4() { // from class: e2b
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj) {
                                byte b6 = b5;
                                y2c y2cVar = y2c.a;
                                mb4 mb4Var3 = mb4Var;
                                switch (b6) {
                                    case 0:
                                        Visual$Text.Style.Background.Shape shape2 = (Visual$Text.Style.Background.Shape) obj;
                                        shape2.getClass();
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, 0.0f, shape2, 15));
                                        break;
                                    case 1:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, null, 30));
                                        break;
                                    case 2:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, null, 29));
                                        break;
                                    case 3:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, null, 27));
                                        break;
                                    default:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), null, 23));
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        eg4Var2.r0(objT2);
                        b16 b16Var8 = b16Var5;
                        jj7.l(ci6Var2, 0L, strH4, f2, 0.0f, null, (mb4) objT2, eg4Var2, 6, 50);
                        String strH6 = mqg.h((zoa) ama.z0.getValue(), eg4Var2, 0);
                        float f4 = background.d;
                        if (i3 == 256) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        if (i4 != 32) {
                            z8 = false;
                        } else {
                            z8 = true;
                        }
                        z9 = z7 | z8;
                        objT3 = eg4Var2.T();
                        if (z9) {
                            final byte b6 = 4;
                            objT3 = new mb4() { // from class: e2b
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj) {
                                    byte b7 = b6;
                                    y2c y2cVar = y2c.a;
                                    mb4 mb4Var3 = mb4Var;
                                    switch (b7) {
                                        case 0:
                                            Visual$Text.Style.Background.Shape shape2 = (Visual$Text.Style.Background.Shape) obj;
                                            shape2.getClass();
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, 0.0f, shape2, 15));
                                            break;
                                        case 1:
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, null, 30));
                                            break;
                                        case 2:
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, null, 29));
                                            break;
                                        case 3:
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, null, 27));
                                            break;
                                        default:
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), null, 23));
                                            break;
                                    }
                                    return y2cVar;
                                }
                            };
                            eg4Var2.r0(objT3);
                        } else {
                            final byte b7 = 4;
                            objT3 = new mb4() { // from class: e2b
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj) {
                                    byte b8 = b7;
                                    y2c y2cVar = y2c.a;
                                    mb4 mb4Var3 = mb4Var;
                                    switch (b8) {
                                        case 0:
                                            Visual$Text.Style.Background.Shape shape2 = (Visual$Text.Style.Background.Shape) obj;
                                            shape2.getClass();
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, 0.0f, shape2, 15));
                                            break;
                                        case 1:
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, null, 30));
                                            break;
                                        case 2:
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, null, 29));
                                            break;
                                        case 3:
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, null, 27));
                                            break;
                                        default:
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), null, 23));
                                            break;
                                    }
                                    return y2cVar;
                                }
                            };
                            eg4Var2.r0(objT3);
                        }
                        jj7.l(ci6Var2, 0L, strH6, f4, 0.0f, null, (mb4) objT3, eg4Var2, 6, 50);
                    }
                    final byte b8 = 2;
                    objT = new mb4() { // from class: e2b
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj) {
                            byte b9 = b8;
                            y2c y2cVar = y2c.a;
                            mb4 mb4Var3 = mb4Var;
                            switch (b9) {
                                case 0:
                                    Visual$Text.Style.Background.Shape shape2 = (Visual$Text.Style.Background.Shape) obj;
                                    shape2.getClass();
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, 0.0f, shape2, 15));
                                    break;
                                case 1:
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, null, 30));
                                    break;
                                case 2:
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, null, 29));
                                    break;
                                case 3:
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, null, 27));
                                    break;
                                default:
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), null, 23));
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var2.r0(objT);
                    b16Var4 = b16Var3;
                    jj7.l(ci6Var2, 0L, strH3, f, 0.0f, null, (mb4) objT, eg4Var2, 6, 50);
                    String strH7 = mqg.h((zoa) ima.d0.getValue(), eg4Var2, 0);
                    float f5 = background.c;
                    if (i3 == 256) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (i4 != 32) {
                        z5 = false;
                    } else {
                        z5 = true;
                    }
                    z6 = z4 | z5;
                    objT2 = eg4Var2.T();
                    if (z6) {
                        b16Var5 = b16Var4;
                        if (objT2 == b16Var5) {
                        }
                        b16 b16Var9 = b16Var5;
                        jj7.l(ci6Var2, 0L, strH7, f5, 0.0f, null, (mb4) objT2, eg4Var2, 6, 50);
                        String strH8 = mqg.h((zoa) ama.z0.getValue(), eg4Var2, 0);
                        float f6 = background.d;
                        if (i3 == 256) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        if (i4 != 32) {
                            z8 = false;
                        } else {
                            z8 = true;
                        }
                        z9 = z7 | z8;
                        objT3 = eg4Var2.T();
                        if (z9) {
                            final byte b9 = 4;
                            objT3 = new mb4() { // from class: e2b
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj) {
                                    byte b10 = b9;
                                    y2c y2cVar = y2c.a;
                                    mb4 mb4Var3 = mb4Var;
                                    switch (b10) {
                                        case 0:
                                            Visual$Text.Style.Background.Shape shape2 = (Visual$Text.Style.Background.Shape) obj;
                                            shape2.getClass();
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, 0.0f, shape2, 15));
                                            break;
                                        case 1:
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, null, 30));
                                            break;
                                        case 2:
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, null, 29));
                                            break;
                                        case 3:
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, null, 27));
                                            break;
                                        default:
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), null, 23));
                                            break;
                                    }
                                    return y2cVar;
                                }
                            };
                            eg4Var2.r0(objT3);
                        } else {
                            final byte b10 = 4;
                            objT3 = new mb4() { // from class: e2b
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj) {
                                    byte b11 = b10;
                                    y2c y2cVar = y2c.a;
                                    mb4 mb4Var3 = mb4Var;
                                    switch (b11) {
                                        case 0:
                                            Visual$Text.Style.Background.Shape shape2 = (Visual$Text.Style.Background.Shape) obj;
                                            shape2.getClass();
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, 0.0f, shape2, 15));
                                            break;
                                        case 1:
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, null, 30));
                                            break;
                                        case 2:
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, null, 29));
                                            break;
                                        case 3:
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, null, 27));
                                            break;
                                        default:
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), null, 23));
                                            break;
                                    }
                                    return y2cVar;
                                }
                            };
                            eg4Var2.r0(objT3);
                        }
                        jj7.l(ci6Var2, 0L, strH8, f6, 0.0f, null, (mb4) objT3, eg4Var2, 6, 50);
                    } else {
                        b16Var5 = b16Var4;
                    }
                    final byte b11 = 3;
                    objT2 = new mb4() { // from class: e2b
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj) {
                            byte b12 = b11;
                            y2c y2cVar = y2c.a;
                            mb4 mb4Var3 = mb4Var;
                            switch (b12) {
                                case 0:
                                    Visual$Text.Style.Background.Shape shape2 = (Visual$Text.Style.Background.Shape) obj;
                                    shape2.getClass();
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, 0.0f, shape2, 15));
                                    break;
                                case 1:
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, null, 30));
                                    break;
                                case 2:
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, null, 29));
                                    break;
                                case 3:
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, null, 27));
                                    break;
                                default:
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), null, 23));
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var2.r0(objT2);
                    b16 b16Var10 = b16Var5;
                    jj7.l(ci6Var2, 0L, strH7, f5, 0.0f, null, (mb4) objT2, eg4Var2, 6, 50);
                    String strH9 = mqg.h((zoa) ama.z0.getValue(), eg4Var2, 0);
                    float f7 = background.d;
                    if (i3 == 256) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (i4 != 32) {
                        z8 = false;
                    } else {
                        z8 = true;
                    }
                    z9 = z7 | z8;
                    objT3 = eg4Var2.T();
                    if (z9) {
                        final byte b12 = 4;
                        objT3 = new mb4() { // from class: e2b
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj) {
                                byte b13 = b12;
                                y2c y2cVar = y2c.a;
                                mb4 mb4Var3 = mb4Var;
                                switch (b13) {
                                    case 0:
                                        Visual$Text.Style.Background.Shape shape2 = (Visual$Text.Style.Background.Shape) obj;
                                        shape2.getClass();
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, 0.0f, shape2, 15));
                                        break;
                                    case 1:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, null, 30));
                                        break;
                                    case 2:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, null, 29));
                                        break;
                                    case 3:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, null, 27));
                                        break;
                                    default:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), null, 23));
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        eg4Var2.r0(objT3);
                    } else {
                        final byte b13 = 4;
                        objT3 = new mb4() { // from class: e2b
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj) {
                                byte b14 = b13;
                                y2c y2cVar = y2c.a;
                                mb4 mb4Var3 = mb4Var;
                                switch (b14) {
                                    case 0:
                                        Visual$Text.Style.Background.Shape shape2 = (Visual$Text.Style.Background.Shape) obj;
                                        shape2.getClass();
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, 0.0f, shape2, 15));
                                        break;
                                    case 1:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, null, 30));
                                        break;
                                    case 2:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, null, 29));
                                        break;
                                    case 3:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, null, 27));
                                        break;
                                    default:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), null, 23));
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        eg4Var2.r0(objT3);
                    }
                    jj7.l(ci6Var2, 0L, strH9, f7, 0.0f, null, (mb4) objT3, eg4Var2, 6, 50);
                }
                final byte b14 = 1;
                objT6 = new mb4() { // from class: e2b
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        byte b15 = b14;
                        y2c y2cVar = y2c.a;
                        mb4 mb4Var3 = mb4Var;
                        switch (b15) {
                            case 0:
                                Visual$Text.Style.Background.Shape shape2 = (Visual$Text.Style.Background.Shape) obj;
                                shape2.getClass();
                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, 0.0f, shape2, 15));
                                break;
                            case 1:
                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, null, 30));
                                break;
                            case 2:
                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, null, 29));
                                break;
                            case 3:
                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, null, 27));
                                break;
                            default:
                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), null, 23));
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var2.r0(objT6);
                b16Var2 = b16Var;
                jj7.e(ci6Var2, strH2, i5, null, null, (mb4) objT6, eg4Var, 6, 56);
                eg4Var2 = eg4Var;
                String strH10 = mqg.h((zoa) vla.A0.getValue(), eg4Var2, 0);
                float f8 = background.b;
                if (i3 == 256) {
                    z = true;
                } else {
                    z = false;
                }
                if (i4 != 32) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                z3 = z | z2;
                objT = eg4Var2.T();
                if (z3) {
                    b16Var3 = b16Var2;
                    if (objT == b16Var3) {
                    }
                    b16Var4 = b16Var3;
                    jj7.l(ci6Var2, 0L, strH10, f8, 0.0f, null, (mb4) objT, eg4Var2, 6, 50);
                    String strH11 = mqg.h((zoa) ima.d0.getValue(), eg4Var2, 0);
                    float f9 = background.c;
                    if (i3 == 256) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (i4 != 32) {
                        z5 = false;
                    } else {
                        z5 = true;
                    }
                    z6 = z4 | z5;
                    objT2 = eg4Var2.T();
                    if (z6) {
                        b16Var5 = b16Var4;
                        if (objT2 == b16Var5) {
                        }
                        b16 b16Var11 = b16Var5;
                        jj7.l(ci6Var2, 0L, strH11, f9, 0.0f, null, (mb4) objT2, eg4Var2, 6, 50);
                        String strH12 = mqg.h((zoa) ama.z0.getValue(), eg4Var2, 0);
                        float f10 = background.d;
                        if (i3 == 256) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        if (i4 != 32) {
                            z8 = false;
                        } else {
                            z8 = true;
                        }
                        z9 = z7 | z8;
                        objT3 = eg4Var2.T();
                        if (z9) {
                            final byte b15 = 4;
                            objT3 = new mb4() { // from class: e2b
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj) {
                                    byte b16 = b15;
                                    y2c y2cVar = y2c.a;
                                    mb4 mb4Var3 = mb4Var;
                                    switch (b16) {
                                        case 0:
                                            Visual$Text.Style.Background.Shape shape2 = (Visual$Text.Style.Background.Shape) obj;
                                            shape2.getClass();
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, 0.0f, shape2, 15));
                                            break;
                                        case 1:
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, null, 30));
                                            break;
                                        case 2:
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, null, 29));
                                            break;
                                        case 3:
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, null, 27));
                                            break;
                                        default:
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), null, 23));
                                            break;
                                    }
                                    return y2cVar;
                                }
                            };
                            eg4Var2.r0(objT3);
                        } else {
                            final byte b16 = 4;
                            objT3 = new mb4() { // from class: e2b
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj) {
                                    byte b17 = b16;
                                    y2c y2cVar = y2c.a;
                                    mb4 mb4Var3 = mb4Var;
                                    switch (b17) {
                                        case 0:
                                            Visual$Text.Style.Background.Shape shape2 = (Visual$Text.Style.Background.Shape) obj;
                                            shape2.getClass();
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, 0.0f, shape2, 15));
                                            break;
                                        case 1:
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, null, 30));
                                            break;
                                        case 2:
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, null, 29));
                                            break;
                                        case 3:
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, null, 27));
                                            break;
                                        default:
                                            mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), null, 23));
                                            break;
                                    }
                                    return y2cVar;
                                }
                            };
                            eg4Var2.r0(objT3);
                        }
                        jj7.l(ci6Var2, 0L, strH12, f10, 0.0f, null, (mb4) objT3, eg4Var2, 6, 50);
                    } else {
                        b16Var5 = b16Var4;
                    }
                    final byte b17 = 3;
                    objT2 = new mb4() { // from class: e2b
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj) {
                            byte b18 = b17;
                            y2c y2cVar = y2c.a;
                            mb4 mb4Var3 = mb4Var;
                            switch (b18) {
                                case 0:
                                    Visual$Text.Style.Background.Shape shape2 = (Visual$Text.Style.Background.Shape) obj;
                                    shape2.getClass();
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, 0.0f, shape2, 15));
                                    break;
                                case 1:
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, null, 30));
                                    break;
                                case 2:
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, null, 29));
                                    break;
                                case 3:
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, null, 27));
                                    break;
                                default:
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), null, 23));
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var2.r0(objT2);
                    b16 b16Var12 = b16Var5;
                    jj7.l(ci6Var2, 0L, strH11, f9, 0.0f, null, (mb4) objT2, eg4Var2, 6, 50);
                    String strH13 = mqg.h((zoa) ama.z0.getValue(), eg4Var2, 0);
                    float f11 = background.d;
                    if (i3 == 256) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (i4 != 32) {
                        z8 = false;
                    } else {
                        z8 = true;
                    }
                    z9 = z7 | z8;
                    objT3 = eg4Var2.T();
                    if (z9) {
                        final byte b18 = 4;
                        objT3 = new mb4() { // from class: e2b
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj) {
                                byte b19 = b18;
                                y2c y2cVar = y2c.a;
                                mb4 mb4Var3 = mb4Var;
                                switch (b19) {
                                    case 0:
                                        Visual$Text.Style.Background.Shape shape2 = (Visual$Text.Style.Background.Shape) obj;
                                        shape2.getClass();
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, 0.0f, shape2, 15));
                                        break;
                                    case 1:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, null, 30));
                                        break;
                                    case 2:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, null, 29));
                                        break;
                                    case 3:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, null, 27));
                                        break;
                                    default:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), null, 23));
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        eg4Var2.r0(objT3);
                    } else {
                        final byte b19 = 4;
                        objT3 = new mb4() { // from class: e2b
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj) {
                                byte b110 = b19;
                                y2c y2cVar = y2c.a;
                                mb4 mb4Var3 = mb4Var;
                                switch (b110) {
                                    case 0:
                                        Visual$Text.Style.Background.Shape shape2 = (Visual$Text.Style.Background.Shape) obj;
                                        shape2.getClass();
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, 0.0f, shape2, 15));
                                        break;
                                    case 1:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, null, 30));
                                        break;
                                    case 2:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, null, 29));
                                        break;
                                    case 3:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, null, 27));
                                        break;
                                    default:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), null, 23));
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        eg4Var2.r0(objT3);
                    }
                    jj7.l(ci6Var2, 0L, strH13, f11, 0.0f, null, (mb4) objT3, eg4Var2, 6, 50);
                } else {
                    b16Var3 = b16Var2;
                }
                final byte b20 = 2;
                objT = new mb4() { // from class: e2b
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        byte b110 = b20;
                        y2c y2cVar = y2c.a;
                        mb4 mb4Var3 = mb4Var;
                        switch (b110) {
                            case 0:
                                Visual$Text.Style.Background.Shape shape2 = (Visual$Text.Style.Background.Shape) obj;
                                shape2.getClass();
                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, 0.0f, shape2, 15));
                                break;
                            case 1:
                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, null, 30));
                                break;
                            case 2:
                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, null, 29));
                                break;
                            case 3:
                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, null, 27));
                                break;
                            default:
                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), null, 23));
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var2.r0(objT);
                b16Var4 = b16Var3;
                jj7.l(ci6Var2, 0L, strH10, f8, 0.0f, null, (mb4) objT, eg4Var2, 6, 50);
                String strH14 = mqg.h((zoa) ima.d0.getValue(), eg4Var2, 0);
                float f12 = background.c;
                if (i3 == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (i4 != 32) {
                    z5 = false;
                } else {
                    z5 = true;
                }
                z6 = z4 | z5;
                objT2 = eg4Var2.T();
                if (z6) {
                    b16Var5 = b16Var4;
                    if (objT2 == b16Var5) {
                    }
                    b16 b16Var13 = b16Var5;
                    jj7.l(ci6Var2, 0L, strH14, f12, 0.0f, null, (mb4) objT2, eg4Var2, 6, 50);
                    String strH15 = mqg.h((zoa) ama.z0.getValue(), eg4Var2, 0);
                    float f13 = background.d;
                    if (i3 == 256) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (i4 != 32) {
                        z8 = false;
                    } else {
                        z8 = true;
                    }
                    z9 = z7 | z8;
                    objT3 = eg4Var2.T();
                    if (z9) {
                        final byte b110 = 4;
                        objT3 = new mb4() { // from class: e2b
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj) {
                                byte b111 = b110;
                                y2c y2cVar = y2c.a;
                                mb4 mb4Var3 = mb4Var;
                                switch (b111) {
                                    case 0:
                                        Visual$Text.Style.Background.Shape shape2 = (Visual$Text.Style.Background.Shape) obj;
                                        shape2.getClass();
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, 0.0f, shape2, 15));
                                        break;
                                    case 1:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, null, 30));
                                        break;
                                    case 2:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, null, 29));
                                        break;
                                    case 3:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, null, 27));
                                        break;
                                    default:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), null, 23));
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        eg4Var2.r0(objT3);
                    } else {
                        final byte b111 = 4;
                        objT3 = new mb4() { // from class: e2b
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj) {
                                byte b112 = b111;
                                y2c y2cVar = y2c.a;
                                mb4 mb4Var3 = mb4Var;
                                switch (b112) {
                                    case 0:
                                        Visual$Text.Style.Background.Shape shape2 = (Visual$Text.Style.Background.Shape) obj;
                                        shape2.getClass();
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, 0.0f, shape2, 15));
                                        break;
                                    case 1:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, null, 30));
                                        break;
                                    case 2:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, null, 29));
                                        break;
                                    case 3:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, null, 27));
                                        break;
                                    default:
                                        mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), null, 23));
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        eg4Var2.r0(objT3);
                    }
                    jj7.l(ci6Var2, 0L, strH15, f13, 0.0f, null, (mb4) objT3, eg4Var2, 6, 50);
                } else {
                    b16Var5 = b16Var4;
                }
                final byte b112 = 3;
                objT2 = new mb4() { // from class: e2b
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        byte b113 = b112;
                        y2c y2cVar = y2c.a;
                        mb4 mb4Var3 = mb4Var;
                        switch (b113) {
                            case 0:
                                Visual$Text.Style.Background.Shape shape2 = (Visual$Text.Style.Background.Shape) obj;
                                shape2.getClass();
                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, 0.0f, shape2, 15));
                                break;
                            case 1:
                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, null, 30));
                                break;
                            case 2:
                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, null, 29));
                                break;
                            case 3:
                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, null, 27));
                                break;
                            default:
                                mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), null, 23));
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var2.r0(objT2);
                b16 b16Var14 = b16Var5;
                jj7.l(ci6Var2, 0L, strH14, f12, 0.0f, null, (mb4) objT2, eg4Var2, 6, 50);
                String strH16 = mqg.h((zoa) ama.z0.getValue(), eg4Var2, 0);
                float f14 = background.d;
                if (i3 == 256) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (i4 != 32) {
                    z8 = false;
                } else {
                    z8 = true;
                }
                z9 = z7 | z8;
                objT3 = eg4Var2.T();
                if (z9) {
                    final byte b113 = 4;
                    objT3 = new mb4() { // from class: e2b
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj) {
                            byte b114 = b113;
                            y2c y2cVar = y2c.a;
                            mb4 mb4Var3 = mb4Var;
                            switch (b114) {
                                case 0:
                                    Visual$Text.Style.Background.Shape shape2 = (Visual$Text.Style.Background.Shape) obj;
                                    shape2.getClass();
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, 0.0f, shape2, 15));
                                    break;
                                case 1:
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, null, 30));
                                    break;
                                case 2:
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, null, 29));
                                    break;
                                case 3:
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, null, 27));
                                    break;
                                default:
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), null, 23));
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var2.r0(objT3);
                } else {
                    final byte b114 = 4;
                    objT3 = new mb4() { // from class: e2b
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj) {
                            byte b115 = b114;
                            y2c y2cVar = y2c.a;
                            mb4 mb4Var3 = mb4Var;
                            switch (b115) {
                                case 0:
                                    Visual$Text.Style.Background.Shape shape2 = (Visual$Text.Style.Background.Shape) obj;
                                    shape2.getClass();
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, 0.0f, shape2, 15));
                                    break;
                                case 1:
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, null, 30));
                                    break;
                                case 2:
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, null, 29));
                                    break;
                                case 3:
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, null, 27));
                                    break;
                                default:
                                    mb4Var3.invoke(Visual$Text.Style.Background.a(background, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), null, 23));
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var2.r0(objT3);
                }
                jj7.l(ci6Var2, 0L, strH16, f14, 0.0f, null, (mb4) objT3, eg4Var2, 6, 50);
            }
            eg4Var2.r(false);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new js5((byte) 26, i, ci6Var, background, mb4Var);
        }
    }

    public static final void d(o33 o33Var, Visual$Text visual$Text, boolean z, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(1322057096);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(visual$Text) : eg4Var.i(visual$Text) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.h(z) ? 256 : 128;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            s13.c(null, false, null, false, false, false, false, null, vtg.d(-793524653, new xq0(o33Var, visual$Text, z), eg4Var), eg4Var, 100663344, 253);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new tqa(o33Var, visual$Text, z, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:56:0x014a  */
    /* JADX WARN: Code duplicated, block: B:58:0x014e  */
    /* JADX WARN: Code duplicated, block: B:60:0x0152  */
    /* JADX WARN: Code duplicated, block: B:65:0x015e  */
    public static final void e(ci6 ci6Var, final Visual$Text.Style.Layout layout, final mb4 mb4Var, eg4 eg4Var, int i) {
        b16 b16Var;
        boolean z;
        boolean z2;
        Object objT;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(1510894525);
        byte b2 = 4;
        int i2 = i | (eg4Var2.g(ci6Var) ? 4 : 2) | (eg4Var2.g(layout) ? 32 : 16) | (eg4Var2.i(mb4Var) ? 256 : 128);
        final byte b3 = 0;
        if (eg4Var2.Y(i2 & 1, (i2 & 147) != 146)) {
            xk1 xk1VarA = wk1.a(b, b16.P, eg4Var2, 6);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6Var);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, xk1VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            String strH = mqg.h((zoa) ima.y.getValue(), eg4Var2, 0);
            ij3 ij3Var = Visual$Text.Style.Layout.Alignment.G;
            Visual$Text.Style.Layout.Alignment alignment = layout.a;
            Object objT2 = eg4Var2.T();
            b16 b16Var2 = ap1.a;
            if (objT2 == b16Var2) {
                objT2 = new vxa(b2);
                eg4Var2.r0(objT2);
            }
            mb4 mb4Var2 = (mb4) objT2;
            int i3 = i2 & 896;
            int i4 = i2 & 112;
            boolean z3 = (i3 == 256) | (i4 == 32);
            Object objT3 = eg4Var2.T();
            if (z3 || objT3 == b16Var2) {
                objT3 = new mb4() { // from class: b2b
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        byte b4 = b3;
                        y2c y2cVar = y2c.a;
                        Visual$Text.Style.Layout layout2 = layout;
                        mb4 mb4Var3 = mb4Var;
                        switch (b4) {
                            case 0:
                                Visual$Text.Style.Layout.Alignment alignment2 = (Visual$Text.Style.Layout.Alignment) obj;
                                alignment2.getClass();
                                mb4Var3.invoke(Visual$Text.Style.Layout.a(layout2, alignment2, 0.0f, 0.0f, 6));
                                break;
                            case 1:
                                mb4Var3.invoke(Visual$Text.Style.Layout.a(layout2, null, ((Float) obj).floatValue(), 0.0f, 5));
                                break;
                            default:
                                mb4Var3.invoke(Visual$Text.Style.Layout.a(layout2, null, 0.0f, ((Float) obj).floatValue(), 3));
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var2.r0(objT3);
            }
            ci6 ci6Var2 = a;
            boolean z4 = false;
            jj7.g(ci6Var2, strH, ij3Var, alignment, false, mb4Var2, null, (mb4) objT3, eg4Var2, 196614, 80);
            String strH2 = mqg.h((zoa) ama.S0.getValue(), eg4Var2, 0);
            float f = layout.b;
            boolean z5 = (i3 == 256) | (i4 == 32);
            Object objT4 = eg4Var2.T();
            if (z5) {
                b16Var = b16Var2;
            } else {
                b16Var = b16Var2;
                if (objT4 == b16Var) {
                }
                b16 b16Var3 = b16Var;
                jj7.b(ci6Var2, 0L, strH2, f, null, (mb4) objT4, eg4Var, 6, 18);
                eg4Var2 = eg4Var;
                String strH3 = mqg.h((zoa) ama.O0.getValue(), eg4Var2, 0);
                float f2 = layout.c;
                if (i3 == 256) {
                    z = true;
                } else {
                    z = false;
                }
                if (i4 == 32) {
                    z4 = true;
                }
                z2 = z | z4;
                objT = eg4Var2.T();
                if (z2 || objT == b16Var3) {
                    final byte b4 = 2;
                    objT = new mb4() { // from class: b2b
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj) {
                            byte b5 = b4;
                            y2c y2cVar = y2c.a;
                            Visual$Text.Style.Layout layout2 = layout;
                            mb4 mb4Var3 = mb4Var;
                            switch (b5) {
                                case 0:
                                    Visual$Text.Style.Layout.Alignment alignment2 = (Visual$Text.Style.Layout.Alignment) obj;
                                    alignment2.getClass();
                                    mb4Var3.invoke(Visual$Text.Style.Layout.a(layout2, alignment2, 0.0f, 0.0f, 6));
                                    break;
                                case 1:
                                    mb4Var3.invoke(Visual$Text.Style.Layout.a(layout2, null, ((Float) obj).floatValue(), 0.0f, 5));
                                    break;
                                default:
                                    mb4Var3.invoke(Visual$Text.Style.Layout.a(layout2, null, 0.0f, ((Float) obj).floatValue(), 3));
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var2.r0(objT);
                }
                jj7.l(ci6Var2, 0L, strH3, f2, 0.0f, null, (mb4) objT, eg4Var2, 6, 50);
                eg4Var2.r(true);
            }
            final byte b5 = 1;
            objT4 = new mb4() { // from class: b2b
                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    byte b6 = b5;
                    y2c y2cVar = y2c.a;
                    Visual$Text.Style.Layout layout2 = layout;
                    mb4 mb4Var3 = mb4Var;
                    switch (b6) {
                        case 0:
                            Visual$Text.Style.Layout.Alignment alignment2 = (Visual$Text.Style.Layout.Alignment) obj;
                            alignment2.getClass();
                            mb4Var3.invoke(Visual$Text.Style.Layout.a(layout2, alignment2, 0.0f, 0.0f, 6));
                            break;
                        case 1:
                            mb4Var3.invoke(Visual$Text.Style.Layout.a(layout2, null, ((Float) obj).floatValue(), 0.0f, 5));
                            break;
                        default:
                            mb4Var3.invoke(Visual$Text.Style.Layout.a(layout2, null, 0.0f, ((Float) obj).floatValue(), 3));
                            break;
                    }
                    return y2cVar;
                }
            };
            eg4Var2.r0(objT4);
            b16 b16Var4 = b16Var;
            jj7.b(ci6Var2, 0L, strH2, f, null, (mb4) objT4, eg4Var, 6, 18);
            eg4Var2 = eg4Var;
            String strH4 = mqg.h((zoa) ama.O0.getValue(), eg4Var2, 0);
            float f3 = layout.c;
            if (i3 == 256) {
                z = true;
            } else {
                z = false;
            }
            if (i4 == 32) {
                z4 = true;
            }
            z2 = z | z4;
            objT = eg4Var2.T();
            if (z2) {
                final byte b6 = 2;
                objT = new mb4() { // from class: b2b
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        byte b7 = b6;
                        y2c y2cVar = y2c.a;
                        Visual$Text.Style.Layout layout2 = layout;
                        mb4 mb4Var3 = mb4Var;
                        switch (b7) {
                            case 0:
                                Visual$Text.Style.Layout.Alignment alignment2 = (Visual$Text.Style.Layout.Alignment) obj;
                                alignment2.getClass();
                                mb4Var3.invoke(Visual$Text.Style.Layout.a(layout2, alignment2, 0.0f, 0.0f, 6));
                                break;
                            case 1:
                                mb4Var3.invoke(Visual$Text.Style.Layout.a(layout2, null, ((Float) obj).floatValue(), 0.0f, 5));
                                break;
                            default:
                                mb4Var3.invoke(Visual$Text.Style.Layout.a(layout2, null, 0.0f, ((Float) obj).floatValue(), 3));
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var2.r0(objT);
            } else {
                final byte b7 = 2;
                objT = new mb4() { // from class: b2b
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        byte b8 = b7;
                        y2c y2cVar = y2c.a;
                        Visual$Text.Style.Layout layout2 = layout;
                        mb4 mb4Var3 = mb4Var;
                        switch (b8) {
                            case 0:
                                Visual$Text.Style.Layout.Alignment alignment2 = (Visual$Text.Style.Layout.Alignment) obj;
                                alignment2.getClass();
                                mb4Var3.invoke(Visual$Text.Style.Layout.a(layout2, alignment2, 0.0f, 0.0f, 6));
                                break;
                            case 1:
                                mb4Var3.invoke(Visual$Text.Style.Layout.a(layout2, null, ((Float) obj).floatValue(), 0.0f, 5));
                                break;
                            default:
                                mb4Var3.invoke(Visual$Text.Style.Layout.a(layout2, null, 0.0f, ((Float) obj).floatValue(), 3));
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var2.r0(objT);
            }
            jj7.l(ci6Var2, 0L, strH4, f3, 0.0f, null, (mb4) objT, eg4Var2, 6, 50);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new js5((byte) 23, i, ci6Var, layout, mb4Var);
        }
    }

    public static final void f(ci6 ci6Var, final Visual$Text.Style.Shadow shadow, final mb4 mb4Var, eg4 eg4Var, int i) {
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(118094417);
        int i2 = i | (eg4Var2.g(ci6Var) ? 4 : 2) | (eg4Var2.g(shadow) ? 32 : 16) | (eg4Var2.i(mb4Var) ? 256 : 128);
        final byte b2 = 0;
        if (eg4Var2.Y(i2 & 1, (i2 & 147) != 146)) {
            xk1 xk1VarA = wk1.a(b, b16.P, eg4Var2, 6);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6Var);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, xk1VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            String strH = mqg.h((zoa) vla.n0.getValue(), eg4Var2, 0);
            int i3 = shadow.a;
            int i4 = i2 & 896;
            int i5 = i2 & 112;
            boolean z = (i4 == 256) | (i5 == 32);
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (z || objT == b16Var) {
                objT = new mb4() { // from class: f2b
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        byte b3 = b2;
                        y2c y2cVar = y2c.a;
                        mb4 mb4Var2 = mb4Var;
                        switch (b3) {
                            case 0:
                                mb4Var2.invoke(Visual$Text.Style.Shadow.a(shadow, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, 14));
                                break;
                            case 1:
                                mb4Var2.invoke(Visual$Text.Style.Shadow.a(shadow, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, 13));
                                break;
                            case 2:
                                mb4Var2.invoke(Visual$Text.Style.Shadow.a(shadow, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, 11));
                                break;
                            default:
                                mb4Var2.invoke(Visual$Text.Style.Shadow.a(shadow, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), 7));
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var2.r0(objT);
            }
            ci6 ci6Var2 = a;
            jj7.e(ci6Var2, strH, i3, null, null, (mb4) objT, eg4Var, 6, 56);
            String strH2 = mqg.h((zoa) ema.Y.getValue(), eg4Var, 0);
            float f = shadow.b;
            boolean z2 = (i4 == 256) | (i5 == 32);
            Object objT2 = eg4Var.T();
            if (z2 || objT2 == b16Var) {
                final byte b3 = 1;
                objT2 = new mb4() { // from class: f2b
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        byte b4 = b3;
                        y2c y2cVar = y2c.a;
                        mb4 mb4Var2 = mb4Var;
                        switch (b4) {
                            case 0:
                                mb4Var2.invoke(Visual$Text.Style.Shadow.a(shadow, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, 14));
                                break;
                            case 1:
                                mb4Var2.invoke(Visual$Text.Style.Shadow.a(shadow, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, 13));
                                break;
                            case 2:
                                mb4Var2.invoke(Visual$Text.Style.Shadow.a(shadow, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, 11));
                                break;
                            default:
                                mb4Var2.invoke(Visual$Text.Style.Shadow.a(shadow, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), 7));
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(objT2);
            }
            boolean z3 = false;
            jj7.l(ci6Var2, 0L, strH2, f, 0.0f, null, (mb4) objT2, eg4Var, 6, 50);
            eg4Var2 = eg4Var;
            String strH3 = mqg.h((zoa) ema.v.getValue(), eg4Var2, 0);
            float f2 = shadow.c;
            boolean z4 = (i4 == 256) | (i5 == 32);
            Object objT3 = eg4Var2.T();
            if (z4 || objT3 == b16Var) {
                final byte b4 = 2;
                objT3 = new mb4() { // from class: f2b
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        byte b5 = b4;
                        y2c y2cVar = y2c.a;
                        mb4 mb4Var2 = mb4Var;
                        switch (b5) {
                            case 0:
                                mb4Var2.invoke(Visual$Text.Style.Shadow.a(shadow, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, 14));
                                break;
                            case 1:
                                mb4Var2.invoke(Visual$Text.Style.Shadow.a(shadow, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, 13));
                                break;
                            case 2:
                                mb4Var2.invoke(Visual$Text.Style.Shadow.a(shadow, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, 11));
                                break;
                            default:
                                mb4Var2.invoke(Visual$Text.Style.Shadow.a(shadow, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), 7));
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var2.r0(objT3);
            }
            jj7.b(ci6Var2, 0L, strH3, f2, null, (mb4) objT3, eg4Var2, 6, 18);
            String strH4 = mqg.h((zoa) ema.w.getValue(), eg4Var2, 0);
            float f3 = shadow.d;
            boolean z5 = i4 == 256;
            if (i5 == 32) {
                z3 = true;
            }
            boolean z6 = z5 | z3;
            Object objT4 = eg4Var2.T();
            if (z6 || objT4 == b16Var) {
                final byte b5 = 3;
                objT4 = new mb4() { // from class: f2b
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        byte b6 = b5;
                        y2c y2cVar = y2c.a;
                        mb4 mb4Var2 = mb4Var;
                        switch (b6) {
                            case 0:
                                mb4Var2.invoke(Visual$Text.Style.Shadow.a(shadow, ((Integer) obj).intValue(), 0.0f, 0.0f, 0.0f, 14));
                                break;
                            case 1:
                                mb4Var2.invoke(Visual$Text.Style.Shadow.a(shadow, 0, ((Float) obj).floatValue(), 0.0f, 0.0f, 13));
                                break;
                            case 2:
                                mb4Var2.invoke(Visual$Text.Style.Shadow.a(shadow, 0, 0.0f, ((Float) obj).floatValue(), 0.0f, 11));
                                break;
                            default:
                                mb4Var2.invoke(Visual$Text.Style.Shadow.a(shadow, 0, 0.0f, 0.0f, ((Float) obj).floatValue(), 7));
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var2.r0(objT4);
            }
            jj7.b(ci6Var2, 0L, strH4, f3, null, (mb4) objT4, eg4Var2, 6, 18);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new js5((byte) 27, i, ci6Var, shadow, mb4Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void g(ci6 ci6Var, final Visual$Text.Style.Stroke stroke, final mb4 mb4Var, eg4 eg4Var, int i) {
        boolean z;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(1670371873);
        int i2 = i | (eg4Var2.g(ci6Var) ? 4 : 2) | (eg4Var2.g(stroke) ? 32 : 16) | (eg4Var2.i(mb4Var) ? 256 : 128);
        final byte b2 = 0;
        if (eg4Var2.Y(i2 & 1, (i2 & 147) != 146)) {
            xk1 xk1VarA = wk1.a(b, b16.P, eg4Var2, 6);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6Var);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, xk1VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            String strH = mqg.h((zoa) ima.B.getValue(), eg4Var2, 0);
            float f = stroke.b;
            int i3 = i2 & 896;
            int i4 = i2 & 112;
            boolean z2 = (i3 == 256) | (i4 == 32);
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (z2 || objT == b16Var) {
                objT = new mb4() { // from class: d2b
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        byte b3 = b2;
                        y2c y2cVar = y2c.a;
                        Visual$Text.Style.Stroke stroke2 = stroke;
                        mb4 mb4Var2 = mb4Var;
                        switch (b3) {
                            case 0:
                                float fFloatValue = ((Float) obj).floatValue();
                                int i5 = stroke2.a;
                                stroke2.getClass();
                                mb4Var2.invoke(new Visual$Text.Style.Stroke(i5, fFloatValue));
                                break;
                            default:
                                int iIntValue = ((Integer) obj).intValue();
                                float f2 = stroke2.b;
                                stroke2.getClass();
                                mb4Var2.invoke(new Visual$Text.Style.Stroke(iIntValue, f2));
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var2.r0(objT);
            }
            ci6 ci6Var2 = a;
            boolean z3 = false;
            jj7.l(ci6Var2, 0L, strH, f, 0.0f, null, (mb4) objT, eg4Var, 6, 50);
            eg4Var2 = eg4Var;
            String strH2 = mqg.h((zoa) vla.n0.getValue(), eg4Var2, 0);
            int i5 = stroke.a;
            boolean z4 = i3 == 256;
            if (i4 == 32) {
                z3 = true;
            }
            boolean z5 = z4 | z3;
            Object objT2 = eg4Var2.T();
            if (z5 || objT2 == b16Var) {
                z = true;
                final char c2 = 1 == true ? 1 : 0;
                objT2 = new mb4() { // from class: d2b
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        byte b3 = c2;
                        y2c y2cVar = y2c.a;
                        Visual$Text.Style.Stroke stroke2 = stroke;
                        mb4 mb4Var2 = mb4Var;
                        switch (b3) {
                            case 0:
                                float fFloatValue = ((Float) obj).floatValue();
                                int i6 = stroke2.a;
                                stroke2.getClass();
                                mb4Var2.invoke(new Visual$Text.Style.Stroke(i6, fFloatValue));
                                break;
                            default:
                                int iIntValue = ((Integer) obj).intValue();
                                float f2 = stroke2.b;
                                stroke2.getClass();
                                mb4Var2.invoke(new Visual$Text.Style.Stroke(iIntValue, f2));
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var2.r0(objT2);
            } else {
                z = true;
            }
            jj7.e(ci6Var2, strH2, i5, null, null, (mb4) objT2, eg4Var2, 6, 56);
            eg4Var2.r(z);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new js5((byte) 25, i, ci6Var, stroke, mb4Var);
        }
    }

    public static final void h(ci6 ci6Var, Visual$Text.Style style, mb4 mb4Var, eg4 eg4Var, int i) {
        final mb4 mb4Var2;
        Object s6Var;
        final mb4 mb4Var3;
        int i2;
        final Visual$Text.Style style2 = style;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(1487781739);
        int i3 = i | (eg4Var2.g(ci6Var) ? 4 : 2) | (eg4Var2.g(style2) ? 32 : 16) | (eg4Var2.i(mb4Var) ? 256 : 128);
        if (eg4Var2.Y(i3 & 1, (i3 & 147) != 146)) {
            xk1 xk1VarA = wk1.a(b, b16.P, eg4Var2, 6);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6Var);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, xk1VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = rye.i(null);
                eg4Var2.r0(objT);
            }
            lp6 lp6Var = (lp6) objT;
            Object objT2 = eg4Var2.T();
            if (objT2 == b16Var) {
                List list = l6b.a;
                ArrayList arrayList = new ArrayList(pc1.g(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(Visual$Text.Style.a((Visual$Text.Style) it2.next(), null, null, null, new Visual$Text.Style.Background(0, null, 31), null, null, 55));
                }
                eg4Var2.r0(arrayList);
                objT2 = arrayList;
            }
            List list2 = (List) objT2;
            Object objT3 = eg4Var2.T();
            if (objT3 == b16Var) {
                objT3 = new k5b();
                eg4Var2.r0(objT3);
            }
            k5b k5bVar = (k5b) objT3;
            Object obj = (List) d.get(style2.f);
            if (obj == null) {
                obj = ih3.A;
            }
            gmb gmbVar = style2.f;
            int i4 = i3 & 112;
            boolean zI = (i4 == 32) | eg4Var2.i(list2) | eg4Var2.i(k5bVar);
            Object objT4 = eg4Var2.T();
            if (zI || objT4 == b16Var) {
                objT4 = new yx0(style2, list2, k5bVar, (ex1) null);
                eg4Var2.r0(objT4);
            }
            lp6 lp6VarF = dxe.f(obj, gmbVar, (ac4) objT4, eg4Var2, 0);
            u29 u29VarA = v29.a(8.0f);
            y37 y37VarB = vqg.b(16.0f, 2);
            m00 m00Var = new m00(8.0f, true, new tw2((byte) 7));
            int i5 = i3 & 896;
            boolean zI2 = eg4Var2.i(list2) | eg4Var2.g(u29VarA) | (i5 == 256) | eg4Var2.g(lp6VarF);
            Object objT5 = eg4Var2.T();
            if (zI2 || objT5 == b16Var) {
                s6Var = new s6(list2, u29VarA, mb4Var, lp6VarF, lp6Var);
                eg4Var2.r0(s6Var);
            } else {
                s6Var = objT5;
            }
            final byte b2 = 0;
            ibg.b(null, null, y37VarB, false, m00Var, null, null, false, null, null, (mb4) s6Var, eg4Var, 24960, PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER);
            eg4 eg4Var3 = eg4Var;
            String strH = mqg.h((zoa) vla.n0.getValue(), eg4Var3, 0);
            int i6 = style2.b().a;
            boolean z = (i5 == 256) | (i4 == 32);
            Object objT6 = eg4Var3.T();
            if (z || objT6 == b16Var) {
                mb4Var3 = mb4Var;
                objT6 = new mb4() { // from class: c2b
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        byte b3 = b2;
                        y2c y2cVar = y2c.a;
                        mb4 mb4Var4 = mb4Var3;
                        switch (b3) {
                            case 0:
                                int iIntValue = ((Integer) obj2).intValue();
                                Visual$Text.Style style3 = style2;
                                mb4Var4.invoke(Visual$Text.Style.a(style3, Visual$Text.Style.Basic.a(style3.b(), iIntValue, null, null, null, false, 30), null, null, null, null, null, 62));
                                break;
                            case 1:
                                String str = (String) obj2;
                                str.getClass();
                                Visual$Text.Style style4 = style2;
                                mb4Var4.invoke(Visual$Text.Style.a(style4, Visual$Text.Style.Basic.a(style4.b(), 0, null, str, null, false, 27), null, null, null, null, null, 62));
                                break;
                            default:
                                Set set = (Set) obj2;
                                set.getClass();
                                Visual$Text.Style style5 = style2;
                                mb4Var4.invoke(Visual$Text.Style.a(style5, Visual$Text.Style.Basic.a(style5.b(), 0, set, null, null, false, 29), null, null, null, null, null, 62));
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var3.r0(objT6);
            } else {
                mb4Var3 = mb4Var;
            }
            mb4 mb4Var4 = (mb4) objT6;
            ci6 ci6Var2 = a;
            jj7.e(ci6Var2, strH, i6, null, null, mb4Var4, eg4Var3, 6, 56);
            if (style2.b().d.size() > 1) {
                eg4Var3.h0(1049222402);
                String strH2 = mqg.h((zoa) ima.A.getValue(), eg4Var3, 0);
                List list3 = style2.b().d;
                String str = style2.b().c;
                n05 n05Var = new n05((byte) 29);
                boolean z2 = (i5 == 256) | (i4 == 32);
                Object objT7 = eg4Var3.T();
                if (z2 || objT7 == b16Var) {
                    final byte b3 = 1;
                    objT7 = new mb4() { // from class: c2b
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj2) {
                            byte b4 = b3;
                            y2c y2cVar = y2c.a;
                            mb4 mb4Var5 = mb4Var3;
                            switch (b4) {
                                case 0:
                                    int iIntValue = ((Integer) obj2).intValue();
                                    Visual$Text.Style style3 = style2;
                                    mb4Var5.invoke(Visual$Text.Style.a(style3, Visual$Text.Style.Basic.a(style3.b(), iIntValue, null, null, null, false, 30), null, null, null, null, null, 62));
                                    break;
                                case 1:
                                    String str2 = (String) obj2;
                                    str2.getClass();
                                    Visual$Text.Style style4 = style2;
                                    mb4Var5.invoke(Visual$Text.Style.a(style4, Visual$Text.Style.Basic.a(style4.b(), 0, null, str2, null, false, 27), null, null, null, null, null, 62));
                                    break;
                                default:
                                    Set set = (Set) obj2;
                                    set.getClass();
                                    Visual$Text.Style style5 = style2;
                                    mb4Var5.invoke(Visual$Text.Style.a(style5, Visual$Text.Style.Basic.a(style5.b(), 0, set, null, null, false, 29), null, null, null, null, null, 62));
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var3.r0(objT7);
                }
                i2 = 32;
                jj7.n(ci6Var2, strH2, list3, str, null, null, null, n05Var, (mb4) objT7, eg4Var, 6, 112);
                eg4Var3 = eg4Var;
                eg4Var3.r(false);
            } else {
                i2 = 32;
                eg4Var3.h0(-1833535423);
                eg4Var3.r(false);
            }
            String strH3 = mqg.h((zoa) vma.r.getValue(), eg4Var3, 0);
            ij3 ij3Var = Visual$Text.Style.Basic.Format.G;
            Set set = style.b().b;
            Object objT8 = eg4Var3.T();
            if (objT8 == b16Var) {
                objT8 = new vxa((byte) 5);
                eg4Var3.r0(objT8);
            }
            mb4 mb4Var5 = (mb4) objT8;
            byte b4 = i5 == 256 ? (byte) 1 : (byte) 0;
            if (i4 == i2) {
                b2 = 1;
            }
            int i7 = b4 | b2;
            Object objT9 = eg4Var3.T();
            if (i7 != 0 || objT9 == b16Var) {
                style2 = style;
                mb4Var2 = mb4Var;
                final byte b5 = 2;
                objT9 = new mb4() { // from class: c2b
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        byte b6 = b5;
                        y2c y2cVar = y2c.a;
                        mb4 mb4Var6 = mb4Var2;
                        switch (b6) {
                            case 0:
                                int iIntValue = ((Integer) obj2).intValue();
                                Visual$Text.Style style3 = style2;
                                mb4Var6.invoke(Visual$Text.Style.a(style3, Visual$Text.Style.Basic.a(style3.b(), iIntValue, null, null, null, false, 30), null, null, null, null, null, 62));
                                break;
                            case 1:
                                String str2 = (String) obj2;
                                str2.getClass();
                                Visual$Text.Style style4 = style2;
                                mb4Var6.invoke(Visual$Text.Style.a(style4, Visual$Text.Style.Basic.a(style4.b(), 0, null, str2, null, false, 27), null, null, null, null, null, 62));
                                break;
                            default:
                                Set set2 = (Set) obj2;
                                set2.getClass();
                                Visual$Text.Style style5 = style2;
                                mb4Var6.invoke(Visual$Text.Style.a(style5, Visual$Text.Style.Basic.a(style5.b(), 0, set2, null, null, false, 29), null, null, null, null, null, 62));
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var3.r0(objT9);
            } else {
                style2 = style;
                mb4Var2 = mb4Var;
            }
            jj7.f(ci6Var2, strH3, ij3Var, set, null, null, mb4Var5, (mb4) objT9, eg4Var, 1572870, 48);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            mb4Var2 = mb4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new js5((byte) 24, i, ci6Var, style2, mb4Var2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object i(Visual$Text visual$Text, w6b w6bVar, gx1 gx1Var) throws Throwable {
        i2b i2bVar;
        if (gx1Var instanceof i2b) {
            i2bVar = (i2b) gx1Var;
            int i = i2bVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                i2bVar.D = i - Integer.MIN_VALUE;
            } else {
                i2bVar = new i2b(gx1Var);
            }
        } else {
            i2bVar = new i2b(gx1Var);
        }
        Object objA = i2bVar.B;
        int i2 = i2bVar.D;
        if (i2 == 0) {
            p35.m(objA);
            Visual$Text.FontKey fontKey = visual$Text.u;
            i2bVar.A = visual$Text;
            i2bVar.D = 1;
            objA = w6bVar.a(fontKey, i2bVar);
            Object obj = CoroutineSingletons.A;
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            visual$Text = i2bVar.A;
            p35.m(objA);
        }
        y5b y5bVar = (y5b) objA;
        if (y5bVar == null) {
            return null;
        }
        return new t5b(visual$Text.u, y5bVar.a, y5bVar.b, 1L, false);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object j(w6b w6bVar, jea jeaVar, gx1 gx1Var) {
        j2b j2bVar;
        if (gx1Var instanceof j2b) {
            j2bVar = (j2b) gx1Var;
            int i = j2bVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                j2bVar.D = i - Integer.MIN_VALUE;
            } else {
                j2bVar = new j2b(gx1Var);
            }
        } else {
            j2bVar = new j2b(gx1Var);
        }
        Object objInvoke = j2bVar.B;
        int i2 = j2bVar.D;
        try {
            if (i2 == 0) {
                p35.m(objInvoke);
                j2bVar.A = w6bVar;
                j2bVar.D = 1;
                objInvoke = jeaVar.invoke(w6bVar, j2bVar);
                Object obj = CoroutineSingletons.A;
                if (objInvoke == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                w6bVar = j2bVar.A;
                p35.m(objInvoke);
            }
            w6bVar.b();
            return objInvoke;
        } catch (Throwable th) {
            w6bVar.b();
            throw th;
        }
    }
}
