package com.facebook;

import kotlin.jvm.internal.C8228g;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class FacebookServiceException extends FacebookException {
    public static final Companion Companion = new Companion(null);
    private final FacebookRequestError requestError;
    private static final long serialVersionUID = 1;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(C8228g c8228g) {
            this();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FacebookServiceException(FacebookRequestError requestError, String str) {
        super(str);
        C8232k.m26537e(requestError, "requestError");
        this.requestError = requestError;
    }

    public final FacebookRequestError getRequestError() {
        return this.requestError;
    }

    @Override // com.facebook.FacebookException, java.lang.Throwable
    public String toString() {
        String str = "{FacebookServiceException: httpResponseCode: " + this.requestError.getRequestStatusCode() + ", facebookErrorCode: " + this.requestError.getErrorCode() + ", facebookErrorType: " + this.requestError.getErrorType() + ", message: " + this.requestError.getErrorMessage() + "}";
        C8232k.m26536d(str, "StringBuilder()\n        …(\"}\")\n        .toString()");
        return str;
    }
}
