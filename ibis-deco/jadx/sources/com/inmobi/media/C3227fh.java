package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.fh */
/* JADX INFO: loaded from: classes3.dex */
public final class C3227fh extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f31141a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3558oh f31142b;

    /* JADX INFO: renamed from: c */
    public int f31143c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3227fh(C3558oh c3558oh, p000.d30 d30Var) {
        super(d30Var);
        this.f31142b = c3558oh;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31141a = obj;
        this.f31143c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31142b.m22607g(this);
    }
}
