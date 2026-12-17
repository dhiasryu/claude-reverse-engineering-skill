package defpackage;

import io.ktor.client.plugins.SendCountExceedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class b15 implements ig9 {
    public final int a;
    public final vy4 b;
    public int c;
    public xy4 d;

    public b15(int i, vy4 vy4Var) {
        this.a = i;
        this.b = vy4Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.ig9
    public final Object a(j05 j05Var, gx1 gx1Var) {
        a15 a15Var;
        if (gx1Var instanceof a15) {
            a15Var = (a15) gx1Var;
            int i = a15Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                a15Var.D = i - Integer.MIN_VALUE;
            } else {
                a15Var = new a15(this, gx1Var);
            }
        } else {
            a15Var = new a15(this, gx1Var);
        }
        Object objA = a15Var.A;
        int i2 = a15Var.D;
        if (i2 == 0) {
            p35.m(objA);
            xy4 xy4Var = this.d;
            if (xy4Var != null) {
                vzg.d(xy4Var, null);
            }
            int i3 = this.c;
            int i4 = this.a;
            if (i3 >= i4) {
                throw new SendCountExceedException(ma5.l("Max send count ", i4, " exceeded. Consider increasing the property maxSendCount if more is required."));
            }
            this.c = i3 + 1;
            d05 d05Var = this.b.G;
            Object obj = j05Var.d;
            a15Var.D = 1;
            objA = d05Var.a(j05Var, obj, a15Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objA);
        }
        xy4 xy4Var2 = objA instanceof xy4 ? (xy4) objA : null;
        if (xy4Var2 != null) {
            this.d = xy4Var2;
            return xy4Var2;
        }
        tw2.p(lq0.l(objA, "Failed to execute send pipeline. Expected [HttpClientCall], but received "));
        return null;
    }
}
