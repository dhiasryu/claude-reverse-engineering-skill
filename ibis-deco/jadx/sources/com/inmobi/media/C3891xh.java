package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.xh */
/* JADX INFO: loaded from: classes3.dex */
public final class C3891xh extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f34006a;

    /* JADX INFO: renamed from: b */
    public int f34007b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3928yh f34008c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3891xh(C3928yh c3928yh, p000.c30 c30Var) {
        super(c30Var);
        this.f34008c = c3928yh;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f34006a = obj;
        this.f34007b |= LinearLayoutManager.INVALID_OFFSET;
        return this.f34008c.emit(null, this);
    }
}
