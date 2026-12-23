package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import p000.ib2;

/* JADX INFO: loaded from: classes3.dex */
public final class nh0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public ib2 f32348a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f32349b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ph0 f32350c;

    /* JADX INFO: renamed from: d */
    public int f32351d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nh0(ph0 ph0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f32350c = ph0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32349b = obj;
        this.f32351d |= LinearLayoutManager.INVALID_OFFSET;
        return ph0.m22695c(this.f32350c, null, this);
    }
}
