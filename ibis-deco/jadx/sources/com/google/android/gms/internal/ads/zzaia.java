package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public interface zzaia {
    /* JADX INFO: renamed from: b */
    void mo1096b(zzv zzvVar);

    /* JADX INFO: renamed from: c */
    int mo1097c(zzj zzjVar, int i, boolean z);

    /* JADX INFO: renamed from: e */
    void mo1098e(long j, int i, int i2, int i3, zzahz zzahzVar);

    /* JADX INFO: renamed from: f */
    void mo1099f(zzey zzeyVar, int i, int i2);

    /* JADX INFO: renamed from: a */
    default void mo13551a(int i, zzey zzeyVar) {
        mo1099f(zzeyVar, i, 0);
    }

    /* JADX INFO: renamed from: d */
    default int mo13552d(zzj zzjVar, int i, boolean z) {
        return mo1097c(zzjVar, i, z);
    }
}
