package com.google.android.exoplayer2;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class ParserException extends IOException {

    /* JADX INFO: renamed from: a */
    public final boolean f13332a;

    /* JADX INFO: renamed from: b */
    public final int f13333b;

    public ParserException(String str, Throwable th, boolean z, int i) {
        super(str, th);
        this.f13332a = z;
        this.f13333b = i;
    }

    /* JADX INFO: renamed from: a */
    public static ParserException m12122a(RuntimeException runtimeException, String str) {
        return new ParserException(str, runtimeException, true, 1);
    }

    /* JADX INFO: renamed from: b */
    public static ParserException m12123b(String str) {
        return new ParserException(str, null, false, 1);
    }
}
