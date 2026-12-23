package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.lx */
/* JADX INFO: loaded from: classes3.dex */
public final class C3463lx extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32105a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3537nx f32106b;

    /* JADX INFO: renamed from: c */
    public int f32107c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3463lx(C3537nx c3537nx, p000.d30 d30Var) {
        super(d30Var);
        this.f32106b = c3537nx;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32105a = obj;
        this.f32107c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32106b.mo21992a(this);
    }
}
