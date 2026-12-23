package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.AdSize;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfmp {
    /* JADX INFO: renamed from: a */
    public static com.google.android.gms.ads.internal.client.zzr m15535a(Context context, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zzflr zzflrVar = (zzflr) it.next();
            if (zzflrVar.f23169c) {
                arrayList.add(AdSize.f13561j);
            } else {
                arrayList.add(new AdSize(zzflrVar.f23167a, zzflrVar.f23168b));
            }
        }
        return new com.google.android.gms.ads.internal.client.zzr(context, (AdSize[]) arrayList.toArray(new AdSize[arrayList.size()]));
    }
}
