package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class zzejz {

    /* JADX INFO: renamed from: a */
    private final ConcurrentHashMap<String, zzbxn> f18936a = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: b */
    private final zzdtf f18937b;

    public zzejz(zzdtf zzdtfVar) {
        this.f18937b = zzdtfVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m12985a(String str) {
        try {
            this.f18936a.put(str, this.f18937b.m12623c(str));
        } catch (RemoteException e9) {
            zzcgt.m11557d("Couldn't create RTB adapter : ", e9);
        }
    }

    /* JADX INFO: renamed from: b */
    public final zzbxn m12986b(String str) {
        if (this.f18936a.containsKey(str)) {
            return this.f18936a.get(str);
        }
        return null;
    }
}
