package com.google.android.gms.internal.ads;

import android.os.Build;
import com.google.android.gms.ads.internal.util.zzck;
import java.util.HashMap;
import java.util.concurrent.Callable;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class lb0 implements Callable {

    /* JADX INFO: renamed from: a */
    static final Callable f10787a = new lb0();

    private lb0() {
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        HashMap map = new HashMap();
        String str = (String) zzbet.m10615c().m10822c(zzbjl.f15396C);
        if (str != null && !str.isEmpty()) {
            if (Build.VERSION.SDK_INT >= ((Integer) zzbet.m10615c().m10822c(zzbjl.f15403D)).intValue()) {
                for (String str2 : str.split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER, -1)) {
                    map.put(str2, zzck.m5264a(str2));
                }
            }
        }
        return new zzeun(map);
    }
}
