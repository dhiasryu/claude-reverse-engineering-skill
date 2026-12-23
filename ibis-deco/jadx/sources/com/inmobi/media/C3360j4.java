package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.j4 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3360j4 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public C3325i4 f31668a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f31669b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3656r4 f31670c;

    /* JADX INFO: renamed from: d */
    public int f31671d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3360j4(C3656r4 c3656r4, p000.d30 d30Var) {
        super(d30Var);
        this.f31670c = c3656r4;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31669b = obj;
        this.f31671d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31670c.m22950a((C3325i4) null, this);
    }
}
