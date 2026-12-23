package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class fh0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public List f31144a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f31145b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ph0 f31146c;

    /* JADX INFO: renamed from: d */
    public int f31147d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fh0(ph0 ph0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f31146c = ph0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31145b = obj;
        this.f31147d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31146c.m22704a((String) null, (List) null, this);
    }
}
