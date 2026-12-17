package defpackage;

import com.tracket.editor.tracking.SemanticLandmarkDetail;
import java.util.Collection;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uy0 implements se9 {
    public final se9 a;
    public final ev8 b;
    public final ev8 c;
    public Long e;
    public boolean g;
    public final yp6 d = new yp6();
    public List f = ih3.A;

    public uy0(se9 se9Var, ev8 ev8Var, ev8 ev8Var2) {
        this.a = se9Var;
        this.b = ev8Var;
        this.c = ev8Var2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.se9
    public final Object b(xw8 xw8Var, je9 je9Var, gx1 gx1Var) throws Throwable {
        ty0 ty0Var;
        yp6 yp6Var;
        yp6 yp6Var2;
        xw8 xw8Var2;
        uy0 uy0Var;
        Object obj;
        if (gx1Var instanceof ty0) {
            ty0Var = (ty0) gx1Var;
            int i = ty0Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                ty0Var.H = i - Integer.MIN_VALUE;
            } else {
                ty0Var = new ty0(this, gx1Var);
            }
        } else {
            ty0Var = new ty0(this, gx1Var);
        }
        Object obj2 = ty0Var.F;
        int i2 = ty0Var.H;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj2);
                ty0Var.A = xw8Var;
                ty0Var.B = je9Var;
                yp6Var = this.d;
                ty0Var.D = yp6Var;
                ty0Var.H = 1;
                if (yp6Var.a(ty0Var) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                uy0Var = ty0Var.E;
                yp6Var2 = ty0Var.D;
                xw8Var2 = ty0Var.A;
                try {
                    p35.m(obj2);
                    uy0Var.f = (List) obj2;
                    this.e = new Long(xw8Var2.d);
                    obj = this.f;
                    yp6Var = yp6Var2;
                    yp6Var.d(null);
                    return obj;
                } catch (Throwable th) {
                    th = th;
                    yp6Var2.d(null);
                    throw th;
                }
            }
            yp6 yp6Var3 = ty0Var.D;
            je9Var = ty0Var.B;
            xw8 xw8Var3 = ty0Var.A;
            p35.m(obj2);
            yp6Var = yp6Var3;
            xw8Var = xw8Var3;
            if (this.g) {
                obj = ih3.A;
            } else {
                Long l = this.e;
                long j = xw8Var.d;
                if (l == null || l.longValue() != j) {
                    se9 se9Var = this.a;
                    SemanticLandmarkDetail semanticLandmarkDetail = (je9Var.a == SemanticLandmarkDetail.B && ((Boolean) this.b.invoke()).booleanValue()) ? SemanticLandmarkDetail.F : je9Var.a;
                    Collection collection = (Collection) this.c.invoke();
                    if (collection.isEmpty()) {
                        collection = je9Var.b;
                    }
                    je9 je9Var2 = new je9(semanticLandmarkDetail, (List) collection);
                    ty0Var.A = xw8Var;
                    ty0Var.B = null;
                    ty0Var.D = yp6Var;
                    ty0Var.E = this;
                    ty0Var.H = 2;
                    Object objB = se9Var.b(xw8Var, je9Var2, ty0Var);
                    if (objB != coroutineSingletons) {
                        yp6 yp6Var4 = yp6Var;
                        obj2 = objB;
                        yp6Var2 = yp6Var4;
                        xw8Var2 = xw8Var;
                        uy0Var = this;
                        uy0Var.f = (List) obj2;
                        this.e = new Long(xw8Var2.d);
                    }
                    return coroutineSingletons;
                }
                yp6Var2 = yp6Var;
                obj = this.f;
                yp6Var = yp6Var2;
            }
            yp6Var.d(null);
            return obj;
        } catch (Throwable th2) {
            th = th2;
            yp6Var2 = yp6Var;
            yp6Var2.d(null);
            throw th;
        }
    }

    @Override // defpackage.se9
    public final void release() {
        if (this.g) {
            return;
        }
        this.g = true;
        this.f = ih3.A;
        this.a.release();
    }
}
