package com.google.android.gms.ads.internal.util;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzl;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzati;
import com.google.android.gms.internal.ads.zzaud;
import com.google.android.gms.internal.ads.zzaup;
import com.google.android.gms.internal.ads.zzauw;
import com.google.android.gms.internal.ads.zzavb;
import com.google.android.gms.internal.ads.zzbjr;
import java.util.HashMap;
import java.util.Map;
import p000.dk2;
import p000.e74;
import p000.ko3;
import p000.z64;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbl {

    /* JADX INFO: renamed from: a */
    public static zzaud f13976a;

    /* JADX INFO: renamed from: b */
    public static final Object f13977b = new Object();

    public zzbl(Context context) {
        zzaud zzaudVar;
        context = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        synchronized (f13977b) {
            try {
                if (f13976a == null) {
                    zzbjr.m14308a(context);
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18365w5)).booleanValue()) {
                        zzaudVar = zzay.m12520b(context);
                    } else {
                        zzaudVar = new zzaud(new zzauw(new ko3(context.getApplicationContext())), new zzaup(new zzavb()));
                        zzaudVar.m13733a();
                    }
                    f13976a = zzaudVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final e74 m12527a(int i, String str, HashMap map, byte[] bArr) {
        e74 e74Var = new e74();
        ko3 ko3Var = new ko3(11, this, str, e74Var);
        zzl zzlVar = new zzl();
        z64 z64Var = new z64(this, i, str, e74Var, ko3Var, bArr, map, zzlVar);
        if (zzl.m12474c()) {
            try {
                Map mapMo13728e = z64Var.mo13728e();
                byte[] bArr2 = bArr == null ? null : bArr;
                if (zzl.m12474c()) {
                    zzlVar.m12478e("onNetworkRequest", new dk2((Object) str, (Object) "GET", (Object) mapMo13728e, (Object) bArr2, 29));
                }
            } catch (zzati e) {
                int i2 = zze.f14010b;
                zzo.m12483e(e.getMessage());
            }
        }
        f13976a.m13734b(z64Var);
        return e74Var;
    }
}
