package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class o00 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32416a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ p00 f32417b;

    /* JADX INFO: renamed from: c */
    public int f32418c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o00(p00 p00Var, p000.d30 d30Var) {
        super(d30Var);
        this.f32417b = p00Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32416a = obj;
        this.f32418c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32417b.m22619b(this);
    }
}
