package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class ce0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public oe0 f30636a;

    /* JADX INFO: renamed from: b */
    public int f30637b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f30638c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ge0 f30639d;

    /* JADX INFO: renamed from: e */
    public int f30640e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ce0(ge0 ge0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f30639d = ge0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30638c = obj;
        this.f30640e |= LinearLayoutManager.INVALID_OFFSET;
        return this.f30639d.m22077a((oe0) null, this);
    }
}
