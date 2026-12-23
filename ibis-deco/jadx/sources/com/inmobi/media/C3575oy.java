package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.oy */
/* JADX INFO: loaded from: classes3.dex */
public final class C3575oy extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32527a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3760ty f32528b;

    /* JADX INFO: renamed from: c */
    public int f32529c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3575oy(C3760ty c3760ty, p000.d30 d30Var) {
        super(d30Var);
        this.f32528b = c3760ty;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32527a = obj;
        this.f32529c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32528b.m23126h(this);
    }
}
