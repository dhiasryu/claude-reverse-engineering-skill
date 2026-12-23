package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class li0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public zi0 f32039a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f32040b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zi0 f32041c;

    /* JADX INFO: renamed from: d */
    public int f32042d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public li0(zi0 zi0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f32041c = zi0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32040b = obj;
        this.f32042d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32041c.mo21712a(this);
    }
}
