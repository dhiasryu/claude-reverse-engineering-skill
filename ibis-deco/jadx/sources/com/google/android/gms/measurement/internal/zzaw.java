package com.google.android.gms.measurement.internal;

import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaw {

    /* JADX INFO: renamed from: a */
    public final String f28168a;

    /* JADX INFO: renamed from: b */
    public final String f28169b;

    /* JADX INFO: renamed from: c */
    public final long f28170c;

    /* JADX INFO: renamed from: d */
    public final long f28171d;

    /* JADX INFO: renamed from: e */
    public final long f28172e;

    /* JADX INFO: renamed from: f */
    public final long f28173f;

    /* JADX INFO: renamed from: g */
    public final long f28174g;

    /* JADX INFO: renamed from: h */
    public final Long f28175h;

    /* JADX INFO: renamed from: i */
    public final Long f28176i;

    /* JADX INFO: renamed from: j */
    public final Long f28177j;

    /* JADX INFO: renamed from: k */
    public final Boolean f28178k;

    public zzaw(String str, String str2, long j, long j2, long j3, long j4, long j5, Long l, Long l2, Long l3, Boolean bool) {
        Preconditions.m12978e(str);
        Preconditions.m12978e(str2);
        Preconditions.m12975b(j >= 0);
        Preconditions.m12975b(j2 >= 0);
        Preconditions.m12975b(j3 >= 0);
        Preconditions.m12975b(j5 >= 0);
        this.f28168a = str;
        this.f28169b = str2;
        this.f28170c = j;
        this.f28171d = j2;
        this.f28172e = j3;
        this.f28173f = j4;
        this.f28174g = j5;
        this.f28175h = l;
        this.f28176i = l2;
        this.f28177j = l3;
        this.f28178k = bool;
    }

    /* JADX INFO: renamed from: a */
    public final zzaw m19343a(long j) {
        return new zzaw(this.f28168a, this.f28169b, this.f28170c, this.f28171d, this.f28172e, j, this.f28174g, this.f28175h, this.f28176i, this.f28177j, this.f28178k);
    }

    /* JADX INFO: renamed from: b */
    public final zzaw m19344b(Long l, Long l2, Boolean bool) {
        return new zzaw(this.f28168a, this.f28169b, this.f28170c, this.f28171d, this.f28172e, this.f28173f, this.f28174g, this.f28175h, l, l2, bool);
    }
}
