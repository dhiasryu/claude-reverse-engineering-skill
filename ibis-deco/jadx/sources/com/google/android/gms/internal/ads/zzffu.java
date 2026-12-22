package com.google.android.gms.internal.ads;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzffu {

    /* JADX INFO: renamed from: a */
    private final Executor f19904a;

    /* JADX INFO: renamed from: b */
    private final zzcgy f19905b;

    public zzffu(Executor executor, zzcgy zzcgyVar) {
        this.f19904a = executor;
        this.f19905b = zzcgyVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m13435a(List<String> list) {
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            m13436b(it.next());
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m13436b(final String str) {
        this.f19904a.execute(new Runnable(this, str) { // from class: com.google.android.gms.internal.ads.ug0

            /* JADX INFO: renamed from: a */
            private final zzffu f12548a;

            /* JADX INFO: renamed from: b */
            private final String f12549b;

            {
                this.f12548a = this;
                this.f12549b = str;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f12548a.m13437c(this.f12549b);
            }
        });
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ void m13437c(String str) {
        this.f19905b.mo5137d(str);
    }
}
