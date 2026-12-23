package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class eg0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f30971a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ig0 f30972b;

    /* JADX INFO: renamed from: c */
    public int f30973c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eg0(ig0 ig0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f30972b = ig0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30971a = obj;
        this.f30973c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f30972b.m22208b(this);
    }
}
