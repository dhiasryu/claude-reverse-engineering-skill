package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes3.dex */
public final class uf0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public int f33537a;

    /* JADX INFO: renamed from: b */
    public String f33538b;

    /* JADX INFO: renamed from: c */
    public Mutex f33539c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f33540d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ wf0 f33541e;

    /* JADX INFO: renamed from: f */
    public int f33542f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uf0(wf0 wf0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f33541e = wf0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33540d = obj;
        this.f33542f |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33541e.m23357a(0, null, this);
    }
}
