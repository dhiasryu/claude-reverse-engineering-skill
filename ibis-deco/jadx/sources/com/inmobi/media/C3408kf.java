package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.kf */
/* JADX INFO: loaded from: classes3.dex */
public final class C3408kf extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public long f31877a;

    /* JADX INFO: renamed from: b */
    public long f31878b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f31879c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3445lf f31880d;

    /* JADX INFO: renamed from: e */
    public int f31881e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3408kf(C3445lf c3445lf, p000.d30 d30Var) {
        super(d30Var);
        this.f31880d = c3445lf;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31879c = obj;
        this.f31881e |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31880d.m22432a(0L, 0L, this);
    }
}
