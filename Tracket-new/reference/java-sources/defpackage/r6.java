package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r6 extends mkh {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tm1 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ gkh d;

    public /* synthetic */ r6(tm1 tm1Var, String str, gkh gkhVar, byte b) {
        this.a = b;
        this.b = tm1Var;
        this.c = str;
        this.d = gkhVar;
    }

    public final void f(Object obj, pof pofVar) throws Exception {
        byte b = this.a;
        gkh gkhVar = this.d;
        String str = this.c;
        tm1 tm1Var = this.b;
        switch (b) {
            case 0:
                LinkedHashMap linkedHashMap = tm1Var.b;
                ArrayList arrayList = tm1Var.d;
                Object obj2 = linkedHashMap.get(str);
                h6 h6Var = (h6) gkhVar;
                if (obj2 == null) {
                    l46.u("Attempting to launch an unregistered ActivityResultLauncher with contract ", h6Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int iIntValue = ((Number) obj2).intValue();
                arrayList.add(str);
                try {
                    tm1Var.b(iIntValue, h6Var, obj, pofVar);
                    return;
                } catch (Exception e) {
                    arrayList.remove(str);
                    throw e;
                }
            default:
                ArrayList arrayList2 = tm1Var.d;
                Object obj3 = tm1Var.b.get(str);
                if (obj3 == null) {
                    l46.u("Attempting to launch an unregistered ActivityResultLauncher with contract ", gkhVar, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int iIntValue2 = ((Number) obj3).intValue();
                arrayList2.add(str);
                try {
                    tm1Var.b(iIntValue2, gkhVar, obj, pofVar);
                    return;
                } catch (Exception e2) {
                    arrayList2.remove(str);
                    throw e2;
                }
        }
    }

    public final void g() {
        this.b.e(this.c);
    }
}
