package com.tracket.paywall;

import defpackage.ela;
import defpackage.ge5;
import defpackage.zoa;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class PayException extends Exception {
    public static final /* synthetic */ int D = 0;
    public final String A;
    public final Reason B;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public enum Reason {
        NETWORK((zoa) ela.A.getValue(), (zoa) ela.z.getValue()),
        DISCONNECTED((zoa) ela.F.getValue(), (zoa) ela.E.getValue()),
        USER_CANCELED((zoa) ela.J.getValue(), (zoa) ela.I.getValue()),
        UNAVAILABLE((zoa) ela.w.getValue(), (zoa) ela.v.getValue()),
        UNKNOWN((zoa) ela.H.getValue(), (zoa) ela.G.getValue());

        public final zoa A;
        public final zoa B;

        Reason(zoa zoaVar, zoa zoaVar2) {
            this.A = zoaVar;
            this.B = zoaVar2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PayException(String str, Reason reason) {
        super(str);
        reason.getClass();
        this.A = str;
        this.B = reason;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PayException)) {
            return false;
        }
        PayException payException = (PayException) obj;
        return ge5.i(this.A, payException.A) && this.B == payException.B;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.A;
    }

    public final int hashCode() {
        return this.B.hashCode() + (this.A.hashCode() * 31);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return "PayException(message=" + this.A + ", reason=" + this.B + ")";
    }
}
