package com.google.android.gms.internal.ads;

import android.util.Log;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzrv {

    /* JADX INFO: renamed from: a */
    public final boolean f21283a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final String f21284b;

    /* JADX INFO: renamed from: c */
    public final zzow f21285c;

    /* JADX INFO: renamed from: d */
    public final int f21286d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public final byte[] f21287e;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:27:0x0051  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public zzrv(boolean z8, @Nullable String str, int i9, byte[] bArr, int i10, int i11, @Nullable byte[] bArr2) {
        byte b9 = 0;
        int i12 = 1;
        zzakt.m9669a((i9 == 0) ^ (bArr2 == null));
        this.f21283a = z8;
        this.f21284b = str;
        this.f21286d = i9;
        this.f21287e = bArr2;
        if (str != null) {
            switch (str.hashCode()) {
                case 3046605:
                    if (!str.equals("cbc1")) {
                        b9 = -1;
                    } else {
                        b9 = 2;
                    }
                    break;
                case 3046671:
                    if (!str.equals("cbcs")) {
                        b9 = -1;
                    } else {
                        b9 = 3;
                    }
                    break;
                case 3049879:
                    if (!str.equals("cenc")) {
                        b9 = -1;
                    }
                    break;
                case 3049895:
                    if (!str.equals("cens")) {
                        b9 = -1;
                    } else {
                        b9 = 1;
                    }
                    break;
                default:
                    b9 = -1;
                    break;
            }
            if (b9 != 0 && b9 != 1) {
                if (b9 == 2 || b9 == 3) {
                    i12 = 2;
                } else {
                    StringBuilder sb = new StringBuilder(str.length() + 68);
                    sb.append("Unsupported protection scheme type '");
                    sb.append(str);
                    sb.append("'. Assuming AES-CTR crypto mode.");
                    Log.w("TrackEncryptionBox", sb.toString());
                }
            }
        }
        this.f21285c = new zzow(i12, bArr, i10, i11);
    }
}
