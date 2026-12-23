package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.rb */
/* JADX INFO: loaded from: classes3.dex */
public final class C3663rb extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public String f32989a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f32990b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3737tb f32991c;

    /* JADX INFO: renamed from: d */
    public int f32992d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3663rb(C3737tb c3737tb, p000.d30 d30Var) {
        super(d30Var);
        this.f32991c = c3737tb;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32990b = obj;
        this.f32992d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32991c.m23076a(null, null, null, this);
    }
}
