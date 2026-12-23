package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.TimeUnit;
import p000.dm4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgae {
    /* JADX INFO: renamed from: a */
    public static zzazk m15824a(Context context, String str, String str2) {
        zzazk zzazkVar;
        try {
            zzazkVar = (zzazk) new dm4(context, str, str2).f36938d.poll(5000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            zzazkVar = null;
        }
        return zzazkVar == null ? dm4.m25418b() : zzazkVar;
    }
}
