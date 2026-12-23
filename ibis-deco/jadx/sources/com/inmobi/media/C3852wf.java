package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.ads.network.common.model.OmSdkInfo;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.wf */
/* JADX INFO: loaded from: classes3.dex */
public final class C3852wf extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public List f33849a;

    /* JADX INFO: renamed from: b */
    public OmSdkInfo f33850b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f33851c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC3889xf f33852d;

    /* JADX INFO: renamed from: e */
    public int f33853e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3852wf(AbstractC3889xf abstractC3889xf, p000.d30 d30Var) {
        super(d30Var);
        this.f33852d = abstractC3889xf;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33851c = obj;
        this.f33853e |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33852d.m23412a(null, this);
    }
}
