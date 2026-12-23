package com.google.android.gms.internal.ads;

import android.content.Context;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcfa implements zzbfr {

    /* JADX INFO: renamed from: a */
    public final Context f19204a;

    /* JADX INFO: renamed from: b */
    public final Object f19205b;

    /* JADX INFO: renamed from: c */
    public final String f19206c;

    /* JADX INFO: renamed from: d */
    public boolean f19207d;

    public zzcfa(Context context, String str) {
        this.f19204a = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.f19206c = str;
        this.f19207d = false;
        this.f19205b = new Object();
    }

    /* JADX INFO: renamed from: a */
    public final void m14637a(boolean z) {
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        Context context = this.f19204a;
        if (zztVar.f14126y.m14640a(context)) {
            synchronized (this.f19205b) {
                try {
                    if (this.f19207d == z) {
                        return;
                    }
                    this.f19207d = z;
                    String str = this.f19206c;
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    if (this.f19207d) {
                        zzcfd zzcfdVar = zztVar.f14126y;
                        if (zzcfdVar.m14640a(context)) {
                            zzcfdVar.m14647j(context, str, "beginAdUnitExposure");
                        }
                    } else {
                        zzcfd zzcfdVar2 = zztVar.f14126y;
                        if (zzcfdVar2.m14640a(context)) {
                            zzcfdVar2.m14647j(context, str, "endAdUnitExposure");
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbfr
    /* JADX INFO: renamed from: e0 */
    public final void mo13199e0(zzbfq zzbfqVar) {
        m14637a(zzbfqVar.f17308j);
    }
}
