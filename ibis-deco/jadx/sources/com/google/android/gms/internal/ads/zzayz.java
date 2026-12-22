package com.google.android.gms.internal.ads;

import java.io.InputStream;

/* JADX INFO: loaded from: classes2.dex */
public final class zzayz {

    /* JADX INFO: renamed from: a */
    private final InputStream f15129a;

    /* JADX INFO: renamed from: b */
    private final boolean f15130b;

    /* JADX INFO: renamed from: c */
    private final boolean f15131c;

    /* JADX INFO: renamed from: d */
    private final long f15132d;

    /* JADX INFO: renamed from: e */
    private final boolean f15133e;

    private zzayz(InputStream inputStream, boolean z8, boolean z9, long j9, boolean z10) {
        this.f15129a = inputStream;
        this.f15130b = z8;
        this.f15131c = z9;
        this.f15132d = j9;
        this.f15133e = z10;
    }

    /* JADX INFO: renamed from: a */
    public static zzayz m10371a(InputStream inputStream, boolean z8, boolean z9, long j9, boolean z10) {
        return new zzayz(inputStream, z8, z9, j9, z10);
    }

    /* JADX INFO: renamed from: b */
    public final InputStream m10372b() {
        return this.f15129a;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m10373c() {
        return this.f15130b;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m10374d() {
        return this.f15131c;
    }

    /* JADX INFO: renamed from: e */
    public final long m10375e() {
        return this.f15132d;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m10376f() {
        return this.f15133e;
    }
}
