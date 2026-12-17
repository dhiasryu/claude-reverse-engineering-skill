package org.jetbrains.skiko;

import defpackage.ac4;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.p35;
import defpackage.p51;
import defpackage.tw2;
import defpackage.w92;
import defpackage.y2c;
import defpackage.yz1;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
@w92(c = "org.jetbrains.skiko.SkikoSurfaceView$frameDispatcher$1", f = "Renderer.android.kt", l = {40}, m = "invokeSuspend", v = 1)
final class SkikoSurfaceView$frameDispatcher$1 extends fwa implements ac4 {
    int label;
    final /* synthetic */ SkikoSurfaceView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SkikoSurfaceView$frameDispatcher$1(SkikoSurfaceView skikoSurfaceView, ex1 ex1Var) {
        super(2, ex1Var);
        this.this$0 = skikoSurfaceView;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new SkikoSurfaceView$frameDispatcher$1(this.this$0, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(yz1 yz1Var, ex1 ex1Var) {
        return ((SkikoSurfaceView$frameDispatcher$1) create(yz1Var, ex1Var)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            p35.m(obj);
            this.this$0.renderer.update();
            this.this$0.requestRender();
            p51 p51Var = this.this$0.frameAck;
            this.label = 1;
            Object objN = p51Var.n(this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objN == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }
}
