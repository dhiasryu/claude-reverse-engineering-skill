package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.database.ContentObserver;
import android.util.Log;
import androidx.annotation.GuardedBy;
import androidx.core.content.PermissionChecker;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.l1 */
/* JADX INFO: loaded from: classes2.dex */
final class C5503l1 implements InterfaceC5491j1 {

    /* JADX INFO: renamed from: c */
    @GuardedBy("GservicesLoader.class")
    private static C5503l1 f21947c;

    /* JADX INFO: renamed from: a */
    private final Context f21948a;

    /* JADX INFO: renamed from: b */
    private final ContentObserver f21949b;

    private C5503l1() {
        this.f21948a = null;
        this.f21949b = null;
    }

    private C5503l1(Context context) {
        this.f21948a = context;
        C5497k1 c5497k1 = new C5497k1(this, null);
        this.f21949b = c5497k1;
        context.getContentResolver().registerContentObserver(zzgv.f22229a, true, c5497k1);
    }

    /* JADX INFO: renamed from: a */
    static C5503l1 m15733a(Context context) {
        C5503l1 c5503l1;
        synchronized (C5503l1.class) {
            if (f21947c == null) {
                f21947c = PermissionChecker.checkSelfPermission(context, "com.google.android.providers.gsf.permission.READ_GSERVICES") == 0 ? new C5503l1(context) : new C5503l1();
            }
            c5503l1 = f21947c;
        }
        return c5503l1;
    }

    /* JADX INFO: renamed from: d */
    static synchronized void m15734d() {
        Context context;
        C5503l1 c5503l1 = f21947c;
        if (c5503l1 != null && (context = c5503l1.f21948a) != null && c5503l1.f21949b != null) {
            context.getContentResolver().unregisterContentObserver(f21947c.f21949b);
        }
        f21947c = null;
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ String m15736c(String str) {
        return zzgv.m16553a(this.f21948a.getContentResolver(), str, null);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5491j1
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final String mo15662g(final String str) {
        if (this.f21948a == null) {
            return null;
        }
        try {
            return (String) zzhc.m16574a(new zzhd() { // from class: com.google.android.gms.internal.measurement.zzhf
                @Override // com.google.android.gms.internal.measurement.zzhd
                public final Object zza() {
                    return C5503l1.this.m15736c(str);
                }
            });
        } catch (IllegalStateException | NullPointerException | SecurityException e9) {
            String strValueOf = String.valueOf(str);
            Log.e("GservicesLoader", strValueOf.length() != 0 ? "Unable to read GServices for: ".concat(strValueOf) : new String("Unable to read GServices for: "), e9);
            return null;
        }
    }
}
