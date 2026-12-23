package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class k10 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public ArrayList f31803a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f31804b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ v10 f31805c;

    /* JADX INFO: renamed from: d */
    public int f31806d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k10(v10 v10Var, p000.d30 d30Var) {
        super(d30Var);
        this.f31805c = v10Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31804b = obj;
        this.f31806d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31805c.m23223a(0L, 0L, this);
    }
}
