package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.f9 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3219f9 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public C3512n8 f31092a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f31093b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3256g9 f31094c;

    /* JADX INFO: renamed from: d */
    public int f31095d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3219f9(C3256g9 c3256g9, p000.d30 d30Var) {
        super(d30Var);
        this.f31094c = c3256g9;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31093b = obj;
        this.f31095d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31094c.m22052a(null, this);
    }
}
