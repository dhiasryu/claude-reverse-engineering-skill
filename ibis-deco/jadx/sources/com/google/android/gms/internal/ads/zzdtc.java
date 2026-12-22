package com.google.android.gms.internal.ads;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdtc {

    /* JADX INFO: renamed from: a */
    private final Map<String, zzdtb> f18146a = new HashMap();

    zzdtc() {
    }

    /* JADX INFO: renamed from: a */
    final synchronized void m12615a(String str, zzfbi zzfbiVar) {
        if (this.f18146a.containsKey(str)) {
            return;
        }
        try {
            this.f18146a.put(str, new zzdtb(str, zzfbiVar.m13315C(), zzfbiVar.m13316a()));
        } catch (zzfaw unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    final synchronized void m12616b(String str, zzbxn zzbxnVar) {
        if (this.f18146a.containsKey(str)) {
            return;
        }
        try {
            this.f18146a.put(str, new zzdtb(str, zzbxnVar.mo11241a(), zzbxnVar.mo11242b()));
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized zzdtb m12617c(String str) {
        return this.f18146a.get(str);
    }

    /* JADX INFO: renamed from: d */
    public final zzdtb m12618d(List<String> list) {
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            zzdtb zzdtbVarM12617c = m12617c(it.next());
            if (zzdtbVarM12617c != null) {
                return zzdtbVarM12617c;
            }
        }
        return null;
    }
}
