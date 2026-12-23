package com.google.android.gms.internal.ads;

import android.content.Context;
import p000.o24;
import p000.y22;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbsb {

    /* JADX INFO: renamed from: a */
    public final Context f18798a;

    /* JADX INFO: renamed from: b */
    public final y22 f18799b;

    /* JADX INFO: renamed from: c */
    public zzbrx f18800c;

    public zzbsb(Context context, y22 y22Var) {
        this.f18798a = context;
        this.f18799b = y22Var;
        zzbjr.m14308a(context);
    }

    /* JADX INFO: renamed from: a */
    public final void m14399a() {
        if (this.f18800c != null) {
            return;
        }
        com.google.android.gms.ads.internal.client.zzaw zzawVar = com.google.android.gms.ads.internal.client.zzay.f13638g.f13640b;
        zzbwc zzbwcVar = new zzbwc();
        zzawVar.getClass();
        Context context = this.f18798a;
        this.f18800c = (zzbrx) new o24(zzawVar, context, zzbwcVar, this.f18799b).m31966d(context, false);
    }
}
