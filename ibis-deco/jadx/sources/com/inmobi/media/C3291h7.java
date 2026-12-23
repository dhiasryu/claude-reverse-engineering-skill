package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.h7 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3291h7 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Mutex f31402a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f31403b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC3437l7 f31404c;

    /* JADX INFO: renamed from: d */
    public int f31405d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3291h7(AbstractC3437l7 abstractC3437l7, p000.d30 d30Var) {
        super(d30Var);
        this.f31404c = abstractC3437l7;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31403b = obj;
        this.f31405d |= LinearLayoutManager.INVALID_OFFSET;
        return AbstractC3437l7.m22408a(this.f31404c, this);
    }
}
