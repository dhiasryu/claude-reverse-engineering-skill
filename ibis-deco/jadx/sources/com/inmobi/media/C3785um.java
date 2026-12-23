package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.unifiedId.InMobiUnifiedIdService;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.um */
/* JADX INFO: loaded from: classes3.dex */
public final class C3785um extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Object f33571a;

    /* JADX INFO: renamed from: b */
    public Mutex f33572b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f33573c;

    /* JADX INFO: renamed from: d */
    public int f33574d;

    public C3785um(p000.c30 c30Var) {
        super(c30Var);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33573c = obj;
        this.f33574d |= LinearLayoutManager.INVALID_OFFSET;
        return InMobiUnifiedIdService.fetchUnifiedIdsInternal$media_release(null, this);
    }
}
