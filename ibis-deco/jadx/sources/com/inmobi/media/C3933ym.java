package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.unifiedId.InMobiUnifiedIdService;

/* JADX INFO: renamed from: com.inmobi.media.ym */
/* JADX INFO: loaded from: classes3.dex */
public final class C3933ym extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f34186a;

    /* JADX INFO: renamed from: b */
    public int f34187b;

    public C3933ym(p000.c30 c30Var) {
        super(c30Var);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f34186a = obj;
        this.f34187b |= LinearLayoutManager.INVALID_OFFSET;
        return InMobiUnifiedIdService.access$resetInternal(this);
    }
}
