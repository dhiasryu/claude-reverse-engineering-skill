package com.apm.insight.p015l;

import java.io.OutputStream;
import java.io.PrintWriter;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.security.MessageDigest;

/* JADX INFO: renamed from: com.apm.insight.l.e */
/* JADX INFO: loaded from: classes.dex */
public final class C0233e extends PrintWriter {

    /* JADX INFO: renamed from: a */
    private MessageDigest f3746a;

    /* JADX INFO: renamed from: b */
    private Charset f3747b;

    /* JADX INFO: renamed from: c */
    private a f3748c;

    /* JADX INFO: renamed from: com.apm.insight.l.e$a */
    public static class a {
        /* JADX INFO: renamed from: a */
        public boolean mo2199a(String str) {
            return true;
        }
    }

    public C0233e(OutputStream outputStream, MessageDigest messageDigest, a aVar) {
        super(outputStream);
        this.f3747b = null;
        this.f3746a = messageDigest;
        this.f3748c = aVar;
        if (messageDigest != null) {
            this.f3747b = Charset.defaultCharset();
        }
    }

    @Override // java.io.PrintWriter, java.io.Writer
    public final void write(String str, int i, int i2) {
        super.write(str, i, i2);
        if (this.f3746a != null) {
            a aVar = this.f3748c;
            if (aVar == null || aVar.mo2199a(str)) {
                this.f3746a.update(this.f3747b.encode(CharBuffer.wrap(str, i, i2 + i)).array());
            }
        }
    }

    @Override // java.io.PrintWriter, java.io.Writer
    public final void write(int i) {
        super.write(i);
        MessageDigest messageDigest = this.f3746a;
        if (messageDigest != null) {
            messageDigest.update((byte) i);
        }
    }

    @Override // java.io.PrintWriter, java.io.Writer
    public final void write(char[] cArr, int i, int i2) {
        super.write(cArr, i, i2);
        MessageDigest messageDigest = this.f3746a;
        if (messageDigest != null) {
            messageDigest.update(this.f3747b.encode(CharBuffer.wrap(cArr)).array());
        }
    }
}
