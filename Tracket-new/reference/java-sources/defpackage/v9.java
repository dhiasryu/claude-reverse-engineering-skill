package defpackage;

import android.app.Application;
import com.tracket.ads.AdPlacement;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class v9 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ boolean D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v9(boolean z, boolean z2, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 0;
        this.B = z;
        this.D = z2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new v9(this.B, this.D, ex1Var);
            case 1:
                return new v9(this.D, ex1Var, (byte) 1);
            case 2:
                return new v9(this.D, ex1Var, (byte) 2);
            case 3:
                return new v9(this.D, ex1Var, (byte) 3);
            case 4:
                return new v9(this.D, ex1Var, (byte) 4);
            case 5:
                return new v9(this.D, ex1Var, (byte) 5);
            case 6:
                return new v9(this.D, ex1Var, (byte) 6);
            case 7:
                return new v9(this.D, ex1Var, (byte) 7);
            case 8:
                return new v9(this.D, ex1Var, (byte) 8);
            case 9:
                return new v9(this.D, ex1Var, (byte) 9);
            case 10:
                return new v9(this.D, ex1Var, (byte) 10);
            case 11:
                return new v9(this.D, ex1Var, (byte) 11);
            case 12:
                return new v9(this.D, ex1Var, (byte) 12);
            case 13:
                return new v9(this.D, ex1Var, (byte) 13);
            case 14:
                return new v9(this.D, ex1Var, (byte) 14);
            case 15:
                return new v9(this.D, ex1Var, (byte) 15);
            case 16:
                return new v9(this.D, ex1Var, (byte) 16);
            case 17:
                return new v9(this.D, ex1Var, (byte) 17);
            case 18:
                return new v9(this.D, ex1Var, (byte) 18);
            default:
                return new v9(this.D, ex1Var, (byte) 19);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                ((v9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            case 1:
                return ((v9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 2:
                return ((v9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 3:
                return ((v9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 4:
                return ((v9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 5:
                return ((v9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 6:
                return ((v9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 7:
                return ((v9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 8:
                return ((v9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 9:
                return ((v9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 10:
                return ((v9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 11:
                return ((v9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 12:
                return ((v9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 13:
                return ((v9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 14:
                return ((v9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 15:
                return ((v9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 16:
                return ((v9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 17:
                return ((v9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 18:
                return ((v9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            default:
                return ((v9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:203:0x035b  */
    /* JADX WARN: Code duplicated, block: B:213:0x03a7  */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        boolean z = this.D;
        switch (b) {
            case 0:
                p35.m(obj);
                if (this.B) {
                    ca caVar = ca.a;
                    if (ca.d == null) {
                        if (!ca.h) {
                            ca.h = true;
                            k8 k8Var = new k8(AdPlacement.E);
                            Application applicationE = x86.e();
                            ca.o();
                            il8 il8Var = il8.a;
                            xd5.a(applicationE, il8.e("ads_interstitial_editor_exit_id_android"), new l7(new k7((byte) 1)), new u9(k8Var));
                        }
                    } else if (!ykh.f(ca.e, System.currentTimeMillis(), 3600000L)) {
                        ca.f();
                        if (!ca.h) {
                            ca.h = true;
                            k8 k8Var2 = new k8(AdPlacement.E);
                            Application applicationE2 = x86.e();
                            ca.o();
                            il8 il8Var2 = il8.a;
                            xd5.a(applicationE2, il8.e("ads_interstitial_editor_exit_id_android"), new l7(new k7((byte) 1)), new u9(k8Var2));
                        }
                    }
                } else {
                    ca caVar2 = ca.a;
                    ca.f();
                }
                if (!z) {
                    ca.e();
                } else if (ca.f == null) {
                    if (!ca.i) {
                        ca.i = true;
                        k8 k8Var3 = new k8(AdPlacement.F);
                        Application applicationE3 = x86.e();
                        ca.o();
                        il8 il8Var3 = il8.a;
                        erd.a(applicationE3, il8.e("ads_app_open_warm_return_id_android"), new l7(new k7((byte) 1)), new t9(k8Var3));
                    }
                } else if (!ykh.f(ca.g, System.currentTimeMillis(), 14400000L)) {
                    ca.e();
                    if (!ca.i) {
                        ca.i = true;
                        k8 k8Var4 = new k8(AdPlacement.F);
                        Application applicationE4 = x86.e();
                        ca.o();
                        il8 il8Var4 = il8.a;
                        erd.a(applicationE4, il8.e("ads_app_open_warm_return_id_android"), new l7(new k7((byte) 1)), new t9(k8Var4));
                    }
                }
                return y2cVar;
            case 1:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    kt9.a.getClass();
                    ez7 ez7VarG = kt9.g();
                    Boolean boolValueOf = Boolean.valueOf(z);
                    this.B = true;
                    if (ez7VarG.g(this, boolValueOf) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj2 = ((fr8) obj).A;
                }
                return y2cVar;
            case 2:
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    zl8 zl8Var = zl8.a;
                    Boolean boolValueOf2 = Boolean.valueOf(z);
                    this.B = true;
                    if (zl8Var.c("express_paywall_weekly_enabled", boolValueOf2, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            case 3:
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    zl8 zl8Var2 = zl8.a;
                    Boolean boolValueOf3 = Boolean.valueOf(z);
                    this.B = true;
                    if (zl8Var2.c("express_paywall_monthly_enabled", boolValueOf3, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            case 4:
                boolean z5 = this.B;
                if (!z5) {
                    p35.m(obj);
                    zl8 zl8Var3 = zl8.a;
                    Boolean boolValueOf4 = Boolean.valueOf(z);
                    this.B = true;
                    if (zl8Var3.c("express_paywall_yearly_enabled", boolValueOf4, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z5) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            case 5:
                boolean z6 = this.B;
                if (!z6) {
                    p35.m(obj);
                    zl8 zl8Var4 = zl8.a;
                    Boolean boolValueOf5 = Boolean.valueOf(z);
                    this.B = true;
                    if (zl8Var4.c("express_paywall_lifetime_enabled", boolValueOf5, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z6) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            case 6:
                boolean z7 = this.B;
                if (!z7) {
                    p35.m(obj);
                    zl8 zl8Var5 = zl8.a;
                    Boolean boolValueOf6 = Boolean.valueOf(z);
                    this.B = true;
                    if (zl8Var5.c("express_paywall_lifetime_promotion_enabled", boolValueOf6, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z7) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            case 7:
                boolean z8 = this.B;
                if (!z8) {
                    p35.m(obj);
                    zl8 zl8Var6 = zl8.a;
                    Boolean boolValueOf7 = Boolean.valueOf(z);
                    this.B = true;
                    if (zl8Var6.c("debug_express_paywall_force_static_fallback", boolValueOf7, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z8) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            case 8:
                boolean z9 = this.B;
                if (!z9) {
                    p35.m(obj);
                    kt9.a.getClass();
                    ez7 ez7VarS = kt9.s();
                    Boolean boolValueOf8 = Boolean.valueOf(z);
                    this.B = true;
                    if (ez7VarS.g(this, boolValueOf8) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z9) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj3 = ((fr8) obj).A;
                }
                return y2cVar;
            case 9:
                boolean z10 = this.B;
                if (!z10) {
                    p35.m(obj);
                    zl8 zl8Var7 = zl8.a;
                    Boolean boolValueOf9 = Boolean.valueOf(z);
                    this.B = true;
                    if (zl8Var7.c("editor_render_perf_overlay_enabled", boolValueOf9, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z10) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            case 10:
                boolean z11 = this.B;
                if (!z11) {
                    p35.m(obj);
                    zl8 zl8Var8 = zl8.a;
                    Boolean boolValueOf10 = Boolean.valueOf(z);
                    this.B = true;
                    if (zl8Var8.c("editor_player_latency_overlay_enabled", boolValueOf10, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z11) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            case 11:
                boolean z12 = this.B;
                if (!z12) {
                    p35.m(obj);
                    zl8 zl8Var9 = zl8.a;
                    Boolean boolValueOf11 = Boolean.valueOf(z);
                    this.B = true;
                    if (zl8Var9.c("editor_app_memory_overlay_enabled", boolValueOf11, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z12) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            case 12:
                boolean z13 = this.B;
                if (!z13) {
                    p35.m(obj);
                    zl8 zl8Var10 = zl8.a;
                    Boolean boolValueOf12 = Boolean.valueOf(z);
                    this.B = true;
                    if (zl8Var10.c("editor_timeline_frame_debug_enabled", boolValueOf12, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z13) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            case 13:
                boolean z14 = this.B;
                if (!z14) {
                    p35.m(obj);
                    zl8 zl8Var11 = zl8.a;
                    Boolean boolValueOf13 = Boolean.valueOf(z);
                    this.B = true;
                    if (zl8Var11.c("editor_presenter_gesture_bounds_debug_enabled", boolValueOf13, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z14) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            case 14:
                boolean z15 = this.B;
                if (!z15) {
                    p35.m(obj);
                    kt9.a.getClass();
                    sz7 sz7Var = kt9.e;
                    dj5 dj5Var = kt9.b[1];
                    sz7Var.getClass();
                    dj5Var.getClass();
                    ez7 ez7Var = sz7Var.A;
                    Boolean boolValueOf14 = Boolean.valueOf(z);
                    this.B = true;
                    if (ez7Var.g(this, boolValueOf14) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z15) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj4 = ((fr8) obj).A;
                }
                return y2cVar;
            case 15:
                boolean z16 = this.B;
                if (!z16) {
                    p35.m(obj);
                    kt9.a.getClass();
                    ez7 ez7VarW = kt9.w();
                    Boolean boolValueOf15 = Boolean.valueOf(z);
                    this.B = true;
                    if (ez7VarW.g(this, boolValueOf15) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z16) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj5 = ((fr8) obj).A;
                }
                return y2cVar;
            case 16:
                boolean z17 = this.B;
                if (!z17) {
                    p35.m(obj);
                    kt9.a.getClass();
                    sz7 sz7Var2 = kt9.u;
                    dj5 dj5Var2 = kt9.b[24];
                    sz7Var2.getClass();
                    dj5Var2.getClass();
                    ez7 ez7Var2 = sz7Var2.A;
                    Boolean boolValueOf16 = Boolean.valueOf(z);
                    this.B = true;
                    if (ez7Var2.g(this, boolValueOf16) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z17) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj6 = ((fr8) obj).A;
                }
                return y2cVar;
            case 17:
                boolean z18 = this.B;
                if (!z18) {
                    p35.m(obj);
                    kt9.a.getClass();
                    sz7 sz7Var3 = kt9.t;
                    dj5 dj5Var3 = kt9.b[23];
                    sz7Var3.getClass();
                    dj5Var3.getClass();
                    ez7 ez7Var3 = sz7Var3.A;
                    Boolean boolValueOf17 = Boolean.valueOf(z);
                    this.B = true;
                    if (ez7Var3.g(this, boolValueOf17) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z18) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj7 = ((fr8) obj).A;
                }
                return y2cVar;
            case 18:
                boolean z19 = this.B;
                if (!z19) {
                    p35.m(obj);
                    kt9.a.getClass();
                    ez7 ez7VarD = kt9.D();
                    Boolean boolValueOf18 = Boolean.valueOf(z);
                    this.B = true;
                    if (ez7VarD.g(this, boolValueOf18) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z19) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj8 = ((fr8) obj).A;
                }
                return y2cVar;
            default:
                boolean z20 = this.B;
                if (!z20) {
                    p35.m(obj);
                    kt9.a.getClass();
                    ez7 ez7VarO = kt9.o();
                    Boolean boolValueOf19 = Boolean.valueOf(z);
                    this.B = true;
                    if (ez7VarO.g(this, boolValueOf19) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z20) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj9 = ((fr8) obj).A;
                }
                return y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v9(boolean z, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = z;
    }
}
