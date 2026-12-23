package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.p8 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3586p8 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32574a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3660r8 f32575b;

    /* JADX INFO: renamed from: c */
    public int f32576c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3586p8(C3660r8 c3660r8, p000.d30 d30Var) {
        super(d30Var);
        this.f32575b = c3660r8;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32574a = obj;
        this.f32576c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32575b.m22959a(this);
    }
}
