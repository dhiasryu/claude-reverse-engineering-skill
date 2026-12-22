package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public class zzdym extends Exception {

    /* JADX INFO: renamed from: a */
    private final int f18413a;

    public zzdym(int i9) {
        this.f18413a = i9;
    }

    /* JADX INFO: renamed from: a */
    public final int m12794a() {
        return this.f18413a;
    }

    public zzdym(int i9, String str) {
        super(str);
        this.f18413a = i9;
    }

    public zzdym(int i9, String str, Throwable th) {
        super(str, th);
        this.f18413a = 1;
    }
}
