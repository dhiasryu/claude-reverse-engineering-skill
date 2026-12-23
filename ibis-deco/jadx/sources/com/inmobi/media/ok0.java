package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class ok0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public int f32491a;

    /* JADX INFO: renamed from: b */
    public int f32492b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f32493c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ qk0 f32494d;

    /* JADX INFO: renamed from: e */
    public int f32495e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ok0(qk0 qk0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f32494d = qk0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32493c = obj;
        this.f32495e |= LinearLayoutManager.INVALID_OFFSET;
        return qk0.m22813a(this.f32494d, this);
    }
}
