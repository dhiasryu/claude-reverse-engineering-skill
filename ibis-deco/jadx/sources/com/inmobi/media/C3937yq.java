package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.yq */
/* JADX INFO: loaded from: classes3.dex */
public final class C3937yq extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Object f34193a;

    /* JADX INFO: renamed from: b */
    public Object f34194b;

    /* JADX INFO: renamed from: c */
    public Mutex f34195c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f34196d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3052ar f34197e;

    /* JADX INFO: renamed from: f */
    public int f34198f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3937yq(C3052ar c3052ar, p000.d30 d30Var) {
        super(d30Var);
        this.f34197e = c3052ar;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f34196d = obj;
        this.f34198f |= LinearLayoutManager.INVALID_OFFSET;
        return this.f34197e.m21508a(null, null, this);
    }
}
