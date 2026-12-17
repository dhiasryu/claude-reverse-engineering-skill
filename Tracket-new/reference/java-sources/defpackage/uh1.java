package defpackage;

import com.tracket.paywall.PaywallSource;
import com.tracket.ui.elements.ParamSelectorLayout;
import com.tracket.ui.elements.color.InputMode;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uh1 implements bc4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ k6b B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ Object L;
    public final /* synthetic */ Object M;
    public final /* synthetic */ Object N;

    public /* synthetic */ uh1(k6b k6bVar, rh1 rh1Var, r34 r34Var, lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3, lp6 lp6Var4, lp6 lp6Var5, lp6 lp6Var6, lp6 lp6Var7, lp6 lp6Var8, lp6 lp6Var9) {
        this.B = k6bVar;
        this.D = rh1Var;
        this.E = r34Var;
        this.F = lp6Var;
        this.G = lp6Var2;
        this.H = lp6Var3;
        this.I = lp6Var4;
        this.J = lp6Var5;
        this.K = lp6Var6;
        this.L = lp6Var7;
        this.M = lp6Var8;
        this.N = lp6Var9;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x010d  */
    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        ArrayList arrayList;
        ci6 ci6VarD;
        w99 w99Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj4 = this.N;
        Object obj5 = this.M;
        Object obj6 = this.L;
        Object obj7 = this.K;
        Object obj8 = this.J;
        Object obj9 = this.I;
        Object obj10 = this.G;
        Object obj11 = this.F;
        Object obj12 = this.E;
        Object obj13 = this.D;
        switch (b) {
            case 0:
                final rh1 rh1Var = (rh1) obj13;
                final r34 r34Var = (r34) obj12;
                final lp6 lp6Var = (lp6) obj11;
                final lp6 lp6Var2 = (lp6) obj10;
                final lp6 lp6Var3 = (lp6) this.H;
                final lp6 lp6Var4 = (lp6) obj9;
                final lp6 lp6Var5 = (lp6) obj8;
                final lp6 lp6Var6 = (lp6) obj7;
                lp6 lp6Var7 = (lp6) obj6;
                lp6 lp6Var8 = (lp6) obj5;
                lp6 lp6Var9 = (lp6) obj4;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    int iOrdinal = ((InputMode) lp6Var7.getValue()).ordinal();
                    k6b k6bVar = this.B;
                    b16 b16Var = ap1.a;
                    if (iOrdinal == 0) {
                        eg4Var.h0(-1394193175);
                        g4b.b("#", vqg.m(zh6.b, 0.0f, 0.0f, 4.0f, 0.0f, 11), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVar, eg4Var, 54, 0, 131068);
                        String str = (String) lp6Var8.getValue();
                        Object objT = eg4Var.T();
                        if (objT == b16Var) {
                            objT = new xn(lp6Var8, (byte) 10);
                            eg4Var.r0(objT);
                        }
                        mb4 mb4Var = (mb4) objT;
                        boolean zG = eg4Var.g(rh1Var) | eg4Var.i(r34Var);
                        Object objT2 = eg4Var.T();
                        if (zG || objT2 == b16Var) {
                            objT2 = new pj(r34Var, rh1Var, lp6Var8, (byte) 11);
                            eg4Var.r0(objT2);
                        }
                        Function0 function0 = (Function0) objT2;
                        Object objT3 = eg4Var.T();
                        if (objT3 == b16Var) {
                            objT3 = new xn(lp6Var9, (byte) 11);
                            eg4Var.r0(objT3);
                        }
                        s5a.d(null, str, mb4Var, function0, k6bVar, 2, null, (mb4) objT3, null, 0.0d, null, eg4Var, 12779904, 0, 1857);
                        eg4Var.r(false);
                    } else if (iOrdinal == 1) {
                        eg4Var.h0(-1707516117);
                        String str2 = (String) lp6Var.getValue();
                        String str3 = (String) lp6Var2.getValue();
                        String str4 = (String) lp6Var3.getValue();
                        boolean zG2 = eg4Var.g(lp6Var);
                        Object objT4 = eg4Var.T();
                        if (zG2 || objT4 == b16Var) {
                            objT4 = new xn(lp6Var, (byte) 12);
                            eg4Var.r0(objT4);
                        }
                        mb4 mb4Var2 = (mb4) objT4;
                        boolean zG3 = eg4Var.g(lp6Var2);
                        Object objT5 = eg4Var.T();
                        if (zG3 || objT5 == b16Var) {
                            objT5 = new xn(lp6Var2, (byte) 13);
                            eg4Var.r0(objT5);
                        }
                        mb4 mb4Var3 = (mb4) objT5;
                        boolean zG4 = eg4Var.g(lp6Var3);
                        Object objT6 = eg4Var.T();
                        if (zG4 || objT6 == b16Var) {
                            objT6 = new xn(lp6Var3, (byte) 14);
                            eg4Var.r0(objT6);
                        }
                        mb4 mb4Var4 = (mb4) objT6;
                        boolean zG5 = eg4Var.g(lp6Var) | eg4Var.g(lp6Var2) | eg4Var.g(lp6Var3) | eg4Var.g(rh1Var) | eg4Var.i(r34Var);
                        Object objT7 = eg4Var.T();
                        if (zG5 || objT7 == b16Var) {
                            final byte b2 = 1;
                            Function0 function1 = new Function0() { // from class: jh1
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    byte b3 = b2;
                                    y2c y2cVar2 = y2c.a;
                                    lp6 lp6Var10 = lp6Var3;
                                    lp6 lp6Var11 = lp6Var2;
                                    lp6 lp6Var12 = lp6Var;
                                    rh1 rh1Var2 = rh1Var;
                                    r34 r34Var2 = r34Var;
                                    switch (b3) {
                                        case 0:
                                            int iG = s5a.g((String) lp6Var12.getValue());
                                            int iG2 = s5a.g((String) lp6Var11.getValue());
                                            int iG3 = s5a.g((String) lp6Var10.getValue());
                                            lp6Var12.setValue(String.valueOf(iG));
                                            lp6Var11.setValue(String.valueOf(iG2));
                                            lp6Var10.setValue(String.valueOf(iG3));
                                            rh1Var2.invoke(Float.valueOf((iG / 255.0f) * 360.0f), Float.valueOf(iG2 / 255.0f), Float.valueOf(iG3 / 255.0f));
                                            r34.a(r34Var2);
                                            break;
                                        default:
                                            int iG4 = s5a.g((String) lp6Var12.getValue());
                                            int iG5 = s5a.g((String) lp6Var11.getValue());
                                            int iG6 = s5a.g((String) lp6Var10.getValue());
                                            lp6Var12.setValue(String.valueOf(iG4));
                                            lp6Var11.setValue(String.valueOf(iG5));
                                            lp6Var10.setValue(String.valueOf(iG6));
                                            float[] fArr = new float[3];
                                            s5a.o((iG4 << 16) | Color.BLACK | (iG5 << 8) | iG6, fArr);
                                            rh1Var2.invoke(Float.valueOf(fArr[0]), Float.valueOf(fArr[1]), Float.valueOf(fArr[2]));
                                            r34.a(r34Var2);
                                            break;
                                    }
                                    return y2cVar2;
                                }
                            };
                            eg4Var.r0(function1);
                            objT7 = function1;
                        }
                        s5a.k(str2, str3, str4, "RGB", mb4Var2, mb4Var3, mb4Var4, (Function0) objT7, k6bVar, eg4Var, 3072);
                        eg4Var.r(false);
                    } else {
                        if (iOrdinal != 2) {
                            throw lq0.s(-1707542434, eg4Var, false);
                        }
                        eg4Var.h0(-1707500629);
                        String str5 = (String) lp6Var4.getValue();
                        String str6 = (String) lp6Var5.getValue();
                        String str7 = (String) lp6Var6.getValue();
                        boolean zG6 = eg4Var.g(lp6Var4);
                        Object objT8 = eg4Var.T();
                        if (zG6 || objT8 == b16Var) {
                            objT8 = new xn(lp6Var4, (byte) 15);
                            eg4Var.r0(objT8);
                        }
                        mb4 mb4Var5 = (mb4) objT8;
                        boolean zG7 = eg4Var.g(lp6Var5);
                        Object objT9 = eg4Var.T();
                        if (zG7 || objT9 == b16Var) {
                            objT9 = new xn(lp6Var5, (byte) 16);
                            eg4Var.r0(objT9);
                        }
                        mb4 mb4Var6 = (mb4) objT9;
                        boolean zG8 = eg4Var.g(lp6Var6);
                        Object objT10 = eg4Var.T();
                        if (zG8 || objT10 == b16Var) {
                            objT10 = new xn(lp6Var6, (byte) 17);
                            eg4Var.r0(objT10);
                        }
                        mb4 mb4Var7 = (mb4) objT10;
                        boolean zG9 = eg4Var.g(lp6Var4) | eg4Var.g(lp6Var5) | eg4Var.g(lp6Var6) | eg4Var.g(rh1Var) | eg4Var.i(r34Var);
                        Object objT11 = eg4Var.T();
                        if (zG9 || objT11 == b16Var) {
                            final byte b3 = 0;
                            objT11 = new Function0() { // from class: jh1
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    byte b4 = b3;
                                    y2c y2cVar2 = y2c.a;
                                    lp6 lp6Var10 = lp6Var6;
                                    lp6 lp6Var11 = lp6Var5;
                                    lp6 lp6Var12 = lp6Var4;
                                    rh1 rh1Var2 = rh1Var;
                                    r34 r34Var2 = r34Var;
                                    switch (b4) {
                                        case 0:
                                            int iG = s5a.g((String) lp6Var12.getValue());
                                            int iG2 = s5a.g((String) lp6Var11.getValue());
                                            int iG3 = s5a.g((String) lp6Var10.getValue());
                                            lp6Var12.setValue(String.valueOf(iG));
                                            lp6Var11.setValue(String.valueOf(iG2));
                                            lp6Var10.setValue(String.valueOf(iG3));
                                            rh1Var2.invoke(Float.valueOf((iG / 255.0f) * 360.0f), Float.valueOf(iG2 / 255.0f), Float.valueOf(iG3 / 255.0f));
                                            r34.a(r34Var2);
                                            break;
                                        default:
                                            int iG4 = s5a.g((String) lp6Var12.getValue());
                                            int iG5 = s5a.g((String) lp6Var11.getValue());
                                            int iG6 = s5a.g((String) lp6Var10.getValue());
                                            lp6Var12.setValue(String.valueOf(iG4));
                                            lp6Var11.setValue(String.valueOf(iG5));
                                            lp6Var10.setValue(String.valueOf(iG6));
                                            float[] fArr = new float[3];
                                            s5a.o((iG4 << 16) | Color.BLACK | (iG5 << 8) | iG6, fArr);
                                            rh1Var2.invoke(Float.valueOf(fArr[0]), Float.valueOf(fArr[1]), Float.valueOf(fArr[2]));
                                            r34.a(r34Var2);
                                            break;
                                    }
                                    return y2cVar2;
                                }
                            };
                            eg4Var.r0(objT11);
                        }
                        s5a.k(str5, str6, str7, "HSB", mb4Var5, mb4Var6, mb4Var7, (Function0) objT11, k6bVar, eg4Var, 3072);
                        eg4Var.r(false);
                    }
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            default:
                ArrayList arrayList2 = (ArrayList) obj13;
                List list = (List) obj12;
                ParamSelectorLayout paramSelectorLayout = (ParamSelectorLayout) obj11;
                w99 w99Var2 = (w99) obj10;
                PaywallSource paywallSource = (PaywallSource) obj9;
                Set set = (Set) obj8;
                bc4 bc4Var = (bc4) obj7;
                mb4 mb4Var8 = (mb4) obj6;
                pj2 pj2Var = (pj2) obj5;
                r4b r4bVar = (r4b) obj4;
                kt0 kt0Var = (kt0) obj;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                kt0Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= eg4Var2.g(kt0Var) ? 4 : 2;
                }
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    eg4Var2.b0();
                    return y2cVar;
                }
                ArrayList arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj14 = arrayList2.get(i);
                    i++;
                    arrayList3.add(new ps2(pj2Var.mo78toDpu2uoSUM((int) (r4b.a(r4bVar, (String) obj14, this.B, 2020).c >> 32)) + 24.0f + 0.0f));
                }
                int size2 = list.size() - 1;
                if (size2 < 0) {
                    size2 = 0;
                }
                float f = (8.0f * size2) + 0.0f;
                ps2 ps2Var = (ps2) oc1.b0(arrayList3);
                float size3 = ((ps2Var != null ? ps2Var.A : 0.0f) * list.size()) + 0.0f + f + 0.0f;
                int size4 = arrayList3.size();
                float f2 = 0.0f;
                int i2 = 0;
                while (i2 < size4) {
                    Object obj15 = arrayList3.get(i2);
                    i2++;
                    f2 = f2 + ((ps2) obj15).A + 0.0f;
                }
                float f3 = f2 + f + 0.0f;
                int iOrdinal2 = paramSelectorLayout.ordinal();
                if (iOrdinal2 == 0) {
                    z = false;
                } else {
                    if (iOrdinal2 != 1) {
                        if (iOrdinal2 != 2) {
                            pw1.a();
                            return null;
                        }
                        if (ps2.a(kt0Var.c(), f3) >= 0) {
                            z = false;
                        }
                    }
                    z = true;
                }
                if (z || paramSelectorLayout != ParamSelectorLayout.D || ps2.a(kt0Var.c(), size3) >= 0) {
                    arrayList = null;
                } else {
                    float fC = (kt0Var.c() - f3) + 0.0f;
                    int size5 = list.size();
                    if (size5 < 1) {
                        size5 = 1;
                    }
                    float f4 = (fC / size5) + 0.0f;
                    ArrayList arrayList4 = new ArrayList(pc1.g(arrayList3, 10));
                    int size6 = arrayList3.size();
                    int i3 = 0;
                    while (i3 < size6) {
                        Object obj16 = arrayList3.get(i3);
                        i3++;
                        arrayList4.add(new ps2(((ps2) obj16).A + f4 + 0.0f));
                    }
                    arrayList = arrayList4;
                }
                if (z) {
                    eg4Var2.h0(-202004933);
                    ci6VarD = jj7.q(w99Var2, true, eg4Var2);
                    eg4Var2.r(false);
                    w99Var = w99Var2;
                } else {
                    eg4Var2.h0(-837796811);
                    eg4Var2.r(false);
                    ci6VarD = t1a.d(zh6.b, 1.0f);
                    w99Var = null;
                }
                lvg.g(ci6VarD, w99Var, 0.0f, list, this.H, z, paywallSource, set, null, null, bc4Var, null, arrayList, null, mb4Var8, eg4Var2, 0, 0, 11012);
                return y2cVar;
        }
    }

    public /* synthetic */ uh1(ArrayList arrayList, List list, ParamSelectorLayout paramSelectorLayout, w99 w99Var, Object obj, PaywallSource paywallSource, Set set, bc4 bc4Var, mb4 mb4Var, pj2 pj2Var, r4b r4bVar, k6b k6bVar) {
        this.D = arrayList;
        this.E = list;
        this.F = paramSelectorLayout;
        this.G = w99Var;
        this.H = obj;
        this.I = paywallSource;
        this.J = set;
        this.K = bc4Var;
        this.L = mb4Var;
        this.M = pj2Var;
        this.N = r4bVar;
        this.B = k6bVar;
    }
}
