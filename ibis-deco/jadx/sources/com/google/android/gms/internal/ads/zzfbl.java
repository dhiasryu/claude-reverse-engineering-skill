package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbl implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final String f22670a;

    /* JADX INFO: renamed from: b */
    public final boolean f22671b;

    /* JADX INFO: renamed from: c */
    public final boolean f22672c;

    /* JADX INFO: renamed from: d */
    public final boolean f22673d;

    /* JADX INFO: renamed from: e */
    public final boolean f22674e;

    public zzfbl(String str, boolean z, boolean z2, boolean z3, boolean z4) {
        this.f22670a = str;
        this.f22671b = z;
        this.f22672c = z2;
        this.f22673d = z3;
        this.f22674e = z4;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        String str = this.f22670a;
        if (!str.isEmpty()) {
            bundle.putString("inspector_extras", str);
        }
        boolean z = this.f22671b;
        bundle.putInt("test_mode", z ? 1 : 0);
        boolean z2 = this.f22672c;
        bundle.putInt("linked_device", z2 ? 1 : 0);
        if (z || z2) {
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17690Ja)).booleanValue()) {
                bundle.putInt("risd", !this.f22673d ? 1 : 0);
            }
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17758Na)).booleanValue()) {
                bundle.putBoolean("collect_response_logs", this.f22674e);
            }
        }
    }
}
