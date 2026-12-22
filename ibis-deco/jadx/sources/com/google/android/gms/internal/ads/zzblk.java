package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzblk {

    /* JADX INFO: renamed from: b */
    public static final zzbkn<Long> f15877b;

    /* JADX INFO: renamed from: a */
    public static final zzbkn<Boolean> f15876a = zzbkn.m10875a("gads:always_collect_trustless_token_at_native_side", true);

    static {
        zzbkn.m10875a("gms:expose_token_for_gma:enabled", false);
        f15877b = zzbkn.m10876b("gads:timeout_for_trustless_token:millis", 2000L);
        zzbkn.m10876b("gads:cached_token:ttl_millis", 10800000L);
    }
}
