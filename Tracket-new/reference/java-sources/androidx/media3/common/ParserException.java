package androidx.media3.common;

import defpackage.st9;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class ParserException extends IOException {
    public final boolean A;
    public final boolean B;

    /* JADX WARN: Multi-variable type inference failed */
    public ParserException(String str, Throwable th, boolean z, int i) {
        super(str, th);
        this.A = z;
        this.B = i;
    }

    public static ParserException a(String str, Throwable th) {
        return new ParserException(str, th, true, 1);
    }

    public static ParserException b(String str) {
        return new ParserException(str, null, false, 1);
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String message = super.getMessage();
        StringBuilder sb = new StringBuilder(message != null ? message.concat(" ") : "");
        sb.append("{contentIsMalformed=");
        sb.append(this.A);
        sb.append(", dataType=");
        return st9.m(this.B ? 1 : 0, "}", sb);
    }
}
