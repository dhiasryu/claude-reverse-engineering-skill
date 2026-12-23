package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class hg0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Context f31435a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f31436b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ig0 f31437c;

    /* JADX INFO: renamed from: d */
    public int f31438d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hg0(ig0 ig0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f31437c = ig0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31436b = obj;
        this.f31438d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31437c.m22207b(null, this);
    }
}
