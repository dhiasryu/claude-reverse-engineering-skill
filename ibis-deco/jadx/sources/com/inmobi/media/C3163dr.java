package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.dr */
/* JADX INFO: loaded from: classes3.dex */
public final class C3163dr extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f30866a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3347ir f30867b;

    /* JADX INFO: renamed from: c */
    public int f30868c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3163dr(C3347ir c3347ir, p000.d30 d30Var) {
        super(d30Var);
        this.f30867b = c3347ir;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30866a = obj;
        this.f30868c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f30867b.m22219a(this);
    }
}
