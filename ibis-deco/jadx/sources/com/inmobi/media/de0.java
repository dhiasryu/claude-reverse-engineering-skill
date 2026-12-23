package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class de0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f30821a;

    /* JADX INFO: renamed from: b */
    public int f30822b;

    public de0(p000.d30 d30Var) {
        super(d30Var);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30821a = obj;
        this.f30822b |= LinearLayoutManager.INVALID_OFFSET;
        return ge0.m22074b(this);
    }
}
