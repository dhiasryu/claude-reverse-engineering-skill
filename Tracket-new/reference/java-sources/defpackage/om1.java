package defpackage;

import android.os.Bundle;
import androidx.lifecycle.Lifecycle$Event;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class om1 implements i69 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ om1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.i69
    public final Bundle a() {
        f57[] f57VarArr;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                Bundle bundle = new Bundle();
                tm1 tm1Var = ((vm1) obj).J;
                tm1Var.getClass();
                LinkedHashMap linkedHashMap = tm1Var.b;
                bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap.values()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap.keySet()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(tm1Var.d));
                bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(tm1Var.g));
                return bundle;
            case 1:
                Map mapC = ((n59) obj).c();
                Bundle bundleA = phe.a((f57[]) Arrays.copyOf(new f57[0], 0));
                bundleA.putParcelable("androidx.compose.ui.platform.DisposableSaveableStateRegistry", new nj7(mapC));
                return bundleA;
            case 2:
                uu uuVar = (uu) obj;
                while (uu.O(((h74) uuVar.V.B).E)) {
                }
                uuVar.W.d(Lifecycle$Event.ON_STOP);
                return new Bundle();
            case 3:
                return ((t74) obj).U();
            default:
                pp ppVar = (pp) obj;
                for (Map.Entry entry : y56.y((LinkedHashMap) ppVar.F).entrySet()) {
                    ppVar.a0(((gga) ((mp6) entry.getValue())).getValue(), (String) entry.getKey());
                }
                for (Map.Entry entry2 : y56.y((LinkedHashMap) ppVar.D).entrySet()) {
                    ppVar.a0(((i69) entry2.getValue()).a(), (String) entry2.getKey());
                }
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) ppVar.B;
                if (linkedHashMap2.isEmpty()) {
                    f57VarArr = new f57[0];
                } else {
                    ArrayList arrayList = new ArrayList(linkedHashMap2.size());
                    for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                        arrayList.add(new f57((String) entry3.getKey(), entry3.getValue()));
                    }
                    f57VarArr = (f57[]) arrayList.toArray(new f57[0]);
                }
                return phe.a((f57[]) Arrays.copyOf(f57VarArr, f57VarArr.length));
        }
    }
}
