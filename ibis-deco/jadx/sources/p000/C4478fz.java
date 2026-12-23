package p000;

import android.os.Bundle;
import androidx.fragment.app.AbstractC0067t;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: fz */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4478fz implements ch2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39541a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f39542b;

    public /* synthetic */ C4478fz(Object obj, int i) {
        this.f39541a = i;
        this.f39542b = obj;
    }

    @Override // p000.ch2
    /* JADX INFO: renamed from: a */
    public final Bundle mo563a() {
        w02[] w02VarArr;
        int i = this.f39541a;
        Object obj = this.f39542b;
        switch (i) {
            case 0:
                return AbstractActivityC5471sz.m32233c((AbstractActivityC5471sz) obj);
            case 1:
                return ((AbstractC0067t) obj).m585R();
            default:
                C5671yc c5671yc = (C5671yc) obj;
                for (Map.Entry entry : vm1.m33021W((LinkedHashMap) c5671yc.f57266e).entrySet()) {
                    c5671yc.m33677w((String) entry.getKey(), ((or2) ((gw1) entry.getValue())).m30917f());
                }
                for (Map.Entry entry2 : vm1.m33021W((LinkedHashMap) c5671yc.f57264c).entrySet()) {
                    c5671yc.m33677w((String) entry2.getKey(), ((ch2) entry2.getValue()).mo563a());
                }
                LinkedHashMap linkedHashMap = (LinkedHashMap) c5671yc.f57263b;
                if (linkedHashMap.isEmpty()) {
                    w02VarArr = new w02[0];
                } else {
                    ArrayList arrayList = new ArrayList(linkedHashMap.size());
                    for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                        arrayList.add(new w02((String) entry3.getKey(), entry3.getValue()));
                    }
                    w02VarArr = (w02[]) arrayList.toArray(new w02[0]);
                }
                return xi4.m33445k((w02[]) Arrays.copyOf(w02VarArr, w02VarArr.length));
        }
    }
}
