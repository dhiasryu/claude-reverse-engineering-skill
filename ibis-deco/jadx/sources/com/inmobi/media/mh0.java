package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class mh0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32201a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ph0 f32202b;

    /* JADX INFO: renamed from: c */
    public int f32203c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mh0(ph0 ph0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f32202b = ph0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32201a = obj;
        this.f32203c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32202b.m22703a((String) null, this);
    }
}
