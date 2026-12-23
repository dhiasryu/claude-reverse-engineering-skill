package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.cr */
/* JADX INFO: loaded from: classes3.dex */
public final class C3127cr extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f30696a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3347ir f30697b;

    /* JADX INFO: renamed from: c */
    public int f30698c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3127cr(C3347ir c3347ir, p000.d30 d30Var) {
        super(d30Var);
        this.f30697b = c3347ir;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30696a = obj;
        this.f30698c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f30697b.m22217a(0L, 0, this);
    }
}
