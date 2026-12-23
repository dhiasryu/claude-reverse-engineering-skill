package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.uq */
/* JADX INFO: loaded from: classes3.dex */
public final class C3789uq extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Mutex f33593a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f33594b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3900xq f33595c;

    /* JADX INFO: renamed from: d */
    public int f33596d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3789uq(C3900xq c3900xq, p000.d30 d30Var) {
        super(d30Var);
        this.f33595c = c3900xq;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33594b = obj;
        this.f33596d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33595c.m23459a(this);
    }
}
