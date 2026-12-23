package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import org.xmlpull.v1.XmlPullParser;
import p000.ib2;

/* JADX INFO: loaded from: classes3.dex */
public final class gh0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public ib2 f31325a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f31326b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ph0 f31327c;

    /* JADX INFO: renamed from: d */
    public int f31328d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gh0(ph0 ph0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f31327c = ph0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31326b = obj;
        this.f31328d |= LinearLayoutManager.INVALID_OFFSET;
        return ph0.m22690a(this.f31327c, (XmlPullParser) null, this);
    }
}
