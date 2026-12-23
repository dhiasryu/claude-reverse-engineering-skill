package com.google.android.gms.internal.ads;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import p000.g74;

/* JADX INFO: loaded from: classes3.dex */
public class zzdka {

    /* JADX INFO: renamed from: a */
    public final HashMap f20410a = new HashMap();

    public zzdka(Set set) {
        synchronized (this) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                zzdmb zzdmbVar = (zzdmb) it.next();
                synchronized (this) {
                    m14978A0(zzdmbVar.f20463a, zzdmbVar.f20464b);
                }
            }
        }
    }

    /* JADX INFO: renamed from: A0 */
    public final synchronized void m14978A0(Object obj, Executor executor) {
        this.f20410a.put(obj, executor);
    }

    /* JADX INFO: renamed from: B0 */
    public final synchronized void m14979B0(zzdjz zzdjzVar) {
        for (Map.Entry entry : this.f20410a.entrySet()) {
            ((Executor) entry.getValue()).execute(new g74(zzdjzVar, 13, entry.getKey()));
        }
    }
}
