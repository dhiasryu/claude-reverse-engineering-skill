package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class m10 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32125a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ v10 f32126b;

    /* JADX INFO: renamed from: c */
    public int f32127c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m10(v10 v10Var, p000.d30 d30Var) {
        super(d30Var);
        this.f32126b = v10Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32125a = obj;
        this.f32127c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32126b.m23227a((String) null, (Integer) null, this);
    }
}
