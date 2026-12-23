package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.vb */
/* JADX INFO: loaded from: classes3.dex */
public final class C3811vb extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f33666a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3885xb f33667b;

    /* JADX INFO: renamed from: c */
    public int f33668c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3811vb(C3885xb c3885xb, p000.d30 d30Var) {
        super(d30Var);
        this.f33667b = c3885xb;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33666a = obj;
        this.f33668c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33667b.m23406a(this);
    }
}
