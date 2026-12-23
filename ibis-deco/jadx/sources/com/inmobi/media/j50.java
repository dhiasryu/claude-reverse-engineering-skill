package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class j50 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Object f31680a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f31681b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ k50 f31682c;

    /* JADX INFO: renamed from: d */
    public int f31683d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j50(k50 k50Var, p000.d30 d30Var) {
        super(d30Var);
        this.f31682c = k50Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31681b = obj;
        this.f31683d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31682c.m22333a(null, this);
    }
}
