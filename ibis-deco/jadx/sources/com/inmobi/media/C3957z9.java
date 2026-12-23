package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import p000.cy0;

/* JADX INFO: renamed from: com.inmobi.media.z9 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3957z9 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f34290a;

    /* JADX INFO: renamed from: b */
    public int f34291b;

    public C3957z9(p000.c30 c30Var) {
        super(c30Var);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f34290a = obj;
        this.f34291b |= LinearLayoutManager.INVALID_OFFSET;
        return AbstractC3072ba.m21664a((k50) null, (cy0) null, this);
    }
}
