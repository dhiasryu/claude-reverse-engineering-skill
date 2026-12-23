package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.pv */
/* JADX INFO: loaded from: classes3.dex */
public final class C3609pv extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32683a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3683rv f32684b;

    /* JADX INFO: renamed from: c */
    public int f32685c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3609pv(C3683rv c3683rv, p000.d30 d30Var) {
        super(d30Var);
        this.f32684b = c3683rv;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32683a = obj;
        this.f32685c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32684b.m22980a(null, this);
    }
}
