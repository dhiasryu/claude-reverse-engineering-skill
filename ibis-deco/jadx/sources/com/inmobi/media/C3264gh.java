package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.gh */
/* JADX INFO: loaded from: classes3.dex */
public final class C3264gh extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f31322a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3558oh f31323b;

    /* JADX INFO: renamed from: c */
    public int f31324c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3264gh(C3558oh c3558oh, p000.d30 d30Var) {
        super(d30Var);
        this.f31323b = c3558oh;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31322a = obj;
        this.f31324c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31323b.m22608h(this);
    }
}
