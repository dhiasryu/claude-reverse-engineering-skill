package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbjj {

    /* JADX INFO: renamed from: a */
    public final ArrayList f17513a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final ArrayList f17514b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final ArrayList f17515c = new ArrayList();

    /* JADX INFO: renamed from: a */
    public final ArrayList m14303a() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f17514b;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            String str = (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a((zzbji) obj);
            if (!TextUtils.isEmpty(str)) {
                arrayList.add(str);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        zzbjs.m14309a(arrayList3, new zzblb("gad:dynamite_module:experiment_id", "", 4));
        zzbjs.m14309a(arrayList3, zzblp.f18582a);
        zzbjs.m14309a(arrayList3, zzblp.f18583b);
        zzbjs.m14309a(arrayList3, zzblp.f18584c);
        zzbjs.m14309a(arrayList3, zzblp.f18585d);
        zzbjs.m14309a(arrayList3, zzblp.f18586e);
        zzbjs.m14309a(arrayList3, zzblp.f18602u);
        zzbjs.m14309a(arrayList3, zzblp.f18587f);
        zzbjs.m14309a(arrayList3, zzblp.f18594m);
        zzbjs.m14309a(arrayList3, zzblp.f18595n);
        zzbjs.m14309a(arrayList3, zzblp.f18596o);
        zzbjs.m14309a(arrayList3, zzblp.f18597p);
        zzbjs.m14309a(arrayList3, zzblp.f18598q);
        zzbjs.m14309a(arrayList3, zzblp.f18599r);
        zzbjs.m14309a(arrayList3, zzblp.f18600s);
        zzbjs.m14309a(arrayList3, zzblp.f18601t);
        zzbjs.m14309a(arrayList3, zzblp.f18588g);
        zzbjs.m14309a(arrayList3, zzblp.f18589h);
        zzbjs.m14309a(arrayList3, zzblp.f18590i);
        zzbjs.m14309a(arrayList3, zzblp.f18591j);
        zzbjs.m14309a(arrayList3, zzblp.f18592k);
        zzbjs.m14309a(arrayList3, zzblp.f18593l);
        arrayList.addAll(arrayList3);
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public final ArrayList m14304b() {
        ArrayList arrayListM14303a = m14303a();
        ArrayList arrayList = this.f17515c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a((zzbji) obj);
            if (!TextUtils.isEmpty(str)) {
                arrayListM14303a.add(str);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        zzbjs.m14309a(arrayList2, zzbme.f18678a);
        arrayListM14303a.addAll(arrayList2);
        return arrayListM14303a;
    }
}
