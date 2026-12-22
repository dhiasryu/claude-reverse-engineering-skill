package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes2.dex */
public final class zzenx implements zzerx<Bundle> {

    /* JADX INFO: renamed from: a */
    public final int f19138a;

    /* JADX INFO: renamed from: b */
    public final boolean f19139b;

    /* JADX INFO: renamed from: c */
    public final boolean f19140c;

    /* JADX INFO: renamed from: d */
    public final int f19141d;

    /* JADX INFO: renamed from: e */
    public final int f19142e;

    /* JADX INFO: renamed from: f */
    public final int f19143f;

    /* JADX INFO: renamed from: g */
    public final float f19144g;

    /* JADX INFO: renamed from: h */
    public final boolean f19145h;

    public zzenx(int i9, boolean z8, boolean z9, int i10, int i11, int i12, float f9, boolean z10) {
        this.f19138a = i9;
        this.f19139b = z8;
        this.f19140c = z9;
        this.f19141d = i10;
        this.f19142e = i11;
        this.f19143f = i12;
        this.f19144g = f9;
        this.f19145h = z10;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(Bundle bundle) {
        Bundle bundle2 = bundle;
        bundle2.putInt("am", this.f19138a);
        bundle2.putBoolean("ma", this.f19139b);
        bundle2.putBoolean("sp", this.f19140c);
        bundle2.putInt("muv", this.f19141d);
        bundle2.putInt("rm", this.f19142e);
        bundle2.putInt("riv", this.f19143f);
        bundle2.putFloat("android_app_volume", this.f19144g);
        bundle2.putBoolean("android_app_muted", this.f19145h);
    }
}
