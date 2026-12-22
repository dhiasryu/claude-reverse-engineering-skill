package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
abstract class cn0<V, C> extends um0<V, C> {

    /* JADX INFO: renamed from: p */
    private List<bn0<V>> f8380p;

    cn0(zzfoe<? extends zzfsm<? extends V>> zzfoeVar, boolean z8) {
        super(zzfoeVar, true, true);
        List<bn0<V>> listEmptyList = zzfoeVar.isEmpty() ? Collections.emptyList() : zzfpb.m13772a(zzfoeVar.size());
        for (int i9 = 0; i9 < zzfoeVar.size(); i9++) {
            listEmptyList.add(null);
        }
        this.f8380p = listEmptyList;
    }

    /* JADX INFO: renamed from: W */
    abstract C mo6815W(List<bn0<V>> list);

    @Override // com.google.android.gms.internal.ads.um0
    /* JADX INFO: renamed from: L */
    final void mo7100L() {
        List<bn0<V>> list = this.f8380p;
        if (list != null) {
            mo13838t(mo6815W(list));
        }
    }

    @Override // com.google.android.gms.internal.ads.um0
    /* JADX INFO: renamed from: M */
    final void mo7101M(int i9) {
        super.mo7101M(i9);
        this.f8380p = null;
    }

    @Override // com.google.android.gms.internal.ads.um0
    /* JADX INFO: renamed from: V */
    final void mo7102V(int i9, V v8) {
        List<bn0<V>> list = this.f8380p;
        if (list != null) {
            list.set(i9, new bn0<>(v8));
        }
    }
}
