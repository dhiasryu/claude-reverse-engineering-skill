package com.google.android.gms.internal.ads;

import androidx.annotation.CheckResult;
import androidx.annotation.Nullable;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.q2 */
/* JADX INFO: loaded from: classes2.dex */
final class C5021q2 {

    /* JADX INFO: renamed from: a */
    public final zzaiq f11680a;

    /* JADX INFO: renamed from: b */
    public final zzhf f11681b;

    /* JADX INFO: renamed from: c */
    public final long f11682c;

    /* JADX INFO: renamed from: d */
    public final long f11683d;

    /* JADX INFO: renamed from: e */
    public final int f11684e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public final zzaeg f11685f;

    /* JADX INFO: renamed from: g */
    public final boolean f11686g;

    /* JADX INFO: renamed from: h */
    public final zzs f11687h;

    /* JADX INFO: renamed from: i */
    public final zzka f11688i;

    /* JADX INFO: renamed from: j */
    public final List<zzaiv> f11689j;

    /* JADX INFO: renamed from: k */
    public final zzhf f11690k;

    /* JADX INFO: renamed from: l */
    public final boolean f11691l;

    /* JADX INFO: renamed from: m */
    public final int f11692m;

    /* JADX INFO: renamed from: n */
    public final zzahf f11693n;

    /* JADX INFO: renamed from: o */
    public final boolean f11694o;

    /* JADX INFO: renamed from: p */
    public final boolean f11695p;

    /* JADX INFO: renamed from: q */
    public volatile long f11696q;

    /* JADX INFO: renamed from: r */
    public volatile long f11697r;

    /* JADX INFO: renamed from: s */
    public volatile long f11698s;

    /* JADX INFO: renamed from: t */
    private static final zzhf f11679t = new zzhf(new Object());

    public C5021q2(zzaiq zzaiqVar, zzhf zzhfVar, long j9, long j10, int i9, @Nullable zzaeg zzaegVar, boolean z8, zzs zzsVar, zzka zzkaVar, List<zzaiv> list, zzhf zzhfVar2, boolean z9, int i10, zzahf zzahfVar, long j11, long j12, long j13, boolean z10, boolean z11) {
        this.f11680a = zzaiqVar;
        this.f11681b = zzhfVar;
        this.f11682c = j9;
        this.f11683d = j10;
        this.f11684e = i9;
        this.f11685f = zzaegVar;
        this.f11686g = z8;
        this.f11687h = zzsVar;
        this.f11688i = zzkaVar;
        this.f11689j = list;
        this.f11690k = zzhfVar2;
        this.f11691l = z9;
        this.f11692m = i10;
        this.f11693n = zzahfVar;
        this.f11696q = j11;
        this.f11697r = j12;
        this.f11698s = j13;
        this.f11694o = z10;
        this.f11695p = z11;
    }

    /* JADX INFO: renamed from: a */
    public static C5021q2 m8417a(zzka zzkaVar) {
        zzhf zzhfVar = f11679t;
        return new C5021q2(zzaiq.f14284a, zzhfVar, -9223372036854775807L, 0L, 1, null, false, zzs.f21288d, zzkaVar, zzfoj.m13738r(), zzhfVar, false, 0, zzahf.f14184d, 0L, 0L, 0L, false, false);
    }

    /* JADX INFO: renamed from: b */
    public static zzhf m8418b() {
        return f11679t;
    }

    @CheckResult
    /* JADX INFO: renamed from: c */
    public final C5021q2 m8419c(zzhf zzhfVar, long j9, long j10, long j11, long j12, zzs zzsVar, zzka zzkaVar, List<zzaiv> list) {
        return new C5021q2(this.f11680a, zzhfVar, j10, j11, this.f11684e, this.f11685f, this.f11686g, zzsVar, zzkaVar, list, this.f11690k, this.f11691l, this.f11692m, this.f11693n, this.f11696q, j12, j9, this.f11694o, this.f11695p);
    }

    @CheckResult
    /* JADX INFO: renamed from: d */
    public final C5021q2 m8420d(zzaiq zzaiqVar) {
        return new C5021q2(zzaiqVar, this.f11681b, this.f11682c, this.f11683d, this.f11684e, this.f11685f, this.f11686g, this.f11687h, this.f11688i, this.f11689j, this.f11690k, this.f11691l, this.f11692m, this.f11693n, this.f11696q, this.f11697r, this.f11698s, this.f11694o, this.f11695p);
    }

    @CheckResult
    /* JADX INFO: renamed from: e */
    public final C5021q2 m8421e(int i9) {
        return new C5021q2(this.f11680a, this.f11681b, this.f11682c, this.f11683d, i9, this.f11685f, this.f11686g, this.f11687h, this.f11688i, this.f11689j, this.f11690k, this.f11691l, this.f11692m, this.f11693n, this.f11696q, this.f11697r, this.f11698s, this.f11694o, this.f11695p);
    }

    @CheckResult
    /* JADX INFO: renamed from: f */
    public final C5021q2 m8422f(@Nullable zzaeg zzaegVar) {
        return new C5021q2(this.f11680a, this.f11681b, this.f11682c, this.f11683d, this.f11684e, zzaegVar, this.f11686g, this.f11687h, this.f11688i, this.f11689j, this.f11690k, this.f11691l, this.f11692m, this.f11693n, this.f11696q, this.f11697r, this.f11698s, this.f11694o, this.f11695p);
    }

    @CheckResult
    /* JADX INFO: renamed from: g */
    public final C5021q2 m8423g(zzhf zzhfVar) {
        return new C5021q2(this.f11680a, this.f11681b, this.f11682c, this.f11683d, this.f11684e, this.f11685f, this.f11686g, this.f11687h, this.f11688i, this.f11689j, zzhfVar, this.f11691l, this.f11692m, this.f11693n, this.f11696q, this.f11697r, this.f11698s, this.f11694o, this.f11695p);
    }

    @CheckResult
    /* JADX INFO: renamed from: h */
    public final C5021q2 m8424h(boolean z8, int i9) {
        return new C5021q2(this.f11680a, this.f11681b, this.f11682c, this.f11683d, this.f11684e, this.f11685f, this.f11686g, this.f11687h, this.f11688i, this.f11689j, this.f11690k, z8, i9, this.f11693n, this.f11696q, this.f11697r, this.f11698s, this.f11694o, this.f11695p);
    }

    @CheckResult
    /* JADX INFO: renamed from: i */
    public final C5021q2 m8425i(boolean z8) {
        return new C5021q2(this.f11680a, this.f11681b, this.f11682c, this.f11683d, this.f11684e, this.f11685f, this.f11686g, this.f11687h, this.f11688i, this.f11689j, this.f11690k, this.f11691l, this.f11692m, this.f11693n, this.f11696q, this.f11697r, this.f11698s, z8, this.f11695p);
    }
}
