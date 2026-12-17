package com.google.android.gms.internal.measurement;

import defpackage.b4d;
import defpackage.o4d;
import defpackage.tw2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum zzady implements b4d {
    PURPOSE_RESTRICTION_NOT_ALLOWED(0),
    PURPOSE_RESTRICTION_REQUIRE_CONSENT(1),
    PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST(2),
    PURPOSE_RESTRICTION_UNDEFINED(3),
    UNRECOGNIZED(-1);

    public final int A;

    zzady(int i) {
        this.A = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.A);
    }

    @Override // defpackage.b4d
    public final int zza() {
        if (this != UNRECOGNIZED) {
            return this.A;
        }
        byte[] bArr = o4d.a;
        tw2.o("Can't get the number of an unknown enum value.");
        return 0;
    }
}
