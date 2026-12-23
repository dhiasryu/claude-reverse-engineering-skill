package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class bj0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public zg0 f30541a;

    /* JADX INFO: renamed from: b */
    public AdConfig.VastVideoConfig f30542b;

    /* JADX INFO: renamed from: c */
    public int f30543c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f30544d;

    /* JADX INFO: renamed from: e */
    public int f30545e;

    public bj0(p000.d30 d30Var) {
        super(d30Var);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30544d = obj;
        this.f30545e |= LinearLayoutManager.INVALID_OFFSET;
        return gj0.m22084a(null, 0.0d, 0, null, this);
    }
}
