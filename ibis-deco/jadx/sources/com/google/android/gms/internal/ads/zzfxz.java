package com.google.android.gms.internal.ads;

import android.os.Handler;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfxz implements zzfxs {

    /* JADX INFO: renamed from: d */
    public static zzfxz f23724d;

    /* JADX INFO: renamed from: a */
    public float f23725a;

    /* JADX INFO: renamed from: b */
    public zzfxn f23726b;

    /* JADX INFO: renamed from: c */
    public zzfxr f23727c;

    /* JADX INFO: renamed from: a */
    public static zzfxz m15790a() {
        if (f23724d == null) {
            zzfxz zzfxzVar = new zzfxz();
            zzfxzVar.f23725a = 0.0f;
            f23724d = zzfxzVar;
        }
        return f23724d;
    }

    @Override // com.google.android.gms.internal.ads.zzfxs
    /* JADX INFO: renamed from: s */
    public final void mo15782s(boolean z) {
        if (z) {
            zzfzh.f23771f.getClass();
            zzfzh.m15812b();
            return;
        }
        zzfzh.f23771f.getClass();
        Handler handler = zzfzh.f23773h;
        if (handler != null) {
            handler.removeCallbacks(zzfzh.f23775j);
            zzfzh.f23773h = null;
        }
    }
}
