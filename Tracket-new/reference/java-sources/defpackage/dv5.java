package defpackage;

import com.arkivanov.essenty.lifecycle.Lifecycle$State;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dv5 implements nu5, ku5 {
    public Set A;
    public Lifecycle$State B;

    @Override // defpackage.ku5
    public final void a() {
        e(Lifecycle$State.E);
        this.B = Lifecycle$State.D;
        Iterator it2 = oc1.p0(this.A).iterator();
        while (it2.hasNext()) {
            ((ku5) it2.next()).a();
        }
    }

    @Override // defpackage.nu5
    public final void b(ku5 ku5Var) {
        ku5Var.getClass();
        this.A = wj9.g(this.A, ku5Var);
    }

    @Override // defpackage.ku5
    public final void c() {
        e(Lifecycle$State.D);
        this.B = Lifecycle$State.E;
        Iterator it2 = this.A.iterator();
        while (it2.hasNext()) {
            ((ku5) it2.next()).c();
        }
    }

    @Override // defpackage.nu5
    public final void d(ku5 ku5Var) {
        if (this.A.contains(ku5Var)) {
            tw2.p("Already subscribed");
            return;
        }
        this.A = wj9.j(this.A, ku5Var);
        Lifecycle$State lifecycle$State = this.B;
        if (lifecycle$State.compareTo(Lifecycle$State.D) >= 0) {
            ku5Var.onCreate();
        }
        if (lifecycle$State.compareTo(Lifecycle$State.E) >= 0) {
            ku5Var.c();
        }
        if (lifecycle$State.compareTo(Lifecycle$State.F) >= 0) {
            ku5Var.onResume();
        }
    }

    public final void e(Lifecycle$State lifecycle$State) {
        if (this.B == lifecycle$State) {
            return;
        }
        StringBuilder sb = new StringBuilder("Expected state ");
        sb.append(lifecycle$State);
        Lifecycle$State lifecycle$State2 = this.B;
        sb.append(" but was ");
        sb.append(lifecycle$State2);
        throw new IllegalStateException(sb.toString().toString());
    }

    @Override // defpackage.nu5
    public final Lifecycle$State g() {
        return this.B;
    }

    @Override // defpackage.ku5
    public final void onCreate() {
        e(Lifecycle$State.B);
        this.B = Lifecycle$State.D;
        Iterator it2 = this.A.iterator();
        while (it2.hasNext()) {
            ((ku5) it2.next()).onCreate();
        }
    }

    @Override // defpackage.ku5
    public final void onDestroy() {
        e(Lifecycle$State.D);
        this.B = Lifecycle$State.A;
        Iterator it2 = oc1.p0(this.A).iterator();
        while (it2.hasNext()) {
            ((ku5) it2.next()).onDestroy();
        }
        this.A = ph3.A;
    }

    @Override // defpackage.ku5
    public final void onPause() {
        e(Lifecycle$State.F);
        this.B = Lifecycle$State.E;
        Iterator it2 = oc1.p0(this.A).iterator();
        while (it2.hasNext()) {
            ((ku5) it2.next()).onPause();
        }
    }

    @Override // defpackage.ku5
    public final void onResume() {
        e(Lifecycle$State.E);
        this.B = Lifecycle$State.F;
        Iterator it2 = this.A.iterator();
        while (it2.hasNext()) {
            ((ku5) it2.next()).onResume();
        }
    }
}
