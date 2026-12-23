package p000;

import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ka2 implements eg1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45566a;

    /* JADX INFO: renamed from: b */
    public final Object f45567b;

    public /* synthetic */ ka2(Object obj, int i) {
        this.f45566a = i;
        this.f45567b = obj;
    }

    @Override // p000.eg1
    /* JADX INFO: renamed from: a */
    public final void mo168a(gg1 gg1Var, zf1 zf1Var) {
        Object obj = this.f45567b;
        switch (this.f45566a) {
            case 0:
                gh2 gh2Var = (gh2) obj;
                if (zf1Var != zf1.ON_CREATE) {
                    C4745jp.m28048c("Next event must be ON_CREATE");
                    return;
                }
                gg1Var.getLifecycle().mo1232b(this);
                Bundle bundleM25353a = gh2Var.getSavedStateRegistry().m25353a("androidx.savedstate.Restarter");
                if (bundleM25353a == null) {
                    return;
                }
                ArrayList<String> stringArrayList = bundleM25353a.getStringArrayList("classes_to_restore");
                if (stringArrayList == null) {
                    C4745jp.m28050f("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                    return;
                }
                int size = stringArrayList.size();
                int i = 0;
                while (i < size) {
                    String str = stringArrayList.get(i);
                    i++;
                    String str2 = str;
                    try {
                        Class<? extends U> clsAsSubclass = Class.forName(str2, false, ka2.class.getClassLoader()).asSubclass(bh2.class);
                        clsAsSubclass.getClass();
                        try {
                            Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                            declaredConstructor.setAccessible(true);
                            try {
                                Object objNewInstance = declaredConstructor.newInstance(null);
                                objNewInstance.getClass();
                                if (!(gh2Var instanceof za3)) {
                                    sx1.m32220q(gh2Var, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: ");
                                    return;
                                }
                                ya3 viewModelStore = ((za3) gh2Var).getViewModelStore();
                                dh2 savedStateRegistry = gh2Var.getSavedStateRegistry();
                                LinkedHashMap linkedHashMap = viewModelStore.f57247a;
                                LinkedHashMap linkedHashMap2 = viewModelStore.f57247a;
                                Iterator it = AbstractC5220mx.m30145p0(linkedHashMap.keySet()).iterator();
                                while (it.hasNext()) {
                                    ta3 ta3Var = (ta3) linkedHashMap2.get(it.next());
                                    if (ta3Var != null) {
                                        xi4.m33443i(ta3Var, savedStateRegistry, gh2Var.getLifecycle());
                                    }
                                }
                                if (!AbstractC5220mx.m30145p0(linkedHashMap2.keySet()).isEmpty()) {
                                    savedStateRegistry.m25356d();
                                }
                            } catch (Exception e) {
                                yp3.m33773k(AbstractC5618wx.m33253l("Failed to instantiate ", str2), e);
                                return;
                            }
                        } catch (NoSuchMethodException e2) {
                            throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                        }
                    } catch (ClassNotFoundException e3) {
                        yp3.m33773k(AbstractC5618wx.m33254m("Class ", str2, " wasn't found"), e3);
                        return;
                    }
                }
                return;
            case 1:
                AbstractActivityC5471sz abstractActivityC5471sz = (AbstractActivityC5471sz) obj;
                AbstractActivityC5471sz.access$ensureViewModelStore(abstractActivityC5471sz);
                abstractActivityC5471sz.getLifecycle().mo1232b(this);
                return;
            case 2:
                new HashMap();
                lz0[] lz0VarArr = (lz0[]) obj;
                if (lz0VarArr.length > 0) {
                    lz0 lz0Var = lz0VarArr[0];
                    throw null;
                }
                if (lz0VarArr.length <= 0) {
                    return;
                }
                lz0 lz0Var2 = lz0VarArr[0];
                throw null;
            default:
                if (zf1Var != zf1.ON_CREATE) {
                    sx1.m32220q(zf1Var, "Next event must be ON_CREATE, it was ");
                    return;
                } else {
                    gg1Var.getLifecycle().mo1232b(this);
                    ((zg2) obj).m33959b();
                    return;
                }
        }
    }
}
