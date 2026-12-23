package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class di0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public ah0 f30837a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f30838b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ gi0 f30839c;

    /* JADX INFO: renamed from: d */
    public int f30840d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public di0(gi0 gi0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f30839c = gi0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30838b = obj;
        this.f30840d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f30839c.mo21676a(this);
    }
}
