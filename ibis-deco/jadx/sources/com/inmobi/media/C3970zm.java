package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.zm */
/* JADX INFO: loaded from: classes3.dex */
public final class C3970zm extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f34362a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3048an f34363b;

    /* JADX INFO: renamed from: c */
    public int f34364c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3970zm(C3048an c3048an, p000.d30 d30Var) {
        super(d30Var);
        this.f34363b = c3048an;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f34362a = obj;
        this.f34364c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f34363b.mo21505b(0, this);
    }
}
