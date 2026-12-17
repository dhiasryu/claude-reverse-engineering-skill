package defpackage;

import android.view.View;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.KotlinNothingValueException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wl implements yz1 {
    public final View A;
    public final c4b B;
    public final yz1 D;
    public final AtomicReference E = new AtomicReference(null);

    public wl(View view, c4b c4bVar, yz1 yz1Var) {
        this.A = view;
        this.B = c4bVar;
        this.D = yz1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void a(st5 st5Var, gx1 gx1Var) {
        ul ulVar;
        if (gx1Var instanceof ul) {
            ulVar = (ul) gx1Var;
            int i = ulVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                ulVar.D = i - Integer.MIN_VALUE;
            } else {
                ulVar = new ul(this, gx1Var);
            }
        } else {
            ulVar = new ul(this, gx1Var);
        }
        Object obj = ulVar.A;
        int i2 = ulVar.D;
        if (i2 == 0) {
            p35.m(obj);
            q qVar = new q(st5Var, this, (byte) 3);
            r rVar = new r(this, null, (byte) 4);
            ulVar.D = 1;
            if (vzg.e(new yx0(qVar, this.E, rVar, (ex1) null), ulVar) == CoroutineSingletons.A) {
                return;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            p35.m(obj);
        }
        throw new KotlinNothingValueException();
    }

    @Override // defpackage.yz1
    public final qz1 c() {
        return this.D.c();
    }
}
