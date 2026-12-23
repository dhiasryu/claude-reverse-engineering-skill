package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.v4 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3804v4 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f33644a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3915y4 f33645b;

    /* JADX INFO: renamed from: c */
    public int f33646c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3804v4(C3915y4 c3915y4, p000.d30 d30Var) {
        super(d30Var);
        this.f33645b = c3915y4;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33644a = obj;
        this.f33646c |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33645b.mo21985a((Context) null, (rb0) null, this);
    }
}
