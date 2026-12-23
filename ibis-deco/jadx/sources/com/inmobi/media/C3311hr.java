package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.hr */
/* JADX INFO: loaded from: classes3.dex */
public final class C3311hr extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f31479a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3347ir f31480b;

    /* JADX INFO: renamed from: c */
    public int f31481c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3311hr(C3347ir c3347ir, p000.d30 d30Var) {
        super(d30Var);
        this.f31480b = c3347ir;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31479a = obj;
        this.f31481c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31480b.m22221b((C3089br) null, this);
    }
}
