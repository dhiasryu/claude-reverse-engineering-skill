package com.google.android.gms.internal.measurement;

import android.net.Uri;
import com.facebook.share.internal.ShareInternalUtility;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import p000.h03;

/* JADX INFO: loaded from: classes3.dex */
public final class zzuh implements zzuy {
    @Override // com.google.android.gms.internal.measurement.zzuy
    /* JADX INFO: renamed from: L */
    public final String mo18960L() {
        return ShareInternalUtility.STAGING_PARAM;
    }

    @Override // com.google.android.gms.internal.measurement.zzuy
    /* JADX INFO: renamed from: a */
    public final InputStream mo18961a(Uri uri) throws zzum {
        File fileM18968a = zzug.m18968a(uri);
        return new zzup(new FileInputStream(fileM18968a), fileM18968a);
    }

    @Override // com.google.android.gms.internal.measurement.zzuy
    /* JADX INFO: renamed from: b */
    public final boolean mo18962b(Uri uri) {
        return zzug.m18968a(uri).exists();
    }

    @Override // com.google.android.gms.internal.measurement.zzuy
    /* JADX INFO: renamed from: c */
    public final File mo18963c(Uri uri) {
        return zzug.m18968a(uri);
    }

    @Override // com.google.android.gms.internal.measurement.zzuy
    /* JADX INFO: renamed from: d */
    public final OutputStream mo18969d(Uri uri) throws IOException {
        File fileM18968a = zzug.m18968a(uri);
        h03.m26859j(fileM18968a);
        return new zzuq(new FileOutputStream(fileM18968a), fileM18968a);
    }

    @Override // com.google.android.gms.internal.measurement.zzuy
    /* JADX INFO: renamed from: e */
    public final void mo18970e(Uri uri) throws IOException {
        File fileM18968a = zzug.m18968a(uri);
        if (fileM18968a.isDirectory()) {
            throw new FileNotFoundException(String.format("%s is a directory", uri));
        }
        if (fileM18968a.delete()) {
            return;
        }
        if (!fileM18968a.exists()) {
            throw new FileNotFoundException(String.format("%s does not exist", uri));
        }
        throw new IOException(String.format("%s could not be deleted", uri));
    }

    @Override // com.google.android.gms.internal.measurement.zzuy
    /* JADX INFO: renamed from: f */
    public final void mo18971f(Uri uri, Uri uri2) throws IOException {
        File fileM18968a = zzug.m18968a(uri);
        File fileM18968a2 = zzug.m18968a(uri2);
        h03.m26859j(fileM18968a2);
        if (!fileM18968a.renameTo(fileM18968a2)) {
            throw new IOException(String.format("%s could not be renamed to %s", uri, uri2));
        }
    }
}
