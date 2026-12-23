package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.jv */
/* JADX INFO: loaded from: classes3.dex */
public final class C3387jv extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f31766a;

    /* JADX INFO: renamed from: b */
    public int f31767b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3424kv f31768c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3387jv(C3424kv c3424kv, p000.c30 c30Var) {
        super(c30Var);
        this.f31768c = c3424kv;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31766a = obj;
        this.f31767b |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31768c.emit(null, this);
    }
}
