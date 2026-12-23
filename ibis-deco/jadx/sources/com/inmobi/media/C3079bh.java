package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.unifiedId.InMobiUserDataModel;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.bh */
/* JADX INFO: loaded from: classes3.dex */
public final class C3079bh extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public InMobiUserDataModel f30529a;

    /* JADX INFO: renamed from: b */
    public Mutex f30530b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f30531c;

    /* JADX INFO: renamed from: d */
    public int f30532d;

    public C3079bh(p000.d30 d30Var) {
        super(d30Var);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30531c = obj;
        this.f30532d |= LinearLayoutManager.INVALID_OFFSET;
        return C3115ch.m21734a(null, this);
    }
}
