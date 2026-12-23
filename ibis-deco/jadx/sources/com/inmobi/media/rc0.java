package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class rc0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public boolean f32996a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f32997b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ sc0 f32998c;

    /* JADX INFO: renamed from: d */
    public int f32999d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rc0(sc0 sc0Var, p000.c30 c30Var) {
        super(c30Var);
        this.f32998c = sc0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32997b = obj;
        this.f32999d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32998c.m23031a(null, this);
    }
}
