package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes3.dex */
public final class q90 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public C3386ju f32745a;

    /* JADX INFO: renamed from: b */
    public Object f32746b;

    /* JADX INFO: renamed from: c */
    public Mutex f32747c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f32748d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ r90 f32749e;

    /* JADX INFO: renamed from: f */
    public int f32750f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q90(r90 r90Var, p000.d30 d30Var) {
        super(d30Var);
        this.f32749e = r90Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32748d = obj;
        this.f32750f |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32749e.m22962a(null, null, this);
    }
}
