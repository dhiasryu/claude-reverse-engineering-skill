package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcki extends zzcke {
    @Override // com.google.android.gms.internal.ads.zzcke
    /* JADX INFO: renamed from: g */
    public final boolean mo14766g(String str) {
        String strM12460d = com.google.android.gms.ads.internal.util.client.zzf.m12460d(str, MessageDigestAlgorithms.MD5);
        zzcir zzcirVar = (zzcir) this.f19474c.get();
        if (zzcirVar != null && strM12460d != null) {
            zzcirVar.mo13236y(strM12460d, this);
        }
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12483e("VideoStreamNoopCache is doing nothing.");
        m14774q(str, strM12460d, "noop", "Noop cache is a noop.");
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzcke
    /* JADX INFO: renamed from: p */
    public final void mo14773p() {
    }
}
