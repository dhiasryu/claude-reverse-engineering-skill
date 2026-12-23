package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.ny */
/* JADX INFO: loaded from: classes3.dex */
public final class C3538ny extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32408a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3760ty f32409b;

    /* JADX INFO: renamed from: c */
    public int f32410c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3538ny(C3760ty c3760ty, p000.d30 d30Var) {
        super(d30Var);
        this.f32409b = c3760ty;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32408a = obj;
        this.f32410c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32409b.m23125g(this);
    }
}
