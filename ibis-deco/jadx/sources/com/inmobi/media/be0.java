package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class be0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f30511a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ge0 f30512b;

    /* JADX INFO: renamed from: c */
    public int f30513c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public be0(ge0 ge0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f30512b = ge0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30511a = obj;
        this.f30513c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f30512b.mo21695a((p000.c30) this);
    }
}
