package com.google.android.gms.internal.measurement;

import android.net.Uri;
import java.io.File;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes3.dex */
public interface zzuy {
    /* JADX INFO: renamed from: L */
    String mo18960L();

    /* JADX INFO: renamed from: a */
    default InputStream mo18961a(Uri uri) throws zzuo {
        throw new zzuo("openForRead not supported by ".concat(mo18960L()));
    }

    /* JADX INFO: renamed from: b */
    default boolean mo18962b(Uri uri) throws zzuo {
        throw new zzuo("exists not supported by ".concat(mo18960L()));
    }

    /* JADX INFO: renamed from: c */
    default File mo18963c(Uri uri) throws zzuo {
        String strMo18960L = mo18960L();
        String strValueOf = String.valueOf(uri);
        StringBuilder sb = new StringBuilder(strMo18960L.length() + 28 + strValueOf.length());
        sb.append("Cannot convert uri to file ");
        sb.append(strMo18960L);
        sb.append(' ');
        sb.append(strValueOf);
        throw new zzuo(sb.toString());
    }

    /* JADX INFO: renamed from: d */
    default OutputStream mo18969d(Uri uri) throws zzuo {
        throw new zzuo("openForWrite not supported by ".concat(mo18960L()));
    }

    /* JADX INFO: renamed from: e */
    default void mo18970e(Uri uri) throws zzuo {
        throw new zzuo("deleteFile not supported by ".concat(mo18960L()));
    }

    /* JADX INFO: renamed from: f */
    default void mo18971f(Uri uri, Uri uri2) throws zzuo {
        throw new zzuo("rename not supported by ".concat(mo18960L()));
    }
}
