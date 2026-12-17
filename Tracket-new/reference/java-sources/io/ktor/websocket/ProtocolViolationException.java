package io.ktor.websocket;

import defpackage.ly1;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ProtocolViolationException extends Exception implements ly1 {
    @Override // defpackage.ly1
    public final Throwable a() {
        throw null;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return "Received illegal frame: null";
    }
}
