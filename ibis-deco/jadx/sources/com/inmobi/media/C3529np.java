package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.np */
/* JADX INFO: loaded from: classes3.dex */
public final class C3529np extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public C3160dn f32382a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f32383b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3714sp f32384c;

    /* JADX INFO: renamed from: d */
    public int f32385d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3529np(C3714sp c3714sp, p000.d30 d30Var) {
        super(d30Var);
        this.f32384c = c3714sp;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32383b = obj;
        this.f32385d |= LinearLayoutManager.INVALID_OFFSET;
        return C3714sp.m23056a(this.f32384c, null, this);
    }
}
