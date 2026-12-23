package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdba implements zzdjx, zzdfq {

    /* JADX INFO: renamed from: a */
    public final Clock f20154a;

    /* JADX INFO: renamed from: b */
    public final zzdbc f20155b;

    /* JADX INFO: renamed from: c */
    public final zzfmj f20156c;

    /* JADX INFO: renamed from: d */
    public final String f20157d;

    public zzdba(Clock clock, zzdbc zzdbcVar, zzfmj zzfmjVar, String str) {
        this.f20154a = clock;
        this.f20155b = zzdbcVar;
        this.f20156c = zzfmjVar;
        this.f20157d = str;
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    /* JADX INFO: renamed from: B1 */
    public final void mo14877B1() {
        long jMo13074b = this.f20154a.mo13074b();
        String str = this.f20156c.f23243g;
        zzdbc zzdbcVar = this.f20155b;
        ConcurrentHashMap concurrentHashMap = zzdbcVar.f20164c;
        String str2 = this.f20157d;
        Long l = (Long) concurrentHashMap.get(str2);
        if (l == null) {
            return;
        }
        concurrentHashMap.remove(str2);
        zzdbcVar.f20165d.put(str, Long.valueOf(jMo13074b - l.longValue()));
    }

    @Override // com.google.android.gms.internal.ads.zzdjx
    /* JADX INFO: renamed from: g */
    public final void mo14941g() {
        this.f20155b.f20164c.put(this.f20157d, Long.valueOf(this.f20154a.mo13074b()));
    }
}
