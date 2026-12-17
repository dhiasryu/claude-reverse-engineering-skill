package io.ktor.client.plugins;

import defpackage.r05;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class ResponseException extends IllegalStateException {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ResponseException(r05 r05Var, String str) {
        super("Bad response: " + r05Var + ". Text: \"" + str + '\"');
        r05Var.getClass();
        str.getClass();
    }
}
