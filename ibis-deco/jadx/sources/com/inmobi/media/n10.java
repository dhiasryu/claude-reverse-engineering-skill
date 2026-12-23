package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class n10 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32273a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ v10 f32274b;

    /* JADX INFO: renamed from: c */
    public int f32275c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n10(v10 v10Var, p000.d30 d30Var) {
        super(d30Var);
        this.f32274b = v10Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32273a = obj;
        this.f32275c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32274b.m23228a((String) null, (String) null, (Integer) null, this);
    }
}
