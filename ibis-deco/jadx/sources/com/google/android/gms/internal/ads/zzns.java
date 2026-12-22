package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzns {

    /* JADX INFO: renamed from: a */
    private static final int[] f20992a = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};

    /* JADX INFO: renamed from: b */
    private static final int[] f20993b = {-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};

    /* JADX INFO: renamed from: c */
    private static final int[] f20994c = {64, 112, 128, 192, 224, 256, 384, 448, 512, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, 4096, 6144, 7680};

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f20995d = 0;

    /* JADX INFO: renamed from: a */
    public static zzafv m14921a(byte[] bArr, @Nullable String str, @Nullable String str2, @Nullable zzn zznVar) {
        zzame zzameVar;
        if (bArr[0] == 127) {
            zzameVar = new zzame(bArr, bArr.length);
        } else {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            byte b9 = bArrCopyOf[0];
            if (b9 == -2 || b9 == -1) {
                for (int i9 = 0; i9 < bArrCopyOf.length - 1; i9 += 2) {
                    byte b10 = bArrCopyOf[i9];
                    int i10 = i9 + 1;
                    bArrCopyOf[i9] = bArrCopyOf[i10];
                    bArrCopyOf[i10] = b10;
                }
            }
            int length = bArrCopyOf.length;
            zzameVar = new zzame(bArrCopyOf, length);
            if (bArrCopyOf[0] == 31) {
                zzame zzameVar2 = new zzame(bArrCopyOf, length);
                while (zzameVar2.m9732b() >= 16) {
                    zzameVar2.m9736f(2);
                    zzameVar.m9742l(zzameVar2.m9738h(14), 14);
                }
            }
            zzameVar.m9731a(bArrCopyOf, bArrCopyOf.length);
        }
        zzameVar.m9736f(60);
        int i11 = f20992a[zzameVar.m9738h(6)];
        int i12 = f20993b[zzameVar.m9738h(4)];
        int iM9738h = zzameVar.m9738h(5);
        int i13 = iM9738h < 29 ? (f20994c[iM9738h] * 1000) / 2 : -1;
        zzameVar.m9736f(10);
        int i14 = zzameVar.m9738h(2) > 0 ? 1 : 0;
        zzaft zzaftVar = new zzaft();
        zzaftVar.m9476d(str);
        zzaftVar.m9486n("audio/vnd.dts");
        zzaftVar.m9481i(i13);
        zzaftVar.m9468B(i11 + i14);
        zzaftVar.m9469C(i12);
        zzaftVar.m9489q(null);
        zzaftVar.m9479g(str2);
        return zzaftVar.m9475I();
    }
}
