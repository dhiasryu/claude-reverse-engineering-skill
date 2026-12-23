package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.ef */
/* JADX INFO: loaded from: classes3.dex */
public final class C3188ef extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public kf0 f30961a;

    /* JADX INFO: renamed from: b */
    public C3077bf f30962b;

    /* JADX INFO: renamed from: c */
    public boolean f30963c;

    /* JADX INFO: renamed from: d */
    public boolean f30964d;

    /* JADX INFO: renamed from: e */
    public int f30965e;

    /* JADX INFO: renamed from: f */
    public int f30966f;

    /* JADX INFO: renamed from: g */
    public long f30967g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Object f30968h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ C3445lf f30969i;

    /* JADX INFO: renamed from: j */
    public int f30970j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3188ef(C3445lf c3445lf, p000.d30 d30Var) {
        super(d30Var);
        this.f30969i = c3445lf;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30968h = obj;
        this.f30970j |= LinearLayoutManager.INVALID_OFFSET;
        return C3445lf.m22430a(this.f30969i, false, (p000.d30) this);
    }
}
