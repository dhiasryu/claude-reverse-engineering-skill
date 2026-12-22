package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.AdSize;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfav {
    /* JADX INFO: renamed from: a */
    public static zzfaa m13294a(List<zzfaa> list, zzfaa zzfaaVar) {
        return list.get(0);
    }

    /* JADX INFO: renamed from: b */
    public static zzbdl m13295b(Context context, List<zzfaa> list) {
        ArrayList arrayList = new ArrayList();
        for (zzfaa zzfaaVar : list) {
            if (zzfaaVar.f19685c) {
                arrayList.add(AdSize.f6193p);
            } else {
                arrayList.add(new AdSize(zzfaaVar.f19683a, zzfaaVar.f19684b));
            }
        }
        return new zzbdl(context, (AdSize[]) arrayList.toArray(new AdSize[arrayList.size()]));
    }

    /* JADX INFO: renamed from: c */
    public static zzfaa m13296c(zzbdl zzbdlVar) {
        return zzbdlVar.f15249i ? new zzfaa(-3, 0, true) : new zzfaa(zzbdlVar.f15245e, zzbdlVar.f15242b, false);
    }
}
