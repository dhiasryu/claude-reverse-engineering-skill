package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class t10 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Object f33288a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f33289b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ v10 f33290c;

    /* JADX INFO: renamed from: d */
    public int f33291d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t10(v10 v10Var, p000.d30 d30Var) {
        super(d30Var);
        this.f33290c = v10Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33289b = obj;
        this.f33291d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33290c.m23229b((l00) null, 0, this);
    }
}
