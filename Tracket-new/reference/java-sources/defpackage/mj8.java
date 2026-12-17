package defpackage;

import android.os.Bundle;
import androidx.lifecycle.Lifecycle$Event;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mj8 implements tu5 {
    public final /* synthetic */ byte A;
    public final Object B;

    public /* synthetic */ mj8(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.tu5
    public final void d(xu5 xu5Var, Lifecycle$Event lifecycle$Event) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                l69 l69Var = (l69) obj;
                if (lifecycle$Event != Lifecycle$Event.ON_CREATE) {
                    tw2.k("Next event must be ON_CREATE");
                    return;
                }
                xu5Var.b().f(this);
                Bundle bundleM = l69Var.s().m("androidx.savedstate.Restarter");
                if (bundleM != null) {
                    ArrayList<String> stringArrayList = bundleM.getStringArrayList("classes_to_restore");
                    if (stringArrayList == null) {
                        tw2.p("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                        return;
                    }
                    int size = stringArrayList.size();
                    int i = 0;
                    while (i < size) {
                        String str = stringArrayList.get(i);
                        i++;
                        String str2 = str;
                        try {
                            Class<? extends U> clsAsSubclass = Class.forName(str2, false, mj8.class.getClassLoader()).asSubclass(h69.class);
                            clsAsSubclass.getClass();
                            try {
                                Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                                declaredConstructor.setAccessible(true);
                                try {
                                    Object objNewInstance = declaredConstructor.newInstance(null);
                                    objNewInstance.getClass();
                                    if (!(l69Var instanceof zcc)) {
                                        l46.r(l69Var, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: ");
                                        return;
                                    }
                                    ycc yccVarO = ((zcc) l69Var).o();
                                    uuf uufVarS = l69Var.s();
                                    LinkedHashMap linkedHashMap = yccVarO.a;
                                    LinkedHashMap linkedHashMap2 = yccVarO.a;
                                    Iterator it2 = oc1.H0(linkedHashMap.keySet()).iterator();
                                    while (it2.hasNext()) {
                                        ucc uccVar = (ucc) linkedHashMap2.get(it2.next());
                                        if (uccVar != null) {
                                            isg.a(uccVar, uufVarS, l69Var.b());
                                        }
                                    }
                                    if (!oc1.H0(linkedHashMap2.keySet()).isEmpty()) {
                                        uufVarS.U();
                                    }
                                } catch (Exception e) {
                                    l46.v(st9.n("Failed to instantiate ", str2), e);
                                    return;
                                }
                            } catch (NoSuchMethodException e2) {
                                throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                            }
                        } catch (ClassNotFoundException e3) {
                            l46.v(mz1.g("Class ", str2, " wasn't found"), e3);
                            return;
                        }
                    }
                    return;
                }
                return;
            case 1:
                vm1 vm1Var = (vm1) obj;
                if (vm1Var.F == null) {
                    qm1 qm1Var = (qm1) vm1Var.getLastNonConfigurationInstance();
                    if (qm1Var != null) {
                        vm1Var.F = qm1Var.a;
                    }
                    if (vm1Var.F == null) {
                        vm1Var.F = new ycc();
                    }
                }
                vm1Var.A.f(this);
                return;
            case 2:
                vg4[] vg4VarArr = (vg4[]) obj;
                if (vg4VarArr.length > 0) {
                    vg4 vg4Var = vg4VarArr[0];
                    throw null;
                }
                if (vg4VarArr.length <= 0) {
                    return;
                }
                vg4 vg4Var2 = vg4VarArr[0];
                throw null;
            default:
                if (lifecycle$Event != Lifecycle$Event.ON_CREATE) {
                    l46.r(lifecycle$Event, "Next event must be ON_CREATE, it was ");
                    return;
                } else {
                    xu5Var.b().f(this);
                    ((f69) obj).b();
                    return;
                }
        }
    }
}
