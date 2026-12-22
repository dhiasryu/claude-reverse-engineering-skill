package com.google.android.gms.internal.ads;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
final class p80 implements zzery<zzerx<Bundle>> {

    /* JADX INFO: renamed from: a */
    private final Set<String> f11600a;

    p80(Set<String> set) {
        this.f11600a = set;
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzerx<Bundle>> zza() {
        final ArrayList arrayList = new ArrayList();
        Iterator<String> it = this.f11600a.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return zzfsd.m13848a(new zzerx(arrayList) { // from class: com.google.android.gms.internal.ads.o80

            /* JADX INFO: renamed from: a */
            private final ArrayList f11469a;

            {
                this.f11469a = arrayList;
            }

            @Override // com.google.android.gms.internal.ads.zzerx
            /* JADX INFO: renamed from: d */
            public final void mo6974d(Object obj) {
                ((Bundle) obj).putStringArrayList("ad_types", this.f11469a);
            }
        });
    }
}
