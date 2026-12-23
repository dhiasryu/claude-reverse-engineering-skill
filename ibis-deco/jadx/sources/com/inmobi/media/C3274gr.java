package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.gr */
/* JADX INFO: loaded from: classes3.dex */
public final class C3274gr extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f31350a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3347ir f31351b;

    /* JADX INFO: renamed from: c */
    public int f31352c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3274gr(C3347ir c3347ir, p000.d30 d30Var) {
        super(d30Var);
        this.f31351b = c3347ir;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31350a = obj;
        this.f31352c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31351b.m22218a((C3089br) null, this);
    }
}
