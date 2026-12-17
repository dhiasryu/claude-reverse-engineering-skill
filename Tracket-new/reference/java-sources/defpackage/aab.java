package defpackage;

import com.tracket.editor.dto.TimePreset;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class aab implements cc4 {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ q9b B;
    public final /* synthetic */ sp4 D;
    public final /* synthetic */ lp6 E;
    public final /* synthetic */ lp6 F;
    public final /* synthetic */ lp6 G;
    public final /* synthetic */ lp6 H;
    public final /* synthetic */ long I;
    public final /* synthetic */ TimePreset J;
    public final /* synthetic */ ffb K;
    public final /* synthetic */ mb4 L;
    public final /* synthetic */ mb4 M;
    public final /* synthetic */ lp6 N;
    public final /* synthetic */ i4a O;

    public aab(boolean z, q9b q9bVar, sp4 sp4Var, lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3, lp6 lp6Var4, long j, TimePreset timePreset, ffb ffbVar, mb4 mb4Var, mb4 mb4Var2, lp6 lp6Var5, i4a i4aVar) {
        this.A = z;
        this.B = q9bVar;
        this.D = sp4Var;
        this.E = lp6Var;
        this.F = lp6Var2;
        this.G = lp6Var3;
        this.H = lp6Var4;
        this.I = j;
        this.J = timePreset;
        this.K = ffbVar;
        this.L = mb4Var;
        this.M = mb4Var2;
        this.N = lp6Var5;
        this.O = i4aVar;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0086  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:48:0x011a  */
    /* JADX WARN: Code duplicated, block: B:51:0x0134  */
    /* JADX WARN: Code duplicated, block: B:53:0x0144  */
    /* JADX WARN: Code duplicated, block: B:54:0x0147  */
    /* JADX WARN: Code duplicated, block: B:55:0x014b  */
    /* JADX WARN: Code duplicated, block: B:56:0x014f  */
    /* JADX WARN: Code duplicated, block: B:57:0x0151  */
    /* JADX WARN: Code duplicated, block: B:62:0x0179  */
    /* JADX WARN: Code duplicated, block: B:67:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:71:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:73:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:75:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:78:0x0200  */
    /* JADX WARN: Code duplicated, block: B:82:0x0238  */
    /* JADX WARN: Code duplicated, block: B:84:0x024f  */
    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        float f;
        float f2;
        tp tpVarB;
        boolean zG;
        Object objT;
        q9b q9bVar;
        sp4 sp4Var;
        boolean zI;
        Object objT2;
        lp6 lp6Var;
        lp6 lp6Var2;
        lp6 lp6Var3;
        lp6 lp6Var4;
        boolean zG2;
        Object objT3;
        ci6 ci6VarA;
        boolean z;
        ffb ffbVar;
        ffb ffbVar2;
        boolean zG3;
        Object objT4;
        mb4 mb4Var;
        boolean zG4;
        Object objT5;
        TimePreset timePreset;
        boolean zE;
        Object objT6;
        float f3;
        long j;
        boolean zF;
        Object objT7;
        boolean z2;
        mb4 mb4Var2;
        boolean zG5;
        Object objT8;
        ao8 ao8Var = (ao8) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        eg4 eg4Var = (eg4) obj3;
        int iIntValue = ((Number) obj4).intValue();
        ao8Var.getClass();
        if ((iIntValue & 6) == 0) {
            i = (eg4Var.g(ao8Var) ? 4 : 2) | iIntValue;
        } else {
            i = iIntValue;
        }
        if ((iIntValue & 48) == 0) {
            i |= eg4Var.h(zBooleanValue) ? 32 : 16;
        }
        if (eg4Var.Y(i & 1, (i & 147) != 146)) {
            boolean z3 = zBooleanValue && this.A;
            if (z3) {
                f2 = 0.82f;
            } else {
                if (zBooleanValue) {
                    f2 = 1.08f;
                } else {
                    f = 1.0f;
                }
                tpVarB = vp.b(f, null, null, null, eg4Var, 0, 30);
                zG = eg4Var.g(tpVarB) | eg4Var.h(z3);
                objT = eg4Var.T();
                b16 b16Var = ap1.a;
                if (zG || objT == b16Var) {
                    objT = new y9b(z3, tpVarB);
                    eg4Var.r0(objT);
                }
                ci6 ci6VarD = pze.d(zh6.b, (mb4) objT);
                q9bVar = this.B;
                boolean zI2 = eg4Var.i(q9bVar);
                sp4Var = this.D;
                zI = zI2 | eg4Var.i(sp4Var);
                objT2 = eg4Var.T();
                if (zI || objT2 == b16Var) {
                    objT2 = new gm0(q9bVar, sp4Var, this.N);
                    eg4Var.r0(objT2);
                }
                mb4 mb4Var3 = (mb4) objT2;
                lp6Var = this.E;
                boolean zG6 = eg4Var.g(lp6Var) | eg4Var.i(sp4Var);
                lp6Var2 = this.F;
                boolean zG7 = zG6 | eg4Var.g(lp6Var2);
                lp6Var3 = this.G;
                boolean zG8 = zG7 | eg4Var.g(lp6Var3);
                lp6Var4 = this.H;
                zG2 = zG8 | eg4Var.g(lp6Var4);
                objT3 = eg4Var.T();
                if (zG2 || objT3 == b16Var) {
                    objT3 = new z9b(this.D, this.O, this.N, lp6Var, lp6Var2, lp6Var3, lp6Var4);
                    eg4Var.r0(objT3);
                }
                Function0 function0 = (Function0) objT3;
                ci6VarD.getClass();
                mb4Var3.getClass();
                function0.getClass();
                ci6VarA = p8g.a(ci6VarD, new zn8(ao8Var, gnh.F, mb4Var3, function0));
                z = q9bVar instanceof o9b;
                ffbVar = this.K;
                if (z) {
                    eg4Var.h0(-1115184698);
                    timePreset = ((o9b) q9bVar).a;
                    zE = eg4Var.e(timePreset.ordinal());
                    objT6 = eg4Var.T();
                    if (zE || objT6 == b16Var) {
                        ArrayList arrayList = dab.a;
                        switch (timePreset.ordinal()) {
                            case 5:
                            case 12:
                                f3 = 0.7f;
                                break;
                            case 6:
                            case 10:
                            case 11:
                            case 13:
                            case 14:
                                f3 = 0.5f;
                                break;
                            case 7:
                                f3 = 0.65f;
                                break;
                            case 8:
                                f3 = 0.35f;
                                break;
                            case 9:
                            default:
                                f3 = 1.0f;
                                break;
                        }
                        objT6 = cab.e(new m8b(dab.c(timePreset, 2, 0.7f, f3)));
                        eg4Var.r0(objT6);
                    }
                    q08 q08Var = (q08) objT6;
                    boolean zE2 = eg4Var.e(timePreset.ordinal());
                    j = this.I;
                    zF = zE2 | eg4Var.f(j);
                    objT7 = eg4Var.T();
                    if (zF || objT7 == b16Var) {
                        objT7 = Float.valueOf(dab.d(timePreset, j, new ucb()).f / j);
                        eg4Var.r0(objT7);
                    }
                    float fFloatValue = ((Number) objT7).floatValue();
                    String strH = mqg.h(l8b.h(timePreset), eg4Var, 0);
                    String strC = l3h.c(fFloatValue);
                    if (timePreset == this.J || ffbVar != null) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                    String lowerCase = timePreset.name().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    String strConcat = "time-preset-".concat(lowerCase);
                    mb4Var2 = this.L;
                    zG5 = eg4Var.g(mb4Var2) | eg4Var.e(timePreset.ordinal());
                    objT8 = eg4Var.T();
                    if (zG5 || objT8 == b16Var) {
                        objT8 = new he1(mb4Var2, timePreset, (byte) 10);
                        eg4Var.r0(objT8);
                    }
                    cab.c(strH, q08Var, strC, z2, strConcat, ci6VarA, (Function0) objT8, eg4Var, 0);
                    eg4Var.r(false);
                } else {
                    if (q9bVar instanceof p9b) {
                        throw lq0.s(-35975074, eg4Var, false);
                    }
                    eg4Var.h0(-1114154537);
                    ffbVar2 = ((p9b) q9bVar).a;
                    zG3 = eg4Var.g(ffbVar2);
                    objT4 = eg4Var.T();
                    if (zG3 || objT4 == b16Var) {
                        objT4 = cab.e(ffbVar2.b.b());
                        eg4Var.r0(objT4);
                    }
                    q08 q08Var2 = (q08) objT4;
                    String strD = cab.d(ffbVar2, eg4Var);
                    String strC2 = l3h.c(ffbVar2.c);
                    boolean zEquals = ffbVar2.equals(ffbVar);
                    String strL = st9.l(ffbVar2.a, "time-user-preset-");
                    mb4Var = this.M;
                    zG4 = eg4Var.g(mb4Var) | eg4Var.i(ffbVar2);
                    objT5 = eg4Var.T();
                    if (zG4 || objT5 == b16Var) {
                        objT5 = new he1(mb4Var, ffbVar2, (byte) 11);
                        eg4Var.r0(objT5);
                    }
                    cab.c(strD, q08Var2, strC2, zEquals, strL, ci6VarA, (Function0) objT5, eg4Var, 0);
                    eg4Var.r(false);
                }
            }
            f = f2;
            tpVarB = vp.b(f, null, null, null, eg4Var, 0, 30);
            zG = eg4Var.g(tpVarB) | eg4Var.h(z3);
            objT = eg4Var.T();
            b16 b16Var2 = ap1.a;
            if (zG) {
                objT = new y9b(z3, tpVarB);
                eg4Var.r0(objT);
            } else {
                objT = new y9b(z3, tpVarB);
                eg4Var.r0(objT);
            }
            ci6 ci6VarD2 = pze.d(zh6.b, (mb4) objT);
            q9bVar = this.B;
            boolean zI3 = eg4Var.i(q9bVar);
            sp4Var = this.D;
            zI = zI3 | eg4Var.i(sp4Var);
            objT2 = eg4Var.T();
            if (zI) {
                objT2 = new gm0(q9bVar, sp4Var, this.N);
                eg4Var.r0(objT2);
            } else {
                objT2 = new gm0(q9bVar, sp4Var, this.N);
                eg4Var.r0(objT2);
            }
            mb4 mb4Var4 = (mb4) objT2;
            lp6Var = this.E;
            boolean zG9 = eg4Var.g(lp6Var) | eg4Var.i(sp4Var);
            lp6Var2 = this.F;
            boolean zG10 = zG9 | eg4Var.g(lp6Var2);
            lp6Var3 = this.G;
            boolean zG11 = zG10 | eg4Var.g(lp6Var3);
            lp6Var4 = this.H;
            zG2 = zG11 | eg4Var.g(lp6Var4);
            objT3 = eg4Var.T();
            if (zG2) {
                objT3 = new z9b(this.D, this.O, this.N, lp6Var, lp6Var2, lp6Var3, lp6Var4);
                eg4Var.r0(objT3);
            } else {
                objT3 = new z9b(this.D, this.O, this.N, lp6Var, lp6Var2, lp6Var3, lp6Var4);
                eg4Var.r0(objT3);
            }
            Function0 function1 = (Function0) objT3;
            ci6VarD2.getClass();
            mb4Var4.getClass();
            function1.getClass();
            ci6VarA = p8g.a(ci6VarD2, new zn8(ao8Var, gnh.F, mb4Var4, function1));
            z = q9bVar instanceof o9b;
            ffbVar = this.K;
            if (z) {
                eg4Var.h0(-1115184698);
                timePreset = ((o9b) q9bVar).a;
                zE = eg4Var.e(timePreset.ordinal());
                objT6 = eg4Var.T();
                if (zE) {
                    ArrayList arrayList2 = dab.a;
                    switch (timePreset.ordinal()) {
                        case 5:
                        case 12:
                            f3 = 0.7f;
                            break;
                        case 6:
                        case 10:
                        case 11:
                        case 13:
                        case 14:
                            f3 = 0.5f;
                            break;
                        case 7:
                            f3 = 0.65f;
                            break;
                        case 8:
                            f3 = 0.35f;
                            break;
                        case 9:
                        default:
                            f3 = 1.0f;
                            break;
                    }
                    objT6 = cab.e(new m8b(dab.c(timePreset, 2, 0.7f, f3)));
                    eg4Var.r0(objT6);
                } else {
                    ArrayList arrayList3 = dab.a;
                    switch (timePreset.ordinal()) {
                        case 5:
                        case 12:
                            f3 = 0.7f;
                            break;
                        case 6:
                        case 10:
                        case 11:
                        case 13:
                        case 14:
                            f3 = 0.5f;
                            break;
                        case 7:
                            f3 = 0.65f;
                            break;
                        case 8:
                            f3 = 0.35f;
                            break;
                        case 9:
                        default:
                            f3 = 1.0f;
                            break;
                    }
                    objT6 = cab.e(new m8b(dab.c(timePreset, 2, 0.7f, f3)));
                    eg4Var.r0(objT6);
                }
                q08 q08Var3 = (q08) objT6;
                boolean zE3 = eg4Var.e(timePreset.ordinal());
                j = this.I;
                zF = zE3 | eg4Var.f(j);
                objT7 = eg4Var.T();
                if (zF) {
                    objT7 = Float.valueOf(dab.d(timePreset, j, new ucb()).f / j);
                    eg4Var.r0(objT7);
                } else {
                    objT7 = Float.valueOf(dab.d(timePreset, j, new ucb()).f / j);
                    eg4Var.r0(objT7);
                }
                float fFloatValue2 = ((Number) objT7).floatValue();
                String strH2 = mqg.h(l8b.h(timePreset), eg4Var, 0);
                String strC3 = l3h.c(fFloatValue2);
                if (timePreset == this.J) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                String lowerCase2 = timePreset.name().toLowerCase(Locale.ROOT);
                lowerCase2.getClass();
                String strConcat2 = "time-preset-".concat(lowerCase2);
                mb4Var2 = this.L;
                zG5 = eg4Var.g(mb4Var2) | eg4Var.e(timePreset.ordinal());
                objT8 = eg4Var.T();
                if (zG5) {
                    objT8 = new he1(mb4Var2, timePreset, (byte) 10);
                    eg4Var.r0(objT8);
                } else {
                    objT8 = new he1(mb4Var2, timePreset, (byte) 10);
                    eg4Var.r0(objT8);
                }
                cab.c(strH2, q08Var3, strC3, z2, strConcat2, ci6VarA, (Function0) objT8, eg4Var, 0);
                eg4Var.r(false);
            } else {
                if (q9bVar instanceof p9b) {
                    throw lq0.s(-35975074, eg4Var, false);
                }
                eg4Var.h0(-1114154537);
                ffbVar2 = ((p9b) q9bVar).a;
                zG3 = eg4Var.g(ffbVar2);
                objT4 = eg4Var.T();
                if (zG3) {
                    objT4 = cab.e(ffbVar2.b.b());
                    eg4Var.r0(objT4);
                } else {
                    objT4 = cab.e(ffbVar2.b.b());
                    eg4Var.r0(objT4);
                }
                q08 q08Var4 = (q08) objT4;
                String strD2 = cab.d(ffbVar2, eg4Var);
                String strC4 = l3h.c(ffbVar2.c);
                boolean zEquals2 = ffbVar2.equals(ffbVar);
                String strL2 = st9.l(ffbVar2.a, "time-user-preset-");
                mb4Var = this.M;
                zG4 = eg4Var.g(mb4Var) | eg4Var.i(ffbVar2);
                objT5 = eg4Var.T();
                if (zG4) {
                    objT5 = new he1(mb4Var, ffbVar2, (byte) 11);
                    eg4Var.r0(objT5);
                } else {
                    objT5 = new he1(mb4Var, ffbVar2, (byte) 11);
                    eg4Var.r0(objT5);
                }
                cab.c(strD2, q08Var4, strC4, zEquals2, strL2, ci6VarA, (Function0) objT5, eg4Var, 0);
                eg4Var.r(false);
            }
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }
}
