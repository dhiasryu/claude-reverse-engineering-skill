package com.google.android.gms.internal.ads;

import android.content.p001pm.PackageManager$OnChecksumsReadyListener;
import android.content.pm.ApkChecksum;
import java.util.List;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbaj implements PackageManager$OnChecksumsReadyListener {

    /* JADX INFO: renamed from: a */
    public final zzhfd f16879a = new zzhfd();

    public final void onChecksumsReady(List list) {
        zzhfd zzhfdVar = this.f16879a;
        if (list == null) {
            zzhfdVar.m16236e("");
            return;
        }
        try {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ApkChecksum apkChecksumM33765c = yp3.m33765c(list.get(i));
                if (apkChecksumM33765c.getType() == 8) {
                    zzhbw zzhbwVarM27118j = zzhbw.f24634c.m27118j();
                    byte[] value = apkChecksumM33765c.getValue();
                    zzhfdVar.m16236e(zzhbwVarM27118j.m16204f(value.length, value));
                    return;
                }
            }
        } catch (Throwable unused) {
        }
        zzhfdVar.m16236e("");
    }
}
