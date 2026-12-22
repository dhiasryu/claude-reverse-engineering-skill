package com.google.android.exoplayer2.extractor.flv;

import com.google.android.exoplayer2.ParserException;
import p119i3.C7515k;
import p128j2.InterfaceC7587o;

/* JADX INFO: loaded from: classes.dex */
abstract class TagPayloadReader {

    /* JADX INFO: renamed from: a */
    protected final InterfaceC7587o f4996a;

    public static final class UnsupportedFormatException extends ParserException {
        public UnsupportedFormatException(String str) {
            super(str);
        }
    }

    protected TagPayloadReader(InterfaceC7587o interfaceC7587o) {
        this.f4996a = interfaceC7587o;
    }

    /* JADX INFO: renamed from: a */
    public final void m3920a(C7515k c7515k, long j9) throws ParserException {
        if (mo3921b(c7515k)) {
            mo3922c(c7515k, j9);
        }
    }

    /* JADX INFO: renamed from: b */
    protected abstract boolean mo3921b(C7515k c7515k) throws ParserException;

    /* JADX INFO: renamed from: c */
    protected abstract void mo3922c(C7515k c7515k, long j9) throws ParserException;
}
