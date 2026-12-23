package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class fg0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Context f31137a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f31138b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ig0 f31139c;

    /* JADX INFO: renamed from: d */
    public int f31140d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fg0(ig0 ig0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f31139c = ig0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31138b = obj;
        this.f31140d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31139c.m22206a(null, this);
    }
}
