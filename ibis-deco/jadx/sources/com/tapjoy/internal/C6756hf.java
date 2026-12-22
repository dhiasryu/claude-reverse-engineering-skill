package com.tapjoy.internal;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.util.UUID;

/* JADX INFO: renamed from: com.tapjoy.internal.hf */
/* JADX INFO: loaded from: classes2.dex */
public final class C6756hf {

    /* JADX INFO: renamed from: a */
    private final File f27891a;

    public C6756hf(File file) {
        this.f27891a = file;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized boolean m22113a() {
        if (m22114b() != null) {
            return false;
        }
        try {
            String string = UUID.randomUUID().toString();
            FileOutputStream fileOutputStream = new FileOutputStream(this.f27891a);
            try {
                OutputStreamWriter outputStreamWriter = new OutputStreamWriter(fileOutputStream, C6567af.f27037c);
                outputStreamWriter.write(string);
                outputStreamWriter.flush();
                C6833kb.m22350a(fileOutputStream);
                return m22114b() != null;
            } catch (Throwable th) {
                C6833kb.m22350a(fileOutputStream);
                throw th;
            }
        } catch (IOException e9) {
            try {
                this.f27891a.delete();
                throw e9;
            } catch (IOException unused) {
                return false;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    final String m22114b() {
        if (!this.f27891a.exists()) {
            return null;
        }
        try {
            String strM21507a = C6590bb.m21507a(this.f27891a, C6567af.f27037c);
            if (strM21507a.length() > 0) {
                return strM21507a;
            }
            return null;
        } catch (IOException unused) {
            return null;
        }
    }
}
