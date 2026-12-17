package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ga7 extends a77 {
    public final ac1 g;
    public final zoa h;

    public /* synthetic */ ga7(String str, zoa zoaVar, ac1 ac1Var, float f, String str2, f57 f57Var, int i) {
        this(str, zoaVar, ac1Var, (i & 8) != 0 ? 100.0f : f, (i & 16) != 0 ? "%" : str2, (i & 32) == 0, (i & 64) != 0 ? null : f57Var);
    }

    @Override // defpackage.a77, defpackage.ai7
    public final zoa a() {
        return this.h;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ga7(String str, final zoa zoaVar, final ac1 ac1Var, final float f, final String str2, final boolean z, final f57 f57Var) {
        super(str, new pn1(1912296081, true, new dc4() { // from class: ea7
            @Override // defpackage.dc4
            public final Object g(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
                int i;
                bi7 bi7Var = (bi7) obj;
                final mb4 mb4Var = (mb4) obj2;
                Function0 function0 = (Function0) obj3;
                eg4 eg4Var = (eg4) obj4;
                int iIntValue = ((Integer) obj5).intValue();
                bi7Var.getClass();
                mb4Var.getClass();
                function0.getClass();
                if ((iIntValue & 6) == 0) {
                    i = ((iIntValue & 8) == 0 ? eg4Var.g(bi7Var) : eg4Var.i(bi7Var) ? 4 : 2) | iIntValue;
                } else {
                    i = iIntValue;
                }
                if ((iIntValue & 48) == 0) {
                    i |= eg4Var.i(mb4Var) ? 32 : 16;
                }
                if ((iIntValue & 384) == 0) {
                    i |= eg4Var.i(function0) ? 256 : 128;
                }
                if (eg4Var.Y(i & 1, (i & 1171) != 1170)) {
                    final ac1 ac1Var2 = ac1Var;
                    float fFloatValue = Float.valueOf(ac1Var2.A).floatValue();
                    final float f2 = f;
                    float f3 = fFloatValue * f2;
                    float fFloatValue2 = Float.valueOf(ac1Var2.B).floatValue() * f2;
                    ac1 ac1Var3 = new ac1(f3, fFloatValue2);
                    f57 f57Var2 = f57Var;
                    String str3 = str2;
                    if (f57Var2 == null) {
                        zx2 zx2Var = jj7.a;
                        str3.getClass();
                        float fFloatValue3 = Float.valueOf(fFloatValue2).floatValue() - Float.valueOf(f3).floatValue();
                        if (!str3.equals("°") || fFloatValue3 < 180.0f) {
                            if (str3.equals("%") && fFloatValue3 > 100.0f) {
                                fFloatValue3 = 100.0f;
                            }
                            float f4 = fFloatValue3 / 150.0f;
                            if (f4 < 0.01f) {
                                f4 = 0.01f;
                            }
                            float fPow = (float) Math.pow(10.0d, (float) Math.floor((float) Math.log10(f4)));
                            float f5 = f4 / fPow;
                            if (f5 > 1.0f) {
                                if (f5 <= 2.0f) {
                                    fPow *= 2.0f;
                                } else {
                                    fPow = f5 <= 5.0f ? fPow * 5.0f : fPow * 10.0f;
                                }
                            }
                            f57Var2 = new f57(Float.valueOf(fPow), Float.valueOf(fPow * 5.0f));
                        } else {
                            f57Var2 = new f57(Float.valueOf(2.0f), Float.valueOf(10.0f));
                        }
                    }
                    float fFloatValue4 = ((Number) f57Var2.A).floatValue();
                    float fFloatValue5 = ((Number) f57Var2.B).floatValue();
                    String strH = mqg.h(zoaVar, eg4Var, 0);
                    float f6 = ((b04) bi7Var.b).a * f2;
                    boolean zG = eg4Var.g(str3);
                    Object objT = eg4Var.T();
                    b16 b16Var = ap1.a;
                    if (zG || objT == b16Var) {
                        objT = new v66(str3, (byte) 3);
                        eg4Var.r0(objT);
                    }
                    mb4 mb4Var2 = (mb4) objT;
                    final boolean z2 = z;
                    boolean zH = eg4Var.h(z2) | eg4Var.g(ac1Var3);
                    Object objT2 = eg4Var.T();
                    if (zH || objT2 == b16Var) {
                        objT2 = new ci0(z2, (Object) ac1Var3, (byte) 6);
                        eg4Var.r0(objT2);
                    }
                    mb4 mb4Var3 = (mb4) objT2;
                    boolean zH2 = ((i & 112) == 32) | eg4Var.h(z2) | eg4Var.d(f2) | eg4Var.g(ac1Var2);
                    Object objT3 = eg4Var.T();
                    if (zH2 || objT3 == b16Var) {
                        objT3 = new mb4() { // from class: fa7
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj6) {
                                float fFloatValue6 = ((Float) obj6).floatValue();
                                boolean z3 = z2;
                                float fFloatValue7 = fFloatValue6 / f2;
                                if (!z3) {
                                    fFloatValue7 = ((Number) anh.n(Float.valueOf(fFloatValue7), ac1Var2)).floatValue();
                                }
                                mb4Var.invoke(new b04(fFloatValue7));
                                return y2c.a;
                            }
                        };
                        eg4Var.r0(objT3);
                    }
                    jj7.m(null, strH, null, mb4Var2, null, f6, ac1Var3, null, 0L, 0L, null, fFloatValue4, fFloatValue5, z2, str3, 0.0d, mb4Var3, null, 0.0f, function0, (mb4) objT3, eg4Var, 0, (i << 21) & 1879048192, 0, 427925);
                } else {
                    eg4Var.b0();
                }
                return y2c.a;
            }
        }));
        zoaVar.getClass();
        str2.getClass();
        this.g = ac1Var;
        this.h = zoaVar;
    }
}
