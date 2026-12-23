package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.z */
/* JADX INFO: loaded from: classes3.dex */
public final class C3947z extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f34224a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3137d0 f34225b;

    /* JADX INFO: renamed from: c */
    public int f34226c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3947z(C3137d0 c3137d0, p000.d30 d30Var) {
        super(d30Var);
        this.f34225b = c3137d0;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f34224a = obj;
        this.f34226c |= LinearLayoutManager.INVALID_OFFSET;
        return C3137d0.m21815a(this.f34225b, null, null, 0, this);
    }
}
