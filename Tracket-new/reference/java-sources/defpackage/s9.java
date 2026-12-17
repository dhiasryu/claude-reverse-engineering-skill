package defpackage;

import android.app.Application;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s9 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ l7 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s9(l7 l7Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = l7Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        l7 l7Var = this.D;
        switch (b) {
            case 0:
                return new s9(l7Var, ex1Var, (byte) 0);
            default:
                return new s9(l7Var, ex1Var, (byte) 1);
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
                break;
        }
        return ((s9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        l7 l7Var = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (z) {
                    if (z) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                this.B = true;
                p31 p31Var = new p31(1, boe.e(this));
                p31Var.t();
                Application applicationE = x86.e();
                ca caVar = ca.a;
                ca.o();
                il8 il8Var = il8.a;
                String strE = il8.e("ads_rewarded_export_id_android");
                if (kpa.O(strE)) {
                    strE = il8.e("ads_rewarded_id_android");
                }
                if (kpa.O(strE)) {
                    strE = il8.e("ads_rewarded_id");
                }
                v8e.a(applicationE, strE, l7Var, new r9(p31Var));
                Object objR = p31Var.r();
                return objR == coroutineSingletons ? coroutineSingletons : objR;
            default:
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ng2 ng2Var = er2.a;
                lp4 lp4Var = r46.a;
                s9 s9Var = new s9(l7Var, ex1Var, (byte) 0);
                this.B = true;
                Object objH = hge.h(lp4Var, s9Var, this);
                return objH == coroutineSingletons ? coroutineSingletons : objH;
        }
    }
}
