package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Set;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes3.dex */
public final class x30 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Set f33948a;

    /* JADX INFO: renamed from: b */
    public Mutex f33949b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f33950c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ d40 f33951d;

    /* JADX INFO: renamed from: e */
    public int f33952e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x30(d40 d40Var, p000.d30 d30Var) {
        super(d30Var);
        this.f33951d = d40Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33950c = obj;
        this.f33952e |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33951d.m21855a(null, this);
    }
}
