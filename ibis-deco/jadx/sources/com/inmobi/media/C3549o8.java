package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.o8 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3549o8 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32446a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3660r8 f32447b;

    /* JADX INFO: renamed from: c */
    public int f32448c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3549o8(C3660r8 c3660r8, p000.d30 d30Var) {
        super(d30Var);
        this.f32447b = c3660r8;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32446a = obj;
        this.f32448c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32447b.m22958a(0, 0, this);
    }
}
