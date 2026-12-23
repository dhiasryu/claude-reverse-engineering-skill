package com.google.android.gms.ads.internal.util;

import android.content.Context;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzfto;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbt extends zzb {

    /* JADX INFO: renamed from: b */
    public final com.google.android.gms.ads.internal.util.client.zzu f13983b;

    /* JADX INFO: renamed from: c */
    public final String f13984c;

    /* JADX INFO: renamed from: d */
    public final com.google.android.gms.ads.internal.util.client.zzv f13985d;

    public zzbt(Context context, String str, String str2, com.google.android.gms.ads.internal.util.client.zzv zzvVar) {
        this.f13983b = new com.google.android.gms.ads.internal.util.client.zzu(context, com.google.android.gms.ads.internal.zzt.f14099C.f14104c.m12639D(context, str));
        this.f13984c = str2;
        this.f13985d = zzvVar;
    }

    @Override // com.google.android.gms.ads.internal.util.zzb
    /* JADX INFO: renamed from: a */
    public final void mo12522a() {
        String str = this.f13984c;
        com.google.android.gms.ads.internal.util.client.zzv zzvVar = this.f13985d;
        com.google.android.gms.ads.internal.util.client.zzu zzuVar = this.f13983b;
        if (zzvVar != null) {
            new zzfto(zzvVar.f13931a, zzuVar, zzcgv.f19303e, null, null).m15681a(str);
        } else {
            zzuVar.m12490b(str, null);
        }
    }
}
