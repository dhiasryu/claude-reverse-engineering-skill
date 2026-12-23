package com.inmobi.media;

import android.content.Context;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.gd */
/* JADX INFO: loaded from: classes3.dex */
public final class C3260gd {

    /* JADX INFO: renamed from: a */
    public final Context f31272a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f31273b;

    /* JADX INFO: renamed from: c */
    public final int f31274c;

    /* JADX INFO: renamed from: d */
    public final ExecutorService f31275d;

    public C3260gd(Context context, ArrayList arrayList, int i, ExecutorService executorService) {
        this.f31272a = context;
        this.f31273b = arrayList;
        this.f31274c = i;
        this.f31275d = executorService;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3260gd)) {
            return false;
        }
        C3260gd c3260gd = (C3260gd) obj;
        return mb1.m29961e(this.f31272a, c3260gd.f31272a) && mb1.m29961e(this.f31273b, c3260gd.f31273b) && this.f31274c == c3260gd.f31274c && mb1.m29961e(this.f31275d, c3260gd.f31275d);
    }

    public final int hashCode() {
        Context context = this.f31272a;
        return this.f31275d.hashCode() + e70.m21950a(this.f31274c, (this.f31273b.hashCode() + e70.m21950a(1, p000.ml0.m30031B(context == null ? 0 : context.hashCode(), 31, -1901795691, 31), 31)) * 31, 31);
    }

    public final String toString() {
        return "DatabaseConfig(context=" + this.f31272a + ", name=com.im_11.5.0.db, version=1, tableInfos=" + this.f31273b + ", journalMode=" + this.f31274c + ", transactionExecutor=" + this.f31275d + ")";
    }
}
