package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pm1 implements jy6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vm1 b;

    public /* synthetic */ pm1(vm1 vm1Var, byte b) {
        this.a = b;
        this.b = vm1Var;
    }

    @Override // defpackage.jy6
    public final void a(vm1 vm1Var) {
        byte b = this.a;
        vm1 vm1Var2 = this.b;
        switch (b) {
            case 0:
                vm1Var.getClass();
                Bundle bundleM = ((uuf) vm1Var2.E.D).m("android:support:activity-result");
                if (bundleM != null) {
                    tm1 tm1Var = vm1Var2.J;
                    LinkedHashMap linkedHashMap = tm1Var.b;
                    LinkedHashMap linkedHashMap2 = tm1Var.a;
                    Bundle bundle = tm1Var.g;
                    ArrayList<Integer> integerArrayList = bundleM.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
                    ArrayList<String> stringArrayList = bundleM.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
                    if (stringArrayList != null && integerArrayList != null) {
                        ArrayList<String> stringArrayList2 = bundleM.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
                        if (stringArrayList2 != null) {
                            tm1Var.d.addAll(stringArrayList2);
                        }
                        Bundle bundle2 = bundleM.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
                        if (bundle2 != null) {
                            bundle.putAll(bundle2);
                        }
                        int size = stringArrayList.size();
                        for (int i = 0; i < size; i++) {
                            String str = stringArrayList.get(i);
                            if (linkedHashMap.containsKey(str)) {
                                Integer num = (Integer) linkedHashMap.remove(str);
                                if (!bundle.containsKey(str)) {
                                    n0c.f(linkedHashMap2).remove(num);
                                }
                            }
                            Integer num2 = integerArrayList.get(i);
                            num2.getClass();
                            int iIntValue = num2.intValue();
                            String str2 = stringArrayList.get(i);
                            str2.getClass();
                            String str3 = str2;
                            linkedHashMap2.put(Integer.valueOf(iIntValue), str3);
                            tm1Var.b.put(str3, Integer.valueOf(iIntValue));
                        }
                        break;
                    }
                }
                break;
            default:
                h74 h74Var = (h74) ((uu) vm1Var2).V.B;
                h74Var.E.b(h74Var, h74Var, null);
                break;
        }
    }
}
