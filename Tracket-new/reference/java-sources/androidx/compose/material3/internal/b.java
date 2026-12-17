package androidx.compose.material3.internal;

import androidx.compose.material3.internal.b;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.ShaderBrush;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.a1h;
import defpackage.a4b;
import defpackage.a4h;
import defpackage.a64;
import defpackage.ac4;
import defpackage.anh;
import defpackage.ap1;
import defpackage.b16;
import defpackage.b64;
import defpackage.bh6;
import defpackage.c3b;
import defpackage.ci6;
import defpackage.cn0;
import defpackage.czg;
import defpackage.d9g;
import defpackage.dga;
import defpackage.dl0;
import defpackage.eg4;
import defpackage.f4a;
import defpackage.fm;
import defpackage.fu0;
import defpackage.fw3;
import defpackage.g64;
import defpackage.gw5;
import defpackage.h06;
import defpackage.h1c;
import defpackage.i25;
import defpackage.ij;
import defpackage.imh;
import defpackage.jag;
import defpackage.jq1;
import defpackage.js5;
import defpackage.js7;
import defpackage.k0c;
import defpackage.k6b;
import defpackage.kb5;
import defpackage.kk4;
import defpackage.lfh;
import defpackage.lo6;
import defpackage.lp6;
import defpackage.lq0;
import defpackage.m1a;
import defpackage.mb4;
import defpackage.mo7;
import defpackage.mub;
import defpackage.mw5;
import defpackage.n27;
import defpackage.nf9;
import defpackage.o6a;
import defpackage.odh;
import defpackage.oj1;
import defpackage.oo2;
import defpackage.p2b;
import defpackage.p8g;
import defpackage.pn1;
import defpackage.ps2;
import defpackage.pw1;
import defpackage.r0b;
import defpackage.r3a;
import defpackage.r96;
import defpackage.re5;
import defpackage.rye;
import defpackage.s2b;
import defpackage.sj1;
import defpackage.so1;
import defpackage.t1a;
import defpackage.t4b;
import defpackage.t86;
import defpackage.tj7;
import defpackage.to1;
import defpackage.tt9;
import defpackage.u1b;
import defpackage.u2b;
import defpackage.u32;
import defpackage.u4g;
import defpackage.u57;
import defpackage.uc1;
import defpackage.ug3;
import defpackage.utb;
import defpackage.v3b;
import defpackage.v44;
import defpackage.v57;
import defpackage.v5a;
import defpackage.vge;
import defpackage.vqg;
import defpackage.vtg;
import defpackage.w0a;
import defpackage.w1b;
import defpackage.w3b;
import defpackage.w40;
import defpackage.w5a;
import defpackage.w86;
import defpackage.x3b;
import defpackage.x86;
import defpackage.xb1;
import defpackage.xs0;
import defpackage.xy8;
import defpackage.y2b;
import defpackage.y37;
import defpackage.yi8;
import defpackage.yn3;
import defpackage.z2b;
import defpackage.zh6;
import defpackage.zr7;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    /* JADX WARN: Code duplicated, block: B:187:0x0293 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:188:0x0295  */
    /* JADX WARN: Code duplicated, block: B:191:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:193:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:197:0x02be A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:198:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:199:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:202:0x02d8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:204:0x02de  */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0277, code lost:
    
        if (r4 == 2) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x02b8, code lost:
    
        if (r0 != 2) goto L195;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16, types: [java.lang.Object, pn1, utb] */
    /* JADX WARN: Type inference failed for: r6v17 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(final CharSequence charSequence, final ac4 ac4Var, final c3b c3bVar, final pn1 pn1Var, final boolean z, final boolean z2, final lo6 lo6Var, final y37 y37Var, final p2b p2bVar, final pn1 pn1Var2, eg4 eg4Var, final int i, final int i2) {
        int i3;
        int i4;
        InputPhase inputPhase;
        eg4 eg4Var2;
        boolean z3;
        char c;
        mub mubVar;
        b16 b16Var;
        utb utbVarD;
        utb utbVar;
        pn1 pn1VarD;
        eg4 eg4Var3;
        u4g u4gVar;
        pn1 pn1Var3;
        Object objC;
        boolean zG;
        Object objT;
        int iOrdinal;
        boolean z4;
        float f;
        boolean zG2;
        Object objA;
        eg4 eg4Var4 = eg4Var;
        u4g u4gVar2 = u4g.J;
        eg4Var4.j0(-1478429597);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? eg4Var4.g(charSequence) : eg4Var4.i(charSequence) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var4.i(ac4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? eg4Var4.g(c3bVar) : eg4Var4.i(c3bVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= eg4Var4.i(pn1Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= eg4Var4.i(null) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= eg4Var4.i(null) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= eg4Var4.i(null) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= eg4Var4.i(null) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= eg4Var4.i(null) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= eg4Var4.i(null) ? 536870912 : 268435456;
        }
        int i5 = i3;
        if ((i2 & 6) == 0) {
            i4 = (eg4Var4.h(z) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= eg4Var4.h(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= eg4Var4.h(false) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= eg4Var4.g(lo6Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= eg4Var4.g(y37Var) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i4 |= eg4Var4.g(p2bVar) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= eg4Var4.i(pn1Var2) ? 1048576 : 524288;
        }
        int i6 = i4;
        if (eg4Var4.Y(i5 & 1, ((i5 & 306783379) == 306783378 && (i6 & 599187) == 599186) ? false : true)) {
            boolean zBooleanValue = ((Boolean) kk4.j(lo6Var, eg4Var4, (i6 >> 9) & 14).getValue()).booleanValue();
            if (zBooleanValue) {
                inputPhase = InputPhase.A;
            } else {
                inputPhase = charSequence.length() == 0 ? InputPhase.B : InputPhase.D;
            }
            h1c h1cVar = ((t86) eg4Var4.k(w86.a)).b;
            k6b k6bVar = h1cVar.j;
            k6b k6bVar2 = h1cVar.l;
            long jC = k6bVar.c();
            Color.Companion.getClass();
            boolean z5 = (Color.m15equalsimpl0(jC, uc1.a()) && !Color.m15equalsimpl0(k6bVar2.c(), uc1.a())) || (!Color.m15equalsimpl0(k6bVar.c(), uc1.a()) && Color.m15equalsimpl0(k6bVar2.c(), uc1.a()));
            mub mubVarI = odh.i(inputPhase, "TextFieldInputState", eg4Var4, 48);
            boolean z6 = pn1Var != null;
            b16 b16Var2 = ap1.a;
            if (pn1Var != null) {
                eg4Var4.h0(994993276);
                fw3 fw3VarC = a4h.c(1, eg4Var4);
                if (mubVarI.i()) {
                    z5 = z5;
                    eg4Var4.h0(1666827533);
                    eg4Var4.r(false);
                    objC = mubVarI.c();
                } else {
                    eg4Var4.h0(1666573488);
                    boolean zG3 = eg4Var4.g(mubVarI);
                    objC = eg4Var4.T();
                    if (zG3 || objC == b16Var2) {
                        r3a r3aVarH = xb1.h();
                        mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
                        r3a r3aVarJ = xb1.j(r3aVarH);
                        try {
                            Object objC2 = mubVarI.c();
                            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                            eg4Var4.r0(objC2);
                            objC = objC2;
                        } catch (Throwable th) {
                            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                            throw th;
                        }
                    }
                    eg4Var4.r(false);
                }
                eg4Var4.h0(1071902915);
                int iOrdinal2 = ((InputPhase) objC).ordinal();
                if (iOrdinal2 == 0) {
                    eg4Var4.r(false);
                    Float fValueOf = Float.valueOf(f);
                    zG = eg4Var4.g(mubVarI);
                    objT = eg4Var4.T();
                    if (zG || objT == b16Var2) {
                        objT = f4a.a(new u32(mubVarI, (byte) 8));
                        eg4Var4.r0(objT);
                    }
                    InputPhase inputPhase2 = (InputPhase) ((dga) objT).getValue();
                    eg4Var4.h0(1071902915);
                    iOrdinal = inputPhase2.ordinal();
                    if (iOrdinal == 0) {
                        z4 = false;
                        f = 1.0f;
                    } else {
                        if (iOrdinal == 1) {
                            if (z6) {
                                z4 = false;
                                f = 0.0f;
                            }
                        }
                        z4 = false;
                        f = 1.0f;
                    }
                    eg4Var4.r(z4);
                    Float fValueOf2 = Float.valueOf(f);
                    zG2 = eg4Var4.g(mubVarI);
                    Object objT2 = eg4Var4.T();
                    if (!zG2 || objT2 == b16Var2) {
                        c = '\t';
                        objA = f4a.a(new u32(mubVarI, (byte) 9));
                        eg4Var4.r0(objA);
                    } else {
                        objA = objT2;
                        c = '\t';
                    }
                    eg4Var4.h0(1806589607);
                    z3 = false;
                    eg4Var4.r(false);
                    b16Var = b16Var2;
                    utbVarD = odh.d(mubVarI, fValueOf, fValueOf2, fw3VarC, a4h.a, eg4Var4, 196608);
                    mubVar = mubVarI;
                    eg4Var2 = eg4Var4;
                    eg4Var2.r(false);
                } else {
                    if (iOrdinal2 == 1) {
                        float f2 = z6 ? 0.0f : 1.0f;
                        eg4Var4.r(false);
                        Float fValueOf3 = Float.valueOf(f2);
                        zG = eg4Var4.g(mubVarI);
                        objT = eg4Var4.T();
                        if (zG) {
                            objT = f4a.a(new u32(mubVarI, (byte) 8));
                            eg4Var4.r0(objT);
                        } else {
                            objT = f4a.a(new u32(mubVarI, (byte) 8));
                            eg4Var4.r0(objT);
                        }
                        InputPhase inputPhase3 = (InputPhase) ((dga) objT).getValue();
                        eg4Var4.h0(1071902915);
                        iOrdinal = inputPhase3.ordinal();
                        if (iOrdinal == 0) {
                            z4 = false;
                            f = 1.0f;
                        } else {
                            if (iOrdinal == 1) {
                                if (z6) {
                                    z4 = false;
                                    f = 0.0f;
                                }
                            }
                            z4 = false;
                            f = 1.0f;
                        }
                        eg4Var4.r(z4);
                        Float fValueOf4 = Float.valueOf(f);
                        zG2 = eg4Var4.g(mubVarI);
                        Object objT3 = eg4Var4.T();
                        if (zG2) {
                            c = '\t';
                            objA = f4a.a(new u32(mubVarI, (byte) 9));
                            eg4Var4.r0(objA);
                        } else {
                            c = '\t';
                            objA = f4a.a(new u32(mubVarI, (byte) 9));
                            eg4Var4.r0(objA);
                        }
                        eg4Var4.h0(1806589607);
                        z3 = false;
                        eg4Var4.r(false);
                        b16Var = b16Var2;
                        utbVarD = odh.d(mubVarI, fValueOf3, fValueOf4, fw3VarC, a4h.a, eg4Var4, 196608);
                        mubVar = mubVarI;
                        eg4Var2 = eg4Var4;
                        eg4Var2.r(false);
                    }
                    eg4Var4.r(false);
                    Float fValueOf5 = Float.valueOf(f2);
                    zG = eg4Var4.g(mubVarI);
                    objT = eg4Var4.T();
                    if (zG) {
                        objT = f4a.a(new u32(mubVarI, (byte) 8));
                        eg4Var4.r0(objT);
                    } else {
                        objT = f4a.a(new u32(mubVarI, (byte) 8));
                        eg4Var4.r0(objT);
                    }
                    InputPhase inputPhase4 = (InputPhase) ((dga) objT).getValue();
                    eg4Var4.h0(1071902915);
                    iOrdinal = inputPhase4.ordinal();
                    if (iOrdinal == 0) {
                        z4 = false;
                        f = 1.0f;
                    } else {
                        if (iOrdinal == 1) {
                            if (z6) {
                                z4 = false;
                                f = 0.0f;
                            }
                        }
                        z4 = false;
                        f = 1.0f;
                    }
                    eg4Var4.r(z4);
                    Float fValueOf6 = Float.valueOf(f);
                    zG2 = eg4Var4.g(mubVarI);
                    Object objT4 = eg4Var4.T();
                    if (zG2) {
                        c = '\t';
                        objA = f4a.a(new u32(mubVarI, (byte) 9));
                        eg4Var4.r0(objA);
                    } else {
                        c = '\t';
                        objA = f4a.a(new u32(mubVarI, (byte) 9));
                        eg4Var4.r0(objA);
                    }
                    eg4Var4.h0(1806589607);
                    z3 = false;
                    eg4Var4.r(false);
                    b16Var = b16Var2;
                    utbVarD = odh.d(mubVarI, fValueOf5, fValueOf6, fw3VarC, a4h.a, eg4Var4, 196608);
                    mubVar = mubVarI;
                    eg4Var2 = eg4Var4;
                    eg4Var2.r(false);
                }
                pw1.a();
                return;
            }
            z5 = z5;
            eg4Var2 = eg4Var4;
            z3 = false;
            c = '\t';
            mubVar = mubVarI;
            b16Var = b16Var2;
            eg4Var2.h0(995064483);
            eg4Var2.r(false);
            utbVarD = null;
            eg4Var2.h0(995231139);
            eg4Var2.r(z3);
            eg4Var2.h0(995398787);
            eg4Var2.r(z3);
            if (pn1Var == null) {
                eg4Var2.h0(995475232);
                eg4Var2.r(z3);
                eg4Var3 = eg4Var2;
                pn1VarD = null;
                utbVar = utbVarD;
            } else {
                eg4Var2.h0(995475233);
                utbVar = utbVarD;
                eg4 eg4Var5 = eg4Var;
                pn1VarD = vtg.d(-568812970, new u2b(utbVar, p2bVar, z2, zBooleanValue, z5, mubVar, k6bVar2, k6bVar, pn1Var), eg4Var5);
                eg4Var5.r(z3);
                eg4Var3 = eg4Var5;
            }
            Object objT5 = eg4Var3.T();
            if (objT5 == b16Var) {
                pn1Var3 = 0;
                yn3 yn3Var = new yn3(null, (byte) 3);
                a1h a1hVar = f4a.a;
                u4gVar = u4gVar2;
                oo2 oo2Var = new oo2(yn3Var, u4gVar);
                eg4Var3.r0(oo2Var);
                objT5 = oo2Var;
            } else {
                u4gVar = u4gVar2;
                pn1Var3 = 0;
            }
            eg4Var3.h0(996800730);
            eg4Var3.r(false);
            Object objT6 = eg4Var3.T();
            if (objT6 == b16Var) {
                yn3 yn3Var2 = new yn3(pn1Var3, (byte) 4);
                a1h a1hVar2 = f4a.a;
                oo2 oo2Var2 = new oo2(yn3Var2, u4gVar);
                eg4Var3.r0(oo2Var2);
                objT6 = oo2Var2;
            }
            eg4Var3.h0(997244154);
            eg4Var3.r(false);
            eg4Var3.h0(997564570);
            eg4Var3.r(false);
            eg4Var3.h0(997719105);
            eg4Var3.r(false);
            eg4Var3.h0(997963168);
            eg4Var3.r(false);
            eg4Var3.h0(998217523);
            eg4Var3.r(false);
            boolean zG4 = eg4Var3.g(utbVar);
            Object objT7 = eg4Var3.T();
            if (zG4 || objT7 == b16Var) {
                objT7 = new yn3(utbVar, (byte) 5);
                eg4Var3.r0(objT7);
            }
            Function0 function0 = (Function0) objT7;
            boolean zG5 = eg4Var3.g(pn1Var3);
            Object objT8 = eg4Var3.T();
            if (zG5 || objT8 == b16Var) {
                objT8 = new yn3(pn1Var3, (byte) 1);
                eg4Var3.r0(objT8);
            }
            Function0 function1 = (Function0) objT8;
            boolean zG6 = eg4Var3.g(pn1Var3);
            Object objT9 = eg4Var3.T();
            if (zG6 || objT9 == b16Var) {
                objT9 = new yn3(pn1Var3, (byte) 2);
                eg4Var3.r0(objT9);
            }
            Function0 function2 = (Function0) objT9;
            eg4Var3.h0(998651493);
            Object objT10 = eg4Var3.T();
            if (objT10 == b16Var) {
                objT10 = rye.i(new m1a(0L));
                eg4Var3.r0(objT10);
            }
            lp6 lp6Var = (lp6) objT10;
            pn1 pn1VarD2 = vtg.d(-852893942, new js5(lp6Var, c3bVar, y37Var, pn1Var2), eg4Var3);
            z2b z2bVar = new z2b(function0);
            z2b z2bVar2 = new z2b(function1);
            pn1 pn1Var4 = pn1VarD;
            z2b z2bVar3 = new z2b(function2);
            boolean zG7 = eg4Var3.g(function0);
            Object objT11 = eg4Var3.T();
            byte b = 6;
            if (zG7 || objT11 == b16Var) {
                objT11 = new o6a(function0, lp6Var, b);
                eg4Var3.r0(objT11);
            }
            pn1 pn1Var5 = pn1Var3;
            b(ac4Var, charSequence, pn1Var5, pn1Var4, pn1Var3, pn1Var3, pn1Var3, pn1Var5, z, c3bVar, z2bVar, z2bVar2, z2bVar3, (mb4) objT11, pn1VarD2, pn1Var5, y37Var, eg4Var, (i5 & 112) | 6 | ((i5 << 6) & 896) | ((i6 << 27) & 1879048192), 196608 | ((i5 >> 6) & 14) | ((i6 << 9) & 29360128));
            eg4Var4 = eg4Var;
            eg4Var4.r(false);
        } else {
            eg4Var4.b0();
        }
        yi8 yi8VarV = eg4Var4.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: w2b
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    b.a(charSequence, ac4Var, c3bVar, pn1Var, z, z2, lo6Var, y37Var, p2bVar, pn1Var2, (eg4) obj, knh.i(i | 1), knh.i(i2));
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:290:0x05bf  */
    /* JADX WARN: Code duplicated, block: B:293:0x05fd  */
    /* JADX WARN: Code duplicated, block: B:294:0x0601  */
    public static final void b(final ac4 ac4Var, final CharSequence charSequence, pn1 pn1Var, final pn1 pn1Var2, final pn1 pn1Var3, final pn1 pn1Var4, final pn1 pn1Var5, final pn1 pn1Var6, final boolean z, final c3b c3bVar, z2b z2bVar, final z2b z2bVar2, final z2b z2bVar3, final mb4 mb4Var, final pn1 pn1Var7, pn1 pn1Var8, y37 y37Var, eg4 eg4Var, final int i, final int i2) {
        int i3;
        int i4;
        z2b z2bVar4;
        pn1 pn1Var9;
        y37 y37Var2;
        pn1 pn1Var10;
        eg4 eg4Var2;
        final z2b z2bVar5;
        float f;
        Object n27Var;
        int i5;
        boolean z2;
        re5 re5Var;
        cn0 cn0Var;
        ac4 ac4Var2;
        ac4 ac4Var3;
        boolean z3;
        boolean z4;
        Object objT;
        boolean zI;
        cn0 cn0Var2 = b16.D;
        eg4Var.j0(720589198);
        int i6 = i & 6;
        zh6 zh6Var = zh6.b;
        if (i6 == 0) {
            i3 = i | (eg4Var.g(zh6Var) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.i(ac4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? eg4Var.g(charSequence) : eg4Var.i(charSequence) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= eg4Var.i(pn1Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= eg4Var.i(pn1Var2) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= eg4Var.i(pn1Var3) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= eg4Var.i(pn1Var4) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= eg4Var.i(pn1Var5) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= eg4Var.i(pn1Var6) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= eg4Var.h(z) ? 536870912 : 268435456;
        }
        int i7 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | ((i2 & 8) == 0 ? eg4Var.g(c3bVar) : eg4Var.i(c3bVar) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= (i2 & 64) == 0 ? eg4Var.g(z2bVar) : eg4Var.i(z2bVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= (i2 & 512) == 0 ? eg4Var.g(z2bVar2) : eg4Var.i(z2bVar2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            if ((i2 & 4096) == 0) {
                z2bVar4 = z2bVar3;
                zI = eg4Var.g(z2bVar4);
            } else {
                z2bVar4 = z2bVar3;
                zI = eg4Var.i(z2bVar4);
            }
            i4 |= zI ? 2048 : 1024;
        } else {
            z2bVar4 = z2bVar3;
        }
        if ((i2 & 24576) == 0) {
            i4 |= eg4Var.i(mb4Var) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i4 |= eg4Var.i(pn1Var7) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= eg4Var.i(pn1Var8) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= eg4Var.g(y37Var) ? 8388608 : 4194304;
        }
        int i8 = i4;
        if (eg4Var.Y(i7 & 1, ((i7 & 306783379) == 306783378 && (4793491 & i8) == 4793490) ? false : true)) {
            float f2 = ((ps2) eg4Var.k(kb5.c)).A;
            if (Float.isNaN(f2)) {
                f2 = 0.0f;
            }
            float f3 = (f2 - 24.0f) / 2.0f;
            if (f3 < 0.0f) {
                f3 = 0.0f;
            }
            int i9 = i8 & 112;
            boolean zD = ((i8 & 57344) == 16384) | ((i7 & 1879048192) == 536870912) | ((i8 & 14) == 4 || ((i8 & 8) != 0 && eg4Var.g(c3bVar))) | (i9 == 32 || ((i8 & 64) != 0 && eg4Var.g(z2bVar))) | ((i8 & 896) == 256 || ((i8 & 512) != 0 && eg4Var.g(z2bVar2))) | ((i8 & 7168) == 2048 || ((i8 & 4096) != 0 && eg4Var.g(z2bVar4))) | ((29360128 & i8) == 8388608) | eg4Var.d(f3);
            Object objT2 = eg4Var.T();
            b16 b16Var = ap1.a;
            if (zD || objT2 == b16Var) {
                f = f3;
                i5 = i9;
                eg4Var2 = eg4Var;
                n27Var = new n27(mb4Var, z, c3bVar, z2bVar, z2bVar2, z2bVar3, y37Var, f);
                eg4Var2.r0(n27Var);
            } else {
                eg4Var2 = eg4Var;
                i5 = i9;
                f = f3;
                n27Var = objT2;
            }
            n27 n27Var2 = (n27) n27Var;
            LayoutDirection layoutDirection = (LayoutDirection) eg4Var2.k(jq1.j);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, zh6Var);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z5 = eg4Var2.T;
            re5 re5Var2 = androidx.compose.ui.node.b.t0;
            if (z5) {
                eg4Var2.l(re5Var2);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, n27Var2);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            pn1Var7.invoke(eg4Var2, Integer.valueOf((i8 >> 15) & 14));
            bh6 bh6Var = bh6.b;
            if (pn1Var3 != null) {
                eg4Var2.h0(1958829341);
                ci6 ci6VarH = d9g.f(zh6Var, "Leading").h(bh6Var);
                r96 r96VarC = xs0.c(b16.H, false);
                int iHashCode2 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM2 = eg4Var2.m();
                ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarH);
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var2);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(so1Var, eg4Var2, r96VarC);
                lfh.g(so1Var2, eg4Var2, mo7VarM2);
                lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
                lfh.g(so1Var4, eg4Var2, ci6VarG2);
                pn1Var3.invoke(eg4Var2, Integer.valueOf((i7 >> 15) & 14));
                eg4Var2.r(true);
                z2 = false;
                eg4Var2.r(false);
            } else {
                z2 = false;
                eg4Var2.h0(1959075357);
                eg4Var2.r(false);
            }
            if (pn1Var4 != null) {
                eg4Var2.h0(1959118075);
                ci6 ci6VarH2 = d9g.f(zh6Var, "Trailing").h(bh6Var);
                r96 r96VarC2 = xs0.c(b16.H, z2);
                int iHashCode3 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM3 = eg4Var2.m();
                ci6 ci6VarG3 = p8g.g(eg4Var2, ci6VarH2);
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var2);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(so1Var, eg4Var2, r96VarC2);
                lfh.g(so1Var2, eg4Var2, mo7VarM3);
                lq0.u(iHashCode3, eg4Var2, so1Var3, eg4Var2);
                lfh.g(so1Var4, eg4Var2, ci6VarG3);
                pn1Var4.invoke(eg4Var2, Integer.valueOf((i7 >> 18) & 14));
                eg4Var2.r(true);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(1959366013);
                eg4Var2.r(z2);
            }
            y37Var2 = y37Var;
            float fE = vqg.e(y37Var2, layoutDirection);
            float fD = vqg.d(y37Var2, layoutDirection);
            if (pn1Var3 != null) {
                fE -= f;
                if (fE < 0.0f) {
                    fE = 0.0f;
                }
            }
            float f4 = fE;
            if (pn1Var4 != null) {
                float f5 = fD - f;
                if (f5 < 0.0f) {
                    f5 = 0.0f;
                }
                fD = f5;
            }
            if (pn1Var5 != null) {
                eg4Var2.h0(1960069992);
                ci6 ci6VarM = vqg.m(t1a.r(t1a.h(d9g.f(zh6Var, "Prefix"), 24.0f, 0.0f, 2), 3), f4, 0.0f, 2.0f, 0.0f, 10);
                cn0Var = cn0Var2;
                r96 r96VarC3 = xs0.c(cn0Var, false);
                re5Var = re5Var2;
                int iHashCode4 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM4 = eg4Var2.m();
                ci6 ci6VarG4 = p8g.g(eg4Var2, ci6VarM);
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(so1Var, eg4Var2, r96VarC3);
                lfh.g(so1Var2, eg4Var2, mo7VarM4);
                lq0.u(iHashCode4, eg4Var2, so1Var3, eg4Var2);
                lfh.g(so1Var4, eg4Var2, ci6VarG4);
                ac4Var2 = pn1Var5;
                ac4Var2.invoke(eg4Var2, Integer.valueOf((i7 >> 21) & 14));
                eg4Var2.r(true);
                eg4Var2.r(false);
            } else {
                re5Var = re5Var2;
                cn0Var = cn0Var2;
                ac4Var2 = pn1Var5;
                eg4Var2.h0(1960397693);
                eg4Var2.r(false);
            }
            if (pn1Var6 != null) {
                eg4Var2.h0(1960440938);
                ci6 ci6VarM2 = vqg.m(t1a.r(t1a.h(d9g.f(zh6Var, "Suffix"), 24.0f, 0.0f, 2), 3), 2.0f, 0.0f, fD, 0.0f, 10);
                r96 r96VarC4 = xs0.c(cn0Var, false);
                int iHashCode5 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM5 = eg4Var2.m();
                ci6 ci6VarG5 = p8g.g(eg4Var2, ci6VarM2);
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(so1Var, eg4Var2, r96VarC4);
                lfh.g(so1Var2, eg4Var2, mo7VarM5);
                lq0.u(iHashCode5, eg4Var2, so1Var3, eg4Var2);
                lfh.g(so1Var4, eg4Var2, ci6VarG5);
                ac4Var3 = pn1Var6;
                ac4Var3.invoke(eg4Var2, Integer.valueOf((i7 >> 24) & 14));
                eg4Var2.r(true);
                eg4Var2.r(false);
            } else {
                ac4Var3 = pn1Var6;
                eg4Var2.h0(1960766717);
                eg4Var2.r(false);
            }
            ci6 ci6VarM3 = vqg.m(t1a.r(t1a.h(zh6Var, 24.0f, 0.0f, 2), 3), ac4Var2 == null ? f4 : 0.0f, 0.0f, ac4Var3 == null ? fD : 0.0f, 0.0f, 10);
            if (pn1Var != null) {
                eg4Var2.h0(1961136702);
                pn1Var10 = pn1Var;
                pn1Var10.invoke(d9g.f(zh6Var, "Hint").h(ci6VarM3), eg4Var2, Integer.valueOf((i7 >> 6) & 112));
                eg4Var2.r(false);
            } else {
                pn1Var10 = pn1Var;
                eg4Var2.h0(1961227997);
                eg4Var2.r(false);
            }
            ci6 ci6VarH3 = d9g.f(zh6Var, "TextField").h((!(ac4Var2 != null || ac4Var3 != null) || charSequence.length() <= 0) ? zh6Var : nf9.a(zh6Var, false, new w0a((Object) charSequence, (byte) 13))).h(ci6VarM3);
            r96 r96VarC5 = xs0.c(cn0Var, true);
            int iHashCode6 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM6 = eg4Var2.m();
            ci6 ci6VarG6 = p8g.g(eg4Var2, ci6VarH3);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, r96VarC5);
            lfh.g(so1Var2, eg4Var2, mo7VarM6);
            lq0.u(iHashCode6, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG6);
            ac4Var.invoke(eg4Var2, Integer.valueOf((i7 >> 3) & 14));
            eg4Var2.r(true);
            if (pn1Var2 != null) {
                eg4Var2.h0(1962015552);
                if (i5 != 32) {
                    z2bVar5 = z2bVar;
                    z4 = (i8 & 64) != 0 && eg4Var2.i(z2bVar5);
                    objT = eg4Var2.T();
                    if (z4 || objT == b16Var) {
                        objT = new s2b(z2bVar5, (byte) 0);
                        eg4Var2.r0(objT);
                    }
                    ci6 ci6VarH4 = d9g.f(t1a.r(jag.e(zh6Var, new w40((Function0) objT, (byte) 6)), 3), "Label").h(zh6Var);
                    r96 r96VarC6 = xs0.c(cn0Var, false);
                    int iHashCode7 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM7 = eg4Var2.m();
                    ci6 ci6VarG7 = p8g.g(eg4Var2, ci6VarH4);
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(so1Var, eg4Var2, r96VarC6);
                    lfh.g(so1Var2, eg4Var2, mo7VarM7);
                    lq0.u(iHashCode7, eg4Var2, so1Var3, eg4Var2);
                    lfh.g(so1Var4, eg4Var2, ci6VarG7);
                    pn1Var2.invoke(eg4Var2, Integer.valueOf((i7 >> 12) & 14));
                    eg4Var2.r(true);
                    eg4Var2.r(false);
                } else {
                    z2bVar5 = z2bVar;
                }
                objT = eg4Var2.T();
                if (z4) {
                    objT = new s2b(z2bVar5, (byte) 0);
                    eg4Var2.r0(objT);
                } else {
                    objT = new s2b(z2bVar5, (byte) 0);
                    eg4Var2.r0(objT);
                }
                ci6 ci6VarH5 = d9g.f(t1a.r(jag.e(zh6Var, new w40((Function0) objT, (byte) 6)), 3), "Label").h(zh6Var);
                r96 r96VarC7 = xs0.c(cn0Var, false);
                int iHashCode8 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM8 = eg4Var2.m();
                ci6 ci6VarG8 = p8g.g(eg4Var2, ci6VarH5);
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(so1Var, eg4Var2, r96VarC7);
                lfh.g(so1Var2, eg4Var2, mo7VarM8);
                lq0.u(iHashCode8, eg4Var2, so1Var3, eg4Var2);
                lfh.g(so1Var4, eg4Var2, ci6VarG8);
                pn1Var2.invoke(eg4Var2, Integer.valueOf((i7 >> 12) & 14));
                eg4Var2.r(true);
                eg4Var2.r(false);
            } else {
                z2bVar5 = z2bVar;
                eg4Var2.h0(1962412445);
                eg4Var2.r(false);
            }
            if (pn1Var8 != null) {
                eg4Var2.h0(1962460960);
                ci6 ci6VarH6 = vqg.h(t1a.r(t1a.h(d9g.f(zh6Var, "Supporting"), 16.0f, 0.0f, 2), 3), new y37(16.0f, 4.0f, 16.0f, 0.0f));
                r96 r96VarC8 = xs0.c(cn0Var, false);
                int iHashCode9 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM9 = eg4Var2.m();
                ci6 ci6VarG9 = p8g.g(eg4Var2, ci6VarH6);
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(so1Var, eg4Var2, r96VarC8);
                lfh.g(so1Var2, eg4Var2, mo7VarM9);
                lq0.u(iHashCode9, eg4Var2, so1Var3, eg4Var2);
                lfh.g(so1Var4, eg4Var2, ci6VarG9);
                pn1Var9 = pn1Var8;
                pn1Var9.invoke(eg4Var2, Integer.valueOf((i8 >> 18) & 14));
                z3 = true;
                eg4Var2.r(true);
                eg4Var2.r(false);
            } else {
                pn1Var9 = pn1Var8;
                z3 = true;
                eg4Var2.h0(1962796349);
                eg4Var2.r(false);
            }
            eg4Var2.r(z3);
        } else {
            pn1Var9 = pn1Var8;
            y37Var2 = y37Var;
            pn1Var10 = pn1Var;
            eg4Var2 = eg4Var;
            z2bVar5 = z2bVar;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            final pn1 pn1Var11 = pn1Var10;
            final pn1 pn1Var12 = pn1Var9;
            final y37 y37Var3 = y37Var2;
            yi8VarV.d = new ac4() { // from class: t2b
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i10 = knh.i(i | 1);
                    int i11 = knh.i(i2);
                    b.b(ac4Var, charSequence, pn1Var11, pn1Var2, pn1Var3, pn1Var4, pn1Var5, pn1Var6, z, c3bVar, z2bVar5, z2bVar2, z2bVar3, mb4Var, pn1Var7, pn1Var12, y37Var3, (eg4) obj, i10, i11);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:123:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:127:0x0210  */
    /* JADX WARN: Code duplicated, block: B:139:0x0232  */
    /* JADX WARN: Code duplicated, block: B:151:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:163:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:165:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:166:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:174:0x030d  */
    /* JADX WARN: Code duplicated, block: B:180:0x033b  */
    /* JADX WARN: Code duplicated, block: B:182:0x0341 A[PHI: r19
      0x0341: PHI (r19v5 utb) = (r19v0 utb), (r19v6 utb) binds: [B:181:0x033f, B:179:0x0338] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:183:0x0343  */
    /* JADX WARN: Code duplicated, block: B:186:0x034a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:187:0x034c  */
    /* JADX WARN: Code duplicated, block: B:190:0x0372  */
    /* JADX WARN: Code duplicated, block: B:192:0x0378  */
    /* JADX WARN: Code duplicated, block: B:198:0x0387 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:199:0x0389  */
    /* JADX WARN: Code duplicated, block: B:202:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:203:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:206:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:208:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:210:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:211:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:213:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:215:0x040a  */
    /* JADX WARN: Code duplicated, block: B:217:0x040e  */
    /* JADX WARN: Code duplicated, block: B:219:0x041c  */
    /* JADX WARN: Code duplicated, block: B:220:0x0423  */
    /* JADX WARN: Code duplicated, block: B:222:0x0427  */
    /* JADX WARN: Code duplicated, block: B:224:0x0431  */
    /* JADX WARN: Code duplicated, block: B:226:0x0435  */
    /* JADX WARN: Code duplicated, block: B:229:0x0455  */
    /* JADX WARN: Code duplicated, block: B:232:0x045b  */
    /* JADX WARN: Code duplicated, block: B:235:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:236:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:239:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:242:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:245:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:248:0x04f9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:249:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:250:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:252:0x0526 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:253:0x0528  */
    /* JADX WARN: Code duplicated, block: B:254:0x054e  */
    /* JADX WARN: Code duplicated, block: B:257:0x0559 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:258:0x055b  */
    /* JADX WARN: Code duplicated, block: B:259:0x055e  */
    /* JADX WARN: Code duplicated, block: B:260:0x0560 A[PHI: r1
      0x0560: PHI (r1v13 js7) = (r1v12 js7), (r1v26 js7) binds: [B:256:0x0557, B:259:0x055e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:263:0x05be  */
    /* JADX WARN: Code duplicated, block: B:266:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:269:0x05e9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:270:0x05eb  */
    /* JADX WARN: Code duplicated, block: B:271:0x05ee  */
    /* JADX WARN: Code duplicated, block: B:272:0x05ef A[PHI: r3
      0x05ef: PHI (r3v9 zr7) = (r3v8 zr7), (r3v22 zr7) binds: [B:268:0x05e7, B:271:0x05ee] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:274:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:277:0x05f8  */
    /* JADX WARN: Code duplicated, block: B:278:0x05fb  */
    /* JADX WARN: Code duplicated, block: B:281:0x0680  */
    /* JADX WARN: Code duplicated, block: B:283:0x06aa  */
    public static final void c(utb utbVar, p2b p2bVar, boolean z, boolean z2, boolean z3, mub mubVar, k6b k6bVar, k6b k6bVar2, pn1 pn1Var, eg4 eg4Var, int i) {
        long j;
        boolean z4;
        int i2;
        utb utbVarD;
        b16 b16Var;
        int i3;
        boolean z5;
        Object objC;
        utb utbVar2;
        int i4;
        utb utbVar3;
        boolean z6;
        Object objT;
        boolean z7;
        Object objT2;
        utb utbVar4;
        float fFloatValue;
        k6b k6bVar3;
        w3b w3bVar;
        w3b w3bVar2;
        boolean z8;
        w3b fu0Var;
        Brush brush;
        float f;
        long jE;
        g64 g64Var;
        g64 g64Var2;
        dl0 dl0Var;
        float f2;
        x3b x3bVar;
        x3b x3bVar2;
        x3b x3bVar3;
        tt9 tt9Var;
        tt9 tt9Var2;
        tt9 tt9VarB;
        tt9 tt9Var3;
        js7 js7Var;
        js7 js7Var2;
        js7 js7Var3;
        a4b a4bVar;
        a4b a4bVar2;
        zr7 zr7Var;
        zr7 zr7Var2;
        zr7 zr7Var3;
        boolean z9;
        boolean z10;
        zr7 zr7Var4;
        k6b k6bVarA;
        long jM31lerpjxsXWHM;
        boolean z11;
        r3a r3aVarH;
        mb4 mb4VarE;
        r3a r3aVarJ;
        boolean z12;
        Object objC2;
        Color color;
        boolean z13;
        Object objT3;
        InputPhase inputPhase;
        boolean z14;
        Object objT4;
        pn1 pn1Var2 = pn1Var;
        tj7 tj7Var = mubVar.c;
        ij ijVar = ij.F;
        eg4Var.j0(376119213);
        int i5 = i | (eg4Var.g(utbVar) ? 4 : 2) | (eg4Var.g(p2bVar) ? 32 : 16) | (eg4Var.h(z) ? 256 : 128) | (eg4Var.h(false) ? 2048 : 1024) | (eg4Var.h(z2) ? 16384 : 8192) | (eg4Var.h(z3) ? 131072 : 65536) | (eg4Var.g(mubVar) ? 1048576 : 524288) | (eg4Var.g(k6bVar) ? 8388608 : 4194304) | (eg4Var.g(k6bVar2) ? 67108864 : 33554432) | (eg4Var.i(pn1Var2) ? 536870912 : 268435456);
        if (eg4Var.Y(i5 & 1, (i5 & 306783379) != 306783378)) {
            Object objT5 = eg4Var.T();
            b16 b16Var2 = ap1.a;
            if (objT5 == b16Var2) {
                objT5 = new y2b();
                eg4Var.r0(objT5);
            }
            y2b y2bVar = (y2b) objT5;
            if (z) {
                j = z2 ? p2bVar.x : p2bVar.y;
            } else {
                j = p2bVar.z;
            }
            long j2 = j;
            if (z3) {
                eg4Var.h0(-601510006);
                long jC = k6bVar.c();
                if (z3 && jC == 16) {
                    jC = j2;
                }
                long jC2 = k6bVar2.c();
                if (z3 && jC2 == 16) {
                    jC2 = j2;
                }
                fw3 fw3VarC = a4h.c(4, eg4Var);
                int i6 = ((i5 >> 18) & 14) | 384;
                InputPhase inputPhase2 = (InputPhase) tj7Var.getValue();
                eg4Var.h0(-759924327);
                int[] iArr = a.a;
                long j3 = iArr[inputPhase2.ordinal()] == 1 ? jC : jC2;
                eg4Var.r(false);
                oj1 oj1VarM18getColorSpaceimpl = Color.m18getColorSpaceimpl(j3);
                boolean zG = eg4Var.g(oj1VarM18getColorSpaceimpl);
                Object objT6 = eg4Var.T();
                if (zG || objT6 == b16Var2) {
                    k0c k0cVar = new k0c(ijVar, new fm(oj1VarM18getColorSpaceimpl, (byte) 3));
                    eg4Var.r0(k0cVar);
                    objT6 = k0cVar;
                }
                k0c k0cVar2 = (k0c) objT6;
                int i7 = (i6 & 14) | 3072;
                if (mubVar.i()) {
                    k0cVar2 = k0cVar2;
                    z12 = false;
                    eg4Var.h0(1666827533);
                    eg4Var.r(false);
                    objC2 = mubVar.c();
                } else {
                    eg4Var.h0(1666573488);
                    boolean z15 = (((i7 & 14) ^ 6) > 4 && eg4Var.g(mubVar)) || (i7 & 6) == 4;
                    objC2 = eg4Var.T();
                    if (z15 || objC2 == b16Var2) {
                        r3a r3aVarH2 = xb1.h();
                        mb4 mb4VarE2 = r3aVarH2 != null ? r3aVarH2.e() : null;
                        r3a r3aVarJ2 = xb1.j(r3aVarH2);
                        try {
                            Object objC3 = mubVar.c();
                            xb1.t(r3aVarH2, r3aVarJ2, mb4VarE2);
                            eg4Var.r0(objC3);
                            objC2 = objC3;
                        } catch (Throwable th) {
                            xb1.t(r3aVarH2, r3aVarJ2, mb4VarE2);
                            throw th;
                        }
                    }
                    z12 = false;
                    eg4Var.r(false);
                }
                eg4Var.h0(-759924327);
                long j4 = iArr[((InputPhase) objC2).ordinal()] == 1 ? jC : jC2;
                eg4Var.r(z12);
                Color colorM4boximpl = Color.m4boximpl(j4);
                int i8 = i7 & 14;
                int i9 = i8 ^ 6;
                if (i9 <= 4 || !eg4Var.g(mubVar)) {
                    color = colorM4boximpl;
                    if ((i7 & 6) != 4) {
                        z13 = false;
                    }
                    objT3 = eg4Var.T();
                    if (z13 || objT3 == b16Var2) {
                        objT3 = f4a.a(new u32(mubVar, (byte) 10));
                        eg4Var.r0(objT3);
                    }
                    inputPhase = (InputPhase) ((dga) objT3).getValue();
                    eg4Var.h0(-759924327);
                    if (iArr[inputPhase.ordinal()] != 1) {
                        jC = jC2;
                    }
                    eg4Var.r(false);
                    Color colorM4boximpl2 = Color.m4boximpl(jC);
                    z14 = (i9 <= 4 && eg4Var.g(mubVar)) || (i7 & 6) == 4;
                    objT4 = eg4Var.T();
                    if (z14 || objT4 == b16Var2) {
                        objT4 = f4a.a(new u32(mubVar, (byte) 11));
                        eg4Var.r0(objT4);
                    }
                    eg4Var.h0(1730286052);
                    eg4Var.r(false);
                    i2 = 4;
                    z4 = false;
                    utbVarD = odh.d(mubVar, color, colorM4boximpl2, fw3VarC, k0cVar2, eg4Var, i8 | 196608);
                    eg4Var.r(false);
                } else {
                    color = colorM4boximpl;
                }
                z13 = true;
                objT3 = eg4Var.T();
                if (z13) {
                    objT3 = f4a.a(new u32(mubVar, (byte) 10));
                    eg4Var.r0(objT3);
                } else {
                    objT3 = f4a.a(new u32(mubVar, (byte) 10));
                    eg4Var.r0(objT3);
                }
                inputPhase = (InputPhase) ((dga) objT3).getValue();
                eg4Var.h0(-759924327);
                if (iArr[inputPhase.ordinal()] != 1) {
                    jC = jC2;
                }
                eg4Var.r(false);
                Color colorM4boximpl3 = Color.m4boximpl(jC);
                if (i9 <= 4) {
                }
                objT4 = eg4Var.T();
                if (z14) {
                    objT4 = f4a.a(new u32(mubVar, (byte) 11));
                    eg4Var.r0(objT4);
                } else {
                    objT4 = f4a.a(new u32(mubVar, (byte) 11));
                    eg4Var.r0(objT4);
                }
                eg4Var.h0(1730286052);
                eg4Var.r(false);
                i2 = 4;
                z4 = false;
                utbVarD = odh.d(mubVar, color, colorM4boximpl3, fw3VarC, k0cVar2, eg4Var, i8 | 196608);
                eg4Var.r(false);
            } else {
                z4 = false;
                i2 = 4;
                eg4Var.h0(-601031335);
                eg4Var.r(false);
                utbVarD = null;
            }
            fw3 fw3VarC2 = a4h.c(i2, eg4Var);
            int i10 = ((i5 >> 18) & 14) | 384;
            eg4Var.h0(1139343725);
            eg4Var.r(z4);
            oj1 oj1VarM18getColorSpaceimpl2 = Color.m18getColorSpaceimpl(j2);
            boolean zG2 = eg4Var.g(oj1VarM18getColorSpaceimpl2);
            Object objT7 = eg4Var.T();
            if (zG2) {
                b16Var = b16Var2;
            } else {
                b16Var = b16Var2;
                if (objT7 == b16Var) {
                }
                k0c k0cVar3 = (k0c) objT7;
                i3 = (i10 & 14) | 3072;
                if (mubVar.i()) {
                    z5 = false;
                    eg4Var.h0(1666827533);
                    eg4Var.r(false);
                    objC = mubVar.c();
                } else {
                    eg4Var.h0(1666573488);
                    z11 = (((i3 & 14) ^ 6) <= i2 && eg4Var.g(mubVar)) || (i3 & 6) == i2;
                    objC = eg4Var.T();
                    if (z11 || objC == b16Var) {
                        r3aVarH = xb1.h();
                        if (r3aVarH != null) {
                            mb4VarE = r3aVarH.e();
                        } else {
                            mb4VarE = null;
                        }
                        r3aVarJ = xb1.j(r3aVarH);
                        try {
                            Object objC4 = mubVar.c();
                            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                            eg4Var.r0(objC4);
                            objC = objC4;
                        } catch (Throwable th2) {
                            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                            throw th2;
                        }
                    }
                    z5 = false;
                    eg4Var.r(false);
                }
                eg4Var.h0(1139343725);
                eg4Var.r(z5);
                utbVar2 = utbVarD;
                Color colorM4boximpl4 = Color.m4boximpl(j2);
                int i11 = i3 & 14;
                i4 = i11 ^ 6;
                if (i4 > 4 || !eg4Var.g(mubVar)) {
                    utbVar3 = utbVar2;
                    if ((i3 & 6) != 4) {
                        z6 = false;
                    }
                    objT = eg4Var.T();
                    if (z6 || objT == b16Var) {
                        objT = f4a.a(new u32(mubVar, (byte) 6));
                        eg4Var.r0(objT);
                    }
                    eg4Var.h0(1139343725);
                    eg4Var.r(false);
                    Color colorM4boximpl5 = Color.m4boximpl(j2);
                    z7 = (i4 <= 4 && eg4Var.g(mubVar)) || (i3 & 6) == 4;
                    objT2 = eg4Var.T();
                    if (z7 || objT2 == b16Var) {
                        objT2 = f4a.a(new u32(mubVar, (byte) 7));
                        eg4Var.r0(objT2);
                    }
                    eg4Var.h0(-1207102280);
                    eg4Var.r(false);
                    utbVar4 = utbVar3;
                    utb utbVarD2 = odh.d(mubVar, colorM4boximpl4, colorM4boximpl5, fw3VarC2, k0cVar3, eg4Var, i11 | 196608);
                    if (utbVar != null) {
                        fFloatValue = ((Number) utbVar.I.getValue()).floatValue();
                    } else {
                        fFloatValue = 1.0f;
                    }
                    v5a v5aVar = k6bVar2.a;
                    v5a v5aVar2 = k6bVar.a;
                    w3b w3bVar3 = w5a.d;
                    w3bVar = v5aVar.a;
                    w3bVar2 = v5aVar2.a;
                    z8 = w3bVar instanceof fu0;
                    fu0Var = v3b.a;
                    if (z8) {
                        if (w3bVar2 instanceof fu0) {
                            fu0 fu0Var2 = (fu0) w3bVar;
                            fu0 fu0Var3 = (fu0) w3bVar2;
                            brush = (Brush) w5a.b(fu0Var2.a, fu0Var3.a, fFloatValue);
                            f = x86.f(fu0Var2.b, fu0Var3.b, fFloatValue);
                            if (brush != null) {
                                if (brush instanceof SolidColor) {
                                    jE = czg.e(f, ((SolidColor) brush).m43getValue0d7_KjU());
                                    if (jE != 16) {
                                        fu0Var = new sj1(jE);
                                    }
                                } else {
                                    if (!(brush instanceof ShaderBrush)) {
                                        pw1.a();
                                        return;
                                    }
                                    fu0Var = new fu0((ShaderBrush) brush, f);
                                }
                            }
                        } else {
                            fu0Var = (w3b) w5a.b(w3bVar, w3bVar2, fFloatValue);
                        }
                    } else if (w3bVar2 instanceof fu0) {
                        fu0Var = (w3b) w5a.b(w3bVar, w3bVar2, fFloatValue);
                    } else {
                        jM31lerpjxsXWHM = ColorKt.m31lerpjxsXWHM(w3bVar.b(), w3bVar2.b(), fFloatValue);
                        if (jM31lerpjxsXWHM != 16) {
                            fu0Var = new sj1(jM31lerpjxsXWHM);
                        }
                    }
                    w3b w3bVar4 = fu0Var;
                    v44 v44Var = (v44) w5a.b(v5aVar.f, v5aVar2.f, fFloatValue);
                    long jC3 = w5a.c(fFloatValue, v5aVar.b, v5aVar2.b);
                    g64Var = v5aVar.c;
                    if (g64Var == null) {
                        g64Var = g64.G;
                    }
                    g64Var2 = v5aVar2.c;
                    if (g64Var2 == null) {
                        g64Var2 = g64.G;
                    }
                    g64 g64Var3 = new g64(anh.i(x86.g(g64Var.A, fFloatValue, g64Var2.A), 1, 1000));
                    a64 a64Var = (a64) w5a.b(v5aVar.d, v5aVar2.d, fFloatValue);
                    b64 b64Var = (b64) w5a.b(v5aVar.e, v5aVar2.e, fFloatValue);
                    String str = (String) w5a.b(v5aVar.g, v5aVar2.g, fFloatValue);
                    long jC4 = w5a.c(fFloatValue, v5aVar.h, v5aVar2.h);
                    dl0Var = v5aVar.i;
                    if (dl0Var != null) {
                        f2 = dl0Var.a;
                    } else {
                        f2 = 0.0f;
                    }
                    dl0 dl0Var2 = v5aVar2.i;
                    float f3 = x86.f(f2, dl0Var2 != null ? dl0Var2.a : 0.0f, fFloatValue);
                    x3bVar = v5aVar.j;
                    x3bVar2 = x3b.c;
                    if (x3bVar == null) {
                        x3bVar = x3bVar2;
                    }
                    x3bVar3 = v5aVar2.j;
                    if (x3bVar3 != null) {
                        x3bVar2 = x3bVar3;
                    }
                    x3b x3bVar4 = new x3b(x86.f(x3bVar.a, x3bVar2.a, fFloatValue), x86.f(x3bVar.b, x3bVar2.b, fFloatValue));
                    h06 h06Var = (h06) w5a.b(v5aVar.k, v5aVar2.k, fFloatValue);
                    long jM31lerpjxsXWHM2 = ColorKt.m31lerpjxsXWHM(v5aVar.l, v5aVar2.l, fFloatValue);
                    u1b u1bVar = (u1b) w5a.b(v5aVar.m, v5aVar2.m, fFloatValue);
                    tt9Var = v5aVar.n;
                    tt9Var2 = v5aVar2.n;
                    if (tt9Var == null) {
                        if (tt9Var2 == null) {
                            tt9Var3 = null;
                        } else {
                            tt9VarB = vge.b(new tt9(tt9Var2.c, Color.m13copywmQWz5c$default(tt9Var2.a, 0.0f, 0.0f, 0.0f, 0.0f, 14, null), tt9Var2.b), tt9Var2, fFloatValue);
                        }
                        js7Var = v5aVar.o;
                        js7Var2 = v5aVar2.o;
                        if (js7Var != null) {
                            js7Var3 = js7Var;
                        } else if (js7Var2 == null) {
                            js7Var3 = null;
                        } else {
                            js7Var = js7.a;
                            js7Var3 = js7Var;
                        }
                        v5a v5aVar3 = new v5a(w3bVar4, jC3, g64Var3, a64Var, b64Var, v44Var, str, jC4, new dl0(f3), x3bVar4, h06Var, jM31lerpjxsXWHM2, u1bVar, tt9Var3, js7Var3, (DrawStyle) w5a.b(v5aVar.p, v5aVar2.p, fFloatValue));
                        u57 u57Var = k6bVar2.b;
                        u57 u57Var2 = k6bVar.b;
                        int i12 = v57.b;
                        int i13 = ((r0b) w5a.b(new r0b(u57Var.a), new r0b(u57Var2.a), fFloatValue)).a;
                        int i14 = ((w1b) w5a.b(new w1b(u57Var.b), new w1b(u57Var2.b), fFloatValue)).a;
                        long jC5 = w5a.c(fFloatValue, u57Var.c, u57Var2.c);
                        a4bVar = u57Var.d;
                        if (a4bVar == null) {
                            a4bVar = a4b.c;
                        }
                        a4bVar2 = u57Var2.d;
                        if (a4bVar2 == null) {
                            a4bVar2 = a4b.c;
                        }
                        a4b a4bVar3 = new a4b(w5a.c(fFloatValue, a4bVar.a, a4bVar2.a), w5a.c(fFloatValue, a4bVar.b, a4bVar2.b));
                        zr7Var = u57Var.e;
                        zr7Var2 = u57Var2.e;
                        zr7Var3 = zr7.c;
                        if (zr7Var != null) {
                            z9 = zr7Var.a;
                            if (zr7Var2 == null) {
                                zr7Var2 = zr7Var3;
                            }
                            z10 = zr7Var2.a;
                            if (z9 == z10) {
                                zr7Var4 = zr7Var;
                            } else {
                                zr7Var4 = new zr7(((ug3) w5a.b(new ug3(zr7Var.b), new ug3(zr7Var2.b), fFloatValue)).a, ((Boolean) w5a.b(Boolean.valueOf(z9), Boolean.valueOf(z10), fFloatValue)).booleanValue());
                            }
                        } else if (zr7Var2 == null) {
                            zr7Var4 = null;
                        } else {
                            zr7Var = zr7Var3;
                            z9 = zr7Var.a;
                            if (zr7Var2 == null) {
                                zr7Var2 = zr7Var3;
                            }
                            z10 = zr7Var2.a;
                            if (z9 == z10) {
                                zr7Var4 = zr7Var;
                            } else {
                                zr7Var4 = new zr7(((ug3) w5a.b(new ug3(zr7Var.b), new ug3(zr7Var2.b), fFloatValue)).a, ((Boolean) w5a.b(Boolean.valueOf(z9), Boolean.valueOf(z10), fFloatValue)).booleanValue());
                            }
                        }
                        k6bVar3 = new k6b(v5aVar3, new u57(i13, i14, jC5, a4bVar3, zr7Var4, (mw5) w5a.b(u57Var.f, u57Var2.f, fFloatValue), ((gw5) w5a.b(new gw5(u57Var.g), new gw5(u57Var2.g), fFloatValue)).a, ((i25) w5a.b(new i25(u57Var.h), new i25(u57Var2.h), fFloatValue)).a, (t4b) w5a.b(u57Var.i, u57Var2.i, fFloatValue)));
                        if (z3) {
                            utbVar4.getClass();
                            k6bVarA = k6b.a(k6bVar3, ((Color) utbVar4.I.getValue()).m24unboximpl(), 0L, null, null, 0L, 0, 0L, null, 16777214);
                        } else {
                            k6bVarA = k6bVar3;
                        }
                        pn1Var2 = pn1Var;
                        d(((Color) utbVarD2.I.getValue()).m24unboximpl(), k6bVarA, vtg.d(57043598, new xy8(pn1Var2, y2bVar, (byte) 15), eg4Var), eg4Var, 384);
                    } else if (tt9Var2 == null) {
                        tt9VarB = vge.b(tt9Var, new tt9(tt9Var.c, Color.m13copywmQWz5c$default(tt9Var.a, 0.0f, 0.0f, 0.0f, 0.0f, 14, null), tt9Var.b), fFloatValue);
                    } else {
                        tt9VarB = vge.b(tt9Var, tt9Var2, fFloatValue);
                    }
                    tt9Var3 = tt9VarB;
                    js7Var = v5aVar.o;
                    js7Var2 = v5aVar2.o;
                    if (js7Var != null) {
                        js7Var3 = js7Var;
                    } else if (js7Var2 == null) {
                        js7Var3 = null;
                    } else {
                        js7Var = js7.a;
                        js7Var3 = js7Var;
                    }
                    v5a v5aVar4 = new v5a(w3bVar4, jC3, g64Var3, a64Var, b64Var, v44Var, str, jC4, new dl0(f3), x3bVar4, h06Var, jM31lerpjxsXWHM2, u1bVar, tt9Var3, js7Var3, (DrawStyle) w5a.b(v5aVar.p, v5aVar2.p, fFloatValue));
                    u57 u57Var3 = k6bVar2.b;
                    u57 u57Var4 = k6bVar.b;
                    int i15 = v57.b;
                    int i16 = ((r0b) w5a.b(new r0b(u57Var3.a), new r0b(u57Var4.a), fFloatValue)).a;
                    int i17 = ((w1b) w5a.b(new w1b(u57Var3.b), new w1b(u57Var4.b), fFloatValue)).a;
                    long jC6 = w5a.c(fFloatValue, u57Var3.c, u57Var4.c);
                    a4bVar = u57Var3.d;
                    if (a4bVar == null) {
                        a4bVar = a4b.c;
                    }
                    a4bVar2 = u57Var4.d;
                    if (a4bVar2 == null) {
                        a4bVar2 = a4b.c;
                    }
                    a4b a4bVar4 = new a4b(w5a.c(fFloatValue, a4bVar.a, a4bVar2.a), w5a.c(fFloatValue, a4bVar.b, a4bVar2.b));
                    zr7Var = u57Var3.e;
                    zr7Var2 = u57Var4.e;
                    zr7Var3 = zr7.c;
                    if (zr7Var != null) {
                        z9 = zr7Var.a;
                        if (zr7Var2 == null) {
                            zr7Var2 = zr7Var3;
                        }
                        z10 = zr7Var2.a;
                        if (z9 == z10) {
                            zr7Var4 = zr7Var;
                        } else {
                            zr7Var4 = new zr7(((ug3) w5a.b(new ug3(zr7Var.b), new ug3(zr7Var2.b), fFloatValue)).a, ((Boolean) w5a.b(Boolean.valueOf(z9), Boolean.valueOf(z10), fFloatValue)).booleanValue());
                        }
                    } else if (zr7Var2 == null) {
                        zr7Var4 = null;
                    } else {
                        zr7Var = zr7Var3;
                        z9 = zr7Var.a;
                        if (zr7Var2 == null) {
                            zr7Var2 = zr7Var3;
                        }
                        z10 = zr7Var2.a;
                        if (z9 == z10) {
                            zr7Var4 = zr7Var;
                        } else {
                            zr7Var4 = new zr7(((ug3) w5a.b(new ug3(zr7Var.b), new ug3(zr7Var2.b), fFloatValue)).a, ((Boolean) w5a.b(Boolean.valueOf(z9), Boolean.valueOf(z10), fFloatValue)).booleanValue());
                        }
                    }
                    k6bVar3 = new k6b(v5aVar4, new u57(i16, i17, jC6, a4bVar4, zr7Var4, (mw5) w5a.b(u57Var3.f, u57Var4.f, fFloatValue), ((gw5) w5a.b(new gw5(u57Var3.g), new gw5(u57Var4.g), fFloatValue)).a, ((i25) w5a.b(new i25(u57Var3.h), new i25(u57Var4.h), fFloatValue)).a, (t4b) w5a.b(u57Var3.i, u57Var4.i, fFloatValue)));
                    if (z3) {
                        utbVar4.getClass();
                        k6bVarA = k6b.a(k6bVar3, ((Color) utbVar4.I.getValue()).m24unboximpl(), 0L, null, null, 0L, 0, 0L, null, 16777214);
                    } else {
                        k6bVarA = k6bVar3;
                    }
                    pn1Var2 = pn1Var;
                    d(((Color) utbVarD2.I.getValue()).m24unboximpl(), k6bVarA, vtg.d(57043598, new xy8(pn1Var2, y2bVar, (byte) 15), eg4Var), eg4Var, 384);
                } else {
                    utbVar3 = utbVar2;
                }
                z6 = true;
                objT = eg4Var.T();
                if (z6) {
                    objT = f4a.a(new u32(mubVar, (byte) 6));
                    eg4Var.r0(objT);
                } else {
                    objT = f4a.a(new u32(mubVar, (byte) 6));
                    eg4Var.r0(objT);
                }
                eg4Var.h0(1139343725);
                eg4Var.r(false);
                Color colorM4boximpl6 = Color.m4boximpl(j2);
                if (i4 <= 4) {
                }
                objT2 = eg4Var.T();
                if (z7) {
                    objT2 = f4a.a(new u32(mubVar, (byte) 7));
                    eg4Var.r0(objT2);
                } else {
                    objT2 = f4a.a(new u32(mubVar, (byte) 7));
                    eg4Var.r0(objT2);
                }
                eg4Var.h0(-1207102280);
                eg4Var.r(false);
                utbVar4 = utbVar3;
                utb utbVarD3 = odh.d(mubVar, colorM4boximpl4, colorM4boximpl6, fw3VarC2, k0cVar3, eg4Var, i11 | 196608);
                if (utbVar != null) {
                    fFloatValue = ((Number) utbVar.I.getValue()).floatValue();
                } else {
                    fFloatValue = 1.0f;
                }
                v5a v5aVar5 = k6bVar2.a;
                v5a v5aVar6 = k6bVar.a;
                w3b w3bVar5 = w5a.d;
                w3bVar = v5aVar5.a;
                w3bVar2 = v5aVar6.a;
                z8 = w3bVar instanceof fu0;
                fu0Var = v3b.a;
                if (z8) {
                    if (w3bVar2 instanceof fu0) {
                        jM31lerpjxsXWHM = ColorKt.m31lerpjxsXWHM(w3bVar.b(), w3bVar2.b(), fFloatValue);
                        if (jM31lerpjxsXWHM != 16) {
                            fu0Var = new sj1(jM31lerpjxsXWHM);
                        }
                    } else {
                        fu0Var = (w3b) w5a.b(w3bVar, w3bVar2, fFloatValue);
                    }
                } else if (w3bVar2 instanceof fu0) {
                    fu0 fu0Var4 = (fu0) w3bVar;
                    fu0 fu0Var5 = (fu0) w3bVar2;
                    brush = (Brush) w5a.b(fu0Var4.a, fu0Var5.a, fFloatValue);
                    f = x86.f(fu0Var4.b, fu0Var5.b, fFloatValue);
                    if (brush != null) {
                        if (brush instanceof SolidColor) {
                            jE = czg.e(f, ((SolidColor) brush).m43getValue0d7_KjU());
                            if (jE != 16) {
                                fu0Var = new sj1(jE);
                            }
                        } else {
                            if (!(brush instanceof ShaderBrush)) {
                                pw1.a();
                                return;
                            }
                            fu0Var = new fu0((ShaderBrush) brush, f);
                        }
                    }
                } else {
                    fu0Var = (w3b) w5a.b(w3bVar, w3bVar2, fFloatValue);
                }
                w3b w3bVar6 = fu0Var;
                v44 v44Var2 = (v44) w5a.b(v5aVar5.f, v5aVar6.f, fFloatValue);
                long jC7 = w5a.c(fFloatValue, v5aVar5.b, v5aVar6.b);
                g64Var = v5aVar5.c;
                if (g64Var == null) {
                    g64Var = g64.G;
                }
                g64Var2 = v5aVar6.c;
                if (g64Var2 == null) {
                    g64Var2 = g64.G;
                }
                g64 g64Var4 = new g64(anh.i(x86.g(g64Var.A, fFloatValue, g64Var2.A), 1, 1000));
                a64 a64Var2 = (a64) w5a.b(v5aVar5.d, v5aVar6.d, fFloatValue);
                b64 b64Var2 = (b64) w5a.b(v5aVar5.e, v5aVar6.e, fFloatValue);
                String str2 = (String) w5a.b(v5aVar5.g, v5aVar6.g, fFloatValue);
                long jC8 = w5a.c(fFloatValue, v5aVar5.h, v5aVar6.h);
                dl0Var = v5aVar5.i;
                if (dl0Var != null) {
                    f2 = dl0Var.a;
                } else {
                    f2 = 0.0f;
                }
                dl0 dl0Var3 = v5aVar6.i;
                float f4 = x86.f(f2, dl0Var3 != null ? dl0Var3.a : 0.0f, fFloatValue);
                x3bVar = v5aVar5.j;
                x3bVar2 = x3b.c;
                if (x3bVar == null) {
                    x3bVar = x3bVar2;
                }
                x3bVar3 = v5aVar6.j;
                if (x3bVar3 != null) {
                    x3bVar2 = x3bVar3;
                }
                x3b x3bVar5 = new x3b(x86.f(x3bVar.a, x3bVar2.a, fFloatValue), x86.f(x3bVar.b, x3bVar2.b, fFloatValue));
                h06 h06Var2 = (h06) w5a.b(v5aVar5.k, v5aVar6.k, fFloatValue);
                long jM31lerpjxsXWHM3 = ColorKt.m31lerpjxsXWHM(v5aVar5.l, v5aVar6.l, fFloatValue);
                u1b u1bVar2 = (u1b) w5a.b(v5aVar5.m, v5aVar6.m, fFloatValue);
                tt9Var = v5aVar5.n;
                tt9Var2 = v5aVar6.n;
                if (tt9Var == null) {
                    if (tt9Var2 == null) {
                        tt9Var3 = null;
                    } else {
                        tt9VarB = vge.b(new tt9(tt9Var2.c, Color.m13copywmQWz5c$default(tt9Var2.a, 0.0f, 0.0f, 0.0f, 0.0f, 14, null), tt9Var2.b), tt9Var2, fFloatValue);
                    }
                    js7Var = v5aVar5.o;
                    js7Var2 = v5aVar6.o;
                    if (js7Var != null) {
                        js7Var3 = js7Var;
                    } else if (js7Var2 == null) {
                        js7Var3 = null;
                    } else {
                        js7Var = js7.a;
                        js7Var3 = js7Var;
                    }
                    v5a v5aVar7 = new v5a(w3bVar6, jC7, g64Var4, a64Var2, b64Var2, v44Var2, str2, jC8, new dl0(f4), x3bVar5, h06Var2, jM31lerpjxsXWHM3, u1bVar2, tt9Var3, js7Var3, (DrawStyle) w5a.b(v5aVar5.p, v5aVar6.p, fFloatValue));
                    u57 u57Var5 = k6bVar2.b;
                    u57 u57Var6 = k6bVar.b;
                    int i18 = v57.b;
                    int i19 = ((r0b) w5a.b(new r0b(u57Var5.a), new r0b(u57Var6.a), fFloatValue)).a;
                    int i110 = ((w1b) w5a.b(new w1b(u57Var5.b), new w1b(u57Var6.b), fFloatValue)).a;
                    long jC9 = w5a.c(fFloatValue, u57Var5.c, u57Var6.c);
                    a4bVar = u57Var5.d;
                    if (a4bVar == null) {
                        a4bVar = a4b.c;
                    }
                    a4bVar2 = u57Var6.d;
                    if (a4bVar2 == null) {
                        a4bVar2 = a4b.c;
                    }
                    a4b a4bVar5 = new a4b(w5a.c(fFloatValue, a4bVar.a, a4bVar2.a), w5a.c(fFloatValue, a4bVar.b, a4bVar2.b));
                    zr7Var = u57Var5.e;
                    zr7Var2 = u57Var6.e;
                    zr7Var3 = zr7.c;
                    if (zr7Var != null) {
                        z9 = zr7Var.a;
                        if (zr7Var2 == null) {
                            zr7Var2 = zr7Var3;
                        }
                        z10 = zr7Var2.a;
                        if (z9 == z10) {
                            zr7Var4 = zr7Var;
                        } else {
                            zr7Var4 = new zr7(((ug3) w5a.b(new ug3(zr7Var.b), new ug3(zr7Var2.b), fFloatValue)).a, ((Boolean) w5a.b(Boolean.valueOf(z9), Boolean.valueOf(z10), fFloatValue)).booleanValue());
                        }
                    } else if (zr7Var2 == null) {
                        zr7Var4 = null;
                    } else {
                        zr7Var = zr7Var3;
                        z9 = zr7Var.a;
                        if (zr7Var2 == null) {
                            zr7Var2 = zr7Var3;
                        }
                        z10 = zr7Var2.a;
                        if (z9 == z10) {
                            zr7Var4 = zr7Var;
                        } else {
                            zr7Var4 = new zr7(((ug3) w5a.b(new ug3(zr7Var.b), new ug3(zr7Var2.b), fFloatValue)).a, ((Boolean) w5a.b(Boolean.valueOf(z9), Boolean.valueOf(z10), fFloatValue)).booleanValue());
                        }
                    }
                    k6bVar3 = new k6b(v5aVar7, new u57(i19, i110, jC9, a4bVar5, zr7Var4, (mw5) w5a.b(u57Var5.f, u57Var6.f, fFloatValue), ((gw5) w5a.b(new gw5(u57Var5.g), new gw5(u57Var6.g), fFloatValue)).a, ((i25) w5a.b(new i25(u57Var5.h), new i25(u57Var6.h), fFloatValue)).a, (t4b) w5a.b(u57Var5.i, u57Var6.i, fFloatValue)));
                    if (z3) {
                        utbVar4.getClass();
                        k6bVarA = k6b.a(k6bVar3, ((Color) utbVar4.I.getValue()).m24unboximpl(), 0L, null, null, 0L, 0, 0L, null, 16777214);
                    } else {
                        k6bVarA = k6bVar3;
                    }
                    pn1Var2 = pn1Var;
                    d(((Color) utbVarD3.I.getValue()).m24unboximpl(), k6bVarA, vtg.d(57043598, new xy8(pn1Var2, y2bVar, (byte) 15), eg4Var), eg4Var, 384);
                } else if (tt9Var2 == null) {
                    tt9VarB = vge.b(tt9Var, new tt9(tt9Var.c, Color.m13copywmQWz5c$default(tt9Var.a, 0.0f, 0.0f, 0.0f, 0.0f, 14, null), tt9Var.b), fFloatValue);
                } else {
                    tt9VarB = vge.b(tt9Var, tt9Var2, fFloatValue);
                }
                tt9Var3 = tt9VarB;
                js7Var = v5aVar5.o;
                js7Var2 = v5aVar6.o;
                if (js7Var != null) {
                    js7Var3 = js7Var;
                } else if (js7Var2 == null) {
                    js7Var3 = null;
                } else {
                    js7Var = js7.a;
                    js7Var3 = js7Var;
                }
                v5a v5aVar8 = new v5a(w3bVar6, jC7, g64Var4, a64Var2, b64Var2, v44Var2, str2, jC8, new dl0(f4), x3bVar5, h06Var2, jM31lerpjxsXWHM3, u1bVar2, tt9Var3, js7Var3, (DrawStyle) w5a.b(v5aVar5.p, v5aVar6.p, fFloatValue));
                u57 u57Var7 = k6bVar2.b;
                u57 u57Var8 = k6bVar.b;
                int i111 = v57.b;
                int i112 = ((r0b) w5a.b(new r0b(u57Var7.a), new r0b(u57Var8.a), fFloatValue)).a;
                int i113 = ((w1b) w5a.b(new w1b(u57Var7.b), new w1b(u57Var8.b), fFloatValue)).a;
                long jC10 = w5a.c(fFloatValue, u57Var7.c, u57Var8.c);
                a4bVar = u57Var7.d;
                if (a4bVar == null) {
                    a4bVar = a4b.c;
                }
                a4bVar2 = u57Var8.d;
                if (a4bVar2 == null) {
                    a4bVar2 = a4b.c;
                }
                a4b a4bVar6 = new a4b(w5a.c(fFloatValue, a4bVar.a, a4bVar2.a), w5a.c(fFloatValue, a4bVar.b, a4bVar2.b));
                zr7Var = u57Var7.e;
                zr7Var2 = u57Var8.e;
                zr7Var3 = zr7.c;
                if (zr7Var != null) {
                    z9 = zr7Var.a;
                    if (zr7Var2 == null) {
                        zr7Var2 = zr7Var3;
                    }
                    z10 = zr7Var2.a;
                    if (z9 == z10) {
                        zr7Var4 = zr7Var;
                    } else {
                        zr7Var4 = new zr7(((ug3) w5a.b(new ug3(zr7Var.b), new ug3(zr7Var2.b), fFloatValue)).a, ((Boolean) w5a.b(Boolean.valueOf(z9), Boolean.valueOf(z10), fFloatValue)).booleanValue());
                    }
                } else if (zr7Var2 == null) {
                    zr7Var4 = null;
                } else {
                    zr7Var = zr7Var3;
                    z9 = zr7Var.a;
                    if (zr7Var2 == null) {
                        zr7Var2 = zr7Var3;
                    }
                    z10 = zr7Var2.a;
                    if (z9 == z10) {
                        zr7Var4 = zr7Var;
                    } else {
                        zr7Var4 = new zr7(((ug3) w5a.b(new ug3(zr7Var.b), new ug3(zr7Var2.b), fFloatValue)).a, ((Boolean) w5a.b(Boolean.valueOf(z9), Boolean.valueOf(z10), fFloatValue)).booleanValue());
                    }
                }
                k6bVar3 = new k6b(v5aVar8, new u57(i112, i113, jC10, a4bVar6, zr7Var4, (mw5) w5a.b(u57Var7.f, u57Var8.f, fFloatValue), ((gw5) w5a.b(new gw5(u57Var7.g), new gw5(u57Var8.g), fFloatValue)).a, ((i25) w5a.b(new i25(u57Var7.h), new i25(u57Var8.h), fFloatValue)).a, (t4b) w5a.b(u57Var7.i, u57Var8.i, fFloatValue)));
                if (z3) {
                    utbVar4.getClass();
                    k6bVarA = k6b.a(k6bVar3, ((Color) utbVar4.I.getValue()).m24unboximpl(), 0L, null, null, 0L, 0, 0L, null, 16777214);
                } else {
                    k6bVarA = k6bVar3;
                }
                pn1Var2 = pn1Var;
                d(((Color) utbVarD3.I.getValue()).m24unboximpl(), k6bVarA, vtg.d(57043598, new xy8(pn1Var2, y2bVar, (byte) 15), eg4Var), eg4Var, 384);
            }
            k0c k0cVar4 = new k0c(ijVar, new fm(oj1VarM18getColorSpaceimpl2, (byte) 3));
            eg4Var.r0(k0cVar4);
            objT7 = k0cVar4;
            k0c k0cVar5 = (k0c) objT7;
            i3 = (i10 & 14) | 3072;
            if (mubVar.i()) {
                eg4Var.h0(1666573488);
                if (((i3 & 14) ^ 6) <= i2) {
                }
                objC = eg4Var.T();
                if (z11) {
                    r3aVarH = xb1.h();
                    if (r3aVarH != null) {
                        mb4VarE = r3aVarH.e();
                    } else {
                        mb4VarE = null;
                    }
                    r3aVarJ = xb1.j(r3aVarH);
                    Object objC5 = mubVar.c();
                    xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                    eg4Var.r0(objC5);
                    objC = objC5;
                } else {
                    r3aVarH = xb1.h();
                    if (r3aVarH != null) {
                        mb4VarE = r3aVarH.e();
                    } else {
                        mb4VarE = null;
                    }
                    r3aVarJ = xb1.j(r3aVarH);
                    Object objC6 = mubVar.c();
                    xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                    eg4Var.r0(objC6);
                    objC = objC6;
                }
                z5 = false;
                eg4Var.r(false);
            } else {
                z5 = false;
                eg4Var.h0(1666827533);
                eg4Var.r(false);
                objC = mubVar.c();
            }
            eg4Var.h0(1139343725);
            eg4Var.r(z5);
            utbVar2 = utbVarD;
            Color colorM4boximpl7 = Color.m4boximpl(j2);
            int i114 = i3 & 14;
            i4 = i114 ^ 6;
            if (i4 > 4) {
                utbVar3 = utbVar2;
                if ((i3 & 6) != 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
            } else {
                utbVar3 = utbVar2;
                if ((i3 & 6) != 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
            }
            objT = eg4Var.T();
            if (z6) {
                objT = f4a.a(new u32(mubVar, (byte) 6));
                eg4Var.r0(objT);
            } else {
                objT = f4a.a(new u32(mubVar, (byte) 6));
                eg4Var.r0(objT);
            }
            eg4Var.h0(1139343725);
            eg4Var.r(false);
            Color colorM4boximpl8 = Color.m4boximpl(j2);
            if (i4 <= 4) {
            }
            objT2 = eg4Var.T();
            if (z7) {
                objT2 = f4a.a(new u32(mubVar, (byte) 7));
                eg4Var.r0(objT2);
            } else {
                objT2 = f4a.a(new u32(mubVar, (byte) 7));
                eg4Var.r0(objT2);
            }
            eg4Var.h0(-1207102280);
            eg4Var.r(false);
            utbVar4 = utbVar3;
            utb utbVarD4 = odh.d(mubVar, colorM4boximpl7, colorM4boximpl8, fw3VarC2, k0cVar5, eg4Var, i114 | 196608);
            if (utbVar != null) {
                fFloatValue = ((Number) utbVar.I.getValue()).floatValue();
            } else {
                fFloatValue = 1.0f;
            }
            v5a v5aVar9 = k6bVar2.a;
            v5a v5aVar10 = k6bVar.a;
            w3b w3bVar7 = w5a.d;
            w3bVar = v5aVar9.a;
            w3bVar2 = v5aVar10.a;
            z8 = w3bVar instanceof fu0;
            fu0Var = v3b.a;
            if (z8) {
                if (w3bVar2 instanceof fu0) {
                    jM31lerpjxsXWHM = ColorKt.m31lerpjxsXWHM(w3bVar.b(), w3bVar2.b(), fFloatValue);
                    if (jM31lerpjxsXWHM != 16) {
                        fu0Var = new sj1(jM31lerpjxsXWHM);
                    }
                } else {
                    fu0Var = (w3b) w5a.b(w3bVar, w3bVar2, fFloatValue);
                }
            } else if (w3bVar2 instanceof fu0) {
                fu0 fu0Var6 = (fu0) w3bVar;
                fu0 fu0Var7 = (fu0) w3bVar2;
                brush = (Brush) w5a.b(fu0Var6.a, fu0Var7.a, fFloatValue);
                f = x86.f(fu0Var6.b, fu0Var7.b, fFloatValue);
                if (brush != null) {
                    if (brush instanceof SolidColor) {
                        jE = czg.e(f, ((SolidColor) brush).m43getValue0d7_KjU());
                        if (jE != 16) {
                            fu0Var = new sj1(jE);
                        }
                    } else {
                        if (!(brush instanceof ShaderBrush)) {
                            pw1.a();
                            return;
                        }
                        fu0Var = new fu0((ShaderBrush) brush, f);
                    }
                }
            } else {
                fu0Var = (w3b) w5a.b(w3bVar, w3bVar2, fFloatValue);
            }
            w3b w3bVar8 = fu0Var;
            v44 v44Var3 = (v44) w5a.b(v5aVar9.f, v5aVar10.f, fFloatValue);
            long jC11 = w5a.c(fFloatValue, v5aVar9.b, v5aVar10.b);
            g64Var = v5aVar9.c;
            if (g64Var == null) {
                g64Var = g64.G;
            }
            g64Var2 = v5aVar10.c;
            if (g64Var2 == null) {
                g64Var2 = g64.G;
            }
            g64 g64Var5 = new g64(anh.i(x86.g(g64Var.A, fFloatValue, g64Var2.A), 1, 1000));
            a64 a64Var3 = (a64) w5a.b(v5aVar9.d, v5aVar10.d, fFloatValue);
            b64 b64Var3 = (b64) w5a.b(v5aVar9.e, v5aVar10.e, fFloatValue);
            String str3 = (String) w5a.b(v5aVar9.g, v5aVar10.g, fFloatValue);
            long jC12 = w5a.c(fFloatValue, v5aVar9.h, v5aVar10.h);
            dl0Var = v5aVar9.i;
            if (dl0Var != null) {
                f2 = dl0Var.a;
            } else {
                f2 = 0.0f;
            }
            dl0 dl0Var4 = v5aVar10.i;
            float f5 = x86.f(f2, dl0Var4 != null ? dl0Var4.a : 0.0f, fFloatValue);
            x3bVar = v5aVar9.j;
            x3bVar2 = x3b.c;
            if (x3bVar == null) {
                x3bVar = x3bVar2;
            }
            x3bVar3 = v5aVar10.j;
            if (x3bVar3 != null) {
                x3bVar2 = x3bVar3;
            }
            x3b x3bVar6 = new x3b(x86.f(x3bVar.a, x3bVar2.a, fFloatValue), x86.f(x3bVar.b, x3bVar2.b, fFloatValue));
            h06 h06Var3 = (h06) w5a.b(v5aVar9.k, v5aVar10.k, fFloatValue);
            long jM31lerpjxsXWHM4 = ColorKt.m31lerpjxsXWHM(v5aVar9.l, v5aVar10.l, fFloatValue);
            u1b u1bVar3 = (u1b) w5a.b(v5aVar9.m, v5aVar10.m, fFloatValue);
            tt9Var = v5aVar9.n;
            tt9Var2 = v5aVar10.n;
            if (tt9Var == null) {
                if (tt9Var2 == null) {
                    tt9Var3 = null;
                } else {
                    tt9VarB = vge.b(new tt9(tt9Var2.c, Color.m13copywmQWz5c$default(tt9Var2.a, 0.0f, 0.0f, 0.0f, 0.0f, 14, null), tt9Var2.b), tt9Var2, fFloatValue);
                }
                js7Var = v5aVar9.o;
                js7Var2 = v5aVar10.o;
                if (js7Var != null) {
                    js7Var3 = js7Var;
                } else if (js7Var2 == null) {
                    js7Var3 = null;
                } else {
                    js7Var = js7.a;
                    js7Var3 = js7Var;
                }
                v5a v5aVar11 = new v5a(w3bVar8, jC11, g64Var5, a64Var3, b64Var3, v44Var3, str3, jC12, new dl0(f5), x3bVar6, h06Var3, jM31lerpjxsXWHM4, u1bVar3, tt9Var3, js7Var3, (DrawStyle) w5a.b(v5aVar9.p, v5aVar10.p, fFloatValue));
                u57 u57Var9 = k6bVar2.b;
                u57 u57Var10 = k6bVar.b;
                int i115 = v57.b;
                int i116 = ((r0b) w5a.b(new r0b(u57Var9.a), new r0b(u57Var10.a), fFloatValue)).a;
                int i117 = ((w1b) w5a.b(new w1b(u57Var9.b), new w1b(u57Var10.b), fFloatValue)).a;
                long jC13 = w5a.c(fFloatValue, u57Var9.c, u57Var10.c);
                a4bVar = u57Var9.d;
                if (a4bVar == null) {
                    a4bVar = a4b.c;
                }
                a4bVar2 = u57Var10.d;
                if (a4bVar2 == null) {
                    a4bVar2 = a4b.c;
                }
                a4b a4bVar7 = new a4b(w5a.c(fFloatValue, a4bVar.a, a4bVar2.a), w5a.c(fFloatValue, a4bVar.b, a4bVar2.b));
                zr7Var = u57Var9.e;
                zr7Var2 = u57Var10.e;
                zr7Var3 = zr7.c;
                if (zr7Var != null) {
                    z9 = zr7Var.a;
                    if (zr7Var2 == null) {
                        zr7Var2 = zr7Var3;
                    }
                    z10 = zr7Var2.a;
                    if (z9 == z10) {
                        zr7Var4 = zr7Var;
                    } else {
                        zr7Var4 = new zr7(((ug3) w5a.b(new ug3(zr7Var.b), new ug3(zr7Var2.b), fFloatValue)).a, ((Boolean) w5a.b(Boolean.valueOf(z9), Boolean.valueOf(z10), fFloatValue)).booleanValue());
                    }
                } else if (zr7Var2 == null) {
                    zr7Var4 = null;
                } else {
                    zr7Var = zr7Var3;
                    z9 = zr7Var.a;
                    if (zr7Var2 == null) {
                        zr7Var2 = zr7Var3;
                    }
                    z10 = zr7Var2.a;
                    if (z9 == z10) {
                        zr7Var4 = zr7Var;
                    } else {
                        zr7Var4 = new zr7(((ug3) w5a.b(new ug3(zr7Var.b), new ug3(zr7Var2.b), fFloatValue)).a, ((Boolean) w5a.b(Boolean.valueOf(z9), Boolean.valueOf(z10), fFloatValue)).booleanValue());
                    }
                }
                k6bVar3 = new k6b(v5aVar11, new u57(i116, i117, jC13, a4bVar7, zr7Var4, (mw5) w5a.b(u57Var9.f, u57Var10.f, fFloatValue), ((gw5) w5a.b(new gw5(u57Var9.g), new gw5(u57Var10.g), fFloatValue)).a, ((i25) w5a.b(new i25(u57Var9.h), new i25(u57Var10.h), fFloatValue)).a, (t4b) w5a.b(u57Var9.i, u57Var10.i, fFloatValue)));
                if (z3) {
                    utbVar4.getClass();
                    k6bVarA = k6b.a(k6bVar3, ((Color) utbVar4.I.getValue()).m24unboximpl(), 0L, null, null, 0L, 0, 0L, null, 16777214);
                } else {
                    k6bVarA = k6bVar3;
                }
                pn1Var2 = pn1Var;
                d(((Color) utbVarD4.I.getValue()).m24unboximpl(), k6bVarA, vtg.d(57043598, new xy8(pn1Var2, y2bVar, (byte) 15), eg4Var), eg4Var, 384);
            } else if (tt9Var2 == null) {
                tt9VarB = vge.b(tt9Var, new tt9(tt9Var.c, Color.m13copywmQWz5c$default(tt9Var.a, 0.0f, 0.0f, 0.0f, 0.0f, 14, null), tt9Var.b), fFloatValue);
            } else {
                tt9VarB = vge.b(tt9Var, tt9Var2, fFloatValue);
            }
            tt9Var3 = tt9VarB;
            js7Var = v5aVar9.o;
            js7Var2 = v5aVar10.o;
            if (js7Var != null) {
                js7Var3 = js7Var;
            } else if (js7Var2 == null) {
                js7Var3 = null;
            } else {
                js7Var = js7.a;
                js7Var3 = js7Var;
            }
            v5a v5aVar12 = new v5a(w3bVar8, jC11, g64Var5, a64Var3, b64Var3, v44Var3, str3, jC12, new dl0(f5), x3bVar6, h06Var3, jM31lerpjxsXWHM4, u1bVar3, tt9Var3, js7Var3, (DrawStyle) w5a.b(v5aVar9.p, v5aVar10.p, fFloatValue));
            u57 u57Var11 = k6bVar2.b;
            u57 u57Var12 = k6bVar.b;
            int i118 = v57.b;
            int i119 = ((r0b) w5a.b(new r0b(u57Var11.a), new r0b(u57Var12.a), fFloatValue)).a;
            int i1110 = ((w1b) w5a.b(new w1b(u57Var11.b), new w1b(u57Var12.b), fFloatValue)).a;
            long jC14 = w5a.c(fFloatValue, u57Var11.c, u57Var12.c);
            a4bVar = u57Var11.d;
            if (a4bVar == null) {
                a4bVar = a4b.c;
            }
            a4bVar2 = u57Var12.d;
            if (a4bVar2 == null) {
                a4bVar2 = a4b.c;
            }
            a4b a4bVar8 = new a4b(w5a.c(fFloatValue, a4bVar.a, a4bVar2.a), w5a.c(fFloatValue, a4bVar.b, a4bVar2.b));
            zr7Var = u57Var11.e;
            zr7Var2 = u57Var12.e;
            zr7Var3 = zr7.c;
            if (zr7Var != null) {
                z9 = zr7Var.a;
                if (zr7Var2 == null) {
                    zr7Var2 = zr7Var3;
                }
                z10 = zr7Var2.a;
                if (z9 == z10) {
                    zr7Var4 = zr7Var;
                } else {
                    zr7Var4 = new zr7(((ug3) w5a.b(new ug3(zr7Var.b), new ug3(zr7Var2.b), fFloatValue)).a, ((Boolean) w5a.b(Boolean.valueOf(z9), Boolean.valueOf(z10), fFloatValue)).booleanValue());
                }
            } else if (zr7Var2 == null) {
                zr7Var4 = null;
            } else {
                zr7Var = zr7Var3;
                z9 = zr7Var.a;
                if (zr7Var2 == null) {
                    zr7Var2 = zr7Var3;
                }
                z10 = zr7Var2.a;
                if (z9 == z10) {
                    zr7Var4 = zr7Var;
                } else {
                    zr7Var4 = new zr7(((ug3) w5a.b(new ug3(zr7Var.b), new ug3(zr7Var2.b), fFloatValue)).a, ((Boolean) w5a.b(Boolean.valueOf(z9), Boolean.valueOf(z10), fFloatValue)).booleanValue());
                }
            }
            k6bVar3 = new k6b(v5aVar12, new u57(i119, i1110, jC14, a4bVar8, zr7Var4, (mw5) w5a.b(u57Var11.f, u57Var12.f, fFloatValue), ((gw5) w5a.b(new gw5(u57Var11.g), new gw5(u57Var12.g), fFloatValue)).a, ((i25) w5a.b(new i25(u57Var11.h), new i25(u57Var12.h), fFloatValue)).a, (t4b) w5a.b(u57Var11.i, u57Var12.i, fFloatValue)));
            if (z3) {
                utbVar4.getClass();
                k6bVarA = k6b.a(k6bVar3, ((Color) utbVar4.I.getValue()).m24unboximpl(), 0L, null, null, 0L, 0, 0L, null, 16777214);
            } else {
                k6bVarA = k6bVar3;
            }
            pn1Var2 = pn1Var;
            d(((Color) utbVarD4.I.getValue()).m24unboximpl(), k6bVarA, vtg.d(57043598, new xy8(pn1Var2, y2bVar, (byte) 15), eg4Var), eg4Var, 384);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new u2b(utbVar, p2bVar, z, z2, z3, mubVar, k6bVar, k6bVar2, pn1Var2, i);
        }
    }

    public static final void d(long j, k6b k6bVar, pn1 pn1Var, eg4 eg4Var, final int i) {
        eg4 eg4Var2;
        final pn1 pn1Var2;
        final k6b k6bVar2;
        final long j2;
        eg4Var.j0(396611577);
        int i2 = (eg4Var.f(j) ? 4 : 2) | i | (eg4Var.g(k6bVar) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 256 : 128;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            eg4Var2 = eg4Var;
            imh.a(j, k6bVar, pn1Var, eg4Var2, i2 & 1022);
            j2 = j;
            k6bVar2 = k6bVar;
            pn1Var2 = pn1Var;
        } else {
            eg4Var2 = eg4Var;
            pn1Var2 = pn1Var;
            k6bVar2 = k6bVar;
            j2 = j;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: v2b
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    b.d(j2, k6bVar2, pn1Var2, (eg4) obj, knh.i(i | 1));
                    return y2c.a;
                }
            };
        }
    }
}
