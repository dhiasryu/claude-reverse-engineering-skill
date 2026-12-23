package p000;

import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class n23 {

    /* JADX INFO: renamed from: a */
    public static final C4499gj f47703a;

    /* JADX INFO: renamed from: b */
    public static final ThreadLocal f47704b;

    /* JADX INFO: renamed from: c */
    public static final ArrayList f47705c;

    static {
        C4499gj c4499gj = new C4499gj();
        c4499gj.f48713y = false;
        c4499gj.m30610J(new sp0(2));
        c4499gj.m30610J(new C4436eu());
        c4499gj.m30610J(new sp0(1));
        f47703a = c4499gj;
        f47704b = new ThreadLocal();
        f47705c = new ArrayList();
    }

    /* JADX INFO: renamed from: a */
    public static void m30170a(ViewGroup viewGroup, j23 j23Var) {
        ArrayList arrayList = f47705c;
        if (arrayList.contains(viewGroup)) {
            return;
        }
        WeakHashMap weakHashMap = oa3.f48967a;
        if (viewGroup.isLaidOut()) {
            arrayList.add(viewGroup);
            if (j23Var == null) {
                j23Var = f47703a;
            }
            j23 j23VarClone = j23Var.clone();
            ArrayList arrayList2 = (ArrayList) m30171b().get(viewGroup);
            if (arrayList2 != null && arrayList2.size() > 0) {
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    ((j23) obj).mo27911v(viewGroup);
                }
            }
            if (j23VarClone != null) {
                j23VarClone.m27902h(viewGroup, true);
            }
            if (viewGroup.getTag(R.id.transition_current_scene) != null) {
                C4745jp.m28046a();
                return;
            }
            viewGroup.setTag(R.id.transition_current_scene, null);
            if (j23VarClone != null) {
                m23 m23Var = new m23();
                m23Var.f46962a = j23VarClone;
                m23Var.f46963b = viewGroup;
                viewGroup.addOnAttachStateChangeListener(m23Var);
                viewGroup.getViewTreeObserver().addOnPreDrawListener(m23Var);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static C5709zd m30171b() {
        C5709zd c5709zd;
        ThreadLocal threadLocal = f47704b;
        WeakReference weakReference = (WeakReference) threadLocal.get();
        if (weakReference != null && (c5709zd = (C5709zd) weakReference.get()) != null) {
            return c5709zd;
        }
        C5709zd c5709zd2 = new C5709zd(0);
        threadLocal.set(new WeakReference(c5709zd2));
        return c5709zd2;
    }
}
