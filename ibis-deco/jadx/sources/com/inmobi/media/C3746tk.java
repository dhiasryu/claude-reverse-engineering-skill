package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.tk */
/* JADX INFO: loaded from: classes3.dex */
public final class C3746tk extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f33381a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3783uk f33382b;

    /* JADX INFO: renamed from: c */
    public int f33383c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3746tk(C3783uk c3783uk, p000.d30 d30Var) {
        super(d30Var);
        this.f33382b = c3783uk;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33381a = obj;
        this.f33383c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33382b.mo21985a(null, null, this);
    }
}
