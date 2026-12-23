package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class ek0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f30994a;

    /* JADX INFO: renamed from: b */
    public int f30995b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ fk0 f30996c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ek0(fk0 fk0Var, p000.c30 c30Var) {
        super(c30Var);
        this.f30996c = fk0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30994a = obj;
        this.f30995b |= LinearLayoutManager.INVALID_OFFSET;
        return this.f30996c.emit(null, this);
    }
}
