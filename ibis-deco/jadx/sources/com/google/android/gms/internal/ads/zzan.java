package com.google.android.gms.internal.ads;

import android.net.Uri;
import androidx.annotation.Nullable;
import androidx.browser.trusted.sharing.ShareTarget;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzan {

    /* JADX INFO: renamed from: a */
    public final Uri f14455a;

    /* JADX INFO: renamed from: b */
    public final int f14456b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final byte[] f14457c;

    /* JADX INFO: renamed from: d */
    public final Map<String, String> f14458d;

    /* JADX INFO: renamed from: e */
    @Deprecated
    public final long f14459e;

    /* JADX INFO: renamed from: f */
    public final long f14460f;

    /* JADX INFO: renamed from: g */
    public final long f14461g;

    /* JADX INFO: renamed from: h */
    @Nullable
    public final String f14462h;

    /* JADX INFO: renamed from: i */
    public final int f14463i;

    private zzan(Uri uri, long j9, int i9, @Nullable byte[] bArr, Map<String, String> map, long j10, long j11, @Nullable String str, int i10, @Nullable Object obj) {
        long j12 = j9 + j10;
        zzakt.m9669a(j12 >= 0);
        zzakt.m9669a(j10 >= 0);
        zzakt.m9669a(j11 > 0 || j11 == -1);
        this.f14455a = uri;
        this.f14456b = 1;
        this.f14457c = null;
        this.f14458d = Collections.unmodifiableMap(new HashMap(map));
        this.f14460f = j10;
        this.f14459e = j12;
        this.f14461g = j11;
        this.f14462h = null;
        this.f14463i = i10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* synthetic */ zzan(Uri uri, Uri uri2, long j9, int i9, byte[] bArr, Map<String, String> map, long j10, long j11, String str, int i10, Object obj) {
        this(uri, 0L, 1, null, bArr, map, -1L, null, str, null);
    }

    /* JADX INFO: renamed from: a */
    public static String m9906a(int i9) {
        return ShareTarget.METHOD_GET;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m9907b(int i9) {
        return (this.f14463i & i9) == i9;
    }

    public final String toString() {
        String strM9906a = m9906a(1);
        String strValueOf = String.valueOf(this.f14455a);
        StringBuilder sb = new StringBuilder(strM9906a.length() + 70 + strValueOf.length() + 4);
        sb.append("DataSpec[");
        sb.append(strM9906a);
        sb.append(" ");
        sb.append(strValueOf);
        sb.append(", ");
        sb.append(this.f14460f);
        sb.append(", ");
        sb.append(this.f14461g);
        sb.append(", null, ");
        sb.append(this.f14463i);
        sb.append("]");
        return sb.toString();
    }

    @Deprecated
    public zzan(Uri uri, @Nullable byte[] bArr, long j9, long j10, long j11, @Nullable String str, int i9) {
        this(uri, j9 - j10, 1, null, Collections.emptyMap(), j10, j11, null, i9, null);
    }
}
