package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.VisibleForTesting;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfbb {

    /* JADX INFO: renamed from: a */
    private final zzezz f19748a;

    /* JADX INFO: renamed from: b */
    private final zzfac f19749b;

    /* JADX INFO: renamed from: c */
    private final zzedq f19750c;

    /* JADX INFO: renamed from: d */
    private final zzffu f19751d;

    @VisibleForTesting
    public zzfbb(zzedq zzedqVar, zzffu zzffuVar, zzezz zzezzVar, zzfac zzfacVar) {
        this.f19748a = zzezzVar;
        this.f19749b = zzfacVar;
        this.f19750c = zzedqVar;
        this.f19751d = zzffuVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m13299a(List<String> list) {
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            m13301c(it.next(), 2);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m13300b(List<String> list, int i9) {
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            m13301c(it.next(), i9);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m13301c(String str, int i9) {
        if (!this.f19748a.f19655f0) {
            this.f19751d.m13436b(str);
        } else {
            this.f19750c.m12894g(new zzeds(com.google.android.gms.ads.internal.zzt.m5460k().mo6632a(), this.f19749b.f19688b, str, i9));
        }
    }
}
