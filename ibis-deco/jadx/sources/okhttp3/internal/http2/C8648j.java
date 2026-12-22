package okhttp3.internal.http2;

import androidx.core.view.PointerIconCompat;
import androidx.recyclerview.widget.ItemTouchHelper;
import com.inmobi.media.C6354fe;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import okio.C8656f;
import okio.InterfaceC8654d;

/* JADX INFO: renamed from: okhttp3.internal.http2.j */
/* JADX INFO: loaded from: classes2.dex */
class C8648j {

    /* JADX INFO: renamed from: b */
    private static final int[] f36020b = {8184, 8388568, 268435426, 268435427, 268435428, 268435429, 268435430, 268435431, 268435432, 16777194, 1073741820, 268435433, 268435434, 1073741821, 268435435, 268435436, 268435437, 268435438, 268435439, 268435440, 268435441, 268435442, 1073741822, 268435443, 268435444, 268435445, 268435446, 268435447, 268435448, 268435449, 268435450, 268435451, 20, PointerIconCompat.TYPE_TOP_RIGHT_DIAGONAL_DOUBLE_ARROW, PointerIconCompat.TYPE_TOP_LEFT_DIAGONAL_DOUBLE_ARROW, 4090, 8185, 21, 248, 2042, PointerIconCompat.TYPE_ZOOM_IN, PointerIconCompat.TYPE_ZOOM_OUT, 249, 2043, ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION, 22, 23, 24, 0, 1, 2, 25, 26, 27, 28, 29, 30, 31, 92, 251, 32764, 32, 4091, PointerIconCompat.TYPE_GRAB, 8186, 33, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 252, 115, 253, 8187, 524272, 8188, 16380, 34, 32765, 3, 35, 4, 36, 5, 37, 38, 39, 6, 116, 117, 40, 41, 42, 7, 43, 118, 44, 8, 9, 45, 119, 120, 121, 122, 123, 32766, 2044, 16381, 8189, 268435452, 1048550, 4194258, 1048551, 1048552, 4194259, 4194260, 4194261, 8388569, 4194262, 8388570, 8388571, 8388572, 8388573, 8388574, 16777195, 8388575, 16777196, 16777197, 4194263, 8388576, 16777198, 8388577, 8388578, 8388579, 8388580, 2097116, 4194264, 8388581, 4194265, 8388582, 8388583, 16777199, 4194266, 2097117, 1048553, 4194267, 4194268, 8388584, 8388585, 2097118, 8388586, 4194269, 4194270, 16777200, 2097119, 4194271, 8388587, 8388588, 2097120, 2097121, 4194272, 2097122, 8388589, 4194273, 8388590, 8388591, 1048554, 4194274, 4194275, 4194276, 8388592, 4194277, 4194278, 8388593, 67108832, 67108833, 1048555, 524273, 4194279, 8388594, 4194280, 33554412, 67108834, 67108835, 67108836, 134217694, 134217695, 67108837, 16777201, 33554413, 524274, 2097123, 67108838, 134217696, 134217697, 67108839, 134217698, 16777202, 2097124, 2097125, 67108840, 67108841, 268435453, 134217699, 134217700, 134217701, 1048556, 16777203, 1048557, 2097126, 4194281, 2097127, 2097128, 8388595, 4194282, 4194283, 33554414, 33554415, 16777204, 16777205, 67108842, 8388596, 67108843, 134217702, 67108844, 67108845, 134217703, 134217704, 134217705, 134217706, 134217707, 268435454, 134217708, 134217709, 134217710, 134217711, 134217712, 67108846};

    /* JADX INFO: renamed from: c */
    private static final byte[] f36021c = {13, 23, 28, 28, 28, 28, 28, 28, 28, 24, 30, 28, 28, 30, 28, 28, 28, 28, 28, 28, 28, 28, 30, 28, 28, 28, 28, 28, 28, 28, 28, 28, 6, 10, 10, 12, 13, 6, 8, 11, 10, 10, 8, 11, 8, 6, 6, 6, 5, 5, 5, 6, 6, 6, 6, 6, 6, 6, 7, 8, 15, 6, 12, 10, 13, 6, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 8, 7, 8, 13, 19, 13, 14, 6, 15, 5, 6, 5, 6, 5, 6, 6, 6, 5, 7, 7, 6, 6, 6, 5, 6, 7, 6, 5, 5, 6, 7, 7, 7, 7, 7, 15, 11, 14, 13, 28, 20, 22, 20, 20, 22, 22, 22, 23, 22, 23, 23, 23, 23, 23, 24, 23, 24, 24, 22, 23, 24, 23, 23, 23, 23, 21, 22, 23, 22, 23, 23, 24, 22, 21, 20, 22, 22, 23, 23, 21, 23, 22, 22, 24, 21, 22, 23, 23, 21, 21, 22, 21, 23, 22, 23, 23, 20, 22, 22, 22, 23, 22, 22, 23, 26, 26, 20, 19, 22, 23, 22, 25, 26, 26, 26, 27, 27, 26, 24, 25, 19, 21, 26, 27, 27, 26, 27, 24, 21, 21, 26, 26, 28, 27, 27, 27, 20, 24, 20, 21, 22, 21, 21, 23, 22, 22, 25, 25, 24, 24, 26, 23, 26, 27, 26, 26, 27, 27, 27, 27, 27, 28, 27, 27, 27, 27, 27, 26};

