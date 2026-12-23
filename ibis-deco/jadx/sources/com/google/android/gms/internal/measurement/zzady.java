package com.google.android.gms.internal.measurement;

import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public enum zzady implements zzafz {
    PURPOSE_RESTRICTION_NOT_ALLOWED(0),
    PURPOSE_RESTRICTION_REQUIRE_CONSENT(1),
    PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST(2),
    PURPOSE_RESTRICTION_UNDEFINED(3),
    UNRECOGNIZED(-1);


    /* JADX INFO: renamed from: a */
    public final int f26988a;

    zzady(int i) {
        this.f26988a = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f26988a);
    }

    @Override // com.google.android.gms.internal.measurement.zzafz
    public final int zza() {
        if (this != UNRECOGNIZED) {
            return this.f26988a;
        }
        byte[] bArr = zzage.f27020a;
        C5271oa.m30736f("Can't get the number of an unknown enum value.");
        return 0;
    }
}
