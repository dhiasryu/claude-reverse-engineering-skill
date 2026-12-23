package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.m2 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3469m2 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32128a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3506n2 f32129b;

    /* JADX INFO: renamed from: c */
    public int f32130c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3469m2(C3506n2 c3506n2, p000.d30 d30Var) {
        super(d30Var);
        this.f32129b = c3506n2;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32128a = obj;
        this.f32130c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32129b.m22532a(null, this);
    }
}
