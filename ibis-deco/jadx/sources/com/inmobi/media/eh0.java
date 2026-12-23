package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import org.xmlpull.v1.XmlPullParser;
import p000.cy0;

/* JADX INFO: loaded from: classes3.dex */
public final class eh0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public XmlPullParser f30976a;

    /* JADX INFO: renamed from: b */
    public String f30977b;

    /* JADX INFO: renamed from: c */
    public cy0 f30978c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f30979d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ph0 f30980e;

    /* JADX INFO: renamed from: f */
    public int f30981f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eh0(ph0 ph0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f30980e = ph0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30979d = obj;
        this.f30981f |= LinearLayoutManager.INVALID_OFFSET;
        return this.f30980e.m22706a((XmlPullParser) null, (String) null, (cy0) null, this);
    }
}
