package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.z5 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3953z5 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f34266a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3068b6 f34267b;

    /* JADX INFO: renamed from: c */
    public int f34268c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3953z5(C3068b6 c3068b6, p000.d30 d30Var) {
        super(d30Var);
        this.f34267b = c3068b6;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f34266a = obj;
        this.f34268c |= LinearLayoutManager.INVALID_OFFSET;
        return C3068b6.m21529a(this.f34267b, null, null, this);
    }
}
