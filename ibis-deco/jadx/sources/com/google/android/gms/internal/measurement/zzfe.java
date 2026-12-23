package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public enum zzfe {
    UNINITIALIZED("uninitialized"),
    POLICY("eu_consent_policy"),
    DENIED("denied"),
    GRANTED("granted");


    /* JADX INFO: renamed from: a */
    public final String f27280a;

    zzfe(String str) {
        this.f27280a = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f27280a;
    }
}
