package com.tapjoy.internal;

import com.facebook.appevents.integrity.IntegrityManager;

/* JADX INFO: renamed from: com.tapjoy.internal.cu */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC6636cu {
    NATIVE("native"),
    JAVASCRIPT("javascript"),
    NONE(IntegrityManager.INTEGRITY_TYPE_NONE);


    /* JADX INFO: renamed from: d */
    private final String f27179d;

    EnumC6636cu(String str) {
        this.f27179d = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f27179d;
    }
}
