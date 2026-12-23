package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class p10 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32540a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ v10 f32541b;

    /* JADX INFO: renamed from: c */
    public int f32542c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p10(v10 v10Var, p000.d30 d30Var) {
        super(d30Var);
        this.f32541b = v10Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32540a = obj;
        this.f32542c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32541b.m23225a((Integer) null, (String) null, 0L, this);
    }
}
