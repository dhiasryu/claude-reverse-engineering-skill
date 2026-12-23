package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Set;

/* JADX INFO: renamed from: com.inmobi.media.k4 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3397k4 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Set f31819a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f31820b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3656r4 f31821c;

    /* JADX INFO: renamed from: d */
    public int f31822d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3397k4(C3656r4 c3656r4, p000.d30 d30Var) {
        super(d30Var);
        this.f31821c = c3656r4;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31820b = obj;
        this.f31822d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31821c.m22951b(null, this);
    }
}
