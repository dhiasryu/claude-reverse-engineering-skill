package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class rh0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public xg0 f33016a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f33017b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ sh0 f33018c;

    /* JADX INFO: renamed from: d */
    public int f33019d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rh0(sh0 sh0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f33018c = sh0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33017b = obj;
        this.f33019d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33018c.m23048a(null, null, null, this);
    }
}
