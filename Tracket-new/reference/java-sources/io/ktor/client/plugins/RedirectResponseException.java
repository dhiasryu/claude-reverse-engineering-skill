package io.ktor.client.plugins;

import defpackage.r05;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class RedirectResponseException extends ResponseException {
    public final String A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RedirectResponseException(r05 r05Var, String str) {
        super(r05Var, str);
        r05Var.getClass();
        str.getClass();
        this.A = "Unhandled redirect: " + r05Var.M().d().getMethod().a + ' ' + r05Var.M().d().getUrl() + ". Status: " + r05Var.f() + ". Text: \"" + str + '\"';
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.A;
    }
}
