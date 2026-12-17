package defpackage;

import android.os.Looper;
import androidx.lifecycle.Lifecycle$Event;
import androidx.lifecycle.Lifecycle$State;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cv5 {
    public final boolean b;
    public final emc d;
    public int e;
    public boolean f;
    public boolean g;
    public Lifecycle$State i;
    public final gga j;
    public final go5 k;
    public emc a = new emc((byte) 2);
    public l9e c = new l9e((byte) 8);
    public final ArrayList h = new ArrayList();

    public cv5(xu5 xu5Var, boolean z) {
        this.b = z;
        this.d = new emc(xu5Var);
        Lifecycle$State lifecycle$State = Lifecycle$State.B;
        this.i = lifecycle$State;
        this.j = vzg.b(lifecycle$State);
        this.k = pgg.a(LazyThreadSafetyMode.D, new nn5(this, (byte) 4));
    }

    public final void a(wu5 wu5Var) {
        tu5 kf2Var;
        bv5 bv5Var;
        xu5 xu5Var;
        Lifecycle$Event lifecycle$Event;
        wu5Var.getClass();
        c("addObserver");
        Lifecycle$State lifecycle$State = this.i;
        Lifecycle$State lifecycle$State2 = Lifecycle$State.A;
        if (lifecycle$State != lifecycle$State2) {
            lifecycle$State2 = Lifecycle$State.B;
        }
        bv5 bv5Var2 = new bv5();
        bv5Var2.a = lifecycle$State2;
        HashMap map = mv5.a;
        boolean z = wu5Var instanceof tu5;
        boolean z2 = wu5Var instanceof if2;
        byte b = 2;
        Object obj = null;
        byte b2 = 0;
        if (z && z2) {
            kf2Var = new kf2((if2) wu5Var, (tu5) wu5Var, b2);
        } else if (z2) {
            kf2Var = new kf2((if2) wu5Var, obj, b2);
        } else if (z) {
            kf2Var = (tu5) wu5Var;
        } else {
            Class<?> cls = wu5Var.getClass();
            if (mv5.b(cls) == 2) {
                Object obj2 = mv5.b.get(cls);
                obj2.getClass();
                List list = (List) obj2;
                if (list.size() == 1) {
                    mv5.a((Constructor) list.get(0), wu5Var);
                    throw null;
                }
                int size = list.size();
                vg4[] vg4VarArr = new vg4[size];
                if (size > 0) {
                    mv5.a((Constructor) list.get(0), wu5Var);
                    throw null;
                }
                kf2Var = new mj8(vg4VarArr, b);
            } else {
                kf2Var = new kf2(wu5Var);
            }
        }
        bv5Var2.b = kf2Var;
        l9e l9eVar = this.c;
        l9eVar.getClass();
        fp6 fp6Var = (fp6) l9eVar.B;
        hu3 hu3Var = (hu3) fp6Var.g(wu5Var);
        if (hu3Var != null) {
            bv5Var = hu3Var.B;
        } else {
            hu3 hu3Var2 = new hu3(wu5Var, bv5Var2);
            fp6Var.m(wu5Var, hu3Var2);
            hu3 hu3Var3 = (hu3) l9eVar.E;
            if (hu3Var3 == null) {
                l9eVar.D = hu3Var2;
                l9eVar.E = hu3Var2;
            } else {
                hu3Var3.D = hu3Var2;
                hu3Var2.E = hu3Var3;
                l9eVar.E = hu3Var2;
            }
            bv5Var = null;
        }
        if (bv5Var != null || (xu5Var = (xu5) ((WeakReference) this.d.B).get()) == null) {
            return;
        }
        b2 = (this.e != 0 || this.f) ? (byte) 1 : (byte) 0;
        Lifecycle$State lifecycle$StateB = b(wu5Var);
        this.e++;
        while (bv5Var2.a.compareTo(lifecycle$StateB) < 0) {
            l9e l9eVar2 = this.c;
            l9eVar2.getClass();
            if (!((fp6) l9eVar2.B).c(wu5Var)) {
                break;
            }
            Lifecycle$State lifecycle$State3 = bv5Var2.a;
            ArrayList arrayList = this.h;
            arrayList.add(lifecycle$State3);
            lu5 lu5Var = Lifecycle$Event.Companion;
            Lifecycle$State lifecycle$State4 = bv5Var2.a;
            lu5Var.getClass();
            lifecycle$State4.getClass();
            int iOrdinal = lifecycle$State4.ordinal();
            if (iOrdinal == 1) {
                lifecycle$Event = Lifecycle$Event.ON_CREATE;
            } else if (iOrdinal != 2) {
                lifecycle$Event = iOrdinal != 3 ? null : Lifecycle$Event.ON_RESUME;
            } else {
                lifecycle$Event = Lifecycle$Event.ON_START;
            }
            if (lifecycle$Event == null) {
                ar8.s(bv5Var2.a, "no event up from ");
                return;
            } else {
                bv5Var2.a(xu5Var, lifecycle$Event);
                tc1.E(arrayList);
                lifecycle$StateB = b(wu5Var);
            }
        }
        if (b2 == 0) {
            g();
        }
        this.e--;
    }

    public final Lifecycle$State b(wu5 wu5Var) {
        l9e l9eVar = this.c;
        l9eVar.getClass();
        wu5Var.getClass();
        hu3 hu3Var = (hu3) ((fp6) l9eVar.B).g(wu5Var);
        hu3 hu3Var2 = hu3Var != null ? hu3Var.E : null;
        Lifecycle$State lifecycle$State = hu3Var2 != null ? hu3Var2.B.a : null;
        ArrayList arrayList = this.h;
        Lifecycle$State lifecycle$State2 = arrayList.isEmpty() ? null : (Lifecycle$State) arrayList.get(arrayList.size() - 1);
        Lifecycle$State lifecycle$State3 = this.i;
        if (lifecycle$State == null || lifecycle$State.compareTo(lifecycle$State3) >= 0) {
            lifecycle$State = lifecycle$State3;
        }
        return (lifecycle$State2 == null || lifecycle$State2.compareTo(lifecycle$State) >= 0) ? lifecycle$State : lifecycle$State2;
    }

    public final void c(String str) {
        if (this.b) {
            i00.g().getClass();
            if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
                return;
            }
            l46.o(mz1.g("Method ", str, " must be called on the main thread"));
        }
    }

    public final void d(Lifecycle$Event lifecycle$Event) {
        lifecycle$Event.getClass();
        c("handleLifecycleEvent");
        e(lifecycle$Event.a());
    }

    public final void e(Lifecycle$State lifecycle$State) {
        if (this.i != lifecycle$State) {
            xu5 xu5Var = (xu5) ((WeakReference) this.d.B).get();
            Lifecycle$State lifecycle$State2 = this.i;
            Lifecycle$State lifecycle$State3 = Lifecycle$State.B;
            Lifecycle$State lifecycle$State4 = Lifecycle$State.A;
            if (lifecycle$State2 == lifecycle$State3 && lifecycle$State == lifecycle$State4) {
                throw new IllegalStateException(("State must be at least '" + Lifecycle$State.D + "' to be moved to '" + lifecycle$State + "' in component " + xu5Var).toString());
            }
            if (lifecycle$State2 == lifecycle$State4 && lifecycle$State2 != lifecycle$State) {
                throw new IllegalStateException(("State is '" + lifecycle$State4 + "' and cannot be moved to `" + lifecycle$State + "` in component " + xu5Var).toString());
            }
            this.i = lifecycle$State;
            if (this.f || this.e != 0) {
                this.g = true;
                return;
            }
            this.f = true;
            g();
            this.f = false;
            if (this.i == lifecycle$State4) {
                this.c = new l9e((byte) 8);
            }
        }
    }

    public final void f(wu5 wu5Var) {
        wu5Var.getClass();
        c("removeObserver");
        l9e l9eVar = this.c;
        l9eVar.getClass();
        hu3 hu3Var = (hu3) ((fp6) l9eVar.B).k(wu5Var);
        if (hu3Var == null) {
            return;
        }
        hu3 hu3Var2 = hu3Var.E;
        hu3 hu3Var3 = hu3Var.D;
        if (hu3Var2 == null) {
            l9eVar.D = hu3Var3;
        } else {
            hu3Var2.D = hu3Var3;
        }
        hu3 hu3Var4 = hu3Var.D;
        if (hu3Var4 == null) {
            l9eVar.E = hu3Var2;
        } else {
            hu3Var4.E = hu3Var2;
        }
        hu3Var.F = true;
    }

    public final void g() {
        Object obj = ((WeakReference) this.d.B).get();
        if (obj == null) {
            tw2.p("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
            return;
        }
        final xu5 xu5Var = (xu5) obj;
        while (true) {
            l9e l9eVar = this.c;
            final byte b = 0;
            if (((fp6) l9eVar.B).e == 0) {
                break;
            }
            hu3 hu3Var = (hu3) l9eVar.D;
            if (hu3Var == null) {
                ar8.l("Collection is empty.");
                return;
            }
            Lifecycle$State lifecycle$State = hu3Var.B.a;
            hu3 hu3Var2 = (hu3) l9eVar.E;
            if (hu3Var2 == null) {
                ar8.l("Collection is empty.");
                return;
            }
            Lifecycle$State lifecycle$State2 = hu3Var2.B.a;
            if (lifecycle$State == lifecycle$State2 && this.i == lifecycle$State2) {
                break;
            }
            this.g = false;
            Lifecycle$State lifecycle$State3 = this.i;
            if (hu3Var == null) {
                ar8.l("Collection is empty.");
                return;
            }
            if (lifecycle$State3.compareTo(lifecycle$State) < 0) {
                l9e l9eVar2 = this.c;
                mb4 mb4Var = new mb4(this) { // from class: av5
                    public final /* synthetic */ cv5 B;

                    {
                        this.B = this;
                    }

                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        Lifecycle$Event lifecycle$Event;
                        Lifecycle$Event lifecycle$Event2;
                        byte b2 = b;
                        y2c y2cVar = y2c.a;
                        xu5 xu5Var2 = xu5Var;
                        cv5 cv5Var = this.B;
                        Map.Entry entry = (Map.Entry) obj2;
                        switch (b2) {
                            case 0:
                                entry.getClass();
                                wu5 wu5Var = (wu5) entry.getKey();
                                bv5 bv5Var = (bv5) entry.getValue();
                                while (true) {
                                    Lifecycle$State lifecycle$State4 = bv5Var.a;
                                    Lifecycle$State lifecycle$State5 = cv5Var.i;
                                    ArrayList arrayList = cv5Var.h;
                                    if (lifecycle$State4.compareTo(lifecycle$State5) <= 0 || cv5Var.g) {
                                        return y2cVar;
                                    }
                                    l9e l9eVar3 = cv5Var.c;
                                    l9eVar3.getClass();
                                    wu5Var.getClass();
                                    if (!((fp6) l9eVar3.B).c(wu5Var)) {
                                        return y2cVar;
                                    }
                                    lu5 lu5Var = Lifecycle$Event.Companion;
                                    Lifecycle$State lifecycle$State6 = bv5Var.a;
                                    lu5Var.getClass();
                                    lifecycle$State6.getClass();
                                    int iOrdinal = lifecycle$State6.ordinal();
                                    if (iOrdinal == 2) {
                                        lifecycle$Event = Lifecycle$Event.ON_DESTROY;
                                    } else if (iOrdinal != 3) {
                                        lifecycle$Event = iOrdinal != 4 ? null : Lifecycle$Event.ON_PAUSE;
                                    } else {
                                        lifecycle$Event = Lifecycle$Event.ON_STOP;
                                    }
                                    if (lifecycle$Event == null) {
                                        l46.r(bv5Var.a, "no event down from ");
                                        return null;
                                    }
                                    arrayList.add(lifecycle$Event.a());
                                    bv5Var.a(xu5Var2, lifecycle$Event);
                                    tc1.E(arrayList);
                                }
                                break;
                            default:
                                entry.getClass();
                                wu5 wu5Var2 = (wu5) entry.getKey();
                                bv5 bv5Var2 = (bv5) entry.getValue();
                                while (true) {
                                    Lifecycle$State lifecycle$State7 = bv5Var2.a;
                                    Lifecycle$State lifecycle$State8 = cv5Var.i;
                                    ArrayList arrayList2 = cv5Var.h;
                                    if (lifecycle$State7.compareTo(lifecycle$State8) >= 0 || cv5Var.g) {
                                        return y2cVar;
                                    }
                                    l9e l9eVar4 = cv5Var.c;
                                    l9eVar4.getClass();
                                    wu5Var2.getClass();
                                    if (!((fp6) l9eVar4.B).c(wu5Var2)) {
                                        return y2cVar;
                                    }
                                    arrayList2.add(bv5Var2.a);
                                    lu5 lu5Var2 = Lifecycle$Event.Companion;
                                    Lifecycle$State lifecycle$State9 = bv5Var2.a;
                                    lu5Var2.getClass();
                                    lifecycle$State9.getClass();
                                    int iOrdinal2 = lifecycle$State9.ordinal();
                                    if (iOrdinal2 == 1) {
                                        lifecycle$Event2 = Lifecycle$Event.ON_CREATE;
                                    } else if (iOrdinal2 != 2) {
                                        lifecycle$Event2 = iOrdinal2 != 3 ? null : Lifecycle$Event.ON_RESUME;
                                    } else {
                                        lifecycle$Event2 = Lifecycle$Event.ON_START;
                                    }
                                    if (lifecycle$Event2 == null) {
                                        l46.r(bv5Var2.a, "no event up from ");
                                        return null;
                                    }
                                    bv5Var2.a(xu5Var2, lifecycle$Event2);
                                    tc1.E(arrayList2);
                                }
                                break;
                        }
                    }
                };
                l9eVar2.getClass();
                for (hu3 hu3Var3 = (hu3) l9eVar2.E; hu3Var3 != null; hu3Var3 = hu3Var3.E) {
                    if (!hu3Var3.F) {
                        mb4Var.invoke(hu3Var3);
                    }
                }
            }
            hu3 hu3Var4 = (hu3) this.c.E;
            if (!this.g && hu3Var4 != null && this.i.compareTo(hu3Var4.B.a) > 0) {
                l9e l9eVar3 = this.c;
                final byte b2 = 1;
                mb4 mb4Var2 = new mb4(this) { // from class: av5
                    public final /* synthetic */ cv5 B;

                    {
                        this.B = this;
                    }

                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        Lifecycle$Event lifecycle$Event;
                        Lifecycle$Event lifecycle$Event2;
                        byte b3 = b2;
                        y2c y2cVar = y2c.a;
                        xu5 xu5Var2 = xu5Var;
                        cv5 cv5Var = this.B;
                        Map.Entry entry = (Map.Entry) obj2;
                        switch (b3) {
                            case 0:
                                entry.getClass();
                                wu5 wu5Var = (wu5) entry.getKey();
                                bv5 bv5Var = (bv5) entry.getValue();
                                while (true) {
                                    Lifecycle$State lifecycle$State4 = bv5Var.a;
                                    Lifecycle$State lifecycle$State5 = cv5Var.i;
                                    ArrayList arrayList = cv5Var.h;
                                    if (lifecycle$State4.compareTo(lifecycle$State5) <= 0 || cv5Var.g) {
                                        return y2cVar;
                                    }
                                    l9e l9eVar4 = cv5Var.c;
                                    l9eVar4.getClass();
                                    wu5Var.getClass();
                                    if (!((fp6) l9eVar4.B).c(wu5Var)) {
                                        return y2cVar;
                                    }
                                    lu5 lu5Var = Lifecycle$Event.Companion;
                                    Lifecycle$State lifecycle$State6 = bv5Var.a;
                                    lu5Var.getClass();
                                    lifecycle$State6.getClass();
                                    int iOrdinal = lifecycle$State6.ordinal();
                                    if (iOrdinal == 2) {
                                        lifecycle$Event = Lifecycle$Event.ON_DESTROY;
                                    } else if (iOrdinal != 3) {
                                        lifecycle$Event = iOrdinal != 4 ? null : Lifecycle$Event.ON_PAUSE;
                                    } else {
                                        lifecycle$Event = Lifecycle$Event.ON_STOP;
                                    }
                                    if (lifecycle$Event == null) {
                                        l46.r(bv5Var.a, "no event down from ");
                                        return null;
                                    }
                                    arrayList.add(lifecycle$Event.a());
                                    bv5Var.a(xu5Var2, lifecycle$Event);
                                    tc1.E(arrayList);
                                }
                                break;
                            default:
                                entry.getClass();
                                wu5 wu5Var2 = (wu5) entry.getKey();
                                bv5 bv5Var2 = (bv5) entry.getValue();
                                while (true) {
                                    Lifecycle$State lifecycle$State7 = bv5Var2.a;
                                    Lifecycle$State lifecycle$State8 = cv5Var.i;
                                    ArrayList arrayList2 = cv5Var.h;
                                    if (lifecycle$State7.compareTo(lifecycle$State8) >= 0 || cv5Var.g) {
                                        return y2cVar;
                                    }
                                    l9e l9eVar5 = cv5Var.c;
                                    l9eVar5.getClass();
                                    wu5Var2.getClass();
                                    if (!((fp6) l9eVar5.B).c(wu5Var2)) {
                                        return y2cVar;
                                    }
                                    arrayList2.add(bv5Var2.a);
                                    lu5 lu5Var2 = Lifecycle$Event.Companion;
                                    Lifecycle$State lifecycle$State9 = bv5Var2.a;
                                    lu5Var2.getClass();
                                    lifecycle$State9.getClass();
                                    int iOrdinal2 = lifecycle$State9.ordinal();
                                    if (iOrdinal2 == 1) {
                                        lifecycle$Event2 = Lifecycle$Event.ON_CREATE;
                                    } else if (iOrdinal2 != 2) {
                                        lifecycle$Event2 = iOrdinal2 != 3 ? null : Lifecycle$Event.ON_RESUME;
                                    } else {
                                        lifecycle$Event2 = Lifecycle$Event.ON_START;
                                    }
                                    if (lifecycle$Event2 == null) {
                                        l46.r(bv5Var2.a, "no event up from ");
                                        return null;
                                    }
                                    bv5Var2.a(xu5Var2, lifecycle$Event2);
                                    tc1.E(arrayList2);
                                }
                                break;
                        }
                    }
                };
                l9eVar3.getClass();
                for (hu3 hu3Var5 = (hu3) l9eVar3.D; hu3Var5 != null; hu3Var5 = hu3Var5.D) {
                    if (!hu3Var5.F) {
                        mb4Var2.invoke(hu3Var5);
                    }
                }
            }
        }
        this.g = false;
        this.j.k(this.i);
    }
}
