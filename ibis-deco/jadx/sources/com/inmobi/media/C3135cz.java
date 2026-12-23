package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: renamed from: com.inmobi.media.cz */
/* JADX INFO: loaded from: classes3.dex */
public final class C3135cz extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public AdConfig.OmidConfig f30710a;

    /* JADX INFO: renamed from: b */
    public Context f30711b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f30712c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3282gz f30713d;

    /* JADX INFO: renamed from: e */
    public int f30714e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3135cz(C3282gz c3282gz, p000.d30 d30Var) {
        super(d30Var);
        this.f30713d = c3282gz;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30712c = obj;
        this.f30714e |= LinearLayoutManager.INVALID_OFFSET;
        return this.f30713d.m22115a(this);
    }
}
