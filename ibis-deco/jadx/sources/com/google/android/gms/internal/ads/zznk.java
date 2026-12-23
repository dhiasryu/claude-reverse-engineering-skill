package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public interface zznk {
    /* JADX INFO: renamed from: u */
    static boolean m17175u(int i, boolean z) {
        int i2 = i & 7;
        if (i2 != 4) {
            return z && i2 == 3;
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    int mo13335a(zzv zzvVar);

    /* JADX INFO: renamed from: c */
    String mo13336c();

    /* JADX INFO: renamed from: J1 */
    int mo17143J1();

    /* JADX INFO: renamed from: b */
    default void mo17145b(zznj zznjVar) {
    }

    /* JADX INFO: renamed from: k */
    default void mo17149k() {
    }

    int zza();
}
