package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes3.dex */
public final class a40 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Object f30139a;

    /* JADX INFO: renamed from: b */
    public Object f30140b;

    /* JADX INFO: renamed from: c */
    public b50 f30141c;

    /* JADX INFO: renamed from: d */
    public Mutex f30142d;

    /* JADX INFO: renamed from: e */
    public int f30143e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f30144f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ d40 f30145g;

    /* JADX INFO: renamed from: h */
    public int f30146h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a40(d40 d40Var, p000.d30 d30Var) {
        super(d30Var);
        this.f30145g = d40Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30144f = obj;
        this.f30146h |= LinearLayoutManager.INVALID_OFFSET;
        return this.f30145g.m21854a(null, null, 0, this);
    }
}
