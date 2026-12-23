package com.google.android.gms.internal.ads;

import com.facebook.appevents.integrity.IntegrityManager;

/* JADX INFO: loaded from: classes3.dex */
public enum zzfwv {
    NATIVE("native"),
    JAVASCRIPT("javascript"),
    NONE(IntegrityManager.INTEGRITY_TYPE_NONE);


    /* JADX INFO: renamed from: a */
    public final String f23680a;

    zzfwv(String str) {
        this.f23680a = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f23680a;
    }
}
