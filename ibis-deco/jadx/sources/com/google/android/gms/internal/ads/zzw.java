package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public class zzw {

    /* JADX INFO: renamed from: y */
    public static final zzadw<zzw> f21585y = j31.f10204a;

    /* JADX INFO: renamed from: a */
    public final int f21586a = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: b */
    public final int f21587b = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: c */
    public final int f21588c = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: d */
    public final int f21589d = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: e */
    public final int f21590e = 0;

    /* JADX INFO: renamed from: f */
    public final int f21591f = 0;

    /* JADX INFO: renamed from: g */
    public final int f21592g = 0;

    /* JADX INFO: renamed from: h */
    public final int f21593h = 0;

    /* JADX INFO: renamed from: i */
    public final int f21594i;

    /* JADX INFO: renamed from: j */
    public final int f21595j;

    /* JADX INFO: renamed from: k */
    public final boolean f21596k;

    /* JADX INFO: renamed from: l */
    public final zzfoj<String> f21597l;

    /* JADX INFO: renamed from: m */
    public final zzfoj<String> f21598m;

    /* JADX INFO: renamed from: n */
    public final int f21599n = 0;

    /* JADX INFO: renamed from: o */
    public final int f21600o = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: p */
    public final int f21601p = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: q */
    public final zzfoj<String> f21602q;

    /* JADX INFO: renamed from: r */
    public final zzfoj<String> f21603r;

    /* JADX INFO: renamed from: s */
    public final int f21604s;

    /* JADX INFO: renamed from: t */
    public final boolean f21605t = false;

    /* JADX INFO: renamed from: u */
    public final boolean f21606u = false;

    /* JADX INFO: renamed from: v */
    public final boolean f21607v = false;

    /* JADX INFO: renamed from: w */
    public final zzfot<Integer> f21608w;

    /* JADX INFO: renamed from: x */
    public static final zzw f21584x = new zzw(new zzv());

    protected zzw(zzv zzvVar) {
        this.f21594i = zzvVar.f21545a;
        this.f21595j = zzvVar.f21546b;
        this.f21596k = zzvVar.f21547c;
        this.f21597l = zzvVar.f21548d;
        this.f21598m = zzvVar.f21549e;
        this.f21602q = zzvVar.f21550f;
        this.f21603r = zzvVar.f21551g;
        this.f21604s = zzvVar.f21552h;
        this.f21608w = zzvVar.f21553i;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            zzw zzwVar = (zzw) obj;
            if (this.f21596k == zzwVar.f21596k && this.f21594i == zzwVar.f21594i && this.f21595j == zzwVar.f21595j && this.f21597l.equals(zzwVar.f21597l) && this.f21598m.equals(zzwVar.f21598m) && this.f21602q.equals(zzwVar.f21602q) && this.f21603r.equals(zzwVar.f21603r) && this.f21604s == zzwVar.f21604s && this.f21608w.equals(zzwVar.f21608w)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return (((((((((((((((((((((this.f21596k ? 1 : 0) - 1048002209) * 31) + this.f21594i) * 31) + this.f21595j) * 31) + this.f21597l.hashCode()) * 31) + this.f21598m.hashCode()) * 961) + Integer.MAX_VALUE) * 31) + Integer.MAX_VALUE) * 31) + this.f21602q.hashCode()) * 31) + this.f21603r.hashCode()) * 31) + this.f21604s) * 923521) + this.f21608w.hashCode();
    }
}
