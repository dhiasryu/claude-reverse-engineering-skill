package com.google.android.gms.internal.ads;

import androidx.annotation.NonNull;
import com.google.android.gms.common.util.IOUtils;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfjw {

    /* JADX INFO: renamed from: a */
    private final zzadi f20064a;

    /* JADX INFO: renamed from: b */
    private final File f20065b;

    /* JADX INFO: renamed from: c */
    private final File f20066c;

    /* JADX INFO: renamed from: d */
    private final File f20067d;

    /* JADX INFO: renamed from: e */
    private byte[] f20068e;

    public zzfjw(@NonNull zzadi zzadiVar, @NonNull File file, @NonNull File file2, @NonNull File file3) {
        this.f20064a = zzadiVar;
        this.f20065b = file;
        this.f20066c = file3;
        this.f20067d = file2;
    }

    /* JADX INFO: renamed from: a */
    public final zzadi m13626a() {
        return this.f20064a;
    }

    /* JADX INFO: renamed from: b */
    public final File m13627b() {
        return this.f20065b;
    }

    /* JADX INFO: renamed from: c */
    public final File m13628c() {
        return this.f20066c;
    }

    /* JADX INFO: renamed from: d */
    public final byte[] m13629d() throws Throwable {
        FileInputStream fileInputStream;
        byte[] bArrM14373N;
        FileInputStream fileInputStream2 = null;
        if (this.f20068e == null) {
            try {
                fileInputStream = new FileInputStream(this.f20067d);
                try {
                    bArrM14373N = zzgex.m14365K(fileInputStream).m14373N();
                    IOUtils.m6659a(fileInputStream);
                } catch (IOException unused) {
                    IOUtils.m6659a(fileInputStream);
                    bArrM14373N = null;
                } catch (Throwable th) {
                    th = th;
                    fileInputStream2 = fileInputStream;
                    IOUtils.m6659a(fileInputStream2);
                    throw th;
                }
            } catch (IOException unused2) {
                fileInputStream = null;
            } catch (Throwable th2) {
                th = th2;
            }
            this.f20068e = bArrM14373N;
        }
        byte[] bArr = this.f20068e;
        if (bArr == null) {
            return null;
        }
        return Arrays.copyOf(bArr, bArr.length);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m13630e(long j9) {
        return this.f20064a.m9344H() - (System.currentTimeMillis() / 1000) < 3600;
    }
}
