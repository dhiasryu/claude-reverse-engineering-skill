package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.aw */
/* JADX INFO: loaded from: classes3.dex */
public final class C3057aw extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f30306a;

    /* JADX INFO: renamed from: b */
    public int f30307b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3094bw f30308c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3057aw(C3094bw c3094bw, p000.c30 c30Var) {
        super(c30Var);
        this.f30308c = c3094bw;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30306a = obj;
        this.f30307b |= LinearLayoutManager.INVALID_OFFSET;
        return this.f30308c.emit(null, this);
    }
}
