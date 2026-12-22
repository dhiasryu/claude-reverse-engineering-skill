package com.google.android.gms.ads.internal.util;

import com.google.android.gms.internal.ads.zzcgt;
import com.google.android.gms.internal.ads.zzwg;
import com.google.android.gms.internal.ads.zzwl;

/* JADX INFO: renamed from: com.google.android.gms.ads.internal.util.x */
/* JADX INFO: loaded from: classes.dex */
final class C4247x implements zzwg {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f6409a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ C4206a0 f6410b;

    C4247x(zzbr zzbrVar, String str, C4206a0 c4206a0) {
        this.f6409a = str;
        this.f6410b = c4206a0;
    }

    @Override // com.google.android.gms.internal.ads.zzwg
    /* JADX INFO: renamed from: a */
    public final void mo5136a(zzwl zzwlVar) {
        String str = this.f6409a;
        String string = zzwlVar.toString();
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 21 + String.valueOf(string).length());
        sb.append("Failed to load URL: ");
        sb.append(str);
        sb.append("\n");
        sb.append(string);
        zzcgt.m11559f(sb.toString());
        this.f6410b.mo5135a(null);
    }
}
