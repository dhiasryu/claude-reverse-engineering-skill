package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import androidx.annotation.Nullable;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdqt implements zzbpr<Object> {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final zzbnl f17990a;

    /* JADX INFO: renamed from: b */
    private final zzdrh f17991b;

    /* JADX INFO: renamed from: c */
    private final zzgku<zzdqp> f17992c;

    public zzdqt(zzdmx zzdmxVar, zzdmm zzdmmVar, zzdrh zzdrhVar, zzgku<zzdqp> zzgkuVar) {
        this.f17990a = zzdmxVar.m12448g(zzdmmVar.m12419q());
        this.f17991b = zzdrhVar;
        this.f17992c = zzgkuVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m12562b() {
        if (this.f17990a == null) {
            return;
        }
        this.f17991b.m12578e("/nativeAdCustomClick", this);
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final void mo6975a(Object obj, Map<String, String> map) {
        String str = map.get("asset");
        try {
            this.f17990a.mo8810l4(this.f17992c.zzb(), str);
        } catch (RemoteException e9) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 40);
            sb.append("Failed to call onCustomClick for asset ");
            sb.append(str);
            sb.append(".");
            zzcgt.m11560g(sb.toString(), e9);
        }
    }
}
