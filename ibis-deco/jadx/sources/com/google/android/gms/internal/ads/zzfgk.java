package com.google.android.gms.internal.ads;

import com.facebook.appevents.integrity.IntegrityManager;

/* JADX INFO: loaded from: classes2.dex */
public enum zzfgk {
    NATIVE("native"),
    JAVASCRIPT("javascript"),
    NONE(IntegrityManager.INTEGRITY_TYPE_NONE);


    /* JADX INFO: renamed from: a */
    private final String f19962a;

    zzfgk(String str) {
        this.f19962a = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f19962a;
    }
}
