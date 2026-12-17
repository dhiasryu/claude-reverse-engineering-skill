package defpackage;

import com.airbnb.lottie.parser.moshi.JsonReader$Token;
import java.io.Closeable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class wh5 implements Closeable {
    public static final String[] F = new String[128];
    public int A;
    public int[] B;
    public String[] D;
    public int[] E;

    static {
        int i = 0;
        while (true) {
            String[] strArr = F;
            if (i > 31) {
                strArr[34] = "\\\"";
                strArr[92] = "\\\\";
                strArr[9] = "\\t";
                strArr[8] = "\\b";
                strArr[10] = "\\n";
                strArr[13] = "\\r";
                strArr[12] = "\\f";
                return;
            }
            strArr[i] = String.format("\\u%04x", Integer.valueOf(i));
            i++;
        }
    }

    public abstract double A();

    public abstract int C();

    public abstract String G();

    public abstract JsonReader$Token L();

    public final void M(int i) {
        int i2 = this.A;
        int[] iArr = this.B;
        if (i2 == iArr.length) {
            if (i2 == 256) {
                throw new sg5("Nesting too deep at ".concat(m()));
            }
            this.B = Arrays.copyOf(iArr, iArr.length << 1);
            String[] strArr = this.D;
            this.D = (String[]) Arrays.copyOf(strArr, strArr.length << 1);
            int[] iArr2 = this.E;
            this.E = Arrays.copyOf(iArr2, iArr2.length << 1);
        }
        int[] iArr3 = this.B;
        int i3 = this.A;
        this.A = i3 + 1;
        iArr3[i3] = i;
    }

    public abstract int Z(fse fseVar);

    public abstract void b();

    public abstract void c();

    public abstract void d();

    public abstract void d0();

    public abstract void e0();

    public abstract void l();

    public final String m() {
        int i = this.A;
        int[] iArr = this.B;
        String[] strArr = this.D;
        int[] iArr2 = this.E;
        StringBuilder sb = new StringBuilder("$");
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            if (i3 == 1 || i3 == 2) {
                sb.append('[');
                sb.append(iArr2[i2]);
                sb.append(']');
            } else if (i3 == 3 || i3 == 4 || i3 == 5) {
                sb.append('.');
                String str = strArr[i2];
                if (str != null) {
                    sb.append(str);
                }
            }
        }
        return sb.toString();
    }

    public final void n0(String str) throws dh5 {
        throw new dh5(str + " at path " + m());
    }

    public abstract boolean v();

    public abstract boolean z();
}
