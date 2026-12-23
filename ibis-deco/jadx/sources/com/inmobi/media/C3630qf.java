package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.qf */
/* JADX INFO: loaded from: classes3.dex */
public final class C3630qf extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public int f32770a;

    /* JADX INFO: renamed from: b */
    public int f32771b;

    /* JADX INFO: renamed from: c */
    public int f32772c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f32773d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3815vf f32774e;

    /* JADX INFO: renamed from: f */
    public int f32775f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3630qf(C3815vf c3815vf, p000.d30 d30Var) {
        super(d30Var);
        this.f32774e = c3815vf;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32773d = obj;
        this.f32775f |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32774e.m23254a(0, this);
    }
}
