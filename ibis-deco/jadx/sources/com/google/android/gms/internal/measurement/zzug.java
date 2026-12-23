package com.google.android.gms.internal.measurement;

import android.net.Uri;
import android.text.TextUtils;
import com.facebook.share.internal.ShareInternalUtility;
import java.io.File;

/* JADX INFO: loaded from: classes3.dex */
public final class zzug {
    /* JADX INFO: renamed from: a */
    public static final File m18968a(Uri uri) throws zzum {
        if (!uri.getScheme().equals(ShareInternalUtility.STAGING_PARAM)) {
            throw new zzum("Scheme must be 'file'");
        }
        if (!TextUtils.isEmpty(uri.getQuery())) {
            throw new zzum("Did not expect uri to have query");
        }
        if (TextUtils.isEmpty(uri.getAuthority())) {
            return new File(uri.getPath());
        }
        throw new zzum("Did not expect uri to have authority");
    }
}
