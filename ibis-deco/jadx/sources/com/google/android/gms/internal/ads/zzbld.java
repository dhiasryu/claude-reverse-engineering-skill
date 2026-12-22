package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbld {

    /* JADX INFO: renamed from: b */
    public static final zzbkn<Long> f15862b;

    /* JADX INFO: renamed from: c */
    public static final zzbkn<Boolean> f15863c;

    /* JADX INFO: renamed from: a */
    public static final zzbkn<Boolean> f15861a = zzbkn.m10875a("gads:separate_url_generation:enabled", false);

    static {
        zzbkn.m10875a("gads:invoke_leibniz:enabled", false);
        f15862b = zzbkn.m10876b("gads:url_cache:max_size", 200L);
        f15863c = zzbkn.m10875a("gads:use_request_id_as_url_cache_key:enabled", false);
    }
}
