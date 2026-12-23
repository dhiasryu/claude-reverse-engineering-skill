package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.qy */
/* JADX INFO: loaded from: classes3.dex */
public final class C3649qy extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Mutex f32887a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f32888b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3760ty f32889c;

    /* JADX INFO: renamed from: d */
    public int f32890d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3649qy(C3760ty c3760ty, p000.d30 d30Var) {
        super(d30Var);
        this.f32889c = c3760ty;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32888b = obj;
        this.f32890d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32889c.m23127i(this);
    }
}
