package com.google.android.gms.internal.ads;

import defpackage.gqh;
import defpackage.ok2;
import defpackage.yph;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zzwb extends Exception {
    public final String A;
    public final gqh B;
    public final String D;

    public zzwb(yph yphVar, zzwj zzwjVar, int i) {
        String string = yphVar.toString();
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 25 + string.length());
        sb.append("Decoder init failed: [");
        sb.append(i);
        sb.append("], ");
        sb.append(string);
        String string2 = sb.toString();
        String str = yphVar.o;
        int iAbs = Math.abs(i);
        this(string2, zzwjVar, str, null, ok2.j(iAbs, "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_neg_", new StringBuilder(String.valueOf(iAbs).length() + 60)));
    }

    public zzwb(String str, Throwable th, String str2, gqh gqhVar, String str3) {
        super(str, th);
        this.A = str2;
        this.B = gqhVar;
        this.D = str3;
    }
}
