package com.inmobi.media;

import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.OutputStream;

/* JADX INFO: renamed from: com.inmobi.media.ce */
/* JADX INFO: loaded from: classes3.dex */
public final class C3112ce {

    /* JADX INFO: renamed from: a */
    public final C3151de f30632a;

    /* JADX INFO: renamed from: b */
    public final boolean[] f30633b;

    /* JADX INFO: renamed from: c */
    public boolean f30634c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3261ge f30635d;

    public C3112ce(C3261ge c3261ge, C3151de c3151de) {
        this.f30635d = c3261ge;
        this.f30632a = c3151de;
        this.f30633b = c3151de.f30818c ? null : new boolean[c3261ge.f31294h];
    }

    /* JADX INFO: renamed from: a */
    public final OutputStream m21727a(int i) {
        FileOutputStream fileOutputStream;
        C3076be c3076be;
        synchronized (this.f30635d) {
            try {
                C3151de c3151de = this.f30632a;
                if (c3151de.f30819d != this) {
                    throw new IllegalStateException();
                }
                if (!c3151de.f30818c) {
                    this.f30633b[i] = true;
                }
                File fileM21901b = c3151de.m21901b(i);
                try {
                    fileOutputStream = new FileOutputStream(fileM21901b);
                } catch (FileNotFoundException unused) {
                    this.f30635d.f31288b.mkdirs();
                    try {
                        fileOutputStream = new FileOutputStream(fileM21901b);
                    } catch (FileNotFoundException unused2) {
                        return C3261ge.f31286q;
                    }
                }
                c3076be = new C3076be(this, fileOutputStream);
            } catch (Throwable th) {
                throw th;
            }
        }
        return c3076be;
    }
}
