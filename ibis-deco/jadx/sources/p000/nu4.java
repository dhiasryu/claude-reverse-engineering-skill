package p000;

import com.google.android.gms.internal.ads.zzgzb;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class nu4 extends ju4 {

    /* JADX INFO: renamed from: p */
    public List f48512p;

    public nu4(zzgzb zzgzbVar, boolean z) {
        List arrayList;
        super(zzgzbVar, z, true);
        if (zzgzbVar.isEmpty()) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            int size = zzgzbVar.size();
            s80.m32064h0(size, "initialArraySize");
            arrayList = new ArrayList(size);
        }
        for (int i = 0; i < zzgzbVar.size(); i++) {
            arrayList.add(null);
        }
        this.f48512p = arrayList;
        m29307w();
    }

    @Override // p000.ju4
    /* JADX INFO: renamed from: s */
    public final void mo29303s(int i) {
        this.f45232l = null;
        this.f48512p = null;
    }

    @Override // p000.ju4
    /* JADX INFO: renamed from: x */
    public final void mo29308x(int i, Object obj) {
        List list = this.f48512p;
        if (list != null) {
            list.set(i, new ou4(obj));
        }
    }

    @Override // p000.ju4
    /* JADX INFO: renamed from: y */
    public final void mo29309y() {
        List<ou4> list = this.f48512p;
        if (list != null) {
            int size = list.size();
            s80.m32064h0(size, "initialArraySize");
            ArrayList arrayList = new ArrayList(size);
            for (ou4 ou4Var : list) {
                arrayList.add(ou4Var != null ? ou4Var.f49547a : null);
            }
            m16236e(Collections.unmodifiableList(arrayList));
        }
    }
}
