package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class ni0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public zi0 f32353a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f32354b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zi0 f32355c;

    /* JADX INFO: renamed from: d */
    public int f32356d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ni0(zi0 zi0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f32355c = zi0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32354b = obj;
        this.f32356d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32355c.m23551b(this);
    }
}
