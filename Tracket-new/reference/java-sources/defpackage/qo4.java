package defpackage;

import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qo4 {
    public static final byte[] e = {0, 0, 1};
    public static final byte[] f = {0, 0, 1};
    public boolean a;
    public int b;
    public int c;
    public Object d;

    public qo4(int i, int i2, boolean z, Map map) {
        this.b = i;
        this.c = i2;
        this.a = z;
        this.d = map;
    }

    public final void a(byte[] bArr, int i, int i2) {
        if (this.a) {
            int i3 = i2 - i;
            byte[] bArrCopyOf = (byte[]) this.d;
            int length = bArrCopyOf.length;
            int i4 = this.b + i3;
            if (length < i4) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i4 << 1);
                this.d = bArrCopyOf;
            }
            System.arraycopy(bArr, i, bArrCopyOf, this.b, i3);
            this.b += i3;
        }
    }

    public final void b(byte[] bArr, int i, int i2) {
        if (this.a) {
            int i3 = i2 - i;
            byte[] bArrCopyOf = (byte[]) this.d;
            int length = bArrCopyOf.length;
            int i4 = this.b + i3;
            if (length < i4) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i4 << 1);
                this.d = bArrCopyOf;
            }
            System.arraycopy(bArr, i, bArrCopyOf, this.b, i3);
            this.b += i3;
        }
    }
}
