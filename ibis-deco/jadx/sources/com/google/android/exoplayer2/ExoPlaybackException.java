package com.google.android.exoplayer2;

import android.os.SystemClock;
import android.text.TextUtils;
import p000.er1;
import p000.n73;
import p000.nv0;
import p000.s60;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class ExoPlaybackException extends PlaybackException {

    /* JADX INFO: renamed from: c */
    public final int f13325c;

    /* JADX INFO: renamed from: d */
    public final String f13326d;

    /* JADX INFO: renamed from: e */
    public final int f13327e;

    /* JADX INFO: renamed from: f */
    public final nv0 f13328f;

    /* JADX INFO: renamed from: g */
    public final int f13329g;

    /* JADX INFO: renamed from: h */
    public final er1 f13330h;

    /* JADX INFO: renamed from: i */
    public final boolean f13331i;

    /* JADX WARN: Illegal instructions before constructor call */
    public ExoPlaybackException(int i, Throwable th, int i2, String str, int i3, nv0 nv0Var, int i4, boolean z) {
        String str2;
        int i5;
        nv0 nv0Var2;
        String string;
        String str3;
        if (i == 0) {
            str2 = str;
            i5 = i3;
            nv0Var2 = nv0Var;
            string = "Source error";
        } else if (i != 1) {
            string = i != 3 ? "Unexpected runtime error" : "Remote error";
            str2 = str;
            i5 = i3;
            nv0Var2 = nv0Var;
        } else {
            StringBuilder sb = new StringBuilder();
            str2 = str;
            sb.append(str2);
            sb.append(" error, index=");
            i5 = i3;
            sb.append(i5);
            sb.append(", format=");
            nv0Var2 = nv0Var;
            sb.append(nv0Var2);
            sb.append(", format_supported=");
            int i6 = n73.f47910a;
            if (i4 == 0) {
                str3 = "NO";
            } else if (i4 == 1) {
                str3 = "NO_UNSUPPORTED_TYPE";
            } else if (i4 == 2) {
                str3 = "NO_UNSUPPORTED_DRM";
            } else if (i4 == 3) {
                str3 = "NO_EXCEEDS_CAPABILITIES";
            } else {
                if (i4 != 4) {
                    yp3.m33776n();
                    throw null;
                }
                str3 = "YES";
            }
            sb.append(str3);
            string = sb.toString();
        }
        this(TextUtils.isEmpty(null) ? string : string.concat(": null"), th, i2, i, str2, i5, nv0Var2, i4, null, SystemClock.elapsedRealtime(), z);
    }

    /* JADX INFO: renamed from: a */
    public final ExoPlaybackException m12121a(er1 er1Var) {
        int i = n73.f47910a;
        return new ExoPlaybackException(getMessage(), getCause(), this.f13334a, this.f13325c, this.f13326d, this.f13327e, this.f13328f, this.f13329g, er1Var, this.f13335b, this.f13331i);
    }

    public ExoPlaybackException(String str, Throwable th, int i, int i2, String str2, int i3, nv0 nv0Var, int i4, er1 er1Var, long j, boolean z) {
        super(i, j, str, th);
        s60.m31993j(!z || i2 == 1);
        s60.m31993j(th != null || i2 == 3);
        this.f13325c = i2;
        this.f13326d = str2;
        this.f13327e = i3;
        this.f13328f = nv0Var;
        this.f13329g = i4;
        this.f13330h = er1Var;
        this.f13331i = z;
    }

    public ExoPlaybackException(int i, Exception exc, int i2) {
        this(i, exc, i2, null, -1, null, 4, false);
    }
}
