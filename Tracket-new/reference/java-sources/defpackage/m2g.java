package defpackage;

import com.google.android.gms.internal.ads.a0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m2g extends a0 {
    public List Q;

    public m2g(bzf bzfVar, boolean z) {
        List arrayList;
        super(bzfVar, z, true);
        if (bzfVar.isEmpty()) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            int size = bzfVar.size();
            h7g.j(size, "initialArraySize");
            arrayList = new ArrayList(size);
        }
        for (int i = 0; i < bzfVar.size(); i++) {
            arrayList.add(null);
        }
        this.Q = arrayList;
        w();
    }

    @Override // com.google.android.gms.internal.ads.a0
    public final void s(int i) {
        this.M = null;
        this.Q = null;
    }

    @Override // com.google.android.gms.internal.ads.a0
    public final void x(int i, Object obj) {
        List list = this.Q;
        if (list != null) {
            list.set(i, new n2g(obj));
        }
    }

    @Override // com.google.android.gms.internal.ads.a0
    public final void y() {
        List<n2g> list = this.Q;
        if (list != null) {
            int size = list.size();
            h7g.j(size, "initialArraySize");
            ArrayList arrayList = new ArrayList(size);
            for (n2g n2gVar : list) {
                arrayList.add(n2gVar != null ? n2gVar.a : null);
            }
            d(Collections.unmodifiableList(arrayList));
        }
    }
}
