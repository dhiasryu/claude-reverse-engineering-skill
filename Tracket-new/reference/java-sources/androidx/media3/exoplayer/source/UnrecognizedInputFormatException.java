package androidx.media3.exoplayer.source;

import androidx.media3.common.ParserException;
import defpackage.mk8;
import defpackage.n65;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class UnrecognizedInputFormatException extends ParserException {
    public final n65 D;

    public UnrecognizedInputFormatException(String str, mk8 mk8Var) {
        super(str, null, false, 1);
        this.D = n65.m(mk8Var);
    }

    @Override // androidx.media3.common.ParserException, java.lang.Throwable
    public final String getMessage() {
        String message = super.getMessage();
        n65 n65Var = this.D;
        if (n65Var.isEmpty()) {
            return message;
        }
        return message + "\nsniff failures: " + n65Var;
    }
}
