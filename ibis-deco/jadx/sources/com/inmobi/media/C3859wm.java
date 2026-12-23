package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.unifiedId.InMobiUnifiedIdService;
import com.inmobi.unifiedId.InMobiUserDataModel;

/* JADX INFO: renamed from: com.inmobi.media.wm */
/* JADX INFO: loaded from: classes3.dex */
public final class C3859wm extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f33879a;

    /* JADX INFO: renamed from: b */
    public int f33880b;

    public C3859wm(p000.c30 c30Var) {
        super(c30Var);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33879a = obj;
        this.f33880b |= LinearLayoutManager.INVALID_OFFSET;
        return InMobiUnifiedIdService.m23633a((InMobiUserDataModel) null, this);
    }
}
