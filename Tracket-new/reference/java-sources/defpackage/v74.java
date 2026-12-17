package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v74 extends ucc {
    public static final oj h = new oj((byte) 1);
    public final boolean e;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public boolean f = false;
    public boolean g = false;

    public v74(boolean z) {
        this.e = z;
    }

    @Override // defpackage.ucc
    public final void b() {
        if (t74.I(3)) {
            Log.d("FragmentManager", "onCleared called for " + this);
        }
        this.f = true;
    }

    public final void c(f74 f74Var, boolean z) {
        if (t74.I(3)) {
            Log.d("FragmentManager", "Clearing non-config state for " + f74Var);
        }
        e(f74Var.F, z);
    }

    public final void d(String str, boolean z) {
        if (t74.I(3)) {
            Log.d("FragmentManager", "Clearing non-config state for saved state of Fragment " + str);
        }
        e(str, z);
    }

    public final void e(String str, boolean z) {
        HashMap map = this.c;
        v74 v74Var = (v74) map.get(str);
        if (v74Var != null) {
            if (z) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(v74Var.c.keySet());
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    v74Var.d((String) obj, true);
                }
            }
            v74Var.b();
            map.remove(str);
        }
        HashMap map2 = this.d;
        ycc yccVar = (ycc) map2.get(str);
        if (yccVar != null) {
            yccVar.a();
            map2.remove(str);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || v74.class != obj.getClass()) {
            return false;
        }
        v74 v74Var = (v74) obj;
        return this.b.equals(v74Var.b) && this.c.equals(v74Var.c) && this.d.equals(v74Var.d);
    }

    public final void f(f74 f74Var) {
        if (this.g) {
            if (t74.I(2)) {
                Log.v("FragmentManager", "Ignoring removeRetainedFragment as the state is already saved");
            }
        } else {
            if (this.b.remove(f74Var.F) == null || !t74.I(2)) {
                return;
            }
            Log.v("FragmentManager", "Updating retained Fragments: Removed " + f74Var);
        }
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it2 = this.b.values().iterator();
        while (it2.hasNext()) {
            sb.append(it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it3 = this.c.keySet().iterator();
        while (it3.hasNext()) {
            sb.append((String) it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it4 = this.d.keySet().iterator();
        while (it4.hasNext()) {
            sb.append((String) it4.next());
            if (it4.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
