package defpackage;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.opengl.GLES20;
import android.view.Display;
import android.view.View;
import androidx.compose.animation.EnterExitState;
import androidx.compose.animation.MutationPhase;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.rendering.composing.ShaderConfig;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ea2 {
    /* JADX WARN: Code duplicated, block: B:192:0x0352  */
    /* JADX WARN: Code duplicated, block: B:328:0x05c7  */
    /* JADX WARN: Code duplicated, block: B:332:0x05ce  */
    /* JADX WARN: Code duplicated, block: B:336:0x05d6  */
    /* JADX WARN: Code duplicated, block: B:339:0x05dc  */
    /* JADX WARN: Code duplicated, block: B:341:0x05e8  */
    /* JADX WARN: Code duplicated, block: B:343:0x060e  */
    /* JADX WARN: Code duplicated, block: B:345:0x062a  */
    /* JADX WARN: Code duplicated, block: B:347:0x0636  */
    /* JADX WARN: Code duplicated, block: B:349:0x064d  */
    /* JADX WARN: Code duplicated, block: B:351:0x065a  */
    /* JADX WARN: Code duplicated, block: B:353:0x0666  */
    /* JADX WARN: Code duplicated, block: B:355:0x067d  */
    /* JADX WARN: Code duplicated, block: B:358:0x068c  */
    /* JADX WARN: Code duplicated, block: B:360:0x0694  */
    /* JADX WARN: Code duplicated, block: B:361:0x069b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:362:0x069d  */
    /* JADX WARN: Code duplicated, block: B:363:0x06a4  */
    /* JADX WARN: Code duplicated, block: B:365:0x06a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:366:0x06a9  */
    /* JADX WARN: Code duplicated, block: B:367:0x06b0  */
    /* JADX WARN: Code duplicated, block: B:369:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:372:0x06b9  */
    /* JADX WARN: Code duplicated, block: B:374:0x06d2  */
    /* JADX WARN: Code duplicated, block: B:376:0x06f9  */
    /* JADX WARN: Code duplicated, block: B:378:0x070b  */
    /* JADX WARN: Code duplicated, block: B:380:0x070f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:381:0x0711  */
    /* JADX WARN: Code duplicated, block: B:382:0x0714  */
    /* JADX WARN: Code duplicated, block: B:384:0x0718  */
    /* JADX WARN: Code duplicated, block: B:385:0x071b  */
    /* JADX WARN: Code duplicated, block: B:387:0x071e  */
    /* JADX WARN: Code duplicated, block: B:388:0x0723  */
    /* JADX WARN: Code duplicated, block: B:391:0x0728  */
    /* JADX WARN: Code duplicated, block: B:396:0x0734  */
    /* JADX WARN: Code duplicated, block: B:399:0x073a  */
    /* JADX WARN: Code duplicated, block: B:405:0x0748  */
    /* JADX WARN: Code duplicated, block: B:408:0x074f  */
    /* JADX WARN: Code duplicated, block: B:410:0x075b  */
    /* JADX WARN: Code duplicated, block: B:412:0x077a  */
    /* JADX WARN: Code duplicated, block: B:414:0x0791  */
    /* JADX WARN: Code duplicated, block: B:416:0x079d  */
    /* JADX WARN: Code duplicated, block: B:418:0x07b6  */
    /* JADX WARN: Code duplicated, block: B:420:0x07c6  */
    /* JADX WARN: Code duplicated, block: B:421:0x07e3  */
    /* JADX WARN: Code duplicated, block: B:424:0x081a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:426:0x0823  */
    /* JADX WARN: Code duplicated, block: B:429:0x0845  */
    /* JADX WARN: Code duplicated, block: B:430:0x0848  */
    /* JADX WARN: Code duplicated, block: B:433:0x0858 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:434:0x085a  */
    /* JADX WARN: Code duplicated, block: B:437:0x088a  */
    /* JADX WARN: Code duplicated, block: B:438:0x088d  */
    /* JADX WARN: Code duplicated, block: B:441:0x08ac  */
    /* JADX WARN: Code duplicated, block: B:442:0x08b7  */
    /* JADX WARN: Code duplicated, block: B:445:0x08d5  */
    /* JADX WARN: Code duplicated, block: B:446:0x08db  */
    public static final void c(vtb vtbVar, mb4 mb4Var, ci6 ci6Var, dj3 dj3Var, kl3 kl3Var, ac4 ac4Var, p2c p2cVar, boolean z, pn1 pn1Var, eg4 eg4Var, int i, int i2) {
        boolean z2;
        eg4 eg4Var2;
        pn1 pn1Var2;
        float fFloatValue;
        g6c g6cVar;
        eg4 eg4Var3;
        dj3 dj3Var2;
        mub mubVar;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        k0c k0cVar;
        g6c g6cVar2;
        b16 b16Var;
        boolean z8;
        mub mubVar2;
        boolean z9;
        rtb rtbVar;
        eg4 eg4Var4;
        rtb rtbVar2;
        rtb rtbVar3;
        boolean z10;
        oj1 oj1VarM18getColorSpaceimpl;
        zh6 zh6Var;
        zh6 zh6Var2;
        by9 by9Var;
        ci6 ci6Var2;
        Boolean bool;
        boolean z11;
        boolean zBooleanValue;
        boolean z12;
        boolean z13;
        by9 by9Var2;
        k0c k0cVar2;
        rtb rtbVar4;
        boolean z14;
        rtb rtbVar5;
        rtb rtbVarC;
        boolean zI;
        Object objT;
        by9 by9Var3;
        dj3 dj3Var3;
        kl3 kl3Var2;
        ci6 ci6Var3;
        boolean zH;
        Object objT2;
        ci6 ci6Var4;
        Object objT3;
        br brVar;
        boolean z15;
        Object objT4;
        Object objT5;
        Object objT6;
        Object objT7;
        Object objT8;
        Object objT9;
        eg4 eg4Var5;
        pn1 pn1Var3;
        EnterExitState enterExitStateR;
        eg4 eg4Var6;
        pn1 pn1Var4;
        ci6 ci6Var5 = ci6Var;
        pn1 pn1Var5 = pn1Var;
        eg4 eg4Var7 = eg4Var;
        eg4Var7.j0(978633943);
        int i3 = (i & 6) == 0 ? (eg4Var7.g(vtbVar) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i3 |= eg4Var7.i(mb4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= eg4Var7.g(ci6Var5) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= eg4Var7.g(dj3Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= eg4Var7.g(kl3Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= eg4Var7.i(ac4Var) ? 131072 : 65536;
        }
        int i4 = i3 | 1572864;
        if ((12582912 & i) == 0) {
            i4 |= (16777216 & i) == 0 ? eg4Var7.g(p2cVar) : eg4Var7.i(p2cVar) ? 8388608 : 4194304;
        }
        int i5 = i2 & 256;
        if (i5 != 0) {
            i4 |= 100663296;
        } else if ((i & 100663296) == 0) {
            i4 |= eg4Var7.h(z) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i4 |= eg4Var7.i(pn1Var5) ? 536870912 : 268435456;
        }
        if (eg4Var7.Y(i4 & 1, (i4 & 306783379) != 306783378)) {
            boolean z16 = i5 != 0 ? false : z;
            tj7 tj7Var = vtbVar.d;
            tj7 tj7Var2 = vtbVar.c;
            Object value = tj7Var.getValue();
            if (z16 || ((Boolean) mb4Var.invoke(tj7Var2.getValue())).booleanValue() || ((Boolean) mb4Var.invoke(vtbVar.c())).booleanValue() || ((value != null && ((Boolean) mb4Var.invoke(value)).booleanValue()) || vtbVar.i() || vtbVar.d())) {
                eg4Var7.h0(246688241);
                int i6 = (i4 & 14) | 48;
                int i7 = i6 & 14;
                boolean z17 = ((i7 ^ 6) > 4 && eg4Var7.g(vtbVar)) || (i6 & 6) == 4;
                Object objT10 = eg4Var7.T();
                b16 b16Var2 = ap1.a;
                if (z17 || objT10 == b16Var2) {
                    objT10 = vtbVar.c();
                    eg4Var7.r0(objT10);
                }
                if (vtbVar.i()) {
                    objT10 = vtbVar.c();
                }
                eg4Var7.h0(-1260162954);
                EnterExitState enterExitStateR2 = r(vtbVar, mb4Var, objT10, eg4Var7);
                eg4Var7.r(false);
                Object value2 = tj7Var2.getValue();
                eg4Var7.h0(-1260162954);
                EnterExitState enterExitStateR3 = r(vtbVar, mb4Var, value2, eg4Var7);
                eg4Var7.r(false);
                int i8 = i7 | 3072;
                int i9 = (i8 & 14) ^ 6;
                int i10 = i4;
                boolean z18 = (i9 > 4 && eg4Var7.g(vtbVar)) || (i8 & 6) == 4;
                Object objT11 = eg4Var7.T();
                if (z18 || objT11 == b16Var2) {
                    objT11 = new mub(new np6(enterExitStateR2), vtbVar);
                    eg4Var7.r0(objT11);
                }
                mub mubVar3 = (mub) objT11;
                boolean zG = ((i9 > 4 && eg4Var7.g(vtbVar)) || (i8 & 6) == 4) | eg4Var7.g(mubVar3);
                Object objT12 = eg4Var7.T();
                if (zG || objT12 == b16Var2) {
                    objT12 = new cub(vtbVar, mubVar3, (byte) 2);
                    eg4Var7.r0(objT12);
                }
                fpe.a(mubVar3, (mb4) objT12, eg4Var7);
                if (vtbVar.i()) {
                    mubVar3.l(enterExitStateR2, enterExitStateR3);
                } else {
                    mubVar3.m(enterExitStateR3);
                    mubVar3.k.setValue(Boolean.FALSE);
                }
                if (vtbVar.i()) {
                    eg4Var7.h0(782538635);
                    eg4Var7.r(false);
                } else {
                    eg4Var7.h0(782386797);
                    Object value3 = vtbVar.d.getValue();
                    if (value3 == null) {
                        eg4Var7.h0(782437481);
                        eg4Var7.r(false);
                        enterExitStateR = null;
                    } else {
                        eg4Var7.h0(782437482);
                        eg4Var7.h0(-1260162954);
                        enterExitStateR = r(vtbVar, mb4Var, value3, eg4Var7);
                        eg4Var7.r(false);
                        eg4Var7.r(false);
                    }
                    tj7 tj7Var3 = mubVar3.c;
                    tj7 tj7Var4 = mubVar3.d;
                    Object value4 = tj7Var4.getValue();
                    boolean z19 = value4 != null && enterExitStateR == null && ge5.i(tj7Var3.getValue(), mubVar3.c());
                    tj7Var4.setValue(enterExitStateR);
                    if (z19) {
                        mubVar3.e.setValue(new ttb(value4, tj7Var3.getValue()));
                        mubVar3.a.b.setValue(value4);
                        if (!mubVar3.h()) {
                            mubVar3.h.setValue(Boolean.TRUE);
                        }
                        i4a i4aVar = mubVar3.i;
                        i4aVar.getClass();
                        s2 s2Var = fyg.d(i4aVar).c;
                        int iA = s2Var.a();
                        for (int i11 = 0; i11 < iA; i11++) {
                            ((utb) s2Var.get(i11)).G.i(-2.0f);
                        }
                    }
                    eg4Var7.r(false);
                }
                zd3 zd3Var = xi3.a;
                boolean zG2 = eg4Var7.g(mubVar3);
                Object objT13 = eg4Var7.T();
                if (zG2 || objT13 == b16Var2) {
                    objT13 = new cj3();
                    eg4Var7.r0(objT13);
                }
                cj3 cj3Var = (cj3) objT13;
                tj7 tj7Var5 = mubVar3.d;
                tj7 tj7Var6 = mubVar3.c;
                EnterExitState enterExitState = (EnterExitState) tj7Var5.getValue();
                EnterExitState enterExitState2 = (EnterExitState) mubVar3.c();
                EnterExitState enterExitState3 = (EnterExitState) tj7Var6.getValue();
                boolean zI2 = mubVar3.i();
                by9 by9Var4 = cj3Var.a;
                tj7 tj7Var7 = by9Var4.a;
                by9Var4.b = p2cVar;
                gr1 gr1Var = by9Var4.c;
                boolean z20 = (enterExitState == null || p2cVar == null) ? false : true;
                boolean z21 = enterExitState2 == enterExitState3;
                MutationPhase mutationPhaseA = by9Var4.a();
                MutationPhase mutationPhase = MutationPhase.B;
                MutationPhase mutationPhase2 = MutationPhase.E;
                MutationPhase mutationPhase3 = MutationPhase.F;
                MutationPhase mutationPhase4 = MutationPhase.A;
                if (z20) {
                    if (mutationPhaseA == mutationPhase4 || mutationPhaseA == mutationPhase3) {
                        gr1Var.A();
                        if (z21) {
                            mutationPhase = mutationPhase2;
                        }
                        tj7Var7.setValue(mutationPhase);
                        by9Var4.y = null;
                        by9Var4.z = null;
                    }
                } else if (mutationPhaseA == mutationPhase || mutationPhaseA == MutationPhase.D || mutationPhaseA == mutationPhase2) {
                    tj7Var7.setValue(mutationPhase3);
                    l6c l6cVar = by9Var4.x;
                    if (l6cVar != null) {
                        float fB = j6c.b(l6cVar.a(whh.c(Float.MAX_VALUE, Float.MAX_VALUE)));
                        Float fValueOf = Float.valueOf(fB);
                        if (Float.isNaN(fB)) {
                            fValueOf = null;
                        }
                        if (fValueOf != null) {
                            fFloatValue = fValueOf.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                    } else {
                        fFloatValue = 0.0f;
                    }
                    by9Var4.y = new ns(fFloatValue);
                    float fB2 = j6c.b(0L);
                    Float fValueOf2 = Float.valueOf(fB2);
                    if (Float.isNaN(fB2)) {
                        fValueOf2 = null;
                    }
                    float fFloatValue2 = fValueOf2 != null ? fValueOf2.floatValue() : 0.0f;
                    float fC = j6c.c(0L);
                    Float fValueOf3 = Float.valueOf(fC);
                    if (Float.isNaN(fC)) {
                        fValueOf3 = null;
                    }
                    by9Var4.z = new os(fFloatValue2, fValueOf3 != null ? fValueOf3.floatValue() : 0.0f);
                }
                EnterExitState enterExitState4 = cj3Var.c;
                if (enterExitState4 != null && ((z21 && !z20) || (enterExitState4 != enterExitState3 && !z20 && !cj3Var.b))) {
                    tj7Var7.setValue(mutationPhase4);
                    gr1Var.A();
                    Color.Companion.getClass();
                    by9Var4.e = ColorKt.Color(0);
                    by9Var4.f = 1.0f;
                    by9Var4.g = 1.0f;
                    l6c l6cVar2 = by9Var4.x;
                    if (l6cVar2 != null) {
                        l6cVar2.b();
                    }
                    by9Var4.h = kdh.g(0.5f, 0.5f);
                    by9Var4.i = 0L;
                    by9Var4.y = null;
                    by9Var4.z = null;
                    by9Var4.b = null;
                }
                cj3Var.c = enterExitState3;
                cj3Var.b = z20;
                cj3Var.d = z20 && !z21;
                dj3 dj3Var4 = cj3Var.e;
                if (dj3Var4 == null) {
                    cj3Var.e = dj3Var;
                    dj3Var4 = dj3Var;
                }
                EnterExitState enterExitState5 = EnterExitState.D;
                EnterExitState enterExitState6 = EnterExitState.B;
                if (enterExitState2 == enterExitState3 && enterExitState2 == enterExitState6) {
                    cj3Var.e = zI2 ? dj3Var : dj3.b;
                } else if (enterExitState3 != enterExitState5) {
                    dj3 dj3Var5 = dj3.b;
                    if (dj3Var4 == null) {
                        ge5.q("activeEnter");
                        throw null;
                    }
                    cj3Var.e = dj3Var4.a(dj3Var5.a(dj3Var));
                }
                kl3 kl3VarA = cj3Var.f;
                if (kl3VarA == null) {
                    cj3Var.f = kl3Var;
                    kl3VarA = kl3Var;
                }
                if (enterExitState2 == enterExitState3 && enterExitState2 == enterExitState6) {
                    kl3VarA = zI2 ? kl3Var : kl3.b;
                    cj3Var.f = kl3VarA;
                } else if (enterExitState3 != enterExitState6) {
                    boolean zC = by9Var4.c();
                    kl3 kl3Var3 = cj3Var.f;
                    if (!zC) {
                        if (kl3Var3 == null) {
                            ge5.q("activeExit");
                            throw null;
                        }
                        si3 si3Var = kl3Var3.a;
                        mt3 mt3Var = si3Var.a;
                        mt3 mt3Var2 = mt3Var != null ? new mt3(1.0f, mt3Var.b) : null;
                        z69 z69Var = si3Var.d;
                        z69 z69Var2 = z69Var != null ? new z69(1.0f, z69Var.b, z69Var.c) : null;
                        j2a j2aVar = si3Var.b;
                        j2a j2aVar2 = j2aVar != null ? new j2a(xi3.a, j2aVar.b) : null;
                        n51 n51Var = si3Var.c;
                        n51 n51Var2 = n51Var != null ? new n51(n51Var.a, n51Var.c, xi3.b) : null;
                        g6c g6cVar3 = si3Var.e;
                        if (g6cVar3 != null) {
                            long j = g6cVar3.a;
                            g6cVar = new g6c(j, j, g6cVar3.c, g6cVar3.d);
                        } else {
                            g6cVar = null;
                        }
                        kl3Var3 = new kl3(new si3(mt3Var2, j2aVar2, n51Var2, z69Var2, g6cVar, si3Var.f, si3Var.g));
                    } else if (kl3Var3 == null) {
                        ge5.q("activeExit");
                        throw null;
                    }
                    kl3VarA = kl3Var3.a(kl3.b).a(kl3Var);
                    cj3Var.f = kl3VarA;
                }
                dj3 dj3Var6 = cj3Var.e;
                if (dj3Var6 == null) {
                    ge5.q("activeEnter");
                    throw null;
                }
                if (kl3VarA == null) {
                    ge5.q("activeExit");
                    throw null;
                }
                if (cj3Var.d) {
                    eg4Var3 = eg4Var;
                    eg4Var3.h0(-379016915);
                    boolean zI3 = eg4Var3.i(cj3Var);
                    Object objT14 = eg4Var3.T();
                    if (zI3 || objT14 == b16Var2) {
                        objT14 = new h8((Object) cj3Var, (ex1) null, (byte) 23);
                        eg4Var3.r0(objT14);
                    }
                    fpe.d((ac4) objT14, eg4Var3, cj3Var);
                    eg4Var3.r(false);
                } else {
                    eg4Var3 = eg4Var;
                    eg4Var3.h0(-378914088);
                    eg4Var3.r(false);
                }
                boolean zG3 = eg4Var3.g(mubVar3) | ((i10 & 458752) == 131072);
                Object objT15 = eg4Var3.T();
                if (zG3 || objT15 == b16Var2) {
                    objT15 = f4a.a(new bd(mubVar3, ac4Var, (byte) 7));
                    eg4Var3.r0(objT15);
                }
                dga dgaVar = (dga) objT15;
                if (mubVar3.c() == enterExitState5 && tj7Var6.getValue() == enterExitState5 && ((Boolean) dgaVar.getValue()).booleanValue()) {
                    eg4Var3.h0(249444203);
                    z15 = false;
                    eg4Var3.r(false);
                    ci6Var5 = ci6Var;
                    pn1Var3 = pn1Var;
                    eg4Var5 = eg4Var3;
                } else {
                    eg4Var3.h0(248120906);
                    boolean zG4 = eg4Var3.g(mubVar3);
                    Object objT16 = eg4Var3.T();
                    if (zG4 || objT16 == b16Var2) {
                        objT16 = new br();
                        eg4Var3.r0(objT16);
                    }
                    br brVar2 = (br) objT16;
                    Object objT17 = eg4Var3.T();
                    if (objT17 == b16Var2) {
                        objT17 = new ta3((byte) 15);
                        eg4Var3.r0(objT17);
                    }
                    Function0 function0 = (Function0) objT17;
                    si3 si3Var2 = kl3VarA.a;
                    g6c g6cVar4 = si3Var2.e;
                    si3 si3Var3 = dj3Var6.a;
                    g6c g6cVar5 = si3Var3.e;
                    if (g6cVar5 == null && g6cVar4 == null) {
                        dj3Var2 = dj3Var6;
                        long j2 = by9Var4.e;
                        Color.Companion.getClass();
                        mubVar = mubVar3;
                        z3 = false;
                        z4 = Color.m15equalsimpl0(j2, ColorKt.Color(0)) ? false : true;
                        if (si3Var3.b == null || si3Var2.b != null) {
                            z5 = z4;
                        } else {
                            z5 = z4;
                            z6 = ta5.b(by9Var4.i, 0L) ? z3 : true;
                            if (si3Var3.c == null || si3Var2.c != null) {
                                z7 = true;
                            } else {
                                z7 = z3;
                            }
                            k0cVar = a4h.g;
                            if (z6) {
                                eg4Var3.h0(-194250641);
                                objT9 = eg4Var3.T();
                                if (objT9 == b16Var2) {
                                    objT9 = "Built-in slide";
                                    eg4Var3.r0("Built-in slide");
                                }
                                String str = (String) objT9;
                                g6cVar2 = g6cVar5;
                                eg4 eg4Var8 = eg4Var3;
                                b16Var = b16Var2;
                                z8 = z3;
                                mubVar2 = mubVar;
                                z9 = true;
                                rtb rtbVarC2 = odh.c(mubVar2, k0cVar, str, eg4Var8, 384, 0);
                                eg4Var8.r(z8);
                                rtbVar = rtbVarC2;
                                eg4Var4 = eg4Var8;
                            } else {
                                eg4 eg4Var9 = eg4Var3;
                                g6cVar2 = g6cVar5;
                                b16Var = b16Var2;
                                z8 = z3;
                                mubVar2 = mubVar;
                                z9 = true;
                                eg4Var9.h0(-194144838);
                                eg4Var9.r(z8);
                                rtbVar = null;
                                eg4Var4 = eg4Var9;
                            }
                            if (z7) {
                                eg4Var4.h0(-194053047);
                                objT8 = eg4Var4.T();
                                if (objT8 == b16Var) {
                                    objT8 = "Built-in shrink/expand";
                                    eg4Var4.r0("Built-in shrink/expand");
                                }
                                rtb rtbVarC3 = odh.c(mubVar2, a4h.h, (String) objT8, eg4Var4, 384, 0);
                                eg4Var4.r(z8);
                                rtbVar2 = rtbVarC3;
                            } else {
                                eg4Var4.h0(-193942223);
                                eg4Var4.r(z8);
                                rtbVar2 = null;
                            }
                            if (z7) {
                                eg4Var4.h0(-193868597);
                                objT7 = eg4Var4.T();
                                if (objT7 == b16Var) {
                                    objT7 = "Built-in InterruptionHandlingOffset";
                                    eg4Var4.r0("Built-in InterruptionHandlingOffset");
                                }
                                rtb rtbVarC4 = odh.c(mubVar2, k0cVar, (String) objT7, eg4Var4, 384, 0);
                                eg4Var4.r(z8);
                                rtbVar3 = rtbVarC4;
                            } else {
                                eg4Var4.h0(-193698191);
                                eg4Var4.r(z8);
                                rtbVar3 = null;
                            }
                            z10 = !z7;
                            if (g6cVar2 != null) {
                                oj1VarM18getColorSpaceimpl = Color.m18getColorSpaceimpl(g6cVar2.a);
                                if (oj1VarM18getColorSpaceimpl == null) {
                                    oj1VarM18getColorSpaceimpl = Color.m18getColorSpaceimpl(g6cVar2.b);
                                }
                            } else {
                                if (g6cVar4 != null) {
                                    oj1VarM18getColorSpaceimpl = Color.m18getColorSpaceimpl(g6cVar4.a);
                                } else {
                                    oj1VarM18getColorSpaceimpl = null;
                                }
                                if (oj1VarM18getColorSpaceimpl == null) {
                                    if (g6cVar4 != null) {
                                        oj1VarM18getColorSpaceimpl = Color.m18getColorSpaceimpl(g6cVar4.b);
                                    } else {
                                        oj1VarM18getColorSpaceimpl = null;
                                    }
                                    if (oj1VarM18getColorSpaceimpl == null) {
                                        oj1VarM18getColorSpaceimpl = qj1.e;
                                    }
                                }
                            }
                            zh6Var = zh6.b;
                            if (z5) {
                                eg4Var4.h0(-193159193);
                                k0c k0cVar3 = new k0c(ij.F, new fm(oj1VarM18getColorSpaceimpl, (byte) 3));
                                objT6 = eg4Var4.T();
                                if (objT6 == b16Var) {
                                    objT6 = "Built-in veil";
                                    eg4Var4.r0("Built-in veil");
                                }
                                String str2 = (String) objT6;
                                zh6Var2 = zh6Var;
                                h6c h6cVar = new h6c(mubVar2, odh.c(mubVar2, k0cVar3, str2, eg4Var4, 384, 0), dj3Var2, kl3VarA, by9Var4);
                                by9Var = by9Var4;
                                eg4Var4.r(false);
                                ci6Var2 = h6cVar;
                            } else {
                                boolean z22 = z8;
                                zh6Var2 = zh6Var;
                                by9Var = by9Var4;
                                eg4Var4.h0(-192861066);
                                eg4Var4.r(z22);
                                ci6Var2 = zh6Var2;
                            }
                            if (g6cVar2 != null) {
                                zBooleanValue = g6cVar2.d;
                            } else if (g6cVar4 != null) {
                                zBooleanValue = g6cVar4.d;
                            } else {
                                if (by9Var.b != null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    bool = null;
                                }
                                if (bool != null) {
                                    zBooleanValue = bool.booleanValue();
                                } else {
                                    z11 = false;
                                }
                                if (si3Var3.a != null && si3Var2.a == null && by9Var.f == 1.0f) {
                                    z12 = false;
                                } else {
                                    z12 = z9;
                                }
                                if (si3Var3.d != null && si3Var2.d == null && by9Var.g == 1.0f) {
                                    z13 = false;
                                } else {
                                    z13 = z9;
                                }
                                by9Var2 = by9Var;
                                k0cVar2 = a4h.a;
                                if (z12) {
                                    eg4Var4.h0(-1511858627);
                                    objT5 = eg4Var4.T();
                                    if (objT5 == b16Var) {
                                        objT5 = "Built-in alpha";
                                        eg4Var4.r0("Built-in alpha");
                                    }
                                    rtb rtbVarC5 = odh.c(mubVar2, k0cVar2, (String) objT5, eg4Var4, 384, 0);
                                    eg4Var4.r(false);
                                    rtbVar4 = rtbVarC5;
                                } else {
                                    eg4Var4.h0(-1511689182);
                                    eg4Var4.r(false);
                                    rtbVar4 = null;
                                }
                                if (z13) {
                                    eg4Var4.h0(-1511621539);
                                    objT4 = eg4Var4.T();
                                    if (objT4 == b16Var) {
                                        objT4 = "Built-in scale";
                                        eg4Var4.r0("Built-in scale");
                                    }
                                    rtb rtbVarC6 = odh.c(mubVar2, k0cVar2, (String) objT4, eg4Var4, 384, 0);
                                    z14 = false;
                                    eg4Var4.r(false);
                                    rtbVar5 = rtbVarC6;
                                } else {
                                    z14 = false;
                                    eg4Var4.h0(-1511452094);
                                    eg4Var4.r(false);
                                    rtbVar5 = null;
                                }
                                if (z13) {
                                    eg4Var4.h0(-1511374438);
                                    rtbVarC = odh.c(mubVar2, xi3.c, "TransformOriginInterruptionHandling", eg4Var4, 384, 0);
                                    eg4Var4.r(z14);
                                } else {
                                    eg4Var4.h0(-1511202110);
                                    eg4Var4.r(z14);
                                    rtbVarC = null;
                                }
                                zI = eg4Var4.i(rtbVar4) | eg4Var4.g(dj3Var2) | eg4Var4.g(kl3VarA) | eg4Var4.i(by9Var2) | eg4Var4.i(rtbVar5) | eg4Var4.g(mubVar2) | eg4Var4.i(rtbVarC);
                                objT = eg4Var4.T();
                                if (!zI || objT == b16Var) {
                                    dj3 dj3Var7 = dj3Var2;
                                    by9Var3 = by9Var2;
                                    kl3 kl3Var4 = kl3VarA;
                                    objT = new ui3(rtbVar4, by9Var3, rtbVar5, mubVar2, dj3Var7, kl3Var4, rtbVarC);
                                    dj3Var3 = dj3Var7;
                                    kl3Var2 = kl3Var4;
                                    eg4Var4.r0(objT);
                                } else {
                                    dj3Var3 = dj3Var2;
                                    by9Var3 = by9Var2;
                                    kl3Var2 = kl3VarA;
                                }
                                ui3 ui3Var = (ui3) objT;
                                if (z11 != 0) {
                                    ci6Var3 = ci6Var2;
                                } else {
                                    ci6Var3 = zh6Var2;
                                }
                                zH = eg4Var4.h(z10) | eg4Var4.g(function0);
                                objT2 = eg4Var4.T();
                                if (zH || objT2 == b16Var) {
                                    objT2 = new wi3((byte) 0, function0, z10);
                                    eg4Var4.r0(objT2);
                                }
                                ci6 ci6VarH = ci6Var3.h(pze.d(zh6Var2, (mb4) objT2)).h(new ti3(mubVar2, rtbVar2, rtbVar3, rtbVar, dj3Var3, kl3Var2, by9Var3, function0, ui3Var));
                                if (z11) {
                                    ci6Var4 = zh6Var2;
                                } else {
                                    ci6Var4 = ci6Var2;
                                }
                                ci6 ci6VarH2 = ci6VarH.h(ci6Var4);
                                eg4Var4.h0(-130506145);
                                eg4Var4.r(false);
                                ci6Var5 = ci6Var;
                                ci6 ci6VarH3 = ci6Var5.h(ci6VarH2.h(zh6Var2));
                                objT3 = eg4Var4.T();
                                if (objT3 == b16Var) {
                                    brVar = brVar2;
                                    objT3 = new oq(brVar);
                                    eg4Var4.r0(objT3);
                                } else {
                                    brVar = brVar2;
                                }
                                oq oqVar = (oq) objT3;
                                int iHashCode = Long.hashCode(eg4Var4.U);
                                mo7 mo7VarM = eg4Var4.m();
                                ci6 ci6VarG = p8g.g(eg4Var4, ci6VarH3);
                                to1.d.getClass();
                                eg4Var4.l0();
                                if (eg4Var4.T) {
                                    eg4Var4.l(b.t0);
                                } else {
                                    eg4Var4.u0();
                                }
                                lfh.g(xb1.F, eg4Var4, oqVar);
                                lfh.g(xb1.E, eg4Var4, mo7VarM);
                                lfh.g(xb1.G, eg4Var4, Integer.valueOf(iHashCode));
                                lfh.e(eg4Var4);
                                lfh.g(xb1.D, eg4Var4, ci6VarG);
                                pn1 pn1Var6 = pn1Var;
                                pn1Var6.invoke(brVar, eg4Var4, Integer.valueOf((i10 >> 24) & 112));
                                eg4Var4.r(z9);
                                z15 = false;
                                eg4Var4.r(false);
                                pn1Var3 = pn1Var6;
                                eg4Var5 = eg4Var4;
                            }
                            z11 = zBooleanValue;
                            if (si3Var3.a != null) {
                                z12 = z9;
                            } else {
                                z12 = z9;
                            }
                            if (si3Var3.d != null) {
                                z13 = z9;
                            } else {
                                z13 = z9;
                            }
                            by9Var2 = by9Var;
                            k0cVar2 = a4h.a;
                            if (z12) {
                                eg4Var4.h0(-1511858627);
                                objT5 = eg4Var4.T();
                                if (objT5 == b16Var) {
                                    objT5 = "Built-in alpha";
                                    eg4Var4.r0("Built-in alpha");
                                }
                                rtb rtbVarC7 = odh.c(mubVar2, k0cVar2, (String) objT5, eg4Var4, 384, 0);
                                eg4Var4.r(false);
                                rtbVar4 = rtbVarC7;
                            } else {
                                eg4Var4.h0(-1511689182);
                                eg4Var4.r(false);
                                rtbVar4 = null;
                            }
                            if (z13) {
                                eg4Var4.h0(-1511621539);
                                objT4 = eg4Var4.T();
                                if (objT4 == b16Var) {
                                    objT4 = "Built-in scale";
                                    eg4Var4.r0("Built-in scale");
                                }
                                rtb rtbVarC8 = odh.c(mubVar2, k0cVar2, (String) objT4, eg4Var4, 384, 0);
                                z14 = false;
                                eg4Var4.r(false);
                                rtbVar5 = rtbVarC8;
                            } else {
                                z14 = false;
                                eg4Var4.h0(-1511452094);
                                eg4Var4.r(false);
                                rtbVar5 = null;
                            }
                            if (z13) {
                                eg4Var4.h0(-1511374438);
                                rtbVarC = odh.c(mubVar2, xi3.c, "TransformOriginInterruptionHandling", eg4Var4, 384, 0);
                                eg4Var4.r(z14);
                            } else {
                                eg4Var4.h0(-1511202110);
                                eg4Var4.r(z14);
                                rtbVarC = null;
                            }
                            zI = eg4Var4.i(rtbVar4) | eg4Var4.g(dj3Var2) | eg4Var4.g(kl3VarA) | eg4Var4.i(by9Var2) | eg4Var4.i(rtbVar5) | eg4Var4.g(mubVar2) | eg4Var4.i(rtbVarC);
                            objT = eg4Var4.T();
                            if (zI) {
                                dj3 dj3Var8 = dj3Var2;
                                by9Var3 = by9Var2;
                                kl3 kl3Var5 = kl3VarA;
                                objT = new ui3(rtbVar4, by9Var3, rtbVar5, mubVar2, dj3Var8, kl3Var5, rtbVarC);
                                dj3Var3 = dj3Var8;
                                kl3Var2 = kl3Var5;
                                eg4Var4.r0(objT);
                            } else {
                                dj3 dj3Var9 = dj3Var2;
                                by9Var3 = by9Var2;
                                kl3 kl3Var6 = kl3VarA;
                                objT = new ui3(rtbVar4, by9Var3, rtbVar5, mubVar2, dj3Var9, kl3Var6, rtbVarC);
                                dj3Var3 = dj3Var9;
                                kl3Var2 = kl3Var6;
                                eg4Var4.r0(objT);
                            }
                            ui3 ui3Var2 = (ui3) objT;
                            if (z11 != 0) {
                                ci6Var3 = ci6Var2;
                            } else {
                                ci6Var3 = zh6Var2;
                            }
                            zH = eg4Var4.h(z10) | eg4Var4.g(function0);
                            objT2 = eg4Var4.T();
                            if (zH) {
                                objT2 = new wi3((byte) 0, function0, z10);
                                eg4Var4.r0(objT2);
                            } else {
                                objT2 = new wi3((byte) 0, function0, z10);
                                eg4Var4.r0(objT2);
                            }
                            ci6 ci6VarH4 = ci6Var3.h(pze.d(zh6Var2, (mb4) objT2)).h(new ti3(mubVar2, rtbVar2, rtbVar3, rtbVar, dj3Var3, kl3Var2, by9Var3, function0, ui3Var2));
                            if (z11) {
                                ci6Var4 = ci6Var2;
                            } else {
                                ci6Var4 = zh6Var2;
                            }
                            ci6 ci6VarH5 = ci6VarH4.h(ci6Var4);
                            eg4Var4.h0(-130506145);
                            eg4Var4.r(false);
                            ci6Var5 = ci6Var;
                            ci6 ci6VarH6 = ci6Var5.h(ci6VarH5.h(zh6Var2));
                            objT3 = eg4Var4.T();
                            if (objT3 == b16Var) {
                                brVar = brVar2;
                                objT3 = new oq(brVar);
                                eg4Var4.r0(objT3);
                            } else {
                                brVar = brVar2;
                            }
                            oq oqVar2 = (oq) objT3;
                            int iHashCode2 = Long.hashCode(eg4Var4.U);
                            mo7 mo7VarM2 = eg4Var4.m();
                            ci6 ci6VarG2 = p8g.g(eg4Var4, ci6VarH6);
                            to1.d.getClass();
                            eg4Var4.l0();
                            if (eg4Var4.T) {
                                eg4Var4.l(b.t0);
                            } else {
                                eg4Var4.u0();
                            }
                            lfh.g(xb1.F, eg4Var4, oqVar2);
                            lfh.g(xb1.E, eg4Var4, mo7VarM2);
                            lfh.g(xb1.G, eg4Var4, Integer.valueOf(iHashCode2));
                            lfh.e(eg4Var4);
                            lfh.g(xb1.D, eg4Var4, ci6VarG2);
                            pn1 pn1Var7 = pn1Var;
                            pn1Var7.invoke(brVar, eg4Var4, Integer.valueOf((i10 >> 24) & 112));
                            eg4Var4.r(z9);
                            z15 = false;
                            eg4Var4.r(false);
                            pn1Var3 = pn1Var7;
                            eg4Var5 = eg4Var4;
                        }
                        if (si3Var3.c == null) {
                            z7 = true;
                        } else {
                            z7 = true;
                        }
                        k0cVar = a4h.g;
                        if (z6) {
                            eg4Var3.h0(-194250641);
                            objT9 = eg4Var3.T();
                            if (objT9 == b16Var2) {
                                objT9 = "Built-in slide";
                                eg4Var3.r0("Built-in slide");
                            }
                            String str3 = (String) objT9;
                            g6cVar2 = g6cVar5;
                            eg4 eg4Var10 = eg4Var3;
                            b16Var = b16Var2;
                            z8 = z3;
                            mubVar2 = mubVar;
                            z9 = true;
                            rtb rtbVarC9 = odh.c(mubVar2, k0cVar, str3, eg4Var10, 384, 0);
                            eg4Var10.r(z8);
                            rtbVar = rtbVarC9;
                            eg4Var4 = eg4Var10;
                        } else {
                            eg4 eg4Var11 = eg4Var3;
                            g6cVar2 = g6cVar5;
                            b16Var = b16Var2;
                            z8 = z3;
                            mubVar2 = mubVar;
                            z9 = true;
                            eg4Var11.h0(-194144838);
                            eg4Var11.r(z8);
                            rtbVar = null;
                            eg4Var4 = eg4Var11;
                        }
                        if (z7) {
                            eg4Var4.h0(-194053047);
                            objT8 = eg4Var4.T();
                            if (objT8 == b16Var) {
                                objT8 = "Built-in shrink/expand";
                                eg4Var4.r0("Built-in shrink/expand");
                            }
                            rtb rtbVarC10 = odh.c(mubVar2, a4h.h, (String) objT8, eg4Var4, 384, 0);
                            eg4Var4.r(z8);
                            rtbVar2 = rtbVarC10;
                        } else {
                            eg4Var4.h0(-193942223);
                            eg4Var4.r(z8);
                            rtbVar2 = null;
                        }
                        if (z7) {
                            eg4Var4.h0(-193868597);
                            objT7 = eg4Var4.T();
                            if (objT7 == b16Var) {
                                objT7 = "Built-in InterruptionHandlingOffset";
                                eg4Var4.r0("Built-in InterruptionHandlingOffset");
                            }
                            rtb rtbVarC11 = odh.c(mubVar2, k0cVar, (String) objT7, eg4Var4, 384, 0);
                            eg4Var4.r(z8);
                            rtbVar3 = rtbVarC11;
                        } else {
                            eg4Var4.h0(-193698191);
                            eg4Var4.r(z8);
                            rtbVar3 = null;
                        }
                        z10 = !z7;
                        if (g6cVar2 != null) {
                            oj1VarM18getColorSpaceimpl = Color.m18getColorSpaceimpl(g6cVar2.a);
                            if (oj1VarM18getColorSpaceimpl == null) {
                                oj1VarM18getColorSpaceimpl = Color.m18getColorSpaceimpl(g6cVar2.b);
                            }
                        } else {
                            if (g6cVar4 != null) {
                                oj1VarM18getColorSpaceimpl = Color.m18getColorSpaceimpl(g6cVar4.a);
                            } else {
                                oj1VarM18getColorSpaceimpl = null;
                            }
                            if (oj1VarM18getColorSpaceimpl == null) {
                                if (g6cVar4 != null) {
                                    oj1VarM18getColorSpaceimpl = Color.m18getColorSpaceimpl(g6cVar4.b);
                                } else {
                                    oj1VarM18getColorSpaceimpl = null;
                                }
                                if (oj1VarM18getColorSpaceimpl == null) {
                                    oj1VarM18getColorSpaceimpl = qj1.e;
                                }
                            }
                        }
                        zh6Var = zh6.b;
                        if (z5) {
                            eg4Var4.h0(-193159193);
                            k0c k0cVar4 = new k0c(ij.F, new fm(oj1VarM18getColorSpaceimpl, (byte) 3));
                            objT6 = eg4Var4.T();
                            if (objT6 == b16Var) {
                                objT6 = "Built-in veil";
                                eg4Var4.r0("Built-in veil");
                            }
                            String str4 = (String) objT6;
                            zh6Var2 = zh6Var;
                            h6c h6cVar2 = new h6c(mubVar2, odh.c(mubVar2, k0cVar4, str4, eg4Var4, 384, 0), dj3Var2, kl3VarA, by9Var4);
                            by9Var = by9Var4;
                            eg4Var4.r(false);
                            ci6Var2 = h6cVar2;
                        } else {
                            boolean z23 = z8;
                            zh6Var2 = zh6Var;
                            by9Var = by9Var4;
                            eg4Var4.h0(-192861066);
                            eg4Var4.r(z23);
                            ci6Var2 = zh6Var2;
                        }
                        if (g6cVar2 != null) {
                            zBooleanValue = g6cVar2.d;
                        } else if (g6cVar4 != null) {
                            zBooleanValue = g6cVar4.d;
                        } else {
                            if (by9Var.b != null) {
                                bool = Boolean.FALSE;
                            } else {
                                bool = null;
                            }
                            if (bool != null) {
                                zBooleanValue = bool.booleanValue();
                            } else {
                                z11 = false;
                            }
                            if (si3Var3.a != null) {
                                z12 = z9;
                            } else {
                                z12 = z9;
                            }
                            if (si3Var3.d != null) {
                                z13 = z9;
                            } else {
                                z13 = z9;
                            }
                            by9Var2 = by9Var;
                            k0cVar2 = a4h.a;
                            if (z12) {
                                eg4Var4.h0(-1511858627);
                                objT5 = eg4Var4.T();
                                if (objT5 == b16Var) {
                                    objT5 = "Built-in alpha";
                                    eg4Var4.r0("Built-in alpha");
                                }
                                rtb rtbVarC12 = odh.c(mubVar2, k0cVar2, (String) objT5, eg4Var4, 384, 0);
                                eg4Var4.r(false);
                                rtbVar4 = rtbVarC12;
                            } else {
                                eg4Var4.h0(-1511689182);
                                eg4Var4.r(false);
                                rtbVar4 = null;
                            }
                            if (z13) {
                                eg4Var4.h0(-1511621539);
                                objT4 = eg4Var4.T();
                                if (objT4 == b16Var) {
                                    objT4 = "Built-in scale";
                                    eg4Var4.r0("Built-in scale");
                                }
                                rtb rtbVarC13 = odh.c(mubVar2, k0cVar2, (String) objT4, eg4Var4, 384, 0);
                                z14 = false;
                                eg4Var4.r(false);
                                rtbVar5 = rtbVarC13;
                            } else {
                                z14 = false;
                                eg4Var4.h0(-1511452094);
                                eg4Var4.r(false);
                                rtbVar5 = null;
                            }
                            if (z13) {
                                eg4Var4.h0(-1511374438);
                                rtbVarC = odh.c(mubVar2, xi3.c, "TransformOriginInterruptionHandling", eg4Var4, 384, 0);
                                eg4Var4.r(z14);
                            } else {
                                eg4Var4.h0(-1511202110);
                                eg4Var4.r(z14);
                                rtbVarC = null;
                            }
                            zI = eg4Var4.i(rtbVar4) | eg4Var4.g(dj3Var2) | eg4Var4.g(kl3VarA) | eg4Var4.i(by9Var2) | eg4Var4.i(rtbVar5) | eg4Var4.g(mubVar2) | eg4Var4.i(rtbVarC);
                            objT = eg4Var4.T();
                            if (zI) {
                                dj3 dj3Var10 = dj3Var2;
                                by9Var3 = by9Var2;
                                kl3 kl3Var7 = kl3VarA;
                                objT = new ui3(rtbVar4, by9Var3, rtbVar5, mubVar2, dj3Var10, kl3Var7, rtbVarC);
                                dj3Var3 = dj3Var10;
                                kl3Var2 = kl3Var7;
                                eg4Var4.r0(objT);
                            } else {
                                dj3 dj3Var11 = dj3Var2;
                                by9Var3 = by9Var2;
                                kl3 kl3Var8 = kl3VarA;
                                objT = new ui3(rtbVar4, by9Var3, rtbVar5, mubVar2, dj3Var11, kl3Var8, rtbVarC);
                                dj3Var3 = dj3Var11;
                                kl3Var2 = kl3Var8;
                                eg4Var4.r0(objT);
                            }
                            ui3 ui3Var3 = (ui3) objT;
                            if (z11 != 0) {
                                ci6Var3 = ci6Var2;
                            } else {
                                ci6Var3 = zh6Var2;
                            }
                            zH = eg4Var4.h(z10) | eg4Var4.g(function0);
                            objT2 = eg4Var4.T();
                            if (zH) {
                                objT2 = new wi3((byte) 0, function0, z10);
                                eg4Var4.r0(objT2);
                            } else {
                                objT2 = new wi3((byte) 0, function0, z10);
                                eg4Var4.r0(objT2);
                            }
                            ci6 ci6VarH7 = ci6Var3.h(pze.d(zh6Var2, (mb4) objT2)).h(new ti3(mubVar2, rtbVar2, rtbVar3, rtbVar, dj3Var3, kl3Var2, by9Var3, function0, ui3Var3));
                            if (z11) {
                                ci6Var4 = ci6Var2;
                            } else {
                                ci6Var4 = zh6Var2;
                            }
                            ci6 ci6VarH8 = ci6VarH7.h(ci6Var4);
                            eg4Var4.h0(-130506145);
                            eg4Var4.r(false);
                            ci6Var5 = ci6Var;
                            ci6 ci6VarH9 = ci6Var5.h(ci6VarH8.h(zh6Var2));
                            objT3 = eg4Var4.T();
                            if (objT3 == b16Var) {
                                brVar = brVar2;
                                objT3 = new oq(brVar);
                                eg4Var4.r0(objT3);
                            } else {
                                brVar = brVar2;
                            }
                            oq oqVar3 = (oq) objT3;
                            int iHashCode3 = Long.hashCode(eg4Var4.U);
                            mo7 mo7VarM3 = eg4Var4.m();
                            ci6 ci6VarG3 = p8g.g(eg4Var4, ci6VarH9);
                            to1.d.getClass();
                            eg4Var4.l0();
                            if (eg4Var4.T) {
                                eg4Var4.l(b.t0);
                            } else {
                                eg4Var4.u0();
                            }
                            lfh.g(xb1.F, eg4Var4, oqVar3);
                            lfh.g(xb1.E, eg4Var4, mo7VarM3);
                            lfh.g(xb1.G, eg4Var4, Integer.valueOf(iHashCode3));
                            lfh.e(eg4Var4);
                            lfh.g(xb1.D, eg4Var4, ci6VarG3);
                            pn1 pn1Var8 = pn1Var;
                            pn1Var8.invoke(brVar, eg4Var4, Integer.valueOf((i10 >> 24) & 112));
                            eg4Var4.r(z9);
                            z15 = false;
                            eg4Var4.r(false);
                            pn1Var3 = pn1Var8;
                            eg4Var5 = eg4Var4;
                        }
                        z11 = zBooleanValue;
                        if (si3Var3.a != null) {
                            z12 = z9;
                        } else {
                            z12 = z9;
                        }
                        if (si3Var3.d != null) {
                            z13 = z9;
                        } else {
                            z13 = z9;
                        }
                        by9Var2 = by9Var;
                        k0cVar2 = a4h.a;
                        if (z12) {
                            eg4Var4.h0(-1511858627);
                            objT5 = eg4Var4.T();
                            if (objT5 == b16Var) {
                                objT5 = "Built-in alpha";
                                eg4Var4.r0("Built-in alpha");
                            }
                            rtb rtbVarC14 = odh.c(mubVar2, k0cVar2, (String) objT5, eg4Var4, 384, 0);
                            eg4Var4.r(false);
                            rtbVar4 = rtbVarC14;
                        } else {
                            eg4Var4.h0(-1511689182);
                            eg4Var4.r(false);
                            rtbVar4 = null;
                        }
                        if (z13) {
                            eg4Var4.h0(-1511621539);
                            objT4 = eg4Var4.T();
                            if (objT4 == b16Var) {
                                objT4 = "Built-in scale";
                                eg4Var4.r0("Built-in scale");
                            }
                            rtb rtbVarC15 = odh.c(mubVar2, k0cVar2, (String) objT4, eg4Var4, 384, 0);
                            z14 = false;
                            eg4Var4.r(false);
                            rtbVar5 = rtbVarC15;
                        } else {
                            z14 = false;
                            eg4Var4.h0(-1511452094);
                            eg4Var4.r(false);
                            rtbVar5 = null;
                        }
                        if (z13) {
                            eg4Var4.h0(-1511374438);
                            rtbVarC = odh.c(mubVar2, xi3.c, "TransformOriginInterruptionHandling", eg4Var4, 384, 0);
                            eg4Var4.r(z14);
                        } else {
                            eg4Var4.h0(-1511202110);
                            eg4Var4.r(z14);
                            rtbVarC = null;
                        }
                        zI = eg4Var4.i(rtbVar4) | eg4Var4.g(dj3Var2) | eg4Var4.g(kl3VarA) | eg4Var4.i(by9Var2) | eg4Var4.i(rtbVar5) | eg4Var4.g(mubVar2) | eg4Var4.i(rtbVarC);
                        objT = eg4Var4.T();
                        if (zI) {
                            dj3 dj3Var12 = dj3Var2;
                            by9Var3 = by9Var2;
                            kl3 kl3Var9 = kl3VarA;
                            objT = new ui3(rtbVar4, by9Var3, rtbVar5, mubVar2, dj3Var12, kl3Var9, rtbVarC);
                            dj3Var3 = dj3Var12;
                            kl3Var2 = kl3Var9;
                            eg4Var4.r0(objT);
                        } else {
                            dj3 dj3Var13 = dj3Var2;
                            by9Var3 = by9Var2;
                            kl3 kl3Var10 = kl3VarA;
                            objT = new ui3(rtbVar4, by9Var3, rtbVar5, mubVar2, dj3Var13, kl3Var10, rtbVarC);
                            dj3Var3 = dj3Var13;
                            kl3Var2 = kl3Var10;
                            eg4Var4.r0(objT);
                        }
                        ui3 ui3Var4 = (ui3) objT;
                        if (z11 != 0) {
                            ci6Var3 = ci6Var2;
                        } else {
                            ci6Var3 = zh6Var2;
                        }
                        zH = eg4Var4.h(z10) | eg4Var4.g(function0);
                        objT2 = eg4Var4.T();
                        if (zH) {
                            objT2 = new wi3((byte) 0, function0, z10);
                            eg4Var4.r0(objT2);
                        } else {
                            objT2 = new wi3((byte) 0, function0, z10);
                            eg4Var4.r0(objT2);
                        }
                        ci6 ci6VarH10 = ci6Var3.h(pze.d(zh6Var2, (mb4) objT2)).h(new ti3(mubVar2, rtbVar2, rtbVar3, rtbVar, dj3Var3, kl3Var2, by9Var3, function0, ui3Var4));
                        if (z11) {
                            ci6Var4 = ci6Var2;
                        } else {
                            ci6Var4 = zh6Var2;
                        }
                        ci6 ci6VarH11 = ci6VarH10.h(ci6Var4);
                        eg4Var4.h0(-130506145);
                        eg4Var4.r(false);
                        ci6Var5 = ci6Var;
                        ci6 ci6VarH12 = ci6Var5.h(ci6VarH11.h(zh6Var2));
                        objT3 = eg4Var4.T();
                        if (objT3 == b16Var) {
                            brVar = brVar2;
                            objT3 = new oq(brVar);
                            eg4Var4.r0(objT3);
                        } else {
                            brVar = brVar2;
                        }
                        oq oqVar4 = (oq) objT3;
                        int iHashCode4 = Long.hashCode(eg4Var4.U);
                        mo7 mo7VarM4 = eg4Var4.m();
                        ci6 ci6VarG4 = p8g.g(eg4Var4, ci6VarH12);
                        to1.d.getClass();
                        eg4Var4.l0();
                        if (eg4Var4.T) {
                            eg4Var4.l(b.t0);
                        } else {
                            eg4Var4.u0();
                        }
                        lfh.g(xb1.F, eg4Var4, oqVar4);
                        lfh.g(xb1.E, eg4Var4, mo7VarM4);
                        lfh.g(xb1.G, eg4Var4, Integer.valueOf(iHashCode4));
                        lfh.e(eg4Var4);
                        lfh.g(xb1.D, eg4Var4, ci6VarG4);
                        pn1 pn1Var9 = pn1Var;
                        pn1Var9.invoke(brVar, eg4Var4, Integer.valueOf((i10 >> 24) & 112));
                        eg4Var4.r(z9);
                        z15 = false;
                        eg4Var4.r(false);
                        pn1Var3 = pn1Var9;
                        eg4Var5 = eg4Var4;
                    } else {
                        dj3Var2 = dj3Var6;
                        mubVar = mubVar3;
                        z3 = false;
                    }
                    if (si3Var3.b == null) {
                        z5 = z4;
                    } else {
                        z5 = z4;
                    }
                    if (si3Var3.c == null) {
                        z7 = true;
                    } else {
                        z7 = true;
                    }
                    k0cVar = a4h.g;
                    if (z6) {
                        eg4Var3.h0(-194250641);
                        objT9 = eg4Var3.T();
                        if (objT9 == b16Var2) {
                            objT9 = "Built-in slide";
                            eg4Var3.r0("Built-in slide");
                        }
                        String str5 = (String) objT9;
                        g6cVar2 = g6cVar5;
                        eg4 eg4Var12 = eg4Var3;
                        b16Var = b16Var2;
                        z8 = z3;
                        mubVar2 = mubVar;
                        z9 = true;
                        rtb rtbVarC16 = odh.c(mubVar2, k0cVar, str5, eg4Var12, 384, 0);
                        eg4Var12.r(z8);
                        rtbVar = rtbVarC16;
                        eg4Var4 = eg4Var12;
                    } else {
                        eg4 eg4Var13 = eg4Var3;
                        g6cVar2 = g6cVar5;
                        b16Var = b16Var2;
                        z8 = z3;
                        mubVar2 = mubVar;
                        z9 = true;
                        eg4Var13.h0(-194144838);
                        eg4Var13.r(z8);
                        rtbVar = null;
                        eg4Var4 = eg4Var13;
                    }
                    if (z7) {
                        eg4Var4.h0(-194053047);
                        objT8 = eg4Var4.T();
                        if (objT8 == b16Var) {
                            objT8 = "Built-in shrink/expand";
                            eg4Var4.r0("Built-in shrink/expand");
                        }
                        rtb rtbVarC17 = odh.c(mubVar2, a4h.h, (String) objT8, eg4Var4, 384, 0);
                        eg4Var4.r(z8);
                        rtbVar2 = rtbVarC17;
                    } else {
                        eg4Var4.h0(-193942223);
                        eg4Var4.r(z8);
                        rtbVar2 = null;
                    }
                    if (z7) {
                        eg4Var4.h0(-193868597);
                        objT7 = eg4Var4.T();
                        if (objT7 == b16Var) {
                            objT7 = "Built-in InterruptionHandlingOffset";
                            eg4Var4.r0("Built-in InterruptionHandlingOffset");
                        }
                        rtb rtbVarC18 = odh.c(mubVar2, k0cVar, (String) objT7, eg4Var4, 384, 0);
                        eg4Var4.r(z8);
                        rtbVar3 = rtbVarC18;
                    } else {
                        eg4Var4.h0(-193698191);
                        eg4Var4.r(z8);
                        rtbVar3 = null;
                    }
                    z10 = !z7;
                    if (g6cVar2 != null) {
                        oj1VarM18getColorSpaceimpl = Color.m18getColorSpaceimpl(g6cVar2.a);
                        if (oj1VarM18getColorSpaceimpl == null) {
                            oj1VarM18getColorSpaceimpl = Color.m18getColorSpaceimpl(g6cVar2.b);
                        }
                    } else {
                        if (g6cVar4 != null) {
                            oj1VarM18getColorSpaceimpl = Color.m18getColorSpaceimpl(g6cVar4.a);
                        } else {
                            oj1VarM18getColorSpaceimpl = null;
                        }
                        if (oj1VarM18getColorSpaceimpl == null) {
                            if (g6cVar4 != null) {
                                oj1VarM18getColorSpaceimpl = Color.m18getColorSpaceimpl(g6cVar4.b);
                            } else {
                                oj1VarM18getColorSpaceimpl = null;
                            }
                            if (oj1VarM18getColorSpaceimpl == null) {
                                oj1VarM18getColorSpaceimpl = qj1.e;
                            }
                        }
                    }
                    zh6Var = zh6.b;
                    if (z5) {
                        eg4Var4.h0(-193159193);
                        k0c k0cVar5 = new k0c(ij.F, new fm(oj1VarM18getColorSpaceimpl, (byte) 3));
                        objT6 = eg4Var4.T();
                        if (objT6 == b16Var) {
                            objT6 = "Built-in veil";
                            eg4Var4.r0("Built-in veil");
                        }
                        String str6 = (String) objT6;
                        zh6Var2 = zh6Var;
                        h6c h6cVar3 = new h6c(mubVar2, odh.c(mubVar2, k0cVar5, str6, eg4Var4, 384, 0), dj3Var2, kl3VarA, by9Var4);
                        by9Var = by9Var4;
                        eg4Var4.r(false);
                        ci6Var2 = h6cVar3;
                    } else {
                        boolean z24 = z8;
                        zh6Var2 = zh6Var;
                        by9Var = by9Var4;
                        eg4Var4.h0(-192861066);
                        eg4Var4.r(z24);
                        ci6Var2 = zh6Var2;
                    }
                    if (g6cVar2 != null) {
                        zBooleanValue = g6cVar2.d;
                    } else if (g6cVar4 != null) {
                        zBooleanValue = g6cVar4.d;
                    } else {
                        if (by9Var.b != null) {
                            bool = Boolean.FALSE;
                        } else {
                            bool = null;
                        }
                        if (bool != null) {
                            zBooleanValue = bool.booleanValue();
                        } else {
                            z11 = false;
                        }
                        if (si3Var3.a != null) {
                            z12 = z9;
                        } else {
                            z12 = z9;
                        }
                        if (si3Var3.d != null) {
                            z13 = z9;
                        } else {
                            z13 = z9;
                        }
                        by9Var2 = by9Var;
                        k0cVar2 = a4h.a;
                        if (z12) {
                            eg4Var4.h0(-1511858627);
                            objT5 = eg4Var4.T();
                            if (objT5 == b16Var) {
                                objT5 = "Built-in alpha";
                                eg4Var4.r0("Built-in alpha");
                            }
                            rtb rtbVarC19 = odh.c(mubVar2, k0cVar2, (String) objT5, eg4Var4, 384, 0);
                            eg4Var4.r(false);
                            rtbVar4 = rtbVarC19;
                        } else {
                            eg4Var4.h0(-1511689182);
                            eg4Var4.r(false);
                            rtbVar4 = null;
                        }
                        if (z13) {
                            eg4Var4.h0(-1511621539);
                            objT4 = eg4Var4.T();
                            if (objT4 == b16Var) {
                                objT4 = "Built-in scale";
                                eg4Var4.r0("Built-in scale");
                            }
                            rtb rtbVarC110 = odh.c(mubVar2, k0cVar2, (String) objT4, eg4Var4, 384, 0);
                            z14 = false;
                            eg4Var4.r(false);
                            rtbVar5 = rtbVarC110;
                        } else {
                            z14 = false;
                            eg4Var4.h0(-1511452094);
                            eg4Var4.r(false);
                            rtbVar5 = null;
                        }
                        if (z13) {
                            eg4Var4.h0(-1511374438);
                            rtbVarC = odh.c(mubVar2, xi3.c, "TransformOriginInterruptionHandling", eg4Var4, 384, 0);
                            eg4Var4.r(z14);
                        } else {
                            eg4Var4.h0(-1511202110);
                            eg4Var4.r(z14);
                            rtbVarC = null;
                        }
                        zI = eg4Var4.i(rtbVar4) | eg4Var4.g(dj3Var2) | eg4Var4.g(kl3VarA) | eg4Var4.i(by9Var2) | eg4Var4.i(rtbVar5) | eg4Var4.g(mubVar2) | eg4Var4.i(rtbVarC);
                        objT = eg4Var4.T();
                        if (zI) {
                            dj3 dj3Var14 = dj3Var2;
                            by9Var3 = by9Var2;
                            kl3 kl3Var11 = kl3VarA;
                            objT = new ui3(rtbVar4, by9Var3, rtbVar5, mubVar2, dj3Var14, kl3Var11, rtbVarC);
                            dj3Var3 = dj3Var14;
                            kl3Var2 = kl3Var11;
                            eg4Var4.r0(objT);
                        } else {
                            dj3 dj3Var15 = dj3Var2;
                            by9Var3 = by9Var2;
                            kl3 kl3Var12 = kl3VarA;
                            objT = new ui3(rtbVar4, by9Var3, rtbVar5, mubVar2, dj3Var15, kl3Var12, rtbVarC);
                            dj3Var3 = dj3Var15;
                            kl3Var2 = kl3Var12;
                            eg4Var4.r0(objT);
                        }
                        ui3 ui3Var5 = (ui3) objT;
                        if (z11 != 0) {
                            ci6Var3 = ci6Var2;
                        } else {
                            ci6Var3 = zh6Var2;
                        }
                        zH = eg4Var4.h(z10) | eg4Var4.g(function0);
                        objT2 = eg4Var4.T();
                        if (zH) {
                            objT2 = new wi3((byte) 0, function0, z10);
                            eg4Var4.r0(objT2);
                        } else {
                            objT2 = new wi3((byte) 0, function0, z10);
                            eg4Var4.r0(objT2);
                        }
                        ci6 ci6VarH13 = ci6Var3.h(pze.d(zh6Var2, (mb4) objT2)).h(new ti3(mubVar2, rtbVar2, rtbVar3, rtbVar, dj3Var3, kl3Var2, by9Var3, function0, ui3Var5));
                        if (z11) {
                            ci6Var4 = ci6Var2;
                        } else {
                            ci6Var4 = zh6Var2;
                        }
                        ci6 ci6VarH14 = ci6VarH13.h(ci6Var4);
                        eg4Var4.h0(-130506145);
                        eg4Var4.r(false);
                        ci6Var5 = ci6Var;
                        ci6 ci6VarH15 = ci6Var5.h(ci6VarH14.h(zh6Var2));
                        objT3 = eg4Var4.T();
                        if (objT3 == b16Var) {
                            brVar = brVar2;
                            objT3 = new oq(brVar);
                            eg4Var4.r0(objT3);
                        } else {
                            brVar = brVar2;
                        }
                        oq oqVar5 = (oq) objT3;
                        int iHashCode5 = Long.hashCode(eg4Var4.U);
                        mo7 mo7VarM5 = eg4Var4.m();
                        ci6 ci6VarG5 = p8g.g(eg4Var4, ci6VarH15);
                        to1.d.getClass();
                        eg4Var4.l0();
                        if (eg4Var4.T) {
                            eg4Var4.l(b.t0);
                        } else {
                            eg4Var4.u0();
                        }
                        lfh.g(xb1.F, eg4Var4, oqVar5);
                        lfh.g(xb1.E, eg4Var4, mo7VarM5);
                        lfh.g(xb1.G, eg4Var4, Integer.valueOf(iHashCode5));
                        lfh.e(eg4Var4);
                        lfh.g(xb1.D, eg4Var4, ci6VarG5);
                        pn1 pn1Var10 = pn1Var;
                        pn1Var10.invoke(brVar, eg4Var4, Integer.valueOf((i10 >> 24) & 112));
                        eg4Var4.r(z9);
                        z15 = false;
                        eg4Var4.r(false);
                        pn1Var3 = pn1Var10;
                        eg4Var5 = eg4Var4;
                    }
                    z11 = zBooleanValue;
                    if (si3Var3.a != null) {
                        z12 = z9;
                    } else {
                        z12 = z9;
                    }
                    if (si3Var3.d != null) {
                        z13 = z9;
                    } else {
                        z13 = z9;
                    }
                    by9Var2 = by9Var;
                    k0cVar2 = a4h.a;
                    if (z12) {
                        eg4Var4.h0(-1511858627);
                        objT5 = eg4Var4.T();
                        if (objT5 == b16Var) {
                            objT5 = "Built-in alpha";
                            eg4Var4.r0("Built-in alpha");
                        }
                        rtb rtbVarC111 = odh.c(mubVar2, k0cVar2, (String) objT5, eg4Var4, 384, 0);
                        eg4Var4.r(false);
                        rtbVar4 = rtbVarC111;
                    } else {
                        eg4Var4.h0(-1511689182);
                        eg4Var4.r(false);
                        rtbVar4 = null;
                    }
                    if (z13) {
                        eg4Var4.h0(-1511621539);
                        objT4 = eg4Var4.T();
                        if (objT4 == b16Var) {
                            objT4 = "Built-in scale";
                            eg4Var4.r0("Built-in scale");
                        }
                        rtb rtbVarC112 = odh.c(mubVar2, k0cVar2, (String) objT4, eg4Var4, 384, 0);
                        z14 = false;
                        eg4Var4.r(false);
                        rtbVar5 = rtbVarC112;
                    } else {
                        z14 = false;
                        eg4Var4.h0(-1511452094);
                        eg4Var4.r(false);
                        rtbVar5 = null;
                    }
                    if (z13) {
                        eg4Var4.h0(-1511374438);
                        rtbVarC = odh.c(mubVar2, xi3.c, "TransformOriginInterruptionHandling", eg4Var4, 384, 0);
                        eg4Var4.r(z14);
                    } else {
                        eg4Var4.h0(-1511202110);
                        eg4Var4.r(z14);
                        rtbVarC = null;
                    }
                    zI = eg4Var4.i(rtbVar4) | eg4Var4.g(dj3Var2) | eg4Var4.g(kl3VarA) | eg4Var4.i(by9Var2) | eg4Var4.i(rtbVar5) | eg4Var4.g(mubVar2) | eg4Var4.i(rtbVarC);
                    objT = eg4Var4.T();
                    if (zI) {
                        dj3 dj3Var16 = dj3Var2;
                        by9Var3 = by9Var2;
                        kl3 kl3Var13 = kl3VarA;
                        objT = new ui3(rtbVar4, by9Var3, rtbVar5, mubVar2, dj3Var16, kl3Var13, rtbVarC);
                        dj3Var3 = dj3Var16;
                        kl3Var2 = kl3Var13;
                        eg4Var4.r0(objT);
                    } else {
                        dj3 dj3Var17 = dj3Var2;
                        by9Var3 = by9Var2;
                        kl3 kl3Var14 = kl3VarA;
                        objT = new ui3(rtbVar4, by9Var3, rtbVar5, mubVar2, dj3Var17, kl3Var14, rtbVarC);
                        dj3Var3 = dj3Var17;
                        kl3Var2 = kl3Var14;
                        eg4Var4.r0(objT);
                    }
                    ui3 ui3Var6 = (ui3) objT;
                    if (z11 != 0) {
                        ci6Var3 = ci6Var2;
                    } else {
                        ci6Var3 = zh6Var2;
                    }
                    zH = eg4Var4.h(z10) | eg4Var4.g(function0);
                    objT2 = eg4Var4.T();
                    if (zH) {
                        objT2 = new wi3((byte) 0, function0, z10);
                        eg4Var4.r0(objT2);
                    } else {
                        objT2 = new wi3((byte) 0, function0, z10);
                        eg4Var4.r0(objT2);
                    }
                    ci6 ci6VarH16 = ci6Var3.h(pze.d(zh6Var2, (mb4) objT2)).h(new ti3(mubVar2, rtbVar2, rtbVar3, rtbVar, dj3Var3, kl3Var2, by9Var3, function0, ui3Var6));
                    if (z11) {
                        ci6Var4 = ci6Var2;
                    } else {
                        ci6Var4 = zh6Var2;
                    }
                    ci6 ci6VarH17 = ci6VarH16.h(ci6Var4);
                    eg4Var4.h0(-130506145);
                    eg4Var4.r(false);
                    ci6Var5 = ci6Var;
                    ci6 ci6VarH18 = ci6Var5.h(ci6VarH17.h(zh6Var2));
                    objT3 = eg4Var4.T();
                    if (objT3 == b16Var) {
                        brVar = brVar2;
                        objT3 = new oq(brVar);
                        eg4Var4.r0(objT3);
                    } else {
                        brVar = brVar2;
                    }
                    oq oqVar6 = (oq) objT3;
                    int iHashCode6 = Long.hashCode(eg4Var4.U);
                    mo7 mo7VarM6 = eg4Var4.m();
                    ci6 ci6VarG6 = p8g.g(eg4Var4, ci6VarH18);
                    to1.d.getClass();
                    eg4Var4.l0();
                    if (eg4Var4.T) {
                        eg4Var4.l(b.t0);
                    } else {
                        eg4Var4.u0();
                    }
                    lfh.g(xb1.F, eg4Var4, oqVar6);
                    lfh.g(xb1.E, eg4Var4, mo7VarM6);
                    lfh.g(xb1.G, eg4Var4, Integer.valueOf(iHashCode6));
                    lfh.e(eg4Var4);
                    lfh.g(xb1.D, eg4Var4, ci6VarG6);
                    pn1 pn1Var11 = pn1Var;
                    pn1Var11.invoke(brVar, eg4Var4, Integer.valueOf((i10 >> 24) & 112));
                    eg4Var4.r(z9);
                    z15 = false;
                    eg4Var4.r(false);
                    pn1Var3 = pn1Var11;
                    eg4Var5 = eg4Var4;
                }
                eg4Var5.r(z15);
                pn1Var4 = pn1Var3;
                eg4Var6 = eg4Var5;
            } else {
                eg4Var7.h0(249450155);
                eg4Var7.r(false);
                pn1Var4 = pn1Var5;
                eg4Var6 = eg4Var7;
            }
            z2 = z16;
            pn1Var2 = pn1Var4;
            eg4Var2 = eg4Var6;
        } else {
            eg4Var7.b0();
            z2 = z;
            pn1Var2 = pn1Var5;
            eg4Var2 = eg4Var7;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new xq(vtbVar, mb4Var, ci6Var5, dj3Var, kl3Var, ac4Var, p2cVar, z2, pn1Var2, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0042  */
    /* JADX WARN: Code duplicated, block: B:27:0x0046  */
    /* JADX WARN: Code duplicated, block: B:29:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:34:0x005e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0064  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x007e  */
    /* JADX WARN: Code duplicated, block: B:47:0x0085  */
    /* JADX WARN: Code duplicated, block: B:50:0x0096  */
    /* JADX WARN: Code duplicated, block: B:53:0x00be  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:58:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:60:? A[RETURN, SYNTHETIC] */
    public static final void d(yk1 yk1Var, boolean z, ci6 ci6Var, dj3 dj3Var, kl3 kl3Var, String str, pn1 pn1Var, eg4 eg4Var, int i, int i2) {
        int i3;
        dj3 dj3VarA;
        int i4;
        kl3 kl3VarA;
        int i5;
        int i6;
        boolean z2;
        ci6 ci6Var2;
        String str2;
        kl3 kl3Var2;
        dj3 dj3Var2;
        yi8 yi8VarV;
        Object objT;
        int i7;
        eg4Var.j0(1799879339);
        if ((i & 48) == 0) {
            i3 = (eg4Var.h(z) ? 32 : 16) | i;
        } else {
            i3 = i;
        }
        int i8 = i3 | 384;
        int i9 = i2 & 4;
        if (i9 == 0) {
            if ((i & 3072) == 0) {
                dj3VarA = dj3Var;
                i8 |= eg4Var.g(dj3VarA) ? 2048 : 1024;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    kl3VarA = kl3Var;
                    if (eg4Var.g(kl3VarA)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i8 |= i5;
                }
                i6 = i8 | 196608;
                if ((1572864 & i) == 0) {
                    if (eg4Var.i(pn1Var)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i6 |= i7;
                }
                if ((599185 & i6) != 599184) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (eg4Var.Y(i6 & 1, z2)) {
                    if (i9 != 0) {
                        dj3VarA = xi3.c(null, 0.0f, 3).a(xi3.b(null, null, 15));
                    }
                    dj3 dj3Var3 = dj3VarA;
                    if (i4 != 0) {
                        kl3VarA = xi3.e(null, 0.0f, 3).a(xi3.i(null, null, 15));
                    }
                    mub mubVarI = odh.i(Boolean.valueOf(z), "AnimatedVisibility", eg4Var, ((i6 >> 3) & 14) | ((i6 >> 12) & 112));
                    objT = eg4Var.T();
                    if (objT == ap1.a) {
                        objT = new ro((byte) 6);
                        eg4Var.r0(objT);
                    }
                    zh6 zh6Var = zh6.b;
                    h(mubVarI, (mb4) objT, zh6Var, dj3Var3, kl3VarA, pn1Var, eg4Var, (i6 & 896) | 48 | (i6 & 7168) | (57344 & i6) | (i6 & 3670016));
                    kl3Var2 = kl3VarA;
                    str2 = "AnimatedVisibility";
                    dj3Var2 = dj3Var3;
                    ci6Var2 = zh6Var;
                } else {
                    eg4Var.b0();
                    ci6Var2 = ci6Var;
                    str2 = str;
                    kl3Var2 = kl3VarA;
                    dj3Var2 = dj3VarA;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new yq(yk1Var, z, ci6Var2, dj3Var2, kl3Var2, str2, pn1Var, i, i2);
                }
            }
            i8 |= 24576;
            kl3VarA = kl3Var;
            i6 = i8 | 196608;
            if ((1572864 & i) == 0) {
                if (eg4Var.i(pn1Var)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i6 |= i7;
            }
            if ((599185 & i6) != 599184) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (eg4Var.Y(i6 & 1, z2)) {
                if (i9 != 0) {
                    dj3VarA = xi3.c(null, 0.0f, 3).a(xi3.b(null, null, 15));
                }
                dj3 dj3Var4 = dj3VarA;
                if (i4 != 0) {
                    kl3VarA = xi3.e(null, 0.0f, 3).a(xi3.i(null, null, 15));
                }
                mub mubVarI2 = odh.i(Boolean.valueOf(z), "AnimatedVisibility", eg4Var, ((i6 >> 3) & 14) | ((i6 >> 12) & 112));
                objT = eg4Var.T();
                if (objT == ap1.a) {
                    objT = new ro((byte) 6);
                    eg4Var.r0(objT);
                }
                zh6 zh6Var2 = zh6.b;
                h(mubVarI2, (mb4) objT, zh6Var2, dj3Var4, kl3VarA, pn1Var, eg4Var, (i6 & 896) | 48 | (i6 & 7168) | (57344 & i6) | (i6 & 3670016));
                kl3Var2 = kl3VarA;
                str2 = "AnimatedVisibility";
                dj3Var2 = dj3Var4;
                ci6Var2 = zh6Var2;
            } else {
                eg4Var.b0();
                ci6Var2 = ci6Var;
                str2 = str;
                kl3Var2 = kl3VarA;
                dj3Var2 = dj3VarA;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new yq(yk1Var, z, ci6Var2, dj3Var2, kl3Var2, str2, pn1Var, i, i2);
            }
        }
        i8 = i3 | 3456;
        dj3VarA = dj3Var;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                kl3VarA = kl3Var;
                if (eg4Var.g(kl3VarA)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i8 |= i5;
            }
            i6 = i8 | 196608;
            if ((1572864 & i) == 0) {
                if (eg4Var.i(pn1Var)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i6 |= i7;
            }
            if ((599185 & i6) != 599184) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (eg4Var.Y(i6 & 1, z2)) {
                if (i9 != 0) {
                    dj3VarA = xi3.c(null, 0.0f, 3).a(xi3.b(null, null, 15));
                }
                dj3 dj3Var5 = dj3VarA;
                if (i4 != 0) {
                    kl3VarA = xi3.e(null, 0.0f, 3).a(xi3.i(null, null, 15));
                }
                mub mubVarI3 = odh.i(Boolean.valueOf(z), "AnimatedVisibility", eg4Var, ((i6 >> 3) & 14) | ((i6 >> 12) & 112));
                objT = eg4Var.T();
                if (objT == ap1.a) {
                    objT = new ro((byte) 6);
                    eg4Var.r0(objT);
                }
                zh6 zh6Var3 = zh6.b;
                h(mubVarI3, (mb4) objT, zh6Var3, dj3Var5, kl3VarA, pn1Var, eg4Var, (i6 & 896) | 48 | (i6 & 7168) | (57344 & i6) | (i6 & 3670016));
                kl3Var2 = kl3VarA;
                str2 = "AnimatedVisibility";
                dj3Var2 = dj3Var5;
                ci6Var2 = zh6Var3;
            } else {
                eg4Var.b0();
                ci6Var2 = ci6Var;
                str2 = str;
                kl3Var2 = kl3VarA;
                dj3Var2 = dj3VarA;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new yq(yk1Var, z, ci6Var2, dj3Var2, kl3Var2, str2, pn1Var, i, i2);
            }
        }
        i8 |= 24576;
        kl3VarA = kl3Var;
        i6 = i8 | 196608;
        if ((1572864 & i) == 0) {
            if (eg4Var.i(pn1Var)) {
                i7 = 1048576;
            } else {
                i7 = 524288;
            }
            i6 |= i7;
        }
        if ((599185 & i6) != 599184) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (eg4Var.Y(i6 & 1, z2)) {
            if (i9 != 0) {
                dj3VarA = xi3.c(null, 0.0f, 3).a(xi3.b(null, null, 15));
            }
            dj3 dj3Var6 = dj3VarA;
            if (i4 != 0) {
                kl3VarA = xi3.e(null, 0.0f, 3).a(xi3.i(null, null, 15));
            }
            mub mubVarI4 = odh.i(Boolean.valueOf(z), "AnimatedVisibility", eg4Var, ((i6 >> 3) & 14) | ((i6 >> 12) & 112));
            objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = new ro((byte) 6);
                eg4Var.r0(objT);
            }
            zh6 zh6Var4 = zh6.b;
            h(mubVarI4, (mb4) objT, zh6Var4, dj3Var6, kl3VarA, pn1Var, eg4Var, (i6 & 896) | 48 | (i6 & 7168) | (57344 & i6) | (i6 & 3670016));
            kl3Var2 = kl3VarA;
            str2 = "AnimatedVisibility";
            dj3Var2 = dj3Var6;
            ci6Var2 = zh6Var4;
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
            str2 = str;
            kl3Var2 = kl3VarA;
            dj3Var2 = dj3VarA;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new yq(yk1Var, z, ci6Var2, dj3Var2, kl3Var2, str2, pn1Var, i, i2);
        }
    }

    public static final void f(final np6 np6Var, final ci6 ci6Var, final dj3 dj3Var, final kl3 kl3Var, String str, final pn1 pn1Var, eg4 eg4Var, final int i, final int i2) {
        int i3;
        final String str2;
        eg4Var.j0(657024243);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? eg4Var.g(np6Var) : eg4Var.i(np6Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= eg4Var.g(dj3Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= eg4Var.g(kl3Var) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= eg4Var.g(str) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= eg4Var.i(pn1Var) ? 131072 : 65536;
        }
        if (eg4Var.Y(i3 & 1, (74899 & i3) != 74898)) {
            String str3 = i4 != 0 ? "AnimatedVisibility" : str;
            vtb vtbVarG = odh.g(np6Var, str3, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = new ro((byte) 6);
                eg4Var.r0(objT);
            }
            int i5 = i3 << 3;
            h(vtbVarG, (mb4) objT, ci6Var, dj3Var, kl3Var, pn1Var, eg4Var, (i5 & 896) | 48 | (i5 & 7168) | (57344 & i5) | (i5 & 3670016));
            str2 = str3;
        } else {
            eg4Var.b0();
            str2 = str;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: zq
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ea2.f(np6Var, ci6Var, dj3Var, kl3Var, str2, pn1Var, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    public static final void g(boolean z, ci6 ci6Var, dj3 dj3Var, kl3 kl3Var, String str, pn1 pn1Var, eg4 eg4Var, int i, int i2) {
        int i3;
        ci6 ci6Var2;
        String str2;
        eg4Var.j0(-1448730565);
        if ((i & 6) == 0) {
            i3 = (eg4Var.h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= eg4Var.g(dj3Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= eg4Var.g(kl3Var) ? 2048 : 1024;
        }
        int i5 = i3 | 24576;
        if ((196608 & i) == 0) {
            i5 |= eg4Var.i(pn1Var) ? 131072 : 65536;
        }
        if (eg4Var.Y(i5 & 1, (74899 & i5) != 74898)) {
            if (i4 != 0) {
                ci6Var = zh6.b;
            }
            ci6Var2 = ci6Var;
            mub mubVarI = odh.i(Boolean.valueOf(z), "AnimatedVisibility", eg4Var, (i5 & 14) | ((i5 >> 9) & 112));
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = new ro((byte) 6);
                eg4Var.r0(objT);
            }
            int i6 = i5 << 3;
            h(mubVarI, (mb4) objT, ci6Var2, dj3Var, kl3Var, pn1Var, eg4Var, (i6 & 896) | 48 | (i6 & 7168) | (57344 & i6) | (i6 & 3670016));
            str2 = "AnimatedVisibility";
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
            str2 = str;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new wq(z, ci6Var2, dj3Var, kl3Var, str2, pn1Var, i, i2);
        }
    }

    public static final void h(vtb vtbVar, mb4 mb4Var, ci6 ci6Var, dj3 dj3Var, kl3 kl3Var, pn1 pn1Var, eg4 eg4Var, int i) {
        int i2;
        dj3 dj3Var2;
        pn1 pn1Var2;
        eg4Var.j0(-497872534);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(vtbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(mb4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            dj3Var2 = dj3Var;
            i2 |= eg4Var.g(dj3Var2) ? 2048 : 1024;
        } else {
            dj3Var2 = dj3Var;
        }
        if ((i & 24576) == 0) {
            i2 |= eg4Var.g(kl3Var) ? 16384 : 8192;
        }
        int i3 = i2 | 196608;
        if ((1572864 & i) == 0) {
            pn1Var2 = pn1Var;
            i3 |= eg4Var.i(pn1Var2) ? 1048576 : 524288;
        } else {
            pn1Var2 = pn1Var;
        }
        if (eg4Var.Y(i3 & 1, (599187 & i3) != 599186)) {
            int i4 = i3 & 112;
            int i5 = i3 & 14;
            boolean z = (i4 == 32) | (i5 == 4);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (z || objT == b16Var) {
                objT = new oe3(mb4Var, vtbVar, b);
                eg4Var.r0(objT);
            }
            ci6 ci6VarE = jag.e(ci6Var, (bc4) objT);
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new yn1((byte) 12);
                eg4Var.r0(objT2);
            }
            c(vtbVar, mb4Var, ci6VarE, dj3Var2, kl3Var, (ac4) objT2, null, false, pn1Var2, eg4Var, i5 | 196608 | i4 | (i3 & 7168) | (57344 & i3) | 16777216 | ((i3 << 6) & 29360128) | ((i3 << 9) & 1879048192), 320);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new zp(vtbVar, mb4Var, ci6Var, dj3Var, kl3Var, pn1Var, i);
        }
    }

    public static final String i(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final void l(j84 j84Var, j84 j84Var2, qt9 qt9Var, xg1 xg1Var) {
        j84Var.getClass();
        j84Var2.getClass();
        qt9Var.getClass();
        xg1Var.getClass();
        xg1 xg1VarI = xg1Var.i();
        boolean zK = xg1VarI.k();
        j84Var2.a();
        try {
            GLES20.glViewport(0, 0, j84Var2.a, j84Var2.b);
            gi4 gi4Var = qt9Var.d(zK ? ShaderConfig.V1 : ShaderConfig.W1).a;
            gi4Var.i();
            gi4Var.f("uTexture", j84Var.l[0], 0);
            gi4Var.d("uTexMatrix", ii4.a());
            gi4Var.c("uOpacity", 1.0f);
            if (!zK) {
                mqg.g(gi4Var, xg1VarI, qt9Var);
            }
            gi4Var.a();
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(16384);
            Object obj = fn8.a;
            fn8.e();
            GLES20.glDrawArrays(5, 0, 4);
            s38.b();
        } finally {
            j84.i();
        }
    }

    public static void n(j84 j84Var, j84 j84Var2, qt9 qt9Var) {
        l(j84Var, j84Var2, qt9Var, xg1.f);
    }

    public static final void p(int i, float[] fArr, u7c u7cVar, j84 j84Var, qt9 qt9Var) {
        fArr.getClass();
        j84Var.getClass();
        qt9Var.getClass();
        j84Var.a();
        try {
            GLES20.glViewport(0, 0, j84Var.a, j84Var.b);
            gi4 gi4Var = qt9Var.d(ShaderConfig.b2).a;
            gi4Var.i();
            gi4Var.f("uTexture", i, 0);
            gi4Var.d("uTexMatrix", fArr);
            gi4Var.e(knh.h(u7cVar).A, "uTransfer");
            gi4Var.a();
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(16384);
            Object obj = fn8.a;
            fn8.e();
            GLES20.glDrawArrays(5, 0, 4);
            s38.b();
        } finally {
            j84.i();
        }
    }

    public static final void q(final int i, final np0 np0Var, final w93 w93Var) {
        int i2;
        final int i3;
        final int i4;
        final float fH = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
        if (fH != 0.0f) {
            if (i == 2) {
                int i5 = anh.i(y86.f(((b04) w93Var.a(le7.h)).a), 1, 5);
                int i6 = anh.i(y86.f(((b04) w93Var.a(je7.h)).a), 1, 5);
                i2 = i5 * i6;
                i4 = i5;
                i3 = i6;
            } else {
                i2 = anh.i(y86.f(((b04) w93Var.a(e87.h)).a), 1, 16);
                i3 = 1;
                i4 = 1;
            }
            final int i7 = i2;
            a96 a96VarC = mzg.c(w93Var.e.i);
            if (a96VarC == null) {
                a96VarC = a96.j;
            }
            final a96 a96VarE = mzg.e(a96VarC, np0Var.w());
            final a96 a96VarC2 = mzg.c(a96VarE);
            if (a96VarC2 == null) {
                return;
            }
            final float fAbs = np0Var.h / Math.abs(np0Var.w().a);
            final float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
            final float fMin = Math.min(fAbs, fAbs2);
            final uc3 uc3VarK = np0Var.K(ShaderConfig.c1);
            cfh.o(np0Var, new mb4() { // from class: ro8
                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    ((j84) obj).getClass();
                    final np0 np0Var2 = np0Var;
                    final a96 a96Var = a96VarE;
                    final a96 a96Var2 = a96VarC2;
                    final float f = fAbs;
                    final float f2 = fMin;
                    final float f3 = fAbs2;
                    final byte b = i;
                    final int i8 = i7;
                    final int i9 = i3;
                    final int i10 = i4;
                    final w93 w93Var2 = w93Var;
                    final float f4 = fH;
                    uc3VarK.a(new mb4() { // from class: so8
                        /* JADX WARN: Code duplicated, block: B:33:0x0142  */
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj2) {
                            float fH2;
                            float fH3;
                            float fH4;
                            float f5;
                            float fH5;
                            float fH6;
                            float fH7;
                            uc3 uc3Var = (uc3) obj2;
                            uc3Var.getClass();
                            uc3Var.e("uTexMatrix", np0Var2.k);
                            mz1.s(uc3Var, "uTexture", 0, a96Var, "uGeometryFromDst");
                            uc3Var.e("uDstFromGeometry", boe.j(a96Var2));
                            float f6 = f;
                            float f7 = f2;
                            uc3Var.j("uAspect", f6 / f7, f3 / f7);
                            j77 j77Var = j77.i;
                            w93 w93Var3 = w93Var2;
                            uc3Var.j("uCenter", ((b04) w93Var3.a(j77Var)).a, ((b04) w93Var3.a(k77.i)).a);
                            byte b2 = b;
                            if (b2 == 0 || b2 == 2) {
                                fH2 = anh.h(((b04) w93Var3.a(bg7.i)).a, -1.0f, 1.0f);
                            } else {
                                fH2 = b2 != 3 ? 0.0f : anh.h(((b04) w93Var3.a(fg7.i)).a, 0.0f, 1.0f);
                            }
                            if (b2 == 0 || b2 == 2) {
                                fH3 = anh.h(((b04) w93Var3.a(cg7.i)).a, -1.0f, 1.0f);
                            } else {
                                fH3 = b2 != 3 ? 0.0f : anh.h(((b04) w93Var3.a(gg7.i)).a, 0.0f, 1.0f);
                            }
                            uc3Var.j("uSpacing", fH2, fH3);
                            uc3Var.d("uCount", i8);
                            uc3Var.j("uGrid", i9, i10);
                            uc3Var.d("uScale", anh.h(((b04) w93Var3.a(f87.i)).a, 0.05f, 2.0f));
                            if (b2 != 0) {
                                fH4 = b2 != 4 ? 1.0f : anh.h(((b04) w93Var3.a(cf7.i)).a, 0.1f, 0.95f);
                            } else {
                                fH4 = anh.h(((b04) w93Var3.a(df7.i)).a, 0.5f, 1.5f);
                            }
                            uc3Var.d("uScaleStep", fH4);
                            uc3Var.d("uOpacityStep", (b2 == 0 || b2 == 4) ? anh.h(((b04) w93Var3.a(zc7.i)).a, 0.0f, 1.0f) : 1.0f);
                            if (b2 == 0) {
                                f5 = 0.017453292f;
                                fH5 = anh.h(((b04) w93Var3.a(xe7.i)).a, -180.0f, 180.0f) * 0.017453292f;
                            } else {
                                if (b2 == 1) {
                                    fH5 = anh.h(((b04) w93Var3.a(n87.i)).a, -360.0f, 360.0f) * 0.017453292f;
                                } else if (b2 != 4) {
                                    fH5 = 0.0f;
                                } else {
                                    f5 = 0.017453292f;
                                    fH5 = anh.h(((b04) w93Var3.a(xe7.i)).a, -180.0f, 180.0f) * 0.017453292f;
                                }
                                f5 = 0.017453292f;
                            }
                            uc3Var.d("uAngle", fH5);
                            uc3Var.d("uSweep", b2 == 1 ? anh.h(((b04) w93Var3.a(ne7.i)).a, -360.0f, 360.0f) * f5 : 0.0f);
                            uc3Var.d("uRadius", b2 == 1 ? anh.h(((b04) w93Var3.a(yd7.i)).a, 0.0f, 1.0f) : 0.0f);
                            uc3Var.d("uRotate", (b2 == 1 && ((oq0) w93Var3.a(we7.g)).a) ? 1.0f : 0.0f);
                            uc3Var.d("uStagger", b2 == 2 ? anh.h(((b04) w93Var3.a(me7.i)).a, -1.0f, 1.0f) : 0.0f);
                            if (b2 == 3) {
                                fH6 = anh.h(((b04) w93Var3.a(wf7.i)).a, 0.0f, 1.0f);
                                fH7 = anh.h(((b04) w93Var3.a(d67.i)).a, 0.0f, 180.0f) * f5;
                            } else {
                                fH6 = 0.0f;
                                fH7 = 0.0f;
                            }
                            uc3Var.j("uVariation", fH6, fH7);
                            uc3Var.d("uSeed", b2 == 3 ? anh.i(y86.f(((b04) w93Var3.a(lf7.h)).a), 0, 999) : 0.0f);
                            uc3Var.d("uMode", b2);
                            uc3Var.d("uMix", f4);
                            return y2c.a;
                        }
                    }, true);
                    return y2c.a;
                }
            });
        }
    }

    public static final EnterExitState r(vtb vtbVar, mb4 mb4Var, Object obj, eg4 eg4Var) {
        eg4Var.f0(-422486566, vtbVar);
        boolean zI = vtbVar.i();
        EnterExitState enterExitState = EnterExitState.D;
        EnterExitState enterExitState2 = EnterExitState.B;
        EnterExitState enterExitState3 = EnterExitState.A;
        if (zI) {
            eg4Var.h0(-212166497);
            eg4Var.r(false);
            if (((Boolean) mb4Var.invoke(obj)).booleanValue()) {
                enterExitState = enterExitState2;
            } else if (!((Boolean) mb4Var.invoke(vtbVar.c())).booleanValue()) {
                enterExitState = enterExitState3;
            }
        } else {
            eg4Var.h0(-211886815);
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = rye.i(Boolean.FALSE);
                eg4Var.r0(objT);
            }
            lp6 lp6Var = (lp6) objT;
            Object value = vtbVar.d.getValue();
            if (((Boolean) mb4Var.invoke(vtbVar.c())).booleanValue() || (value != null && ((Boolean) mb4Var.invoke(value)).booleanValue())) {
                lp6Var.setValue(Boolean.TRUE);
            }
            if (((Boolean) mb4Var.invoke(obj)).booleanValue()) {
                enterExitState = enterExitState2;
            } else if ((value != null && ((Boolean) mb4Var.invoke(value)).booleanValue()) || !((Boolean) lp6Var.getValue()).booleanValue()) {
                enterExitState = enterExitState3;
            }
            eg4Var.r(false);
        }
        eg4Var.r(false);
        return enterExitState;
    }

    public static final String t(ex1 ex1Var) {
        Object er8Var;
        if (ex1Var instanceof yq2) {
            return ((yq2) ex1Var).toString();
        }
        try {
            er8Var = ex1Var + '@' + i(ex1Var);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (fr8.a(er8Var) != null) {
            er8Var = ex1Var.getClass().getName() + '@' + i(ex1Var);
        }
        return (String) er8Var;
    }

    public static boolean u(Context context) {
        Display.HdrCapabilities hdrCapabilities;
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        Display display = displayManager != null ? displayManager.getDisplay(0) : null;
        if (display == null || !display.isHdr() || (hdrCapabilities = display.getHdrCapabilities()) == null) {
            return false;
        }
        for (int i : hdrCapabilities.getSupportedHdrTypes()) {
            if (i == 1) {
                return true;
            }
        }
        return false;
    }

    public abstract View j(int i);

    public abstract boolean k();
}
