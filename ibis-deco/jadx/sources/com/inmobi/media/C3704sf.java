package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.sf */
/* JADX INFO: loaded from: classes3.dex */
public final class C3704sf extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public int f33171a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f33172b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3815vf f33173c;

    /* JADX INFO: renamed from: d */
    public int f33174d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3704sf(C3815vf c3815vf, p000.d30 d30Var) {
        super(d30Var);
        this.f33173c = c3815vf;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33172b = obj;
        this.f33174d |= LinearLayoutManager.INVALID_OFFSET;
        return C3815vf.m23253a(this.f33173c, this);
    }
}
