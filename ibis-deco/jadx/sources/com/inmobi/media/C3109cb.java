package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.cb */
/* JADX INFO: loaded from: classes3.dex */
public final class C3109cb extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f30623a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3184eb f30624b;

    /* JADX INFO: renamed from: c */
    public int f30625c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3109cb(C3184eb c3184eb, p000.d30 d30Var) {
        super(d30Var);
        this.f30624b = c3184eb;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30623a = obj;
        this.f30625c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f30624b.m21970b(this);
    }
}
