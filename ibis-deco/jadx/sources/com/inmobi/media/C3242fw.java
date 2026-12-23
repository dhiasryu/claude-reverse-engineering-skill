package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.fw */
/* JADX INFO: loaded from: classes3.dex */
public final class C3242fw extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f31183a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3316hw f31184b;

    /* JADX INFO: renamed from: c */
    public int f31185c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3242fw(C3316hw c3316hw, p000.d30 d30Var) {
        super(d30Var);
        this.f31184b = c3316hw;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31183a = obj;
        this.f31185c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31184b.m22146a(null, this);
    }
}
