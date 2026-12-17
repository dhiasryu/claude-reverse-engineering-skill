package com.tracket.paywall;

import defpackage.ck8;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f {
    public static final PayException a(Exception exc) {
        PayException payException = exc instanceof PayException ? (PayException) exc : null;
        if (payException == null) {
            String message = exc.getMessage();
            if (message == null && (message = ck8.a(exc.getClass()).d()) == null) {
                message = "Unknown billing failure";
            }
            payException = new PayException(message, PayException.Reason.UNKNOWN);
        }
        return payException;
    }
}
