package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.api.PendingResult;
import com.google.android.gms.common.api.Status;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.y0 */
/* JADX INFO: loaded from: classes.dex */
final class C4359y0 implements PendingResult.StatusListener {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ BasePendingResult f7137a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zaaa f7138b;

    C4359y0(zaaa zaaaVar, BasePendingResult basePendingResult) {
        this.f7138b = zaaaVar;
        this.f7137a = basePendingResult;
    }

    @Override // com.google.android.gms.common.api.PendingResult.StatusListener
    /* JADX INFO: renamed from: a */
    public final void mo5917a(Status status) {
        this.f7138b.f7143a.remove(this.f7137a);
    }
}
