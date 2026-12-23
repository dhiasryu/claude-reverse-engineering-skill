package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.fz */
/* JADX INFO: loaded from: classes3.dex */
public final class C3245fz extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f31192a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3282gz f31193b;

    /* JADX INFO: renamed from: c */
    public int f31194c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3245fz(C3282gz c3282gz, p000.d30 d30Var) {
        super(d30Var);
        this.f31193b = c3282gz;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31192a = obj;
        this.f31194c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31193b.m22114a(null, null, this);
    }
}
