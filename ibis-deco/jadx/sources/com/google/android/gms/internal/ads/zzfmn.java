package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.View;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfmn {

    /* JADX INFO: renamed from: a */
    public final zzbbo f23262a;

    public zzfmn(zzbbo zzbboVar) {
        this.f23262a = zzbboVar;
    }

    /* JADX INFO: renamed from: b */
    public static final Uri m15533b(Uri uri, String str) throws zzbbp {
        try {
            if (uri != null) {
                try {
                    String host = uri.getHost();
                    String path = uri.getPath();
                    if (host != null && host.equals("ad.doubleclick.net") && path != null && path.contains(";")) {
                        if (uri.toString().contains("dc_ms=")) {
                            throw new zzbbp("Parameter already exists: dc_ms");
                        }
                        String string = uri.toString();
                        int iIndexOf = string.indexOf(";adurl");
                        if (iIndexOf != -1) {
                            int i = iIndexOf + 1;
                            StringBuilder sb = new StringBuilder(string.substring(0, i));
                            sb.append("dc_ms=");
                            sb.append(str);
                            sb.append(";");
                            sb.append((CharSequence) string, i, string.length());
                            return Uri.parse(sb.toString());
                        }
                        String encodedPath = uri.getEncodedPath();
                        if (encodedPath == null) {
                            throw new UnsupportedOperationException();
                        }
                        int iIndexOf2 = string.indexOf(encodedPath);
                        StringBuilder sb2 = new StringBuilder(string.substring(0, encodedPath.length() + iIndexOf2));
                        sb2.append(";dc_ms=");
                        sb2.append(str);
                        sb2.append(";");
                        sb2.append((CharSequence) string, iIndexOf2 + encodedPath.length(), string.length());
                        return Uri.parse(sb2.toString());
                    }
                } catch (NullPointerException unused) {
                }
            }
            if (uri.getQueryParameter("ms") != null) {
                throw new zzbbp("Query parameter already exists: ms");
            }
            String string2 = uri.toString();
            int iIndexOf3 = string2.indexOf("&adurl");
            if (iIndexOf3 == -1) {
                iIndexOf3 = string2.indexOf("?adurl");
            }
            if (iIndexOf3 == -1) {
                return uri.buildUpon().appendQueryParameter("ms", str).build();
            }
            int i2 = iIndexOf3 + 1;
            StringBuilder sb3 = new StringBuilder(string2.substring(0, i2));
            sb3.append("ms=");
            sb3.append(str);
            sb3.append("&");
            sb3.append((CharSequence) string2, i2, string2.length());
            return Uri.parse(sb3.toString());
        } catch (UnsupportedOperationException unused2) {
            throw new zzbbp("Provided Uri is not in a valid state");
        }
    }

    /* JADX INFO: renamed from: a */
    public final Uri m15534a(Uri uri, Context context, View view, Activity activity) throws zzbbp {
        try {
            return m15533b(uri, this.f23262a.f17135b.mo12662c(context, uri.getQueryParameter("ai"), view, activity));
        } catch (UnsupportedOperationException unused) {
            throw new zzbbp("Provided Uri is not in a valid state");
        }
    }
}
