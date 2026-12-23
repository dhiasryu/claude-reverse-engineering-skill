package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class ed0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public gc0 f30950a;

    /* JADX INFO: renamed from: b */
    public long f30951b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f30952c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ fd0 f30953d;

    /* JADX INFO: renamed from: e */
    public int f30954e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ed0(fd0 fd0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f30953d = fd0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30952c = obj;
        this.f30954e |= LinearLayoutManager.INVALID_OFFSET;
        return fd0.m22022a(this.f30953d, (Context) null, (gc0) null, (ic0) null, this);
    }
}
