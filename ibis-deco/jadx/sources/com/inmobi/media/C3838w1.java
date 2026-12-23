package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.w1 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3838w1 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f33781a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3912y1 f33782b;

    /* JADX INFO: renamed from: c */
    public int f33783c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3838w1(C3912y1 c3912y1, p000.d30 d30Var) {
        super(d30Var);
        this.f33782b = c3912y1;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33781a = obj;
        this.f33783c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33782b.m23479a((C3059ay) null, (p000.d30) this);
    }
}
