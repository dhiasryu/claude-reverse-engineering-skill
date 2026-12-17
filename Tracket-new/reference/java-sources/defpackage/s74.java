package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s74 implements q74 {
    public final /* synthetic */ t74 a;

    public s74(t74 t74Var) {
        this.a = t74Var;
    }

    @Override // defpackage.q74
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        boolean zQ;
        t74 t74Var = this.a;
        ArrayList arrayList3 = t74Var.n;
        if (t74.I(2)) {
            Log.v("FragmentManager", "FragmentManager has the following pending actions inside of prepareBackStackState: " + t74Var.a);
        }
        if (t74Var.d.isEmpty()) {
            Log.i("FragmentManager", "Ignoring call to start back stack pop because the back stack is empty.");
            zQ = false;
        } else {
            ArrayList arrayList4 = t74Var.d;
            hi0 hi0Var = (hi0) arrayList4.get(arrayList4.size() - 1);
            t74Var.h = hi0Var;
            ArrayList arrayList5 = hi0Var.a;
            int size = arrayList5.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList5.get(i);
                i++;
                f74 f74Var = ((c84) obj).b;
                if (f74Var != null) {
                    f74Var.N = true;
                }
            }
            zQ = t74Var.Q(arrayList, arrayList2, -1, 0);
        }
        if (!arrayList3.isEmpty() && arrayList.size() > 0) {
            ((Boolean) arrayList2.get(arrayList.size() - 1)).getClass();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int size2 = arrayList.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList.get(i2);
                i2++;
                linkedHashSet.addAll(t74.D((hi0) obj2));
            }
            int size3 = arrayList3.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList3.get(i3);
                i3++;
                if (obj3 != null) {
                    l46.z();
                    return false;
                }
                Iterator it2 = linkedHashSet.iterator();
                if (it2.hasNext()) {
                    throw null;
                }
            }
        }
        return zQ;
    }
}
