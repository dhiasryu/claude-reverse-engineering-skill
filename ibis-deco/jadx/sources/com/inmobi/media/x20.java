package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class x20 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f33934a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ d30 f33935b;

    /* JADX INFO: renamed from: c */
    public int f33936c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x20(d30 d30Var, p000.d30 d30Var2) {
        super(d30Var2);
        this.f33935b = d30Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33934a = obj;
        this.f33936c |= LinearLayoutManager.INVALID_OFFSET;
        return d30.m21837c(this.f33935b, null, null, this);
    }
}
