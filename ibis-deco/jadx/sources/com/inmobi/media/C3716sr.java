package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.sr */
/* JADX INFO: loaded from: classes3.dex */
public final class C3716sr extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public String f33243a;

    /* JADX INFO: renamed from: b */
    public C3089br f33244b;

    /* JADX INFO: renamed from: c */
    public C3089br f33245c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f33246d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3790ur f33247e;

    /* JADX INFO: renamed from: f */
    public int f33248f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3716sr(C3790ur c3790ur, p000.d30 d30Var) {
        super(d30Var);
        this.f33247e = c3790ur;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33246d = obj;
        this.f33248f |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33247e.m23222b(null, null, this);
    }
}
