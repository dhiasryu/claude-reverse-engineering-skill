package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class w90 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public String f33821a;

    /* JADX INFO: renamed from: b */
    public oa0 f33822b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f33823c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ z90 f33824d;

    /* JADX INFO: renamed from: e */
    public int f33825e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w90(z90 z90Var, p000.d30 d30Var) {
        super(d30Var);
        this.f33824d = z90Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33823c = obj;
        this.f33825e |= LinearLayoutManager.INVALID_OFFSET;
        return z90.m23549a(this.f33824d, null, null, this);
    }
}
