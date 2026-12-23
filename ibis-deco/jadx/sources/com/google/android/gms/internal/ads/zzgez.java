package com.google.android.gms.internal.ads;

import android.content.Context;
import p000.th4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgez {

    /* JADX INFO: renamed from: b */
    public static zzgez f23891b;

    /* JADX INFO: renamed from: a */
    public final th4 f23892a;

    public zzgez(Context context) {
        if (th4.f53195d == null) {
            th4.f53195d = new th4(context, 11);
        }
        this.f23892a = th4.f53195d;
    }

    /* JADX INFO: renamed from: a */
    public static final zzgez m15923a(Context context) {
        zzgez zzgezVar;
        synchronized (zzgez.class) {
            try {
                if (f23891b == null) {
                    f23891b = new zzgez(context);
                }
                zzgezVar = f23891b;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzgezVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m15924b(boolean z) {
        synchronized (zzgez.class) {
            try {
                th4 th4Var = this.f23892a;
                th4Var.m32354j(Boolean.valueOf(z), "paidv2_publisher_option");
                if (!z) {
                    th4Var.m32356n("paidv2_creation_time");
                    th4Var.m32356n("paidv2_id");
                    th4Var.m32356n("vendor_scoped_gpid_v2_id");
                    th4Var.m32356n("vendor_scoped_gpid_v2_creation_time");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
