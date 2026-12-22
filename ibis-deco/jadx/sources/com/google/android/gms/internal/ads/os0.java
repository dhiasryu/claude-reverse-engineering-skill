package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import javax.crypto.Mac;

/* JADX INFO: loaded from: classes2.dex */
final class os0 extends ThreadLocal<Mac> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzgdp f11521a;

    os0(zzgdp zzgdpVar) {
        this.f11521a = zzgdpVar;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // java.lang.ThreadLocal
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Mac initialValue() {
        try {
            Mac macM14325b = zzgdb.f20333f.m14325b(this.f11521a.f20343b);
            macM14325b.init(this.f11521a.f20344c);
            return macM14325b;
        } catch (GeneralSecurityException e9) {
            throw new IllegalStateException(e9);
        }
    }
}
