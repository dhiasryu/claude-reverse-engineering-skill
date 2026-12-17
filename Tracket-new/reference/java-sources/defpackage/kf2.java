package defpackage;

import androidx.lifecycle.Lifecycle$Event;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kf2 implements tu5 {
    public final /* synthetic */ byte A;
    public final Object B;
    public final Object D;

    public kf2(wu5 wu5Var) {
        this.A = (byte) 3;
        this.B = wu5Var;
        w81 w81Var = w81.c;
        Class<?> cls = wu5Var.getClass();
        u81 u81Var = (u81) w81Var.a.get(cls);
        this.D = u81Var == null ? w81Var.a(cls, null) : u81Var;
    }

    @Override // defpackage.tu5
    public final void d(xu5 xu5Var, Lifecycle$Event lifecycle$Event) {
        byte b = this.A;
        Object obj = this.B;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                if2 if2Var = (if2) obj;
                switch (jf2.a[lifecycle$Event.ordinal()]) {
                    case 1:
                        if2Var.onCreate(xu5Var);
                        break;
                    case 2:
                        if2Var.onStart(xu5Var);
                        break;
                    case 3:
                        if2Var.onResume(xu5Var);
                        break;
                    case 4:
                        if2Var.onPause(xu5Var);
                        break;
                    case 5:
                        if2Var.onStop(xu5Var);
                        break;
                    case 6:
                        if2Var.onDestroy(xu5Var);
                        break;
                    case 7:
                        tw2.o("ON_ANY must not been send by anybody");
                        break;
                    default:
                        pw1.a();
                        break;
                }
                tu5 tu5Var = (tu5) obj2;
                if (tu5Var != null) {
                    tu5Var.d(xu5Var, lifecycle$Event);
                }
                break;
            case 1:
                if (lifecycle$Event == Lifecycle$Event.ON_START) {
                    ((cv5) obj).f(this);
                    ((uuf) obj2).U();
                }
                break;
            case 2:
                zx6 zx6Var = (zx6) obj;
                int i = dy6.a[lifecycle$Event.ordinal()];
                if (i == 1) {
                    zx6Var.h(true);
                } else if (i == 2) {
                    zx6Var.h(false);
                } else if (i == 3) {
                    zx6Var.f();
                    ((cv5) obj2).f(this);
                }
                break;
            default:
                wu5 wu5Var = (wu5) obj;
                HashMap map = ((u81) obj2).a;
                u81.a((List) map.get(lifecycle$Event), xu5Var, lifecycle$Event, wu5Var);
                u81.a((List) map.get(Lifecycle$Event.ON_ANY), xu5Var, lifecycle$Event, wu5Var);
                break;
        }
    }

    public /* synthetic */ kf2(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    public kf2(zx6 zx6Var, ey6 ey6Var, cv5 cv5Var) {
        this.A = (byte) 2;
        this.B = zx6Var;
        this.D = cv5Var;
    }
}
