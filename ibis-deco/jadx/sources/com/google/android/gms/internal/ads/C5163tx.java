package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.tx */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class C5163tx implements zzfln {

    /* JADX INFO: renamed from: a */
    static final zzfln f12458a = new C5163tx();

    private C5163tx() {
    }

    @Override // com.google.android.gms.internal.ads.zzfln
    public final Object apply(Object obj) {
        ArrayList arrayList = new ArrayList();
        for (zzblr zzblrVar : (List) obj) {
            if (zzblrVar != null) {
                arrayList.add(zzblrVar);
            }
        }
        return arrayList;
    }
}
