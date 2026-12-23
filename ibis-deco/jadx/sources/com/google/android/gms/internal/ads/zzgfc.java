package com.google.android.gms.internal.ads;

import android.content.Context;
import p000.an4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgfc extends an4 {

    /* JADX INFO: renamed from: i */
    public static zzgfc f23894i;

    /* JADX INFO: renamed from: f */
    public static final zzgfc m15926f(Context context) {
        zzgfc zzgfcVar;
        synchronized (zzgfc.class) {
            try {
                if (f23894i == null) {
                    f23894i = new zzgfc(context, "paidv1_id", "paidv1_creation_time", "PaidV1LifecycleImpl");
                }
                zzgfcVar = f23894i;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzgfcVar;
    }
}
