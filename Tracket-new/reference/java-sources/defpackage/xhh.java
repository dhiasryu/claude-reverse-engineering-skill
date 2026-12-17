package defpackage;

import java.util.Arrays;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xhh implements Comparable {
    public static final /* synthetic */ long D = g10.a.objectFieldOffset(xhh.class.getDeclaredField("B"));
    public final String A;
    public volatile Object B;

    public /* synthetic */ xhh(String str, byte[] bArr) {
        this.A = str;
        this.B = bArr;
    }

    public final /* synthetic */ void a(byte[] bArr) {
        byte[][] bArr2;
        xhh xhhVar;
        int i = 0;
        while (true) {
            Object obj = this.B;
            if (!(obj instanceof byte[])) {
                byte[][] bArr3 = (byte[][]) obj;
                while (true) {
                    int length = bArr3.length;
                    if (i >= length) {
                        bArr2 = (byte[][]) Arrays.copyOf(bArr3, length + 1);
                        bArr2[length] = bArr;
                        break;
                    } else if (Arrays.equals(bArr, bArr3[i])) {
                        return;
                    } else {
                        i++;
                    }
                }
            } else {
                byte[] bArr4 = (byte[]) obj;
                if (Arrays.equals(bArr, bArr4)) {
                    return;
                }
                i = 1;
                bArr2 = new byte[][]{bArr4, bArr};
            }
            byte[][] bArr5 = bArr2;
            while (true) {
                Unsafe unsafe = g10.a;
                long j = D;
                xhhVar = this;
                if (unsafe.compareAndSwapObject(xhhVar, j, obj, bArr5)) {
                    return;
                }
                if (unsafe.getObjectVolatile(xhhVar, j) != obj) {
                    break;
                } else {
                    this = xhhVar;
                }
            }
            this = xhhVar;
        }
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return this.A.compareTo((String) obj);
    }
}
