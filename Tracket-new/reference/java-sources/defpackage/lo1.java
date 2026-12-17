package defpackage;

import android.graphics.Rect;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lo1 extends fwa implements ac4 {
    public boolean A;
    public final /* synthetic */ oo1 B;
    public final /* synthetic */ ScrollCaptureSession D;
    public final /* synthetic */ Rect E;
    public final /* synthetic */ Consumer F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lo1(oo1 oo1Var, ScrollCaptureSession scrollCaptureSession, Rect rect, Consumer consumer, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = oo1Var;
        this.D = scrollCaptureSession;
        this.E = rect;
        this.F = consumer;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new lo1(this.B, this.D, this.E, this.F, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((lo1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.A;
        if (!z) {
            p35.m(obj);
            ScrollCaptureSession scrollCaptureSession = this.D;
            Rect rect = this.E;
            xa5 xa5Var = new xa5(rect.left, rect.top, rect.right, rect.bottom);
            this.A = true;
            obj = this.B.a(scrollCaptureSession, xa5Var, this);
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
        this.F.accept(zoh.k((xa5) obj));
        return y2c.a;
    }
}
