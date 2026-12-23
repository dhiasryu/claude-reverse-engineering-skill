package com.google.android.gms.internal.ads;

import p000.w84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeuy {

    /* JADX INFO: renamed from: a */
    public final zzevk f22346a;

    /* JADX INFO: renamed from: b */
    public final String f22347b;

    /* JADX INFO: renamed from: c */
    public zzddv f22348c;

    public zzeuy(zzevk zzevkVar, String str) {
        this.f22346a = zzevkVar;
        this.f22347b = str;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m15408a(com.google.android.gms.ads.internal.client.zzm zzmVar, int i) {
        this.f22348c = null;
        zzevk zzevkVar = this.f22346a;
        zzevkVar.m15409a(zzmVar, this.f22347b, new zzeve(i), new w84(this));
    }
}
