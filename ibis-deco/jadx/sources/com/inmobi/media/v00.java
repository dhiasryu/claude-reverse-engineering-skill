package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import p000.C5338pd;
import p000.cy0;
import p000.yi2;

/* JADX INFO: loaded from: classes3.dex */
public final class v00 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public p000.a40 f33621a;

    /* JADX INFO: renamed from: b */
    public cy0 f33622b;

    /* JADX INFO: renamed from: c */
    public yi2 f33623c;

    /* JADX INFO: renamed from: d */
    public C5338pd f33624d;

    /* JADX INFO: renamed from: e */
    public l00 f33625e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f33626f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ y00 f33627g;

    /* JADX INFO: renamed from: h */
    public int f33628h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v00(y00 y00Var, p000.d30 d30Var) {
        super(d30Var);
        this.f33627g = y00Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33626f = obj;
        this.f33628h |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33627g.m23473a(null, 0, null, this);
    }
}
