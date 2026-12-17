package com.google.uploader.client;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class TransferException extends Exception {
    public final Type A;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public enum Type {
        BAD_URL(false),
        CANCELED(false),
        REQUEST_BODY_READ_ERROR(false),
        CONNECTION_ERROR(true),
        SERVER_ERROR(true),
        UNKNOWN(false);

        public final boolean A;

        Type(boolean z) {
            this.A = z;
        }
    }

    public TransferException(Type type, String str, Throwable th) {
        super(str, th);
        this.A = type;
    }
}
