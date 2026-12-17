package defpackage;

import com.tracket.picker.GalleryMediaKind;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p98 extends fwa implements mb4 {
    public final /* synthetic */ byte A = 1;
    public boolean B;
    public final /* synthetic */ List D;
    public final /* synthetic */ t98 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p98(t98 t98Var, List list, ex1 ex1Var) {
        super(1, ex1Var);
        this.E = t98Var;
        this.D = list;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        byte b = this.A;
        t98 t98Var = this.E;
        List list = this.D;
        switch (b) {
            case 0:
                return new p98(t98Var, list, ex1Var);
            default:
                return new p98(list, t98Var, ex1Var);
        }
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = (ex1) obj;
        switch (b) {
            case 0:
                break;
        }
        return ((p98) create(ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        boolean z;
        String str;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        t98 t98Var = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        List list = this.D;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    qa8 qa8Var = t98Var.k;
                    fs7 fs7Var = new fs7((Object) list, ex1Var, (byte) 6);
                    this.B = true;
                    ((jb8) qa8Var).getClass();
                    ng2 ng2Var = er2.a;
                    obj = hge.h(ff2.D, new yx0(fs7Var, (ex1) null), this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                t98Var.y0((n68) obj);
                return y2cVar;
            default:
                boolean z3 = this.B;
                if (z3) {
                    if (z3) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                List list2 = list;
                if ((list2 instanceof Collection) && list2.isEmpty()) {
                    z = true;
                } else {
                    Iterator it2 = list2.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            pp7 pp7Var = (pp7) it2.next();
                            if (!(pp7Var instanceof op7) || ((op7) pp7Var).a.c != GalleryMediaKind.B) {
                                z = false;
                            }
                        } else {
                            z = true;
                        }
                    }
                }
                vv0 vv0Var = vv0.a;
                if (list.isEmpty()) {
                    str = "empty";
                } else {
                    str = z ? "video" : "visual";
                }
                p98 p98Var = new p98(t98Var, list, (ex1) null);
                this.B = true;
                return vv0Var.f(str, "projects_screen", p98Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p98(List list, t98 t98Var, ex1 ex1Var) {
        super(1, ex1Var);
        this.D = list;
        this.E = t98Var;
    }
}
