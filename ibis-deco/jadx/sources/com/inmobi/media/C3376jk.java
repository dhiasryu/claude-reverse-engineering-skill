package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.jk */
/* JADX INFO: loaded from: classes3.dex */
public final class C3376jk extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public l00 f31736a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f31737b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3524nk f31738c;

    /* JADX INFO: renamed from: d */
    public int f31739d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3376jk(C3524nk c3524nk, p000.d30 d30Var) {
        super(d30Var);
        this.f31738c = c3524nk;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31737b = obj;
        this.f31739d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31738c.m22563b((l00) null, this);
    }
}
