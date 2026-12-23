package com.google.android.gms.internal.ads;

import android.os.Build;
import java.util.concurrent.ExecutorService;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgha implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipg f23931a;

    /* JADX INFO: renamed from: b */
    public final zzipg f23932b;

    public zzgha(zzipg zzipgVar, zzipg zzipgVar2) {
        this.f23931a = zzipgVar;
        this.f23932b = zzipgVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        String str = Build.VERSION.RELEASE;
        String str2 = Build.MODEL;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 30 + String.valueOf(str2).length() + 1);
        AbstractC5618wx.m33262u(sb, "Mozilla/5.0 (Linux; Android ", str, "; ", str2);
        sb.append(")");
        return new zzghf((ExecutorService) this.f23931a.f25665a, sb.toString(), ((zzgfx) this.f23932b.f25665a).m15966j0());
    }
}
