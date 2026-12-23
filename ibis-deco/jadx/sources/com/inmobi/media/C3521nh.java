package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.nh */
/* JADX INFO: loaded from: classes3.dex */
public final class C3521nh extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Mutex f32344a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f32345b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3558oh f32346c;

    /* JADX INFO: renamed from: d */
    public int f32347d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3521nh(C3558oh c3558oh, p000.d30 d30Var) {
        super(d30Var);
        this.f32346c = c3558oh;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32345b = obj;
        this.f32347d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32346c.mo22605e(this);
    }
}
