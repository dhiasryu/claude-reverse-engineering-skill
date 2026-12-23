package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.kd */
/* JADX INFO: loaded from: classes3.dex */
public final class C3406kd extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public l00 f31862a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f31863b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3443ld f31864c;

    /* JADX INFO: renamed from: d */
    public int f31865d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3406kd(C3443ld c3443ld, p000.d30 d30Var) {
        super(d30Var);
        this.f31864c = c3443ld;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31863b = obj;
        this.f31865d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31864c.m22428b((l00) null, this);
    }
}
