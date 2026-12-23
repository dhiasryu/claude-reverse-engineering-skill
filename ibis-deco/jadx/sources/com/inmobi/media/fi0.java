package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class fi0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f31151a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ gi0 f31152b;

    /* JADX INFO: renamed from: c */
    public int f31153c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fi0(gi0 gi0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f31152b = gi0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31151a = obj;
        this.f31153c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31152b.m22083a((String) null, (ArrayList) null, this);
    }
}
