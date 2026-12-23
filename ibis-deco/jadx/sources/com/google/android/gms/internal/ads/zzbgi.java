package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbgi {

    /* JADX INFO: renamed from: b */
    public int f17349b;

    /* JADX INFO: renamed from: a */
    public final Object f17348a = new Object();

    /* JADX INFO: renamed from: c */
    public final LinkedList f17350c = new LinkedList();

    /* JADX INFO: renamed from: a */
    public final void m14165a(zzbgh zzbghVar) {
        synchronized (this.f17348a) {
            try {
                Iterator it = this.f17350c.iterator();
                while (it.hasNext()) {
                    zzbgh zzbghVar2 = (zzbgh) it.next();
                    com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
                    if (zztVar.f14109h.m14667g().m12593h()) {
                        if (!zztVar.f14109h.m14667g().m12594i() && !zzbghVar.equals(zzbghVar2) && zzbghVar2.f17347q.equals(zzbghVar.f17347q)) {
                            it.remove();
                            return;
                        }
                    } else if (!zzbghVar.equals(zzbghVar2) && zzbghVar2.f17345o.equals(zzbghVar.f17345o)) {
                        it.remove();
                        return;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m14166b(zzbgh zzbghVar) {
        synchronized (this.f17348a) {
            try {
                LinkedList linkedList = this.f17350c;
                if (linkedList.size() >= 10) {
                    int size = linkedList.size();
                    StringBuilder sb = new StringBuilder(String.valueOf(size).length() + 30);
                    sb.append("Queue is full, current size = ");
                    sb.append(size);
                    int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12479a(sb.toString());
                    linkedList.remove(0);
                }
                int i2 = this.f17349b;
                this.f17349b = i2 + 1;
                zzbghVar.f17342l = i2;
                synchronized (zzbghVar.f17337g) {
                    try {
                        int i3 = zzbghVar.f17341k;
                        int i4 = zzbghVar.f17342l;
                        int i5 = zzbghVar.f17332b;
                        if (!zzbghVar.f17334d) {
                            i5 = (i4 * i5) + (i3 * zzbghVar.f17331a);
                        }
                        if (i5 > zzbghVar.f17344n) {
                            zzbghVar.f17344n = i5;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                linkedList.add(zzbghVar);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
