package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.editor.sheets.speed.SpeedType;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m6a implements cc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ u6a B;
    public final /* synthetic */ lp6 D;

    public /* synthetic */ m6a(u6a u6aVar, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = u6aVar;
        this.D = lp6Var;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        long j;
        char c;
        y2c y2cVar;
        byte b = this.A;
        y2c y2cVar2 = y2c.a;
        zh6 zh6Var = zh6.b;
        b16 b16Var = ap1.a;
        lp6 lp6Var = this.D;
        switch (b) {
            case 0:
                so1 so1Var = xb1.D;
                so1 so1Var2 = xb1.G;
                so1 so1Var3 = xb1.E;
                so1 so1Var4 = xb1.F;
                SpeedType speedType = (SpeedType) obj2;
                eg4 eg4Var = (eg4) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                ((gq) obj).getClass();
                speedType.getClass();
                if ((iIntValue & 48) == 0) {
                    iIntValue |= eg4Var.e(speedType.ordinal()) ? 32 : 16;
                }
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 145) != 144)) {
                    SpeedType speedType2 = SpeedType.B;
                    u6a u6aVar = this.B;
                    re5 re5Var = b.t0;
                    if (speedType == speedType2) {
                        eg4Var.h0(1502406457);
                        ci6 ci6VarF = t1a.f(t1a.d(zh6Var, 1.0f), 74.0f);
                        r96 r96VarC = xs0.c(b16.D, false);
                        int iHashCode = Long.hashCode(eg4Var.U);
                        mo7 mo7VarM = eg4Var.m();
                        ci6 ci6VarG = p8g.g(eg4Var, ci6VarF);
                        to1.d.getClass();
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(re5Var);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(so1Var4, eg4Var, r96VarC);
                        lfh.g(so1Var3, eg4Var, mo7VarM);
                        lq0.u(iHashCode, eg4Var, so1Var2, eg4Var);
                        lfh.g(so1Var, eg4Var, ci6VarG);
                        ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
                        float f = ((s6a) lp6Var.getValue()).b;
                        boolean zI = eg4Var.i(u6aVar);
                        Object objT = eg4Var.T();
                        if (zI || objT == b16Var) {
                            objT = new n6a(u6aVar, (byte) 1);
                            eg4Var.r0(objT);
                        }
                        mb4 mb4Var = (mb4) objT;
                        boolean zI2 = eg4Var.i(u6aVar);
                        Object objT2 = eg4Var.T();
                        if (zI2 || objT2 == b16Var) {
                            objT2 = new n6a(u6aVar, (byte) 2);
                            eg4Var.r0(objT2);
                        }
                        mb4 mb4Var2 = (mb4) objT2;
                        boolean zI3 = eg4Var.i(u6aVar);
                        Object objT3 = eg4Var.T();
                        if (zI3 || objT3 == b16Var) {
                            objT3 = new ms8(0, u6aVar, u6a.class, "commitRegular", "commitRegular()V", 0, (byte) 15);
                            eg4Var.r0(objT3);
                        }
                        seh.e(ci6VarD, f, 0L, mb4Var, mb4Var2, (Function0) ((ui5) objT3), eg4Var, 6);
                        eg4Var.r(true);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(1503117287);
                        Object objT4 = eg4Var.T();
                        if (objT4 == b16Var) {
                            objT4 = f4a.a(new rr7(lp6Var, (byte) 24));
                            eg4Var.r0(objT4);
                        }
                        dga dgaVar = (dga) objT4;
                        ci6 ci6VarM = vqg.m(t1a.d(zh6Var, 1.0f), 4.0f, 0.0f, 8.0f, 0.0f, 10);
                        i39 i39VarA = h39.a(p35.a, b16.M, eg4Var, 0);
                        int iHashCode2 = Long.hashCode(eg4Var.U);
                        mo7 mo7VarM2 = eg4Var.m();
                        ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarM);
                        to1.d.getClass();
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(re5Var);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(so1Var4, eg4Var, i39VarA);
                        lfh.g(so1Var3, eg4Var, mo7VarM2);
                        lq0.u(iHashCode2, eg4Var, so1Var2, eg4Var);
                        lfh.g(so1Var, eg4Var, ci6VarG2);
                        eo5 eo5Var = new eo5(1.0f, true);
                        float f2 = q6a.b;
                        ci6 ci6VarF2 = t1a.f(eo5Var, f2);
                        float f3 = ((s6a) lp6Var.getValue()).e;
                        boolean zI4 = eg4Var.i(u6aVar);
                        Object objT5 = eg4Var.T();
                        if (zI4 || objT5 == b16Var) {
                            objT5 = new ms8(0, u6aVar, u6a.class, "commitCurve", "commitCurve()V", 0, (byte) 16);
                            eg4Var.r0(objT5);
                        }
                        ui5 ui5Var = (ui5) objT5;
                        boolean zI5 = eg4Var.i(u6aVar);
                        Object objT6 = eg4Var.T();
                        if (zI5 || objT6 == b16Var) {
                            objT6 = new nw9(u6aVar, (byte) 5);
                            eg4Var.r0(objT6);
                        }
                        ac4 ac4Var = (ac4) objT6;
                        boolean zI6 = eg4Var.i(u6aVar);
                        Object objT7 = eg4Var.T();
                        if (zI6 || objT7 == b16Var) {
                            objT7 = new n6a(u6aVar, (byte) 3);
                            eg4Var.r0(objT7);
                        }
                        fzg.a(ci6VarF2, dgaVar, ac4Var, 0.0f, 0.0f, 0.0f, 0L, f3, (mb4) objT7, (Function0) ui5Var, eg4Var, 48);
                        ci6 ci6VarG3 = skh.g(t1a.f(zh6Var, f2), ((t86) eg4Var.k(w86.a)).a.p, 0.0f, 6);
                        m00 m00Var = new m00(8.0f, true, new tw2((byte) 7));
                        y37 y37VarB = vqg.b(0.0f, 1);
                        boolean zI7 = eg4Var.i(u6aVar) | eg4Var.g(lp6Var);
                        Object objT8 = eg4Var.T();
                        if (zI7 || objT8 == b16Var) {
                            objT8 = new o6a((Object) u6aVar, (Object) lp6Var, (byte) 0);
                            eg4Var.r0(objT8);
                        }
                        ibg.a(ci6VarG3, null, y37VarB, false, m00Var, null, null, false, null, null, (mb4) objT8, eg4Var, 24960, 0, 1002);
                        eg4Var.r(true);
                        eg4Var.r(false);
                    }
                } else {
                    eg4Var.b0();
                }
                return y2cVar2;
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                eg4 eg4Var2 = (eg4) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                ((qp5) obj).getClass();
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= eg4Var2.e(iIntValue2) ? 32 : 16;
                }
                if (!eg4Var2.Y(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    eg4Var2.b0();
                    return y2cVar2;
                }
                h6a h6aVar = (h6a) h6a.d.get(iIntValue2);
                boolean zG = eg4Var2.g(h6aVar);
                Object objT9 = eg4Var2.T();
                if (zG || objT9 == b16Var) {
                    h6aVar.getClass();
                    List list = h6aVar.a;
                    vx5 vx5VarI = pc1.i();
                    if (list.isEmpty()) {
                        j = 4294967295L;
                        c = ' ';
                    } else {
                        c = ' ';
                        j = 4294967295L;
                        vx5VarI.add(new tw6((((long) Float.floatToRawIntBits(((q7a) oc1.P(list)).a)) << 32) | (((long) Float.floatToRawIntBits(fzg.f(((q7a) oc1.P(list)).b))) & 4294967295L)));
                        int size = list.size() - 1;
                        int i = 0;
                        while (i < size) {
                            q7a q7aVar = (q7a) list.get(i);
                            float f4 = q7aVar.a;
                            float f5 = q7aVar.b;
                            i++;
                            q7a q7aVar2 = (q7a) list.get(i);
                            float f6 = q7aVar2.a;
                            float f7 = q7aVar2.b;
                            float f8 = fzg.f(f5);
                            float f9 = fzg.f(f7);
                            float f10 = (f6 - f4) * 0.5f;
                            y2c y2cVar3 = y2cVar2;
                            List list2 = list;
                            int i2 = 1;
                            while (i2 < 17) {
                                float f11 = i2 / 16.0f;
                                float f12 = 1.0f - f11;
                                float f13 = f12 * f12 * f12;
                                float f14 = 3.0f * f12;
                                float f15 = f12 * f14 * f11;
                                float f16 = f14 * f11 * f11;
                                float f17 = f11 * f11 * f11;
                                vx5VarI.add(new tw6((((long) Float.floatToRawIntBits((f17 * f6) + mz1.a(f6, f10, f16, ((f4 + f10) * f15) + (f13 * f4)))) << 32) | (((long) Float.floatToRawIntBits((f17 * f9) + (f16 * f9) + (f15 * f8) + (f13 * f8))) & 4294967295L)));
                                i2++;
                                f6 = f6;
                            }
                            list = list2;
                            y2cVar2 = y2cVar3;
                        }
                    }
                    y2cVar = y2cVar2;
                    List list3 = list;
                    vx5 vx5VarF = pc1.f(vx5VarI);
                    List<q7a> listM = oc1.M(oc1.L(list3, 1));
                    ArrayList arrayList = new ArrayList(pc1.g(listM, 10));
                    for (q7a q7aVar3 : listM) {
                        arrayList.add(new tw6((((long) Float.floatToRawIntBits(q7aVar3.a)) << c) | (((long) Float.floatToRawIntBits(fzg.f(q7aVar3.b))) & j)));
                    }
                    objT9 = new q08(vx5VarF, arrayList, new o08(fzg.f(1.0f)));
                    eg4Var2.r0(objT9);
                } else {
                    y2cVar = y2cVar2;
                }
                q08 q08Var = (q08) objT9;
                ci6 ci6VarC = nhg.c(zh6Var, v29.a(8.0f));
                u6a u6aVar2 = this.B;
                boolean zI8 = eg4Var2.i(u6aVar2) | eg4Var2.i(h6aVar);
                Object objT10 = eg4Var2.T();
                if (zI8 || objT10 == b16Var) {
                    objT10 = new n79((Object) u6aVar2, (Object) h6aVar, (byte) 9);
                    eg4Var2.r0(objT10);
                }
                ntg.c(q08Var, ge5.i(((s6a) lp6Var.getValue()).c, h6aVar), vg1.b, ws8.b(ci6VarC, false, null, null, (Function0) objT10, 15), 48.0f, null, false, eg4Var2, 24576, 224);
                return y2cVar;
        }
    }
}
