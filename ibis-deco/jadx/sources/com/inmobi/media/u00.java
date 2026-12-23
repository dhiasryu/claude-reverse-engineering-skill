package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class u00 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public l00 f33436a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f33437b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ y00 f33438c;

    /* JADX INFO: renamed from: d */
    public int f33439d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u00(y00 y00Var, p000.d30 d30Var) {
        super(d30Var);
        this.f33438c = y00Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33437b = obj;
        this.f33439d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33438c.m23476b(null, this);
    }
}
