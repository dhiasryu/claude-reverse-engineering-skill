package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes3.dex */
public final class kd0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Object f31866a;

    /* JADX INFO: renamed from: b */
    public Mutex f31867b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f31868c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ pd0 f31869d;

    /* JADX INFO: renamed from: e */
    public int f31870e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kd0(pd0 pd0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f31869d = pd0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31868c = obj;
        this.f31870e |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31869d.m22658a(this);
    }
}
