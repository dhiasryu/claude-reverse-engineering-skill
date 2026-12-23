package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.i7 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3328i7 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Mutex f31545a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f31546b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC3437l7 f31547c;

    /* JADX INFO: renamed from: d */
    public int f31548d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3328i7(AbstractC3437l7 abstractC3437l7, p000.d30 d30Var) {
        super(d30Var);
        this.f31547c = abstractC3437l7;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31546b = obj;
        this.f31548d |= LinearLayoutManager.INVALID_OFFSET;
        return AbstractC3437l7.m22409b(this.f31547c, this);
    }
}
