package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class so4 {
    public static final byte[] f = {0, 0, 1};
    public static final byte[] g = {0, 0, 1};
    public boolean a;
    public byte b;
    public int c;
    public int d;
    public Serializable e;

    public final qe0 a() {
        String str;
        if (this.b == 7 && (str = (String) this.e) != null) {
            return new qe0(this.c, this.d, str, this.a);
        }
        StringBuilder sb = new StringBuilder();
        if (((String) this.e) == null) {
            sb.append(" processName");
        }
        if ((this.b & 1) == 0) {
            sb.append(" pid");
        }
        if ((this.b & 2) == 0) {
            sb.append(" importance");
        }
        if ((this.b & 4) == 0) {
            sb.append(" defaultProcess");
        }
        tw2.p(lq0.n("Missing required properties:", sb));
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [byte[], java.io.Serializable] */
    public final void b(byte[] bArr, int i, int i2) {
        if (this.a) {
            int i3 = i2 - i;
            byte[] bArr2 = (byte[]) this.e;
            int length = bArr2.length;
            int i4 = this.c + i3;
            Object obj = bArr2;
            if (length < i4) {
                ?? CopyOf = Arrays.copyOf(bArr2, i4 << 1);
                this.e = CopyOf;
                obj = CopyOf;
            }
            System.arraycopy(bArr, i, obj, this.c, i3);
            this.c += i3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [byte[], java.io.Serializable] */
    public final void c(byte[] bArr, int i, int i2) {
        if (this.a) {
            int i3 = i2 - i;
            byte[] bArr2 = (byte[]) this.e;
            int length = bArr2.length;
            int i4 = this.c + i3;
            Object obj = bArr2;
            if (length < i4) {
                ?? CopyOf = Arrays.copyOf(bArr2, i4 << 1);
                this.e = CopyOf;
                obj = CopyOf;
            }
            System.arraycopy(bArr, i, obj, this.c, i3);
            this.c += i3;
        }
    }
}
