package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaub {

    /* JADX INFO: renamed from: a */
    public final Uri f14893a;

    /* JADX INFO: renamed from: b */
    public final long f14894b;

    /* JADX INFO: renamed from: c */
    public final long f14895c;

    /* JADX INFO: renamed from: d */
    public final long f14896d;

    public zzaub(Uri uri, byte[] bArr, long j9, long j10, long j11, String str, int i9) {
        zzaup.m10142a(j9 >= 0);
        zzaup.m10142a(j10 >= 0);
        zzaup.m10142a(j11 > 0 || j11 == -1);
        this.f14893a = uri;
        this.f14894b = j9;
        this.f14895c = j10;
        this.f14896d = j11;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f14893a);
        String string = Arrays.toString((byte[]) null);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 93 + String.valueOf(string).length() + 4);
        sb.append("DataSpec[");
        sb.append(strValueOf);
        sb.append(", ");
        sb.append(string);
        sb.append(", ");
        sb.append(this.f14894b);
        sb.append(", ");
        sb.append(this.f14895c);
        sb.append(", ");
        sb.append(this.f14896d);
        sb.append(", null, 0]");
        return sb.toString();
    }
}
