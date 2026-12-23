package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class m50 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public AbstractC3441lb f32137a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f32138b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ n50 f32139c;

    /* JADX INFO: renamed from: d */
    public int f32140d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m50(n50 n50Var, p000.c30 c30Var) {
        super(c30Var);
        this.f32139c = n50Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32138b = obj;
        this.f32140d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32139c.emit(null, this);
    }
}
