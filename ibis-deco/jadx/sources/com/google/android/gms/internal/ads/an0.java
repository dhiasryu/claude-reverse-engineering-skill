package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
final class an0<V> extends cn0<V, List<V>> {
    an0(zzfoe<? extends zzfsm<? extends V>> zzfoeVar, boolean z8) {
        super(zzfoeVar, true);
        m8820S();
    }

    @Override // com.google.android.gms.internal.ads.cn0
    /* JADX INFO: renamed from: W */
    public final /* bridge */ /* synthetic */ Object mo6815W(List list) {
        ArrayList arrayListM13772a = zzfpb.m13772a(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            bn0 bn0Var = (bn0) it.next();
            arrayListM13772a.add(bn0Var != null ? bn0Var.f8191a : null);
        }
        return Collections.unmodifiableList(arrayListM13772a);
    }
}
