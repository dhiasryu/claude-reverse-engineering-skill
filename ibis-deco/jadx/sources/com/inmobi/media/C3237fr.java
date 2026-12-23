package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.fr */
/* JADX INFO: loaded from: classes3.dex */
public final class C3237fr extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f31172a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3347ir f31173b;

    /* JADX INFO: renamed from: c */
    public int f31174c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3237fr(C3347ir c3347ir, p000.d30 d30Var) {
        super(d30Var);
        this.f31173b = c3347ir;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31172a = obj;
        this.f31174c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31173b.m22223b((String) null, this);
    }
}
