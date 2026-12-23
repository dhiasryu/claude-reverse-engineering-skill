package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class u50 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public List f33477a;

    /* JADX INFO: renamed from: b */
    public ArrayList f33478b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f33479c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ v50 f33480d;

    /* JADX INFO: renamed from: e */
    public int f33481e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u50(v50 v50Var, p000.d30 d30Var) {
        super(d30Var);
        this.f33480d = v50Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33479c = obj;
        this.f33481e |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33480d.m23237a((InterfaceC3170dy) null, (List) null, this);
    }
}
