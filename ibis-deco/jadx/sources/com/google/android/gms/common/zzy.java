package com.google.android.gms.common;

/* JADX INFO: loaded from: classes3.dex */
public class zzy {

    /* JADX INFO: renamed from: c */
    public static final zzy f15026c = new zzy(true, null, null);

    /* JADX INFO: renamed from: a */
    public final boolean f15027a;

    /* JADX INFO: renamed from: b */
    public final Throwable f15028b;

    public zzy(boolean z, String str, Exception exc) {
        this.f15027a = z;
        this.f15028b = exc;
    }

    /* JADX INFO: renamed from: b */
    public static zzy m13096b(String str) {
        return new zzy(false, str, null);
    }

    /* JADX INFO: renamed from: c */
    public static zzy m13097c(String str, Exception exc) {
        return new zzy(false, str, exc);
    }

    /* JADX INFO: renamed from: a */
    public void mo13098a() {
    }
}
