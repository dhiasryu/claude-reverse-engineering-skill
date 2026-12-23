package androidx.media3.common;

import java.io.IOException;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes.dex */
public class ParserException extends IOException {

    /* JADX INFO: renamed from: a */
    public final boolean f1085a;

    /* JADX INFO: renamed from: b */
    public final int f1086b;

    public ParserException(String str, Throwable th, boolean z, int i) {
        super(str, th);
        this.f1085a = z;
        this.f1086b = i;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.getMessage());
        sb.append("{contentIsMalformed=");
        sb.append(this.f1085a);
        sb.append(", dataType=");
        return AbstractC5618wx.m33255n(sb, this.f1086b, "}");
    }

    /* JADX INFO: renamed from: a */
    public static ParserException m654a(RuntimeException runtimeException, String str) {
        return new ParserException(str, runtimeException, true, 1);
    }

    /* JADX INFO: renamed from: b */
    public static ParserException m655b(String str) {
        return new ParserException(str, null, false, 1);
    }
}
