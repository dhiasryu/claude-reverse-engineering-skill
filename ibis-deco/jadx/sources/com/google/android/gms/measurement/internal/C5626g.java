package com.google.android.gms.measurement.internal;

import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.g */
/* JADX INFO: loaded from: classes2.dex */
final class C5626g {

    /* JADX INFO: renamed from: a */
    final String f22667a;

    /* JADX INFO: renamed from: b */
    final String f22668b;

    /* JADX INFO: renamed from: c */
    final long f22669c;

    /* JADX INFO: renamed from: d */
    final long f22670d;

    /* JADX INFO: renamed from: e */
    final long f22671e;

    /* JADX INFO: renamed from: f */
    final long f22672f;

    /* JADX INFO: renamed from: g */
    final long f22673g;

    /* JADX INFO: renamed from: h */
    final Long f22674h;

    /* JADX INFO: renamed from: i */
    final Long f22675i;

    /* JADX INFO: renamed from: j */
    final Long f22676j;

    /* JADX INFO: renamed from: k */
    final Boolean f22677k;

    C5626g(String str, String str2, long j9, long j10, long j11, long j12, long j13, Long l9, Long l10, Long l11, Boolean bool) {
        Preconditions.m6386g(str);
        Preconditions.m6386g(str2);
        Preconditions.m6380a(j9 >= 0);
        Preconditions.m6380a(j10 >= 0);
        Preconditions.m6380a(j11 >= 0);
        Preconditions.m6380a(j13 >= 0);
        this.f22667a = str;
        this.f22668b = str2;
        this.f22669c = j9;
        this.f22670d = j10;
        this.f22671e = j11;
        this.f22672f = j12;
        this.f22673g = j13;
        this.f22674h = l9;
        this.f22675i = l10;
        this.f22676j = l11;
        this.f22677k = bool;
    }

    /* JADX INFO: renamed from: a */
    final C5626g m16978a(Long l9, Long l10, Boolean bool) {
        return new C5626g(this.f22667a, this.f22668b, this.f22669c, this.f22670d, this.f22671e, this.f22672f, this.f22673g, this.f22674h, l9, l10, (bool == null || bool.booleanValue()) ? bool : null);
    }

    /* JADX INFO: renamed from: b */
    final C5626g m16979b(long j9, long j10) {
        return new C5626g(this.f22667a, this.f22668b, this.f22669c, this.f22670d, this.f22671e, this.f22672f, j9, Long.valueOf(j10), this.f22675i, this.f22676j, this.f22677k);
    }

    /* JADX INFO: renamed from: c */
    final C5626g m16980c(long j9) {
        return new C5626g(this.f22667a, this.f22668b, this.f22669c, this.f22670d, this.f22671e, j9, this.f22673g, this.f22674h, this.f22675i, this.f22676j, this.f22677k);
    }
}
