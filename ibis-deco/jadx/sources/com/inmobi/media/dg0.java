package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class dg0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f30828a;

    /* JADX INFO: renamed from: b */
    public int f30829b;

    public dg0(p000.d30 d30Var) {
        super(d30Var);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30828a = obj;
        this.f30829b |= LinearLayoutManager.INVALID_OFFSET;
        return ig0.m22201a(this);
    }
}
