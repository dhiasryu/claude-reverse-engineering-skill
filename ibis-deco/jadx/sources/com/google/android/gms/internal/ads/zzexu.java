package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzexu implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final int f22482a;

    /* JADX INFO: renamed from: b */
    public final boolean f22483b;

    /* JADX INFO: renamed from: c */
    public final boolean f22484c;

    /* JADX INFO: renamed from: d */
    public final int f22485d;

    /* JADX INFO: renamed from: e */
    public final int f22486e;

    /* JADX INFO: renamed from: f */
    public final int f22487f;

    /* JADX INFO: renamed from: g */
    public final int f22488g;

    /* JADX INFO: renamed from: h */
    public final int f22489h;

    /* JADX INFO: renamed from: i */
    public final float f22490i;

    /* JADX INFO: renamed from: j */
    public final boolean f22491j;

    /* JADX INFO: renamed from: k */
    public final boolean f22492k;

    public zzexu(int i, boolean z, boolean z2, int i2, int i3, int i4, int i5, int i6, float f, boolean z3, boolean z4) {
        this.f22482a = i;
        this.f22483b = z;
        this.f22484c = z2;
        this.f22485d = i2;
        this.f22486e = i3;
        this.f22487f = i4;
        this.f22488g = i5;
        this.f22489h = i6;
        this.f22490i = f;
        this.f22491j = z3;
        this.f22492k = z4;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17607Ec)).booleanValue()) {
            bundle.putInt("muv_min", this.f22486e);
            bundle.putInt("muv_max", this.f22487f);
        }
        bundle.putFloat("android_app_volume", this.f22490i);
        bundle.putBoolean("android_app_muted", this.f22491j);
        if (this.f22492k) {
            return;
        }
        bundle.putInt("am", this.f22482a);
        bundle.putBoolean("ma", this.f22483b);
        bundle.putBoolean("sp", this.f22484c);
        bundle.putInt("muv", this.f22485d);
        bundle.putInt("rm", this.f22488g);
        bundle.putInt("riv", this.f22489h);
    }
}
