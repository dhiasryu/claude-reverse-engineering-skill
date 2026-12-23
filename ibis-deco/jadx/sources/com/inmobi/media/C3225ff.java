package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.ff */
/* JADX INFO: loaded from: classes3.dex */
public final class C3225ff extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public long f31128a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f31129b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3445lf f31130c;

    /* JADX INFO: renamed from: d */
    public int f31131d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3225ff(C3445lf c3445lf, p000.d30 d30Var) {
        super(d30Var);
        this.f31130c = c3445lf;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31129b = obj;
        this.f31131d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31130c.m22433a(0L, this);
    }
}
