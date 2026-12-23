package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class pf0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32617a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ tf0 f32618b;

    /* JADX INFO: renamed from: c */
    public int f32619c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pf0(tf0 tf0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f32618b = tf0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32617a = obj;
        this.f32619c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32618b.m23088a((p000.d30) this);
    }
}
