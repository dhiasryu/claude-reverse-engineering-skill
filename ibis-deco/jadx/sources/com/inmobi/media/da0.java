package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class da0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f30792a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ia0 f30793b;

    /* JADX INFO: renamed from: c */
    public int f30794c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public da0(ia0 ia0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f30793b = ia0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30792a = obj;
        this.f30794c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f30793b.mo21712a(this);
    }
}
