package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class o10 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32421a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ v10 f32422b;

    /* JADX INFO: renamed from: c */
    public int f32423c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o10(v10 v10Var, p000.d30 d30Var) {
        super(d30Var);
        this.f32422b = v10Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32421a = obj;
        this.f32423c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32422b.m23231b((String) null, (Integer) null, this);
    }
}
