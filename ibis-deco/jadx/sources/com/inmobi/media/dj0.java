package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class dj0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f30842a;

    /* JADX INFO: renamed from: b */
    public int f30843b;

    public dj0(p000.d30 d30Var) {
        super(d30Var);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30842a = obj;
        this.f30843b |= LinearLayoutManager.INVALID_OFFSET;
        return gj0.m22086a(null, null, this);
    }
}
