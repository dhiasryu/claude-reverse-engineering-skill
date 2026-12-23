package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.sy */
/* JADX INFO: loaded from: classes3.dex */
public final class C3723sy extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Mutex f33264a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f33265b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3760ty f33266c;

    /* JADX INFO: renamed from: d */
    public int f33267d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3723sy(C3760ty c3760ty, p000.d30 d30Var) {
        super(d30Var);
        this.f33266c = c3760ty;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33265b = obj;
        this.f33267d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33266c.mo22605e(this);
    }
}
