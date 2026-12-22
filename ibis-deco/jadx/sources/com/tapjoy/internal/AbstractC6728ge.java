package com.tapjoy.internal;

import android.content.Context;
import com.tapjoy.TJPlacementListener;

/* JADX INFO: renamed from: com.tapjoy.internal.ge */
/* JADX INFO: loaded from: classes2.dex */
abstract class AbstractC6728ge {

    /* JADX INFO: renamed from: a */
    private static final AbstractC6728ge f27759a;

    /* JADX INFO: renamed from: b */
    private static AbstractC6728ge f27760b;

    static {
        C6729gf c6729gf = new C6729gf();
        f27759a = c6729gf;
        f27760b = c6729gf;
    }

    AbstractC6728ge() {
    }

    /* JADX INFO: renamed from: a */
    static AbstractC6728ge m21925a() {
        return f27760b;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo21926a(Context context, String str, TJPlacementListener tJPlacementListener);

    /* JADX INFO: renamed from: b */
    public abstract Object mo21927b();
}
