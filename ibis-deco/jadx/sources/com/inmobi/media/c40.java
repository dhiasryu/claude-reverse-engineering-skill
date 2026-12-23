package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes3.dex */
public final class c40 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public String f30603a;

    /* JADX INFO: renamed from: b */
    public Mutex f30604b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f30605c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ d40 f30606d;

    /* JADX INFO: renamed from: e */
    public int f30607e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c40(d40 d40Var, p000.d30 d30Var) {
        super(d30Var);
        this.f30606d = d40Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30605c = obj;
        this.f30607e |= LinearLayoutManager.INVALID_OFFSET;
        return this.f30606d.m21853a(null, null, this);
    }
}
