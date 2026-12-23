package com.google.android.gms.internal.ads;

import java.util.concurrent.CopyOnWriteArrayList;
import p000.cy3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaby {

    /* JADX INFO: renamed from: a */
    public final CopyOnWriteArrayList f15274a = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: a */
    public final void m13374a(final int i, final long j, final long j2) {
        for (final cy3 cy3Var : this.f15274a) {
            if (!cy3Var.f36460c) {
                cy3Var.f36458a.post(new Runnable() { // from class: by3
                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        cy3Var.f36459b.mo13375f(i, j, j2);
                    }
                });
            }
        }
    }
}
