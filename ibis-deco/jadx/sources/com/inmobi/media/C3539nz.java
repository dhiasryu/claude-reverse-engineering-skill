package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.nz */
/* JADX INFO: loaded from: classes3.dex */
public final class C3539nz extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32411a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3613pz f32412b;

    /* JADX INFO: renamed from: c */
    public int f32413c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3539nz(C3613pz c3613pz, p000.d30 d30Var) {
        super(d30Var);
        this.f32412b = c3613pz;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32411a = obj;
        this.f32413c |= LinearLayoutManager.INVALID_OFFSET;
        return C3613pz.m22751a(this.f32412b, this);
    }
}
