package defpackage;

import com.tracket.base.Analytics$Action;
import com.tracket.base.Analytics$Source;
import com.tracket.editor.dto.MotionTrackingTarget$Unavailable;
import com.tracket.editor.ui.bottom.toolbar.DuplicateTarget;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b90 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;
    public final /* synthetic */ lp6 D;

    public /* synthetic */ b90(o33 o33Var, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = o33Var;
        this.D = lp6Var;
    }

    private final Object a(Object obj, Object obj2) {
        eg4 eg4Var = (eg4) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
            lp6 lp6Var = this.D;
            jw2 jw2Var = ((z03) lp6Var.getValue()).k ? (jw2) yv2.f.getValue() : (jw2) yv2.e.getValue();
            String strH = mqg.h((zoa) ila.i.getValue(), eg4Var, 0);
            Analytics$Source analytics$Source = sh9.b;
            Boolean boolValueOf = Boolean.valueOf(((z03) lp6Var.getValue()).k);
            o33 o33Var = this.B;
            boolean zI = eg4Var.i(o33Var);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                objT = new qg9(o33Var, (byte) 28);
                eg4Var.r0(objT);
            }
            q5.a(null, jw2Var, strH, Analytics$Action.FLIP_VERTICAL, analytics$Source, null, boolValueOf, false, null, null, null, null, false, null, false, (Function0) objT, eg4Var, 27648, 0, 32673);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object c(Object obj, Object obj2) {
        eg4 eg4Var = (eg4) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
            List listN = ((z03) this.D.getValue()).m ? DuplicateTarget.H : pc1.n(DuplicateTarget.F);
            int i = o33.v0;
            sh9.a(this.B, listN, eg4Var, 8);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object d(Object obj, Object obj2) {
        eg4 eg4Var = (eg4) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
            jw2 jw2Var = (jw2) tv2.p0.getValue();
            String strH = mqg.h((zoa) zna.Z.getValue(), eg4Var, 0);
            Analytics$Source analytics$Source = sh9.b;
            Boolean boolValueOf = Boolean.valueOf(((z03) this.D.getValue()).f);
            o33 o33Var = this.B;
            boolean zI = eg4Var.i(o33Var);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                objT = new qg9(o33Var, (byte) 17);
                eg4Var.r0(objT);
            }
            q5.a(null, jw2Var, strH, Analytics$Action.DELETE, analytics$Source, boolValueOf, null, false, null, null, null, null, false, null, false, (Function0) objT, eg4Var, 27648, 0, 32705);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object f(Object obj, Object obj2) {
        eg4 eg4Var = (eg4) obj;
        int iIntValue = ((Integer) obj2).intValue();
        boolean z = false;
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
            jw2 jw2Var = (jw2) cw2.K.getValue();
            String strH = mqg.h((zoa) rma.b0.getValue(), eg4Var, 0);
            lp6 lp6Var = this.D;
            if (!((xea) lp6Var.getValue()).c && ((xea) lp6Var.getValue()).b) {
                z = true;
            }
            Analytics$Source analytics$Source = wea.a;
            Boolean boolValueOf = Boolean.valueOf(z);
            o33 o33Var = this.B;
            boolean zI = eg4Var.i(o33Var);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                objT = new l6a(o33Var, (byte) 4);
                eg4Var.r0(objT);
            }
            q5.a(null, jw2Var, strH, Analytics$Action.SPLIT, analytics$Source, boolValueOf, null, false, null, null, null, null, false, null, false, (Function0) objT, eg4Var, 27648, 0, 32705);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object j(Object obj, Object obj2) {
        eg4 eg4Var = (eg4) obj;
        int iIntValue = ((Integer) obj2).intValue();
        boolean z = false;
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
            jw2 jw2Var = (jw2) tv2.p0.getValue();
            String strH = mqg.h((zoa) zna.Z.getValue(), eg4Var, 0);
            lp6 lp6Var = this.D;
            if (!((xea) lp6Var.getValue()).c && ((xea) lp6Var.getValue()).a) {
                z = true;
            }
            Analytics$Source analytics$Source = wea.a;
            Boolean boolValueOf = Boolean.valueOf(z);
            o33 o33Var = this.B;
            boolean zI = eg4Var.i(o33Var);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                objT = new l6a(o33Var, (byte) 6);
                eg4Var.r0(objT);
            }
            q5.a(null, jw2Var, strH, Analytics$Action.DELETE, analytics$Source, boolValueOf, null, false, null, null, null, null, false, null, false, (Function0) objT, eg4Var, 27648, 0, 32705);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object k(Object obj, Object obj2) {
        eg4 eg4Var = (eg4) obj;
        int iIntValue = ((Integer) obj2).intValue();
        boolean z = false;
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
            jw2 jw2Var = (jw2) yv2.a.getValue();
            String strH = mqg.h((zoa) rma.d0.getValue(), eg4Var, 0);
            lp6 lp6Var = this.D;
            if (!((xea) lp6Var.getValue()).c && ((xea) lp6Var.getValue()).a) {
                z = true;
            }
            Analytics$Source analytics$Source = wea.a;
            Boolean boolValueOf = Boolean.valueOf(z);
            o33 o33Var = this.B;
            boolean zI = eg4Var.i(o33Var);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                objT = new l6a(o33Var, (byte) 7);
                eg4Var.r0(objT);
            }
            q5.a(null, jw2Var, strH, Analytics$Action.FILTER, analytics$Source, boolValueOf, null, false, null, null, null, null, false, null, false, (Function0) objT, eg4Var, 27648, 0, 32705);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object l(Object obj, Object obj2) {
        eg4 eg4Var = (eg4) obj;
        int iIntValue = ((Integer) obj2).intValue();
        boolean z = false;
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
            jw2 jw2Var = (jw2) tv2.a0.getValue();
            String strH = mqg.h((zoa) qna.d0.getValue(), eg4Var, 0);
            lp6 lp6Var = this.D;
            if (!((xea) lp6Var.getValue()).c && ((xea) lp6Var.getValue()).d) {
                z = true;
            }
            Analytics$Source analytics$Source = wea.a;
            Boolean boolValueOf = Boolean.valueOf(z);
            o33 o33Var = this.B;
            boolean zI = eg4Var.i(o33Var);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                objT = new l6a(o33Var, (byte) 5);
                eg4Var.r0(objT);
            }
            q5.a(null, jw2Var, strH, Analytics$Action.CLEAR, analytics$Source, boolValueOf, null, false, null, null, null, null, false, null, false, (Function0) objT, eg4Var, 27648, 0, 32705);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object m(Object obj, Object obj2) {
        eg4 eg4Var = (eg4) obj;
        int iIntValue = ((Integer) obj2).intValue();
        boolean z = false;
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
            jw2 jw2Var = (jw2) cw2.K.getValue();
            String strH = mqg.h((zoa) rma.b0.getValue(), eg4Var, 0);
            lp6 lp6Var = this.D;
            if (!((mrb) lp6Var.getValue()).d && !((mrb) lp6Var.getValue()).e && ((mrb) lp6Var.getValue()).b) {
                z = true;
            }
            Analytics$Source analytics$Source = lrb.b;
            Boolean boolValueOf = Boolean.valueOf(z);
            o33 o33Var = this.B;
            boolean zI = eg4Var.i(o33Var);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                objT = new l6a(o33Var, (byte) 16);
                eg4Var.r0(objT);
            }
            q5.a(null, jw2Var, strH, Analytics$Action.SPLIT, analytics$Source, boolValueOf, null, false, null, null, null, null, false, null, false, (Function0) objT, eg4Var, 27648, 0, 32705);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object n(Object obj, Object obj2) {
        eg4 eg4Var = (eg4) obj;
        int iIntValue = ((Integer) obj2).intValue();
        boolean z = false;
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
            jw2 jw2Var = (jw2) tv2.p0.getValue();
            String strH = mqg.h((zoa) zna.Z.getValue(), eg4Var, 0);
            lp6 lp6Var = this.D;
            if (!((mrb) lp6Var.getValue()).d && !((mrb) lp6Var.getValue()).e && ((mrb) lp6Var.getValue()).a) {
                z = true;
            }
            Analytics$Source analytics$Source = lrb.b;
            Boolean boolValueOf = Boolean.valueOf(z);
            o33 o33Var = this.B;
            boolean zI = eg4Var.i(o33Var);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                objT = new l6a(o33Var, (byte) 12);
                eg4Var.r0(objT);
            }
            q5.a(null, jw2Var, strH, Analytics$Action.DELETE, analytics$Source, boolValueOf, null, false, null, null, null, null, false, null, false, (Function0) objT, eg4Var, 27648, 0, 32705);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        zh6 zh6Var = zh6.b;
        byte b2 = 5;
        byte b3 = 13;
        byte b4 = 8;
        b16 b16Var = ap1.a;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.D;
        o33 o33Var = this.B;
        boolean z = true;
        byte b5 = 2;
        byte b6 = 3;
        boolean z2 = false;
        z2 = false;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    jw2 jw2Var = (jw2) cw2.K.getValue();
                    String strH = mqg.h((zoa) rma.b0.getValue(), eg4Var, 0);
                    Analytics$Source analytics$Source = d90.b;
                    Boolean boolValueOf = Boolean.valueOf(((x03) lp6Var.getValue()).b);
                    boolean zI = eg4Var.i(o33Var);
                    Object objT = eg4Var.T();
                    if (zI || objT == b16Var) {
                        objT = new fs(o33Var, b2);
                        eg4Var.r0(objT);
                    }
                    q5.a(null, jw2Var, strH, Analytics$Action.SPLIT, analytics$Source, boolValueOf, null, false, null, null, null, null, false, null, false, (Function0) objT, eg4Var, 27648, 0, 32705);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    jw2 jw2Var2 = !((x03) lp6Var.getValue()).c ? (jw2) ew2.d.getValue() : (jw2) ew2.c.getValue();
                    String strH2 = mqg.h((zoa) ina.S.getValue(), eg4Var2, 0);
                    Analytics$Source analytics$Source2 = d90.b;
                    boolean zI2 = eg4Var2.i(o33Var);
                    Object objT2 = eg4Var2.T();
                    if (zI2 || objT2 == b16Var) {
                        objT2 = new fs(o33Var, b4);
                        eg4Var2.r0(objT2);
                    }
                    q5.a(null, jw2Var2, strH2, Analytics$Action.VOLUME, analytics$Source2, null, null, false, null, null, null, null, false, null, false, (Function0) objT2, eg4Var2, 27648, 0, 32737);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            case 2:
                eg4 eg4Var3 = (eg4) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    if (((be9) lp6Var.getValue()).i()) {
                        eg4Var3.h0(319011786);
                        xs0.a(d9g.f(t1a.o(zh6Var, 36.0f), "back"), eg4Var3, 6);
                    } else {
                        eg4Var3.h0(1299472099);
                    }
                    eg4Var3.r(false);
                    if (((be9) lp6Var.getValue()).i()) {
                        eg4Var3.h0(1299564789);
                        o83 o83Var = ((be9) lp6Var.getValue()).d;
                        if (o83Var == null) {
                            eg4Var3.h0(319032498);
                            zx2 zx2Var = q5.a;
                            od9 od9VarR0 = o33Var.R0();
                            boolean zI3 = eg4Var3.i(od9VarR0);
                            Object objT3 = eg4Var3.T();
                            if (zI3 || objT3 == b16Var) {
                                s sVar = new s(1, od9VarR0, od9.class, "runInsideSelection", "runInsideSelection(Lkotlin/jvm/functions/Function0;)V", 0, (byte) 9);
                                eg4Var3.r0(sVar);
                                objT3 = sVar;
                            }
                            hvg.a(zx2Var.a((ui5) objT3), vtg.d(-1009607767, new b90(o33Var, lp6Var, b6), eg4Var3), eg4Var3, 56);
                            eg4Var3.r(false);
                        } else if (o83Var instanceof k83) {
                            eg4Var3.h0(319017813);
                            int i = o33.v0;
                            kyg.d(o33Var, eg4Var3, 8);
                            eg4Var3.r(false);
                        } else if (o83Var instanceof n83) {
                            eg4Var3.h0(319019737);
                            int i2 = o33.v0;
                            lrb.a(o33Var, eg4Var3, 8);
                            eg4Var3.r(false);
                        } else if (o83Var instanceof i83) {
                            eg4Var3.h0(319021751);
                            int i3 = o33.v0;
                            b82.a(o33Var, eg4Var3, 8);
                            eg4Var3.r(false);
                        } else if (o83Var instanceof m83) {
                            eg4Var3.h0(319023835);
                            int i4 = o33.v0;
                            wea.a(o33Var, eg4Var3, 8);
                            eg4Var3.r(false);
                        } else if (o83Var instanceof l83) {
                            eg4Var3.h0(319026043);
                            int i5 = o33.v0;
                            sk6.a(o33Var, eg4Var3, 8);
                            eg4Var3.r(false);
                        } else if (o83Var instanceof h83) {
                            eg4Var3.h0(319028416);
                            int i6 = o33.v0;
                            k11.a(o33Var, eg4Var3, 8);
                            eg4Var3.r(false);
                        } else {
                            if (!(o83Var instanceof j83)) {
                                throw lq0.s(319016109, eg4Var3, false);
                            }
                            eg4Var3.h0(319030710);
                            int i7 = o33.v0;
                            co2.a(o33Var, eg4Var3, 8);
                            eg4Var3.r(false);
                        }
                    } else {
                        eg4Var3.h0(319014293);
                        int i8 = o33.v0;
                        d29.a(o33Var, eg4Var3, 8);
                    }
                    eg4Var3.r(false);
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
            case 3:
                eg4 eg4Var4 = (eg4) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    eg4Var4.b0();
                } else if (((be9) lp6Var.getValue()).o()) {
                    eg4Var4.h0(429547234);
                    int i9 = o33.v0;
                    e37.a(o33Var, eg4Var4, 8);
                    eg4Var4.r(false);
                } else if (((be9) lp6Var.getValue()).d()) {
                    eg4Var4.h0(429549677);
                    il8 il8Var = il8.a;
                    if (il8.b("editor_audio_layers_enabled")) {
                        eg4Var4.h0(429551072);
                        int i10 = o33.v0;
                        d90.a(o33Var, eg4Var4, 8);
                    } else {
                        eg4Var4.h0(431203449);
                    }
                    eg4Var4.r(false);
                    eg4Var4.r(false);
                } else {
                    eg4Var4.h0(429552739);
                    int i11 = o33.v0;
                    sh9.c(o33Var, eg4Var4, 8);
                    eg4Var4.r(false);
                }
                return y2cVar;
            case 4:
                eg4 eg4Var5 = (eg4) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (eg4Var5.Y(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    jw2 jw2Var3 = (jw2) cw2.K.getValue();
                    String strH3 = mqg.h((zoa) rma.b0.getValue(), eg4Var5, 0);
                    z = (((w72) lp6Var.getValue()).n || ((w72) lp6Var.getValue()).o || !((w72) lp6Var.getValue()).a) ? false : true;
                    Analytics$Source analytics$Source3 = b82.a;
                    Boolean boolValueOf2 = Boolean.valueOf(z);
                    boolean zI4 = eg4Var5.i(o33Var);
                    Object objT4 = eg4Var5.T();
                    if (zI4 || objT4 == b16Var) {
                        objT4 = new a82(o33Var, b5);
                        eg4Var5.r0(objT4);
                    }
                    q5.a(null, jw2Var3, strH3, Analytics$Action.SPLIT, analytics$Source3, boolValueOf2, null, false, null, null, null, null, false, null, false, (Function0) objT4, eg4Var5, 27648, 0, 32705);
                } else {
                    eg4Var5.b0();
                }
                return y2cVar;
            case 5:
                eg4 eg4Var6 = (eg4) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (eg4Var6.Y(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    jw2 jw2Var4 = (jw2) tv2.p0.getValue();
                    String strH4 = mqg.h((zoa) zna.Z.getValue(), eg4Var6, 0);
                    boolean z3 = (((w72) lp6Var.getValue()).n || ((w72) lp6Var.getValue()).o || !((w72) lp6Var.getValue()).a) ? false : true;
                    Analytics$Source analytics$Source4 = b82.a;
                    Boolean boolValueOf3 = Boolean.valueOf(z3);
                    boolean zI5 = eg4Var6.i(o33Var);
                    Object objT5 = eg4Var6.T();
                    if (zI5 || objT5 == b16Var) {
                        objT5 = new fs(o33Var, (byte) 29);
                        eg4Var6.r0(objT5);
                    }
                    q5.a(null, jw2Var4, strH4, Analytics$Action.DELETE, analytics$Source4, boolValueOf3, null, false, null, null, null, null, false, null, false, (Function0) objT5, eg4Var6, 27648, 0, 32705);
                } else {
                    eg4Var6.b0();
                }
                return y2cVar;
            case 6:
                eg4 eg4Var7 = (eg4) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (eg4Var7.Y(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    jw2 jw2Var5 = (jw2) tv2.w0.getValue();
                    String strH5 = mqg.h((zoa) doa.K.getValue(), eg4Var7, 0);
                    boolean z4 = (((w72) lp6Var.getValue()).n || ((w72) lp6Var.getValue()).o || !((w72) lp6Var.getValue()).a) ? false : true;
                    Analytics$Source analytics$Source5 = b82.a;
                    Boolean boolValueOf4 = Boolean.valueOf(z4);
                    boolean zI6 = eg4Var7.i(o33Var);
                    Object objT6 = eg4Var7.T();
                    if (zI6 || objT6 == b16Var) {
                        objT6 = new a82(o33Var, z2 ? (byte) 1 : (byte) 0);
                        eg4Var7.r0(objT6);
                    }
                    q5.a(zh6.b, jw2Var5, strH5, Analytics$Action.CLEAR, analytics$Source5, boolValueOf4, null, false, null, null, null, null, false, null, false, (Function0) objT6, eg4Var7, 27654, 0, 32704);
                } else {
                    eg4Var7.b0();
                }
                return y2cVar;
            case 7:
                eg4 eg4Var8 = (eg4) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (eg4Var8.Y(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    jw2 jw2Var6 = (jw2) tv2.a0.getValue();
                    String strH6 = mqg.h((zoa) qna.d0.getValue(), eg4Var8, 0);
                    if (!((w72) lp6Var.getValue()).n && !((w72) lp6Var.getValue()).o) {
                        z2 = true;
                    }
                    Analytics$Source analytics$Source6 = b82.a;
                    Boolean boolValueOf5 = Boolean.valueOf(z2);
                    boolean zI7 = eg4Var8.i(o33Var);
                    Object objT7 = eg4Var8.T();
                    if (zI7 || objT7 == b16Var) {
                        objT7 = new a82(o33Var, z ? (byte) 1 : (byte) 0);
                        eg4Var8.r0(objT7);
                    }
                    q5.a(zh6.b, jw2Var6, strH6, Analytics$Action.CLEAR, analytics$Source6, boolValueOf5, null, false, null, null, null, null, false, null, false, (Function0) objT7, eg4Var8, 27654, 0, 32704);
                } else {
                    eg4Var8.b0();
                }
                return y2cVar;
            case 8:
                eg4 eg4Var9 = (eg4) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (eg4Var9.Y(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    jw2 jw2Var7 = (jw2) cw2.E.getValue();
                    zoa zoaVar = (zoa) nma.G0.getValue();
                    boolean z5 = !((Boolean) lp6Var.getValue()).booleanValue();
                    boolean zI8 = eg4Var9.i(o33Var);
                    Object objT8 = eg4Var9.T();
                    if (zI8 || objT8 == b16Var) {
                        objT8 = new ek5(o33Var, b6);
                        eg4Var9.r0(objT8);
                    }
                    kyg.a(jw2Var7, zoaVar, z5, (Function0) objT8, eg4Var9, 0);
                } else {
                    eg4Var9.b0();
                }
                return y2cVar;
            case 9:
                eg4 eg4Var10 = (eg4) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (eg4Var10.Y(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    jw2 jw2Var8 = (jw2) yv2.p.getValue();
                    String strH7 = mqg.h((zoa) ila.m.getValue(), eg4Var10, 0);
                    Analytics$Source analytics$Source7 = e37.b;
                    boolean zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
                    boolean zI9 = eg4Var10.i(o33Var);
                    Object objT9 = eg4Var10.T();
                    if (zI9 || objT9 == b16Var) {
                        objT9 = new b37(o33Var, b5);
                        eg4Var10.r0(objT9);
                    }
                    q5.a(null, jw2Var8, strH7, Analytics$Action.FREEZE, analytics$Source7, null, null, zBooleanValue, null, null, null, null, false, null, false, (Function0) objT9, eg4Var10, 27648, 0, 32609);
                } else {
                    eg4Var10.b0();
                }
                return y2cVar;
            case 10:
                eg4 eg4Var11 = (eg4) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                if (eg4Var11.Y(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    sl6 sl6Var = ((a13) lp6Var.getValue()).i;
                    MotionTrackingTarget$Unavailable motionTrackingTarget$Unavailable = sl6Var instanceof MotionTrackingTarget$Unavailable ? (MotionTrackingTarget$Unavailable) sl6Var : null;
                    ci6 ci6VarA = amh.a(zh6Var, motionTrackingTarget$Unavailable == null ? 1.0f : 0.5f);
                    jw2 jw2Var9 = (jw2) yv2.V.getValue();
                    String strH8 = mqg.h((zoa) nla.K0.getValue(), eg4Var11, 0);
                    boolean z6 = motionTrackingTarget$Unavailable == null;
                    Analytics$Source analytics$Source8 = e37.b;
                    Boolean boolValueOf6 = Boolean.valueOf(z6);
                    boolean zE = eg4Var11.e(motionTrackingTarget$Unavailable == null ? -1 : motionTrackingTarget$Unavailable.ordinal()) | eg4Var11.i(o33Var);
                    Object objT10 = eg4Var11.T();
                    if (zE || objT10 == b16Var) {
                        objT10 = new e66(motionTrackingTarget$Unavailable, o33Var, b4);
                        eg4Var11.r0(objT10);
                    }
                    Function0 function0 = (Function0) objT10;
                    boolean zI10 = eg4Var11.i(o33Var);
                    Object objT11 = eg4Var11.T();
                    if (zI10 || objT11 == b16Var) {
                        objT11 = new ek5(o33Var, (byte) 23);
                        eg4Var11.r0(objT11);
                    }
                    q5.a(ci6VarA, jw2Var9, strH8, Analytics$Action.MOTION_TRACKING, analytics$Source8, boolValueOf6, null, false, null, null, null, null, false, function0, false, (Function0) objT11, eg4Var11, 27648, 48, 22464);
                } else {
                    eg4Var11.b0();
                }
                return y2cVar;
            case 11:
                eg4 eg4Var12 = (eg4) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                if (eg4Var12.Y(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    Analytics$Source analytics$Source9 = e37.b;
                    boolean z7 = ((a13) lp6Var.getValue()).f;
                    int i12 = o33.v0;
                    w5g.a(o33Var, analytics$Source9, z7, eg4Var12, 56);
                } else {
                    eg4Var12.b0();
                }
                return y2cVar;
            case 12:
                eg4 eg4Var13 = (eg4) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                if (eg4Var13.Y(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    jw2 jw2Var10 = ((a13) lp6Var.getValue()).g ? (jw2) yv2.d.getValue() : (jw2) yv2.c.getValue();
                    String strH9 = mqg.h((zoa) ila.h.getValue(), eg4Var13, 0);
                    Analytics$Source analytics$Source10 = e37.b;
                    Boolean boolValueOf7 = Boolean.valueOf(((a13) lp6Var.getValue()).g);
                    boolean zI11 = eg4Var13.i(o33Var);
                    Object objT12 = eg4Var13.T();
                    if (zI11 || objT12 == b16Var) {
                        objT12 = new b37(o33Var, z2 ? (byte) 1 : (byte) 0);
                        eg4Var13.r0(objT12);
                    }
                    q5.a(null, jw2Var10, strH9, Analytics$Action.FLIP_HORIZONTAL, analytics$Source10, null, boolValueOf7, false, null, null, null, null, false, null, false, (Function0) objT12, eg4Var13, 27648, 0, 32673);
                } else {
                    eg4Var13.b0();
                }
                return y2cVar;
            case 13:
                eg4 eg4Var14 = (eg4) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                if (eg4Var14.Y(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    jw2 jw2Var11 = ((a13) lp6Var.getValue()).h ? (jw2) yv2.f.getValue() : (jw2) yv2.e.getValue();
                    String strH10 = mqg.h((zoa) ila.i.getValue(), eg4Var14, 0);
                    Analytics$Source analytics$Source11 = e37.b;
                    Boolean boolValueOf8 = Boolean.valueOf(((a13) lp6Var.getValue()).h);
                    boolean zI12 = eg4Var14.i(o33Var);
                    Object objT13 = eg4Var14.T();
                    if (zI12 || objT13 == b16Var) {
                        objT13 = new ek5(o33Var, (byte) 24);
                        eg4Var14.r0(objT13);
                    }
                    q5.a(null, jw2Var11, strH10, Analytics$Action.FLIP_VERTICAL, analytics$Source11, null, boolValueOf8, false, null, null, null, null, false, null, false, (Function0) objT13, eg4Var14, 27648, 0, 32673);
                } else {
                    eg4Var14.b0();
                }
                return y2cVar;
            case 14:
                eg4 eg4Var15 = (eg4) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                if (eg4Var15.Y(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    jw2 jw2Var12 = (jw2) cw2.K.getValue();
                    String strH11 = mqg.h((zoa) rma.b0.getValue(), eg4Var15, 0);
                    boolean z8 = ((a13) lp6Var.getValue()).b;
                    Analytics$Source analytics$Source12 = e37.b;
                    Boolean boolValueOf9 = Boolean.valueOf(z8);
                    boolean zI13 = eg4Var15.i(o33Var);
                    Object objT14 = eg4Var15.T();
                    if (zI13 || objT14 == b16Var) {
                        objT14 = new b37(o33Var, b2);
                        eg4Var15.r0(objT14);
                    }
                    q5.a(null, jw2Var12, strH11, Analytics$Action.SPLIT, analytics$Source12, boolValueOf9, null, false, null, null, null, null, false, null, false, (Function0) objT14, eg4Var15, 27648, 0, 32705);
                } else {
                    eg4Var15.b0();
                }
                return y2cVar;
            case 15:
                eg4 eg4Var16 = (eg4) obj;
                int iIntValue16 = ((Integer) obj2).intValue();
                if (eg4Var16.Y(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                    jw2 jw2Var13 = !((z03) lp6Var.getValue()).g ? (jw2) ew2.d.getValue() : (jw2) ew2.c.getValue();
                    Analytics$Source analytics$Source13 = sh9.b;
                    String strH12 = mqg.h((zoa) ina.S.getValue(), eg4Var16, 0);
                    boolean zI14 = eg4Var16.i(o33Var);
                    Object objT15 = eg4Var16.T();
                    if (zI14 || objT15 == b16Var) {
                        objT15 = new qg9(o33Var, (byte) 10);
                        eg4Var16.r0(objT15);
                    }
                    q5.a(zh6.b, jw2Var13, strH12, Analytics$Action.VOLUME, analytics$Source13, null, null, false, null, null, null, null, false, null, false, (Function0) objT15, eg4Var16, 27654, 0, 32736);
                } else {
                    eg4Var16.b0();
                }
                return y2cVar;
            case 16:
                eg4 eg4Var17 = (eg4) obj;
                int iIntValue17 = ((Integer) obj2).intValue();
                if (eg4Var17.Y(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    jw2 jw2Var14 = (jw2) cw2.K.getValue();
                    String strH13 = mqg.h((zoa) rma.b0.getValue(), eg4Var17, 0);
                    Analytics$Source analytics$Source14 = sh9.b;
                    Boolean boolValueOf10 = Boolean.valueOf(((z03) lp6Var.getValue()).e);
                    boolean zI15 = eg4Var17.i(o33Var);
                    Object objT16 = eg4Var17.T();
                    if (zI15 || objT16 == b16Var) {
                        objT16 = new qg9(o33Var, (byte) 12);
                        eg4Var17.r0(objT16);
                    }
                    q5.a(null, jw2Var14, strH13, Analytics$Action.SPLIT, analytics$Source14, boolValueOf10, null, false, null, null, null, null, false, null, false, (Function0) objT16, eg4Var17, 27648, 0, 32705);
                } else {
                    eg4Var17.b0();
                }
                return y2cVar;
            case 17:
                eg4 eg4Var18 = (eg4) obj;
                int iIntValue18 = ((Integer) obj2).intValue();
                if (eg4Var18.Y(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                    jw2 jw2Var15 = (jw2) yv2.p.getValue();
                    String strH14 = mqg.h((zoa) ila.m.getValue(), eg4Var18, 0);
                    Analytics$Source analytics$Source15 = sh9.b;
                    boolean zBooleanValue2 = ((Boolean) lp6Var.getValue()).booleanValue();
                    boolean zI16 = eg4Var18.i(o33Var);
                    Object objT17 = eg4Var18.T();
                    if (zI16 || objT17 == b16Var) {
                        objT17 = new qg9(o33Var, (byte) 22);
                        eg4Var18.r0(objT17);
                    }
                    q5.a(null, jw2Var15, strH14, Analytics$Action.FREEZE, analytics$Source15, null, null, zBooleanValue2, null, null, null, null, false, null, false, (Function0) objT17, eg4Var18, 27648, 0, 32609);
                } else {
                    eg4Var18.b0();
                }
                return y2cVar;
            case 18:
                eg4 eg4Var19 = (eg4) obj;
                int iIntValue19 = ((Integer) obj2).intValue();
                if (eg4Var19.Y(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                    Analytics$Source analytics$Source16 = sh9.b;
                    boolean z9 = ((z03) lp6Var.getValue()).n;
                    int i13 = o33.v0;
                    w5g.a(o33Var, analytics$Source16, z9, eg4Var19, 56);
                } else {
                    eg4Var19.b0();
                }
                return y2cVar;
            case 19:
                eg4 eg4Var20 = (eg4) obj;
                int iIntValue20 = ((Integer) obj2).intValue();
                if (eg4Var20.Y(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                    jw2 jw2Var16 = ((z03) lp6Var.getValue()).j ? (jw2) yv2.d.getValue() : (jw2) yv2.c.getValue();
                    String strH15 = mqg.h((zoa) ila.h.getValue(), eg4Var20, 0);
                    Analytics$Source analytics$Source17 = sh9.b;
                    Boolean boolValueOf11 = Boolean.valueOf(((z03) lp6Var.getValue()).j);
                    boolean zI17 = eg4Var20.i(o33Var);
                    Object objT18 = eg4Var20.T();
                    if (zI17 || objT18 == b16Var) {
                        objT18 = new qg9(o33Var, b3);
                        eg4Var20.r0(objT18);
                    }
                    q5.a(null, jw2Var16, strH15, Analytics$Action.FLIP_HORIZONTAL, analytics$Source17, null, boolValueOf11, false, null, null, null, null, false, null, false, (Function0) objT18, eg4Var20, 27648, 0, 32673);
                } else {
                    eg4Var20.b0();
                }
                return y2cVar;
            case 20:
                return a(obj, obj2);
            case 21:
                return c(obj, obj2);
            case 22:
                return d(obj, obj2);
            case 23:
                return f(obj, obj2);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return j(obj, obj2);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return k(obj, obj2);
            case CharProperties.RADICAL /* 26 */:
                return l(obj, obj2);
            case 27:
                return m(obj, obj2);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return n(obj, obj2);
            default:
                eg4 eg4Var21 = (eg4) obj;
                int iIntValue21 = ((Integer) obj2).intValue();
                if (eg4Var21.Y(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                    jw2 jw2Var17 = (jw2) yv2.a.getValue();
                    String strH16 = mqg.h((zoa) nla.r0.getValue(), eg4Var21, 0);
                    boolean z10 = (((mrb) lp6Var.getValue()).d || ((mrb) lp6Var.getValue()).e || !((mrb) lp6Var.getValue()).a) ? false : true;
                    Analytics$Source analytics$Source18 = lrb.b;
                    Boolean boolValueOf12 = Boolean.valueOf(z10);
                    boolean zI18 = eg4Var21.i(o33Var);
                    Object objT19 = eg4Var21.T();
                    if (zI18 || objT19 == b16Var) {
                        objT19 = new l6a(o33Var, b3);
                        eg4Var21.r0(objT19);
                    }
                    q5.a(zh6.b, jw2Var17, strH16, Analytics$Action.FILTER, analytics$Source18, boolValueOf12, null, false, null, null, null, null, false, null, false, (Function0) objT19, eg4Var21, 27654, 0, 32704);
                } else {
                    eg4Var21.b0();
                }
                return y2cVar;
        }
    }
}
