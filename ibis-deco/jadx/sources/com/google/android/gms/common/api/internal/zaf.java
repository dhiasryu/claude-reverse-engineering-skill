package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.Feature;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.bw3;

/* JADX INFO: loaded from: classes3.dex */
public final class zaf extends bw3 {

    /* JADX INFO: renamed from: c */
    public final zacd f14687c;

    public zaf(zacd zacdVar, TaskCompletionSource taskCompletionSource) {
        super(3, taskCompletionSource);
        this.f14687c = zacdVar;
    }

    @Override // com.google.android.gms.common.api.internal.zac
    /* JADX INFO: renamed from: f */
    public final Feature[] mo12926f(zabk zabkVar) {
        return this.f14687c.f14675a.f14560b;
    }

    @Override // com.google.android.gms.common.api.internal.zac
    /* JADX INFO: renamed from: g */
    public final boolean mo12927g(zabk zabkVar) {
        return this.f14687c.f14675a.f14561c;
    }

    @Override // com.google.android.gms.common.api.internal.zac
    /* JADX INFO: renamed from: h */
    public final int mo12928h(zabk zabkVar) {
        return 0;
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ void mo12930c(zaaa zaaaVar, boolean z) {
    }

    @Override // p000.bw3
    /* JADX INFO: renamed from: i */
    public final void mo1377i(zabk zabkVar) {
        zacd zacdVar = this.f14687c;
        C2542c c2542c = zacdVar.f14675a;
        c2542c.m12872a(zabkVar.f14658b, this.f2681b);
        ListenerHolder.ListenerKey listenerKey = c2542c.f14559a.f14556b;
        if (listenerKey != null) {
            zabkVar.f14662f.put(listenerKey, zacdVar);
        }
    }
}