    /* JADX INFO: renamed from: a */
    private final a f36023a = new a();

    /* JADX INFO: renamed from: d */
    private static final C8648j f36022d = new C8648j();

    private C8648j() {
        m28795b();
    }

    /* JADX INFO: renamed from: a */
    private void m28794a(int i9, int i10, byte b9) {
        a aVar = new a(i9, b9);
        a aVar2 = this.f36023a;
        while (b9 > 8) {
            b9 = (byte) (b9 - 8);
            int i11 = (i10 >>> b9) & 255;
            a[] aVarArr = aVar2.f36024a;
            if (aVarArr == null) {
                throw new IllegalStateException("invalid dictionary: prefix not unique");
            }
            if (aVarArr[i11] == null) {
                aVarArr[i11] = new a();
            }
            aVar2 = aVar2.f36024a[i11];
        }
        int i12 = 8 - b9;
        int i13 = (i10 << i12) & 255;
        int i14 = 1 << i12;
        for (int i15 = i13; i15 < i13 + i14; i15++) {
            aVar2.f36024a[i15] = aVar;
        }
    }

    /* JADX INFO: renamed from: b */
    private void m28795b() {
        int i9 = 0;
        while (true) {
            byte[] bArr = f36021c;
            if (i9 >= bArr.length) {
                return;
            }
            m28794a(i9, f36020b[i9], bArr[i9]);
            i9++;
        }
    }

    /* JADX INFO: renamed from: f */
    public static C8648j m28796f() {
        return f36022d;
    }

    /* JADX INFO: renamed from: c */
    byte[] m28797c(byte[] bArr) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        a aVar = this.f36023a;
        int i9 = 0;
        int i10 = 0;
        for (byte b9 : bArr) {
            i9 = (i9 << 8) | (b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
            i10 += 8;
            while (i10 >= 8) {
                aVar = aVar.f36024a[(i9 >>> (i10 - 8)) & 255];
                if (aVar.f36024a == null) {
                    byteArrayOutputStream.write(aVar.f36025b);
                    i10 -= aVar.f36026c;
                    aVar = this.f36023a;
                } else {
                    i10 -= 8;
                }
            }
        }
        while (i10 > 0) {
            a aVar2 = aVar.f36024a[(i9 << (8 - i10)) & 255];
            if (aVar2.f36024a != null || aVar2.f36026c > i10) {
                break;
            }
            byteArrayOutputStream.write(aVar2.f36025b);
            i10 -= aVar2.f36026c;
            aVar = this.f36023a;
        }
        return byteArrayOutputStream.toByteArray();
    }

    /* JADX INFO: renamed from: d */
    void m28798d(C8656f c8656f, InterfaceC8654d interfaceC8654d) throws IOException {
        long j9 = 0;
        int i9 = 0;
        for (int i10 = 0; i10 < c8656f.mo28901s(); i10++) {
            int iMo28894i = c8656f.mo28894i(i10) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            int i11 = f36020b[iMo28894i];
            byte b9 = f36021c[iMo28894i];
            j9 = (j9 << b9) | ((long) i11);
            i9 += b9;
            while (i9 >= 8) {
                i9 -= 8;
                interfaceC8654d.mo28848R((int) (j9 >> i9));
            }
        }
        if (i9 > 0) {
            interfaceC8654d.mo28848R((int) (((long) (255 >>> i9)) | (j9 << (8 - i9))));
        }
    }

    /* JADX INFO: renamed from: e */
    int m28799e(C8656f c8656f) {
        long j9 = 0;
        for (int i9 = 0; i9 < c8656f.mo28901s(); i9++) {
            j9 += (long) f36021c[c8656f.mo28894i(i9) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED];
        }
        return (int) ((j9 + 7) >> 3);
    }

    /* JADX INFO: renamed from: okhttp3.internal.http2.j$a */
    private static final class a {

        /* JADX INFO: renamed from: a */
        final a[] f36024a;

        /* JADX INFO: renamed from: b */
        final int f36025b;

        /* JADX INFO: renamed from: c */
        final int f36026c;

        a() {
            this.f36024a = new a[256];
            this.f36025b = 0;
            this.f36026c = 0;
        }

        a(int i9, int i10) {
            this.f36024a = null;
            this.f36025b = i9;
            int i11 = i10 & 7;
            this.f36026c = i11 == 0 ? 8 : i11;
        }
    }
}
