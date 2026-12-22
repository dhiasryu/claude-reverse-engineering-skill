package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public class zzbkn<T> {

    /* JADX INFO: renamed from: a */
    private final String f15809a;

    /* JADX INFO: renamed from: b */
    private final T f15810b;

    /* JADX INFO: renamed from: c */
    private final int f15811c;

    protected zzbkn(String str, T t9, int i9) {
        this.f15809a = str;
        this.f15810b = t9;
        this.f15811c = i9;
    }

    /* JADX INFO: renamed from: a */
    public static zzbkn<Boolean> m10875a(String str, boolean z8) {
        return new zzbkn<>(str, Boolean.valueOf(z8), 1);
    }

    /* JADX INFO: renamed from: b */
    public static zzbkn<Long> m10876b(String str, long j9) {
        return new zzbkn<>(str, Long.valueOf(j9), 2);
    }

    /* JADX INFO: renamed from: c */
    public static zzbkn<Double> m10877c(String str, double d9) {
        return new zzbkn<>(str, Double.valueOf(d9), 3);
    }

    /* JADX INFO: renamed from: d */
    public static zzbkn<String> m10878d(String str, String str2) {
        return new zzbkn<>(str, str2, 4);
    }

    /* JADX INFO: renamed from: e */
    public final T m10879e() {
        zzblm zzblmVarM10881a = zzbln.m10881a();
        if (zzblmVarM10881a == null) {
            return this.f15810b;
        }
        int i9 = this.f15811c - 1;
        if (i9 == 0) {
            return (T) zzblmVarM10881a.mo7706d(this.f15809a, ((Boolean) this.f15810b).booleanValue());
        }
        if (i9 != 1) {
            return i9 != 2 ? (T) zzblmVarM10881a.mo7703a(this.f15809a, (String) this.f15810b) : (T) zzblmVarM10881a.mo7705c(this.f15809a, ((Double) this.f15810b).doubleValue());
        }
        return (T) zzblmVarM10881a.mo7704b(this.f15809a, ((Long) this.f15810b).longValue());
    }
}
