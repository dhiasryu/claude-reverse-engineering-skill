package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.zq */
/* JADX INFO: loaded from: classes3.dex */
public final class C3974zq extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Object f34373a;

    /* JADX INFO: renamed from: b */
    public Mutex f34374b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f34375c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3052ar f34376d;

    /* JADX INFO: renamed from: e */
    public int f34377e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3974zq(C3052ar c3052ar, p000.d30 d30Var) {
        super(d30Var);
        this.f34376d = c3052ar;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f34375c = obj;
        this.f34377e |= LinearLayoutManager.INVALID_OFFSET;
        return this.f34376d.m21509a(null, this);
    }
}
