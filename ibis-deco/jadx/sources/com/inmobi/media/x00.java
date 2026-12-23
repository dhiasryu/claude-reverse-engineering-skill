package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import p000.C5338pd;

/* JADX INFO: loaded from: classes3.dex */
public final class x00 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public C5338pd f33925a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f33926b;

    /* JADX INFO: renamed from: c */
    public int f33927c;

    public x00(p000.d30 d30Var) {
        super(d30Var);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33926b = obj;
        this.f33927c |= LinearLayoutManager.INVALID_OFFSET;
        return y00.m23472a(null, null, this);
    }
}
