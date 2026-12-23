package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class jm0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f31746a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ km0 f31747b;

    /* JADX INFO: renamed from: c */
    public int f31748c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jm0(km0 km0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f31747b = km0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31746a = obj;
        this.f31748c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31747b.mo21461a(this);
    }
}
