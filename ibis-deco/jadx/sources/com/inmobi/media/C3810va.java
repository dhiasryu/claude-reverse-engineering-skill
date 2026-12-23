package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.va */
/* JADX INFO: loaded from: classes3.dex */
public final class C3810va extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f33663a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3847wa f33664b;

    /* JADX INFO: renamed from: c */
    public int f33665c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3810va(C3847wa c3847wa, p000.d30 d30Var) {
        super(d30Var);
        this.f33664b = c3847wa;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33663a = obj;
        this.f33665c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33664b.m23335a(this);
    }
}
