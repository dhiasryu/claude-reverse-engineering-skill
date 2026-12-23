package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.kh */
/* JADX INFO: loaded from: classes3.dex */
public final class C3410kh extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Mutex f31884a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f31885b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3558oh f31886c;

    /* JADX INFO: renamed from: d */
    public int f31887d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3410kh(C3558oh c3558oh, p000.d30 d30Var) {
        super(d30Var);
        this.f31886c = c3558oh;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31885b = obj;
        this.f31887d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31886c.m22610j(this);
    }
}
