package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class m00 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public v10 f32118a;

    /* JADX INFO: renamed from: b */
    public AdConfig.PingsV2Config f32119b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f32120c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ p00 f32121d;

    /* JADX INFO: renamed from: e */
    public int f32122e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m00(p00 p00Var, p000.d30 d30Var) {
        super(d30Var);
        this.f32121d = p00Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32120c = obj;
        this.f32122e |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32121d.m22617a(null, null, this);
    }
}
