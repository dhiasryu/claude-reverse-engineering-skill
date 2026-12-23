package com.google.android.gms.internal.ads;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import p000.C4745jp;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhcd {
    /* JADX INFO: renamed from: a */
    public static void m16210a(File file, byte[] bArr) throws IOException {
        file.getClass();
        int i = zzgzl.f24610c;
        FileOutputStream fileOutputStream = new FileOutputStream(file, C2577t.f15188j.contains(zzhcb.f24636a));
        try {
            fileOutputStream.write(bArr);
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                fileOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m16211b(File file) throws IOException {
        file.getClass();
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile == null) {
            return;
        }
        parentFile.mkdirs();
        if (parentFile.isDirectory()) {
            return;
        }
        C4745jp.m28055k("Unable to create parent directories of ".concat(file.toString()));
    }
}
