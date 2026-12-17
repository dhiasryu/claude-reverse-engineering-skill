package androidx.compose.foundation.text.selection;

import defpackage.ac4;
import defpackage.dr8;
import defpackage.ex1;
import defpackage.gx7;
import defpackage.lwa;
import defpackage.oc1;
import defpackage.p35;
import defpackage.p44;
import defpackage.tw2;
import defpackage.vah;
import defpackage.y2c;
import defpackage.zfh;
import defpackage.zj8;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a extends dr8 implements ac4 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ long D;
    public final /* synthetic */ zj8 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(long j, zj8 zj8Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = j;
        this.E = zj8Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        a aVar = new a(this.D, this.E, ex1Var);
        aVar.B = obj;
        return aVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((a) create((lwa) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        lwa lwaVar = (lwa) this.B;
        boolean z = this.A;
        zj8 zj8Var = this.E;
        if (!z) {
            p35.m(obj);
            p44 p44Var = new p44(zj8Var, (byte) 28);
            this.B = lwaVar;
            this.A = true;
            obj = vah.c(lwaVar, this.D, p44Var, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        if (((gx7) obj) != null && (zj8Var.A & 9223372034707292159L) != 9205357640488583168L) {
            return DownResolution.B;
        }
        gx7 gx7Var = (gx7) oc1.P(lwaVar.F.U.a);
        if (!zfh.d(gx7Var)) {
            return DownResolution.E;
        }
        gx7Var.a();
        return DownResolution.A;
    }
}
