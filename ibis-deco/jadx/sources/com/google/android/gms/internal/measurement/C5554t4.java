package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.t4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5554t4 extends zzai {

    /* JADX INFO: renamed from: c */
    final boolean f22038c;

    /* JADX INFO: renamed from: d */
    final boolean f22039d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzt f22040e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5554t4(zzt zztVar, boolean z8, boolean z9) {
        super("log");
        this.f22040e = zztVar;
        this.f22038c = z8;
        this.f22039d = z9;
    }

    @Override // com.google.android.gms.internal.measurement.zzai
    /* JADX INFO: renamed from: c */
    public final zzap mo15860c(zzg zzgVar, List<zzap> list) {
        int i9;
        zzh.m16565i("log", 1, list);
        if (list.size() == 1) {
            this.f22040e.f22549c.mo16845a(3, zzgVar.m16453b(list.get(0)).mo15916e(), Collections.emptyList(), this.f22038c, this.f22039d);
            return zzap.f22104a0;
        }
        int iM16558b = zzh.m16558b(zzgVar.m16453b(list.get(0)).mo15925t().doubleValue());
        if (iM16558b == 2) {
            i9 = 4;
        } else if (iM16558b == 3) {
            i9 = 1;
        } else if (iM16558b != 5) {
            i9 = iM16558b != 6 ? 3 : 2;
        } else {
            i9 = 5;
        }
        String strMo15916e = zzgVar.m16453b(list.get(1)).mo15916e();
        if (list.size() == 2) {
            this.f22040e.f22549c.mo16845a(i9, strMo15916e, Collections.emptyList(), this.f22038c, this.f22039d);
            return zzap.f22104a0;
        }
        ArrayList arrayList = new ArrayList();
        for (int i10 = 2; i10 < Math.min(list.size(), 5); i10++) {
            arrayList.add(zzgVar.m16453b(list.get(i10)).mo15916e());
        }
        this.f22040e.f22549c.mo16845a(i9, strMo15916e, arrayList, this.f22038c, this.f22039d);
        return zzap.f22104a0;
    }
}
