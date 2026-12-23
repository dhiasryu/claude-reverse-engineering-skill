package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class me0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32190a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ne0 f32191b;

    /* JADX INFO: renamed from: c */
    public int f32192c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public me0(ne0 ne0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f32191b = ne0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32190a = obj;
        this.f32192c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32191b.mo21505b(0, this);
    }
}
