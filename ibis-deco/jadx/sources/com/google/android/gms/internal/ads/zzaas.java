package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaas {

    /* JADX INFO: renamed from: d */
    private static final String[] f13869d = {"/aclk", "/pcs/click", "/dbm/clk"};

    /* JADX INFO: renamed from: a */
    private final String f13870a = "ad.doubleclick.net";

    /* JADX INFO: renamed from: b */
    private final String[] f13871b = {".doubleclick.net", ".googleadservices.com", ".googlesyndication.com"};

    /* JADX INFO: renamed from: c */
    private final zzaao f13872c;

    @Deprecated
    public zzaas(zzaao zzaaoVar) {
        this.f13872c = zzaaoVar;
    }

    /* JADX INFO: renamed from: g */
    private final Uri m9248g(Uri uri, String str) throws zzaat {
        uri.getClass();
        try {
            try {
                if (uri.getHost().equals(this.f13870a)) {
                    if (uri.toString().contains("dc_ms=")) {
                        throw new zzaat("Parameter already exists: dc_ms");
                    }
                    String string = uri.toString();
                    int iIndexOf = string.indexOf(";adurl");
                    if (iIndexOf != -1) {
                        int i9 = iIndexOf + 1;
                        return Uri.parse(string.substring(0, i9) + "dc_ms=" + str + ";" + string.substring(i9));
                    }
                    String encodedPath = uri.getEncodedPath();
                    int iIndexOf2 = string.indexOf(encodedPath);
                    return Uri.parse(string.substring(0, encodedPath.length() + iIndexOf2) + ";dc_ms=" + str + ";" + string.substring(iIndexOf2 + encodedPath.length()));
                }
            } catch (UnsupportedOperationException unused) {
                throw new zzaat("Provided Uri is not in a valid state");
            }
        } catch (NullPointerException unused2) {
        }
        if (uri.getQueryParameter("ms") != null) {
            throw new zzaat("Query parameter already exists: ms");
        }
        String string2 = uri.toString();
        int iIndexOf3 = string2.indexOf("&adurl");
        if (iIndexOf3 == -1) {
            iIndexOf3 = string2.indexOf("?adurl");
        }
        if (iIndexOf3 == -1) {
            return uri.buildUpon().appendQueryParameter("ms", str).build();
        }
        int i10 = iIndexOf3 + 1;
        return Uri.parse(string2.substring(0, i10) + "ms=" + str + "&" + string2.substring(i10));
    }

    /* JADX INFO: renamed from: a */
    public final boolean m9249a(Uri uri) {
        uri.getClass();
        try {
            String host = uri.getHost();
            String[] strArr = this.f13871b;
            for (int i9 = 0; i9 < 3; i9++) {
                if (host.endsWith(strArr[i9])) {
                    return true;
                }
            }
        } catch (NullPointerException unused) {
        }
        return false;
    }

    @Deprecated
    /* JADX INFO: renamed from: b */
    public final zzaao m9250b() {
        return this.f13872c;
    }

    @Deprecated
    /* JADX INFO: renamed from: c */
    public final Uri m9251c(Uri uri, Context context) throws zzaat {
        return m9248g(uri, this.f13872c.mo5388a(context));
    }

    @Deprecated
    /* JADX INFO: renamed from: d */
    public final void m9252d(MotionEvent motionEvent) {
        this.f13872c.mo5394g(motionEvent);
    }

    @Deprecated
    /* JADX INFO: renamed from: e */
    public final Uri m9253e(Uri uri, Context context, View view, Activity activity) throws zzaat {
        try {
            return m9248g(uri, this.f13872c.mo5392e(context, uri.getQueryParameter("ai"), view, activity));
        } catch (UnsupportedOperationException unused) {
            throw new zzaat("Provided Uri is not in a valid state");
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m9254f(Uri uri) {
        if (m9249a(uri)) {
            String[] strArr = f13869d;
            for (int i9 = 0; i9 < 3; i9++) {
                if (uri.getPath().endsWith(strArr[i9])) {
                    return true;
                }
            }
        }
        return false;
    }
}
