package com.google.android.gms.internal.measurement;

import java.util.concurrent.ConcurrentHashMap;
import p000.a55;

/* JADX INFO: loaded from: classes3.dex */
public final class zztl implements zztp {

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f27593a = new ConcurrentHashMap();

    @Override // com.google.android.gms.internal.measurement.zztp
    /* JADX INFO: renamed from: a */
    public final boolean mo18955a(zztj zztjVar) {
        zztjVar.getClass();
        String str = (String) this.f27593a.computeIfAbsent("tiktok_systrace", a55.f173c);
        if (str.isEmpty()) {
            return false;
        }
        return str.equals("true");
    }
}
