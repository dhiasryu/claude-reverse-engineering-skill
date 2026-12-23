package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.kk */
/* JADX INFO: loaded from: classes3.dex */
public final class C3413kk extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public l00 f31899a;

    /* JADX INFO: renamed from: b */
    public Object f31900b;

    /* JADX INFO: renamed from: c */
    public e10 f31901c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f31902d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3524nk f31903e;

    /* JADX INFO: renamed from: f */
    public int f31904f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3413kk(C3524nk c3524nk, p000.d30 d30Var) {
        super(d30Var);
        this.f31903e = c3524nk;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31902d = obj;
        this.f31904f |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31903e.m22564c(null, this);
    }
}
