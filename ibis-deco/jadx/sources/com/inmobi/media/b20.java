package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class b20 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f30341a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ d20 f30342b;

    /* JADX INFO: renamed from: c */
    public int f30343c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b20(d20 d20Var, p000.d30 d30Var) {
        super(d30Var);
        this.f30342b = d20Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30341a = obj;
        this.f30343c |= LinearLayoutManager.INVALID_OFFSET;
        return d20.m21825a(this.f30342b, this);
    }
}
