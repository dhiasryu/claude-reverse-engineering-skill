package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzabj {

    /* JADX INFO: renamed from: a */
    public final zzbg f15259a;

    /* JADX INFO: renamed from: b */
    public final int[] f15260b;

    public zzabj(zzbg zzbgVar, int[] iArr) {
        if (iArr.length == 0) {
            zzeh.m15277f("Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.f15259a = zzbgVar;
        this.f15260b = iArr;
    }
}
