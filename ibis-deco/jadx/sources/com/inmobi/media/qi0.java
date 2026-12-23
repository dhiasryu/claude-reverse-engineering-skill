package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class qi0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32809a;

    /* JADX INFO: renamed from: b */
    public int f32810b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ri0 f32811c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qi0(ri0 ri0Var, p000.c30 c30Var) {
        super(c30Var);
        this.f32811c = ri0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32809a = obj;
        this.f32810b |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32811c.emit(null, this);
    }
}
