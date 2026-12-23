package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;

/* JADX INFO: renamed from: com.inmobi.media.pr */
/* JADX INFO: loaded from: classes3.dex */
public final class C3605pr extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Iterator f32671a;

    /* JADX INFO: renamed from: b */
    public String f32672b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f32673c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3790ur f32674d;

    /* JADX INFO: renamed from: e */
    public int f32675e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3605pr(C3790ur c3790ur, p000.d30 d30Var) {
        super(d30Var);
        this.f32674d = c3790ur;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32673c = obj;
        this.f32675e |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32674d.m23220a((C3089br) null, this);
    }
}
