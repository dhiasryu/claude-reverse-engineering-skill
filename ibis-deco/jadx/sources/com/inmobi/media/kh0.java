package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import org.xmlpull.v1.XmlPullParser;
import p000.ib2;

/* JADX INFO: loaded from: classes3.dex */
public final class kh0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public ib2 f31888a;

    /* JADX INFO: renamed from: b */
    public ib2 f31889b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f31890c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ph0 f31891d;

    /* JADX INFO: renamed from: e */
    public int f31892e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kh0(ph0 ph0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f31891d = ph0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31890c = obj;
        this.f31892e |= LinearLayoutManager.INVALID_OFFSET;
        return ph0.m22693b(this.f31891d, (XmlPullParser) null, this);
    }
}
