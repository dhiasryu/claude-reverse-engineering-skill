package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class tb0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f33333a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ub0 f33334b;

    /* JADX INFO: renamed from: c */
    public int f33335c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tb0(ub0 ub0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f33334b = ub0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33333a = obj;
        this.f33335c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33334b.m23151a((String) null, (z70) null, this);
    }
}
