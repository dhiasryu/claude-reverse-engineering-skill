package com.google.android.gms.internal.ads;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.List;
import p000.hs4;
import p000.qs4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhab {
    /* JADX INFO: renamed from: a */
    public static ArrayList m16186a(zzhbp zzhbpVar) {
        ArrayList arrayList = new ArrayList();
        zzhbpVar.getClass();
        while (zzhbpVar.hasNext()) {
            arrayList.add(zzhbpVar.next());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public static AbstractList m16187b(List list, zzgvq zzgvqVar) {
        return list != null ? new hs4(list, zzgvqVar) : new qs4(list, zzgvqVar);
    }
}
