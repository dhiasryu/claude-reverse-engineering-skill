package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import p000.cy0;
import p000.fv2;

/* JADX INFO: renamed from: com.inmobi.media.ol */
/* JADX INFO: loaded from: classes3.dex */
public final class C3562ol extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public fv2 f32496a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f32497b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3784ul f32498c;

    /* JADX INFO: renamed from: d */
    public int f32499d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3562ol(C3784ul c3784ul, p000.c30 c30Var) {
        super(c30Var);
        this.f32498c = c3784ul;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32497b = obj;
        this.f32499d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32498c.m23208a((cy0) null, this);
    }
}
