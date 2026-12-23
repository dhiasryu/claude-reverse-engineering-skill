package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class bh0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public int f30533a;

    /* JADX INFO: renamed from: b */
    public C3944yx f30534b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f30535c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ch0 f30536d;

    /* JADX INFO: renamed from: e */
    public int f30537e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bh0(ch0 ch0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f30536d = ch0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30535c = obj;
        this.f30537e |= LinearLayoutManager.INVALID_OFFSET;
        return this.f30536d.m21735a(null, this);
    }
}
