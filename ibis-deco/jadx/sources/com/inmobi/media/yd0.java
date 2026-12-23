package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class yd0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f34142a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ge0 f34143b;

    /* JADX INFO: renamed from: c */
    public int f34144c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yd0(ge0 ge0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f34143b = ge0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f34142a = obj;
        this.f34144c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f34143b.m22078a((p000.d30) this);
    }
}
