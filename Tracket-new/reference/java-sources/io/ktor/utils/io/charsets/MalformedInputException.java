package io.ktor.utils.io.charsets;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class MalformedInputException extends java.nio.charset.MalformedInputException {
    public final String A;

    public MalformedInputException(String str) {
        super(0);
        this.A = str;
    }

    @Override // java.nio.charset.MalformedInputException, java.lang.Throwable
    public final String getMessage() {
        return this.A;
    }
}
