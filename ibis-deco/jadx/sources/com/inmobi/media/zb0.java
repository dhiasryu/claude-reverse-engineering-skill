package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class zb0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Context f34300a;

    /* JADX INFO: renamed from: b */
    public Serializable f34301b;

    /* JADX INFO: renamed from: c */
    public long f34302c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f34303d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ cc0 f34304e;

    /* JADX INFO: renamed from: f */
    public int f34305f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zb0(cc0 cc0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f34304e = cc0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f34303d = obj;
        this.f34305f |= LinearLayoutManager.INVALID_OFFSET;
        return this.f34304e.m21724a((Context) null, (String) null, (SignalsConfig.SynapseConfig) null, (short) 0, (p000.d30) this);
    }
}
