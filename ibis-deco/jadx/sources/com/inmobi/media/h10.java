package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class h10 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f31381a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ i10 f31382b;

    /* JADX INFO: renamed from: c */
    public int f31383c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h10(i10 i10Var, p000.d30 d30Var) {
        super(d30Var);
        this.f31382b = i10Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31381a = obj;
        this.f31383c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31382b.m22158a((l00) null, this);
    }
}
