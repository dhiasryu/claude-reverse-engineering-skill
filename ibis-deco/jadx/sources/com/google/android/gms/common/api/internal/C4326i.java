package com.google.android.gms.common.api.internal;

import androidx.annotation.WorkerThread;
import com.google.android.gms.common.api.Api;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.i */
/* JADX INFO: loaded from: classes.dex */
final class C4326i extends AbstractRunnableC4334m {

    /* JADX INFO: renamed from: b */
    private final ArrayList<Api.Client> f7085b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zaar f7086c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4326i(zaar zaarVar, ArrayList<Api.Client> arrayList) {
        super(zaarVar, null);
        this.f7086c = zaarVar;
        this.f7085b = arrayList;
    }

    @Override // com.google.android.gms.common.api.internal.AbstractRunnableC4334m
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public final void mo6056a() {
        this.f7086c.f7150a.f7208m.f7186p = zaar.m6144y(this.f7086c);
        ArrayList<Api.Client> arrayList = this.f7085b;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            arrayList.get(i9).mo5866d(this.f7086c.f7164o, this.f7086c.f7150a.f7208m.f7186p);
        }
    }
}
