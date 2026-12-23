package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.lk */
/* JADX INFO: loaded from: classes3.dex */
public final class C3450lk extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32051a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3524nk f32052b;

    /* JADX INFO: renamed from: c */
    public int f32053c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3450lk(C3524nk c3524nk, p000.d30 d30Var) {
        super(d30Var);
        this.f32052b = c3524nk;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32051a = obj;
        this.f32053c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32052b.m22562a(null, null, null, this);
    }
}
