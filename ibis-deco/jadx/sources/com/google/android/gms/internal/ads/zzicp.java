package com.google.android.gms.internal.ads;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class zzicp {

    /* JADX INFO: renamed from: a */
    public static final zzicp f25440a;

    /* JADX INFO: renamed from: b */
    public static final zzicp f25441b;

    /* JADX INFO: renamed from: c */
    public static final zzicp f25442c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ zzicp[] f25443d;

    static {
        zzicp zzicpVar = new zzicp("NIST_P256", 0);
        f25440a = zzicpVar;
        zzicp zzicpVar2 = new zzicp("NIST_P384", 1);
        f25441b = zzicpVar2;
        zzicp zzicpVar3 = new zzicp("NIST_P521", 2);
        f25442c = zzicpVar3;
        f25443d = new zzicp[]{zzicpVar, zzicpVar2, zzicpVar3};
    }

    public static zzicp[] values() {
        return (zzicp[]) f25443d.clone();
    }
}
