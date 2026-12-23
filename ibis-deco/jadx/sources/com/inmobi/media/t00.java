package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class t00 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public l00 f33276a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f33277b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ y00 f33278c;

    /* JADX INFO: renamed from: d */
    public int f33279d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t00(y00 y00Var, p000.d30 d30Var) {
        super(d30Var);
        this.f33278c = y00Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33277b = obj;
        this.f33279d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33278c.m23474a((l00) null, this);
    }
}
