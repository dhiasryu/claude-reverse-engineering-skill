package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.rr */
/* JADX INFO: loaded from: classes3.dex */
public final class C3679rr extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f33077a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3790ur f33078b;

    /* JADX INFO: renamed from: c */
    public int f33079c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3679rr(C3790ur c3790ur, p000.d30 d30Var) {
        super(d30Var);
        this.f33078b = c3790ur;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33077a = obj;
        this.f33079c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33078b.m23221a(null, null, this);
    }
}
