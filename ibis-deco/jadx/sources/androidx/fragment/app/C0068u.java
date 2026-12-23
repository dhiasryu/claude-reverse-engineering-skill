package androidx.fragment.app;

import java.util.HashMap;
import java.util.Iterator;
import p000.rw0;
import p000.ta3;
import p000.ya3;

/* JADX INFO: renamed from: androidx.fragment.app.u */
/* JADX INFO: loaded from: classes.dex */
public final class C0068u extends ta3 {

    /* JADX INFO: renamed from: e */
    public final boolean f1046e;

    /* JADX INFO: renamed from: h */
    public static final rw0 f1042h = new rw0(0);

    /* JADX INFO: renamed from: b */
    public final HashMap f1043b = new HashMap();

    /* JADX INFO: renamed from: c */
    public final HashMap f1044c = new HashMap();

    /* JADX INFO: renamed from: d */
    public final HashMap f1045d = new HashMap();

    /* JADX INFO: renamed from: f */
    public boolean f1047f = false;

    /* JADX INFO: renamed from: g */
    public boolean f1048g = false;

    public C0068u(boolean z) {
        this.f1046e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C0068u.class == obj.getClass()) {
            C0068u c0068u = (C0068u) obj;
            if (this.f1043b.equals(c0068u.f1043b) && this.f1044c.equals(c0068u.f1044c) && this.f1045d.equals(c0068u.f1045d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f1045d.hashCode() + ((this.f1044c.hashCode() + (this.f1043b.hashCode() * 31)) * 31);
    }

    /* JADX INFO: renamed from: c */
    public final void m620c(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        if (this.f1048g) {
            AbstractC0067t.m568F(2);
            return;
        }
        HashMap map = this.f1043b;
        if (map.containsKey(abstractComponentCallbacksC0058k.mWho)) {
            return;
        }
        map.put(abstractComponentCallbacksC0058k.mWho, abstractComponentCallbacksC0058k);
        if (AbstractC0067t.m568F(2)) {
            abstractComponentCallbacksC0058k.toString();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m621d(String str) {
        HashMap map = this.f1044c;
        C0068u c0068u = (C0068u) map.get(str);
        if (c0068u != null) {
            c0068u.mo619b();
            map.remove(str);
        }
        HashMap map2 = this.f1045d;
        ya3 ya3Var = (ya3) map2.get(str);
        if (ya3Var != null) {
            ya3Var.m33661a();
            map2.remove(str);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m622e(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        if (this.f1048g) {
            AbstractC0067t.m568F(2);
        } else {
            if (this.f1043b.remove(abstractComponentCallbacksC0058k.mWho) == null || !AbstractC0067t.m568F(2)) {
                return;
            }
            abstractComponentCallbacksC0058k.toString();
        }
    }

    @Override // p000.ta3
    /* JADX INFO: renamed from: b */
    public final void mo619b() {
        if (AbstractC0067t.m568F(3)) {
            toString();
        }
        this.f1047f = true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it = this.f1043b.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it2 = this.f1044c.keySet().iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it3 = this.f1045d.keySet().iterator();
        while (it3.hasNext()) {
            sb.append((String) it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
