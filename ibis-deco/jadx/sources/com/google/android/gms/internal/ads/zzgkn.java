package com.google.android.gms.internal.ads;

import android.util.Log;
import com.facebook.internal.security.CertificateUtil;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgkn extends zzgks {

    /* JADX INFO: renamed from: a */
    final String f20529a;

    public zzgkn(String str) {
        this.f20529a = str;
    }

    @Override // com.google.android.gms.internal.ads.zzgks
    /* JADX INFO: renamed from: a */
    public final void mo14599a(String str) {
        String str2 = this.f20529a;
        StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 1 + String.valueOf(str).length());
        sb.append(str2);
        sb.append(CertificateUtil.DELIMITER);
        sb.append(str);
        Log.d("isoparser", sb.toString());
    }
}
