package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhgr {

    /* JADX INFO: renamed from: a */
    public static final CopyOnWriteArrayList f24687a = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: a */
    public static zzhgq m16312a(String str) throws GeneralSecurityException {
        for (zzhgq zzhgqVar : f24687a) {
            if (zzhgqVar.zza()) {
                return zzhgqVar;
            }
        }
        throw new GeneralSecurityException("No KMS client does support: ".concat(String.valueOf(str)));
    }
}
