package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class i50 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public p000.q30 f31539a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f31540b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ k50 f31541c;

    /* JADX INFO: renamed from: d */
    public int f31542d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i50(k50 k50Var, p000.d30 d30Var) {
        super(d30Var);
        this.f31541c = k50Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31540b = obj;
        this.f31542d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31541c.m22334a(this);
    }
}
