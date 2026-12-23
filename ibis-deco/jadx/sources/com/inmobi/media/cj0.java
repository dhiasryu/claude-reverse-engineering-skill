package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class cj0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public AdConfig.VastVideoConfig f30660a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f30661b;

    /* JADX INFO: renamed from: c */
    public int f30662c;

    public cj0(p000.d30 d30Var) {
        super(d30Var);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30661b = obj;
        this.f30662c |= LinearLayoutManager.INVALID_OFFSET;
        return gj0.m22085a(null, 0.0d, null, this);
    }
}
