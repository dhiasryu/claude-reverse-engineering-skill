package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import p000.ib2;

/* JADX INFO: loaded from: classes3.dex */
public final class r10 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public ib2 f32907a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f32908b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ v10 f32909c;

    /* JADX INFO: renamed from: d */
    public int f32910d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r10(v10 v10Var, p000.d30 d30Var) {
        super(d30Var);
        this.f32909c = v10Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32908b = obj;
        this.f32910d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32909c.m23224a((l00) null, 0, this);
    }
}
