package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.SignalsConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class ac0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Context f30186a;

    /* JADX INFO: renamed from: b */
    public SignalsConfig.SynapseConfig f30187b;

    /* JADX INFO: renamed from: c */
    public p000.a40 f30188c;

    /* JADX INFO: renamed from: d */
    public String f30189d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f30190e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ cc0 f30191f;

    /* JADX INFO: renamed from: g */
    public int f30192g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ac0(cc0 cc0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f30191f = cc0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30190e = obj;
        this.f30192g |= LinearLayoutManager.INVALID_OFFSET;
        return this.f30191f.m21723a(null, null, null, this);
    }
}
