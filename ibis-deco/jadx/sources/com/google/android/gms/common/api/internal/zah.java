package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.Feature;
import com.google.android.gms.internal.measurement.zzmm;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.bw3;

/* JADX INFO: loaded from: classes3.dex */
public final class zah extends bw3 {

    /* JADX INFO: renamed from: c */
    public final ListenerHolder.ListenerKey f14691c;

    public zah(ListenerHolder.ListenerKey listenerKey, TaskCompletionSource taskCompletionSource) {
        super(4, taskCompletionSource);
        this.f14691c = listenerKey;
    }

    @Override // com.google.android.gms.common.api.internal.zac
    /* JADX INFO: renamed from: f */
    public final Feature[] mo12926f(zabk zabkVar) {
        zacd zacdVar = (zacd) zabkVar.f14662f.get(this.f14691c);
        if (zacdVar == null) {
            return null;
        }
        return zacdVar.f14675a.f14560b;
    }

    @Override // com.google.android.gms.common.api.internal.zac
    /* JADX INFO: renamed from: g */
    public final boolean mo12927g(zabk zabkVar) {
        zacd zacdVar = (zacd) zabkVar.f14662f.get(this.f14691c);
        return zacdVar != null && zacdVar.f14675a.f14561c;
    }

    @Override // com.google.android.gms.common.api.internal.zac
    /* JADX INFO: renamed from: h */
    public final int mo12928h(zabk zabkVar) {
        return ((zacd) zabkVar.f14662f.get(this.f14691c)) != null ? 0 : -1;
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ void mo12930c(zaaa zaaaVar, boolean z) {
    }

    @Override // p000.bw3
    /* JADX INFO: renamed from: i */
    public final void mo1377i(zabk zabkVar) {
        zacd zacdVar = (zacd) zabkVar.f14662f.remove(this.f14691c);
        if (zacdVar == null) {
            this.f2681b.trySetResult(Boolean.FALSE);
            return;
        }
        zacdVar.f14676b.f14578a.f14563b.getClass();
        int i = zzmm.f27480k;
        zacdVar.f14675a.f14559a.f14556b = null;
    }
}
