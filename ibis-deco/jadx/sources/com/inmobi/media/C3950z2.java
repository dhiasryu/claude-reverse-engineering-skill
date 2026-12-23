package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.z2 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3950z2 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f34248a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3027a3 f34249b;

    /* JADX INFO: renamed from: c */
    public int f34250c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3950z2(C3027a3 c3027a3, p000.d30 d30Var) {
        super(d30Var);
        this.f34249b = c3027a3;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f34248a = obj;
        this.f34250c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f34249b.m21471a(null, this);
    }
}
