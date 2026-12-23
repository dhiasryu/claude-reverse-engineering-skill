package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p000.AbstractC5618wx;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzia {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ int f25327f = 0;

    /* JADX INFO: renamed from: a */
    public final Uri f25328a;

    /* JADX INFO: renamed from: b */
    public final Map f25329b;

    /* JADX INFO: renamed from: c */
    public final long f25330c;

    /* JADX INFO: renamed from: d */
    public final long f25331d;

    /* JADX INFO: renamed from: e */
    public final int f25332e;

    static {
        zzal.m13582a("media3.datasource");
    }

    public zzia(Uri uri, Map map, long j, long j2, int i) {
        boolean z = false;
        boolean z2 = j >= 0;
        zzgvz.m16127a(z2);
        zzgvz.m16127a(z2);
        if (j2 > 0) {
            z = true;
        } else if (j2 == -1) {
            j2 = -1;
            z = true;
        }
        zzgvz.m16127a(z);
        uri.getClass();
        this.f25328a = uri;
        this.f25329b = Collections.unmodifiableMap(new HashMap(map));
        this.f25330c = j;
        this.f25331d = j2;
        this.f25332e = i;
    }

    public final String toString() {
        String string = this.f25328a.toString();
        int length = string.length();
        long j = this.f25330c;
        int length2 = String.valueOf(j).length();
        long j2 = this.f25331d;
        int i = this.f25332e;
        StringBuilder sb = new StringBuilder(length + 15 + length2 + 2 + String.valueOf(j2).length() + 8 + String.valueOf(i).length() + 1);
        ml0.m30030A(sb, "DataSpec[GET ", string, ", ");
        sb.append(j);
        ml0.m30059z(sb, ", ", j2, ", null, ");
        return AbstractC5618wx.m33255n(sb, i, "]");
    }

    public zzia(Uri uri, long j, long j2) {
        this(uri, Collections.EMPTY_MAP, j, j2, 0);
    }
}
