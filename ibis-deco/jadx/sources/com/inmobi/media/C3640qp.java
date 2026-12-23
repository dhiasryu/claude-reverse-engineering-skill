package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.qp */
/* JADX INFO: loaded from: classes3.dex */
public final class C3640qp extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32849a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3714sp f32850b;

    /* JADX INFO: renamed from: c */
    public int f32851c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3640qp(C3714sp c3714sp, p000.d30 d30Var) {
        super(d30Var);
        this.f32850b = c3714sp;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32849a = obj;
        this.f32851c |= LinearLayoutManager.INVALID_OFFSET;
        return C3714sp.m23057a(this.f32850b, this);
    }
}
