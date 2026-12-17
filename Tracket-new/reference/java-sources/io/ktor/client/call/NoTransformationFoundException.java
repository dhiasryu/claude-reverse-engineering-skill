package io.ktor.client.call;

import defpackage.lpa;
import defpackage.r05;
import defpackage.s81;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class NoTransformationFoundException extends UnsupportedOperationException {
    public final String A;

    public NoTransformationFoundException(r05 r05Var, s81 s81Var, s81 s81Var2) {
        this.A = lpa.g("\n        Expected response body of the type '" + s81Var2 + "' but was '" + s81Var + "'\n        In response from `" + r05Var.M().d().getUrl() + "`\n        Response status `" + r05Var.f() + "`\n        Response header `ContentType: " + r05Var.a().f("Content-Type") + "` \n        Request header `Accept: " + r05Var.M().d().a().f("Accept") + "`\n        \n        You can read how to resolve NoTransformationFoundException at FAQ: \n        https://ktor.io/docs/faq.html#no-transformation-found-exception\n    ");
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.A;
    }
}
