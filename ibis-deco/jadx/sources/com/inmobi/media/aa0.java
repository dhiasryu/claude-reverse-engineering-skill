package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class aa0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f30177a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ba0 f30178b;

    /* JADX INFO: renamed from: c */
    public int f30179c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aa0(ba0 ba0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f30178b = ba0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30177a = obj;
        this.f30179c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f30178b.mo21676a(this);
    }
}
