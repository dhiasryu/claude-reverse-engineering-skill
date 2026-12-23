package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class q10 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32711a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ v10 f32712b;

    /* JADX INFO: renamed from: c */
    public int f32713c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q10(v10 v10Var, p000.d30 d30Var) {
        super(d30Var);
        this.f32712b = v10Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32711a = obj;
        this.f32713c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32712b.m23230b(null, this);
    }
}
