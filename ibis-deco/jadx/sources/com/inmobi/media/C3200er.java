package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.er */
/* JADX INFO: loaded from: classes3.dex */
public final class C3200er extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f31019a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3347ir f31020b;

    /* JADX INFO: renamed from: c */
    public int f31021c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3200er(C3347ir c3347ir, p000.d30 d30Var) {
        super(d30Var);
        this.f31020b = c3347ir;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31019a = obj;
        this.f31021c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31020b.m22222b(this);
    }
}
