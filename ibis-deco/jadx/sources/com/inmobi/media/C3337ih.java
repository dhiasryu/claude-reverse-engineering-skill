package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.ih */
/* JADX INFO: loaded from: classes3.dex */
public final class C3337ih extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f31598a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3558oh f31599b;

    /* JADX INFO: renamed from: c */
    public int f31600c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3337ih(C3558oh c3558oh, p000.d30 d30Var) {
        super(d30Var);
        this.f31599b = c3558oh;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31598a = obj;
        this.f31600c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31599b.m22609i(this);
    }
}
