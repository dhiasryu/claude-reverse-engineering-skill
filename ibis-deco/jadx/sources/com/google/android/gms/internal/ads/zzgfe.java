package com.google.android.gms.internal.ads;

import android.content.Context;
import p000.th4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgfe {

    /* JADX INFO: renamed from: b */
    public static zzgfe f23896b;

    /* JADX INFO: renamed from: a */
    public final th4 f23897a;

    public zzgfe(Context context) {
        if (th4.f53195d == null) {
            th4.f53195d = new th4(context, 11);
        }
        this.f23897a = th4.f53195d;
        zzgez.m15923a(context);
    }

    /* JADX INFO: renamed from: a */
    public static final zzgfe m15929a(Context context) {
        zzgfe zzgfeVar;
        synchronized (zzgfe.class) {
            try {
                if (f23896b == null) {
                    f23896b = new zzgfe(context);
                }
                zzgfeVar = f23896b;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzgfeVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m15930b() {
        synchronized (zzgfe.class) {
            th4 th4Var = this.f23897a;
            th4Var.m32356n("vendor_scoped_gpid_v2_id");
            th4Var.m32356n("vendor_scoped_gpid_v2_creation_time");
        }
    }
}
