package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z71 implements u95 {
    public final ArrayList A = new ArrayList();

    @Override // defpackage.u95
    public final void onDestroy() {
        ArrayList arrayList = this.A;
        Iterator it2 = oc1.C0(arrayList).iterator();
        while (it2.hasNext()) {
            bp1 bp1VarA = ((s71) it2.next()).a();
            if (bp1VarA != null) {
                bp1VarA.b();
            }
        }
        arrayList.clear();
    }
}
