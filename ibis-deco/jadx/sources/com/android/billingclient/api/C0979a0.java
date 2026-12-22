package com.android.billingclient.api;

import androidx.annotation.Nullable;
import java.util.List;

/* JADX INFO: renamed from: com.android.billingclient.api.a0 */
/* JADX INFO: loaded from: classes.dex */
final class C0979a0 {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final List<SkuDetails> f2610a;

    /* JADX INFO: renamed from: b */
    private final int f2611b;

    /* JADX INFO: renamed from: c */
    private final String f2612c;

    public C0979a0(int i9, String str, @Nullable List<SkuDetails> list) {
        this.f2611b = i9;
        this.f2612c = str;
        this.f2610a = list;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public final List<SkuDetails> m1796a() {
        return this.f2610a;
    }

    /* JADX INFO: renamed from: b */
    public final int m1797b() {
        return this.f2611b;
    }

    /* JADX INFO: renamed from: c */
    public final String m1798c() {
        return this.f2612c;
    }
}
