package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class n00 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32268a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ p00 f32269b;

    /* JADX INFO: renamed from: c */
    public int f32270c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n00(p00 p00Var, p000.d30 d30Var) {
        super(d30Var);
        this.f32269b = p00Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32268a = obj;
        this.f32270c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32269b.m22618a(this);
    }
}
