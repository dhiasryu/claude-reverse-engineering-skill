package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.tn */
/* JADX INFO: loaded from: classes3.dex */
public final class C3749tn extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public C3675rn f33398a;

    /* JADX INFO: renamed from: b */
    public C3059ay f33399b;

    /* JADX INFO: renamed from: c */
    public C3306hm f33400c;

    /* JADX INFO: renamed from: d */
    public int f33401d;

    /* JADX INFO: renamed from: e */
    public int f33402e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f33403f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ C3786un f33404g;

    /* JADX INFO: renamed from: h */
    public int f33405h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3749tn(C3786un c3786un, p000.d30 d30Var) {
        super(d30Var);
        this.f33404g = c3786un;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33403f = obj;
        this.f33405h |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33404g.m23218a(null, null, null, null, this);
    }
}
