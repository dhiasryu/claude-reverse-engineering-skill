package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.l2 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3432l2 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f31954a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3506n2 f31955b;

    /* JADX INFO: renamed from: c */
    public int f31956c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3432l2(C3506n2 c3506n2, p000.d30 d30Var) {
        super(d30Var);
        this.f31955b = c3506n2;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31954a = obj;
        this.f31956c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31955b.m22533a(this);
    }
}
