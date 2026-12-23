package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.x1 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3875x1 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f33928a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3912y1 f33929b;

    /* JADX INFO: renamed from: c */
    public int f33930c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3875x1(C3912y1 c3912y1, p000.d30 d30Var) {
        super(d30Var);
        this.f33929b = c3912y1;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33928a = obj;
        this.f33930c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33929b.m23480a((AbstractC3134cy) null, this);
    }
}
