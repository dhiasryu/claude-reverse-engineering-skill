package p098g2;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.drm.DrmInitData;
import com.inmobi.media.C6354fe;
import java.nio.ByteBuffer;
import java.util.Arrays;
import p119i3.C7514j;

/* JADX INFO: renamed from: g2.c */
/* JADX INFO: loaded from: classes.dex */
public final class C7336c {

    /* JADX INFO: renamed from: a */
    private static final int[] f30079a = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};

    /* JADX INFO: renamed from: b */
    private static final int[] f30080b = {-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};

    /* JADX INFO: renamed from: c */
    private static final int[] f30081c = {64, 112, 128, 192, 224, 256, 384, 448, 512, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, 4096, 6144, 7680};

    /* JADX WARN: Code duplicated, block: B:15:0x005f  */
    /* JADX WARN: Code duplicated, block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static int m23504a(byte[] bArr) {
        int i9;
        byte b9;
        int i10;
        int i11;
        byte b10;
        boolean z8 = false;
        byte b11 = bArr[0];
        if (b11 != -2) {
            if (b11 == -1) {
                i11 = ((bArr[7] & 3) << 12) | ((bArr[6] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                b10 = bArr[9];
            } else if (b11 != 31) {
                i9 = ((bArr[5] & 3) << 12) | ((bArr[6] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                b9 = bArr[7];
            } else {
                i11 = ((bArr[6] & 3) << 12) | ((bArr[7] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                b10 = bArr[8];
            }
            i10 = (((b10 & 60) >> 2) | i11) + 1;
            z8 = true;
            if (z8) {
                return (i10 * 16) / 14;
            }
            return i10;
        }
        i9 = ((bArr[4] & 3) << 12) | ((bArr[7] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 4);
        b9 = bArr[6];
        i10 = (((b9 & 240) >> 4) | i9) + 1;
        if (z8) {
            return (i10 * 16) / 14;
        }
        return i10;
    }

    /* JADX INFO: renamed from: b */
    private static C7514j m23505b(byte[] bArr) {
        if (bArr[0] == 127) {
            return new C7514j(bArr);
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        if (m23506c(bArrCopyOf)) {
            for (int i9 = 0; i9 < bArrCopyOf.length - 1; i9 += 2) {
                byte b9 = bArrCopyOf[i9];
                int i10 = i9 + 1;
                bArrCopyOf[i9] = bArrCopyOf[i10];
                bArrCopyOf[i10] = b9;
            }
        }
        C7514j c7514j = new C7514j(bArrCopyOf);
        if (bArrCopyOf[0] == 31) {
            C7514j c7514j2 = new C7514j(bArrCopyOf);
            while (c7514j2.m23975b() >= 16) {
                c7514j2.m23988o(2);
                c7514j.m23979f(c7514j2.m23981h(14), 14);
            }
        }
        c7514j.m23984k(bArrCopyOf);
        return c7514j;
    }

    /* JADX INFO: renamed from: c */
    private static boolean m23506c(byte[] bArr) {
        return bArr[0] == -2 || bArr[0] == -1;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m23507d(int i9) {
        return i9 == 2147385345 || i9 == -25230976 || i9 == 536864768 || i9 == -14745368;
    }

    /* JADX INFO: renamed from: e */
    public static int m23508e(ByteBuffer byteBuffer) {
        int i9;
        byte b9;
        int i10;
        byte b10;
        int iPosition = byteBuffer.position();
        byte b11 = byteBuffer.get(iPosition);
        if (b11 != -2) {
            if (b11 == -1) {
                i9 = (byteBuffer.get(iPosition + 4) & 7) << 4;
                b10 = byteBuffer.get(iPosition + 7);
            } else if (b11 != 31) {
                i9 = (byteBuffer.get(iPosition + 4) & 1) << 6;
                b9 = byteBuffer.get(iPosition + 5);
            } else {
                i9 = (byteBuffer.get(iPosition + 5) & 7) << 4;
                b10 = byteBuffer.get(iPosition + 6);
            }
            i10 = b10 & 60;
            return (((i10 >> 2) | i9) + 1) * 32;
        }
        i9 = (byteBuffer.get(iPosition + 5) & 1) << 6;
        b9 = byteBuffer.get(iPosition + 4);
        i10 = b9 & 252;
        return (((i10 >> 2) | i9) + 1) * 32;
    }

    /* JADX INFO: renamed from: f */
    public static int m23509f(byte[] bArr) {
        int i9;
        byte b9;
        int i10;
        byte b10;
        byte b11 = bArr[0];
        if (b11 != -2) {
            if (b11 == -1) {
                i9 = (bArr[4] & 7) << 4;
                b10 = bArr[7];
            } else if (b11 != 31) {
                i9 = (bArr[4] & 1) << 6;
                b9 = bArr[5];
            } else {
                i9 = (bArr[5] & 7) << 4;
                b10 = bArr[6];
            }
            i10 = b10 & 60;
            return (((i10 >> 2) | i9) + 1) * 32;
        }
        i9 = (bArr[5] & 1) << 6;
        b9 = bArr[4];
        i10 = b9 & 252;
        return (((i10 >> 2) | i9) + 1) * 32;
    }

    /* JADX INFO: renamed from: g */
    public static Format m23510g(byte[] bArr, String str, String str2, DrmInitData drmInitData) {
        C7514j c7514jM23505b = m23505b(bArr);
        c7514jM23505b.m23988o(60);
        int i9 = f30079a[c7514jM23505b.m23981h(6)];
        int i10 = f30080b[c7514jM23505b.m23981h(4)];
        int iM23981h = c7514jM23505b.m23981h(5);
        int[] iArr = f30081c;
        int i11 = iM23981h >= iArr.length ? -1 : (iArr[iM23981h] * 1000) / 2;
        c7514jM23505b.m23988o(10);
        return Format.m3591h(str, "audio/vnd.dts", null, i11, -1, i9 + (c7514jM23505b.m23981h(2) > 0 ? 1 : 0), i10, null, drmInitData, 0, str2);
    }
}
