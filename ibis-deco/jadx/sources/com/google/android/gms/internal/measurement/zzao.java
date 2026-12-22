package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzao extends zzai {

    /* JADX INFO: renamed from: c */
    protected final List<String> f22101c;

    /* JADX INFO: renamed from: d */
    protected final List<zzap> f22102d;

    /* JADX INFO: renamed from: e */
    protected zzg f22103e;

    private zzao(zzao zzaoVar) {
        super(zzaoVar.f22098a);
        ArrayList arrayList = new ArrayList(zzaoVar.f22101c.size());
        this.f22101c = arrayList;
        arrayList.addAll(zzaoVar.f22101c);
        ArrayList arrayList2 = new ArrayList(zzaoVar.f22102d.size());
        this.f22102d = arrayList2;
        arrayList2.addAll(zzaoVar.f22102d);
        this.f22103e = zzaoVar.f22103e;
    }

    @Override // com.google.android.gms.internal.measurement.zzai
    /* JADX INFO: renamed from: c */
    public final zzap mo15860c(zzg zzgVar, List<zzap> list) {
        zzg zzgVarM16452a = this.f22103e.m16452a();
        for (int i9 = 0; i9 < this.f22101c.size(); i9++) {
            if (i9 < list.size()) {
                zzgVarM16452a.m16456e(this.f22101c.get(i9), zzgVar.m16453b(list.get(i9)));
            } else {
                zzgVarM16452a.m16456e(this.f22101c.get(i9), zzap.f22104a0);
            }
        }
        for (zzap zzapVar : this.f22102d) {
            zzap zzapVarM16453b = zzgVarM16452a.m16453b(zzapVar);
            if (zzapVarM16453b instanceof zzaq) {
                zzapVarM16453b = zzgVarM16452a.m16453b(zzapVar);
            }
            if (zzapVarM16453b instanceof zzag) {
                return ((zzag) zzapVarM16453b).m15932a();
            }
        }
        return zzap.f22104a0;
    }

    @Override // com.google.android.gms.internal.measurement.zzai, com.google.android.gms.internal.measurement.zzap
    public final zzap zzd() {
        return new zzao(this);
    }

    public zzao(String str, List<zzap> list, List<zzap> list2, zzg zzgVar) {
        super(str);
        this.f22101c = new ArrayList();
        this.f22103e = zzgVar;
        if (!list.isEmpty()) {
            Iterator<zzap> it = list.iterator();
            while (it.hasNext()) {
                this.f22101c.add(it.next().mo15916e());
            }
        }
        this.f22102d = new ArrayList(list2);
    }
}
