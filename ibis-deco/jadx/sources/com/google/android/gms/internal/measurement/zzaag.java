package com.google.android.gms.internal.measurement;

import java.util.concurrent.ConcurrentHashMap;
import p000.me4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzaag {

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f26884a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b */
    public final Object m17759b(zzaae zzaaeVar, zzabk zzabkVar) {
        ConcurrentHashMap concurrentHashMap = this.f26884a;
        Object obj = concurrentHashMap.get(zzaaeVar);
        if (obj != null) {
            return obj;
        }
        Object objMo17758a = mo17758a();
        Object objPutIfAbsent = concurrentHashMap.putIfAbsent(zzaaeVar, objMo17758a);
        if (objPutIfAbsent != null) {
            return objPutIfAbsent;
        }
        int iMo17781a = zzabkVar.mo17781a();
        me4 me4Var = null;
        for (int i = 0; i < iMo17781a; i++) {
            if (zzzy.f27714f.equals(zzabkVar.mo17782b(i))) {
                Object objMo17783c = zzabkVar.mo17783c(i);
                if (objMo17783c instanceof zzaak) {
                    if (me4Var == null) {
                        me4Var = new me4(this, zzaaeVar);
                    }
                    ((zzaak) objMo17783c).m17760a();
                }
            }
        }
        return objMo17758a;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo17758a();
}
