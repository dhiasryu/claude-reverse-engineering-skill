package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class ei0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public ug0 f30983a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f30984b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ gi0 f30985c;

    /* JADX INFO: renamed from: d */
    public int f30986d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ei0(gi0 gi0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f30985c = gi0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30984b = obj;
        this.f30986d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f30985c.m22082a((ug0) null, (aj0) null, this);
    }
}
