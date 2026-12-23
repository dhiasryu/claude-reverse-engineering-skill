package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.dh */
/* JADX INFO: loaded from: classes3.dex */
public final class C3154dh extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Mutex f30830a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f30831b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3558oh f30832c;

    /* JADX INFO: renamed from: d */
    public int f30833d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3154dh(C3558oh c3558oh, p000.d30 d30Var) {
        super(d30Var);
        this.f30832c = c3558oh;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30831b = obj;
        this.f30833d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f30832c.m22606f(this);
    }
}
