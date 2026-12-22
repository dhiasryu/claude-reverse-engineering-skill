package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
public final class zzany {

    /* JADX INFO: renamed from: a */
    private static final int[] f14514a = {1, 2, 3, 6};

    /* JADX INFO: renamed from: b */
    private static final int[] f14515b = {48000, 44100, 32000};

    /* JADX INFO: renamed from: c */
    private static final int[] f14516c = {2, 1, 2, 3, 3, 4, 4, 5};

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f14517d = 0;

    /* JADX INFO: renamed from: a */
    public static zzanm m9930a(zzaux zzauxVar, String str, String str2, zzapk zzapkVar) {
        int i9 = f14515b[(zzauxVar.m10173l() & 192) >> 6];
        int iM10173l = zzauxVar.m10173l();
        int i10 = f14516c[(iM10173l & 56) >> 3];
        if ((iM10173l & 4) != 0) {
            i10++;
        }
        return zzanm.m9910b(str, "audio/ac3", null, -1, -1, i10, i9, null, zzapkVar, 0, str2);
    }

    /* JADX INFO: renamed from: b */
    public static zzanm m9931b(zzaux zzauxVar, String str, String str2, zzapk zzapkVar) {
        zzauxVar.m10171j(2);
        int i9 = f14515b[(zzauxVar.m10173l() & 192) >> 6];
        int iM10173l = zzauxVar.m10173l();
        int i10 = f14516c[(iM10173l & 14) >> 1];
        if ((iM10173l & 1) != 0) {
            i10++;
        }
        return zzanm.m9910b(str, "audio/eac3", null, -1, -1, i10, i9, null, zzapkVar, 0, str2);
    }

    /* JADX INFO: renamed from: c */
    public static int m9932c(ByteBuffer byteBuffer) {
        return (((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? f14514a[(byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4] : 6) * 256;
    }
}
