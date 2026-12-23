package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.ww */
/* JADX INFO: loaded from: classes3.dex */
public final class C3869ww extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f33895a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3352ix f33896b;

    /* JADX INFO: renamed from: c */
    public int f33897c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3869ww(C3352ix c3352ix, p000.d30 d30Var) {
        super(d30Var);
        this.f33896b = c3352ix;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33895a = obj;
        this.f33897c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33896b.mo21992a(this);
    }
}
