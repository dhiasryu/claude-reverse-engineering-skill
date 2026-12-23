package p000;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ac0 implements eg1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f278a;

    /* JADX INFO: renamed from: b */
    public final Object f279b;

    /* JADX INFO: renamed from: c */
    public final Object f280c;

    public ac0(fg1 fg1Var) {
        this.f278a = 2;
        this.f279b = fg1Var;
        C4549hw c4549hw = C4549hw.f41318c;
        Class<?> cls = fg1Var.getClass();
        C4475fw c4475fw = (C4475fw) c4549hw.f41319a.get(cls);
        this.f280c = c4475fw == null ? c4549hw.m27141a(cls, null) : c4475fw;
    }

    @Override // p000.eg1
    /* JADX INFO: renamed from: a */
    public final void mo168a(gg1 gg1Var, zf1 zf1Var) {
        Object obj = this.f279b;
        Object obj2 = this.f280c;
        switch (this.f278a) {
            case 0:
                yb0 yb0Var = (yb0) obj;
                switch (zb0.f58047a[zf1Var.ordinal()]) {
                    case 1:
                        yb0Var.onCreate(gg1Var);
                        break;
                    case 2:
                        yb0Var.onStart(gg1Var);
                        break;
                    case 3:
                        yb0Var.onResume(gg1Var);
                        break;
                    case 4:
                        yb0Var.onPause(gg1Var);
                        break;
                    case 5:
                        yb0Var.onStop(gg1Var);
                        break;
                    case 6:
                        yb0Var.onDestroy(gg1Var);
                        break;
                    case 7:
                        C5271oa.m30736f("ON_ANY must not been send by anybody");
                        break;
                    default:
                        oi3.m30816c();
                        break;
                }
                eg1 eg1Var = (eg1) obj2;
                if (eg1Var != null) {
                    eg1Var.mo168a(gg1Var, zf1Var);
                }
                break;
            case 1:
                if (zf1Var == zf1.ON_START) {
                    ((bg1) obj).mo1232b(this);
                    ((dh2) obj2).m25356d();
                }
                break;
            default:
                fg1 fg1Var = (fg1) obj;
                HashMap map = ((C4475fw) obj2).f39487a;
                C4475fw.m26407a((List) map.get(zf1Var), gg1Var, zf1Var, fg1Var);
                C4475fw.m26407a((List) map.get(zf1.ON_ANY), gg1Var, zf1Var, fg1Var);
                break;
        }
    }

    public /* synthetic */ ac0(Object obj, int i, Object obj2) {
        this.f278a = i;
        this.f279b = obj;
        this.f280c = obj2;
    }
}
