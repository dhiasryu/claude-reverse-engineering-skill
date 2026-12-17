package defpackage;

import androidx.datastore.preferences.core.MutablePreferences;
import androidx.datastore.preferences.core.Preferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wl8 extends fwa implements ac4 {
    public /* synthetic */ Object A;

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        wl8 wl8Var = new wl8(2, ex1Var);
        wl8Var.A = obj;
        return wl8Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        wl8 wl8Var = (wl8) create((MutablePreferences) obj, (ex1) obj2);
        y2c y2cVar = y2c.a;
        wl8Var.invokeSuspend(y2cVar);
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        int i;
        MutablePreferences mutablePreferences = (MutablePreferences) this.A;
        p35.m(obj);
        Set<Preferences.Key<?>> setKeySet = mutablePreferences.asMap().keySet();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = setKeySet.iterator();
        while (true) {
            i = 0;
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (rpa.z(((Preferences.Key) next).getName(), "rc_override_", false)) {
                arrayList.add(next);
            }
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            mutablePreferences.remove((Preferences.Key) obj2);
        }
        return y2c.a;
    }
}
