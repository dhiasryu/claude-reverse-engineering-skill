package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.za */
/* JADX INFO: loaded from: classes3.dex */
public final class C3958za extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f34295a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3184eb f34296b;

    /* JADX INFO: renamed from: c */
    public int f34297c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3958za(C3184eb c3184eb, p000.d30 d30Var) {
        super(d30Var);
        this.f34296b = c3184eb;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f34295a = obj;
        this.f34297c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f34296b.m21969a(this);
    }
}
