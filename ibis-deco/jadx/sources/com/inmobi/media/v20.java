package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class v20 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f33639a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ d30 f33640b;

    /* JADX INFO: renamed from: c */
    public int f33641c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v20(d30 d30Var, p000.d30 d30Var2) {
        super(d30Var2);
        this.f33640b = d30Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33639a = obj;
        this.f33641c |= LinearLayoutManager.INVALID_OFFSET;
        return d30.m21828a(this.f33640b, (Map) null, (SignalsConfig.PublisherConfig) null, this);
    }
}
