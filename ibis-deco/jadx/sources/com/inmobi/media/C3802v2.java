package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import p000.cy0;

/* JADX INFO: renamed from: com.inmobi.media.v2 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3802v2 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public cy0 f33635a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f33636b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC3876x2 f33637c;

    /* JADX INFO: renamed from: d */
    public int f33638d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3802v2(AbstractC3876x2 abstractC3876x2, p000.d30 d30Var) {
        super(d30Var);
        this.f33637c = abstractC3876x2;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33636b = obj;
        this.f33638d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33637c.m23398a((cy0) null, this);
    }
}
