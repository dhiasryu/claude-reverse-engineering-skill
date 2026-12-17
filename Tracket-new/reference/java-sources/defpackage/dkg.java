package defpackage;

import com.google.android.gms.internal.ads.zziej;
import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.util.Arrays;
import java.util.Objects;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dkg implements Closeable, Flushable {
    public static final Pattern K = Pattern.compile("-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?");
    public static final String[] L = new String[128];
    public final c16 A;
    public int[] B;
    public int D;
    public final njg E;
    public final String F;
    public final String G;
    public final boolean H;
    public zziej I;
    public String J;

    static {
        for (int i = 0; i <= 31; i++) {
            L[i] = String.format("\\u%04x", Integer.valueOf(i));
        }
        String[] strArr = L;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
        String[] strArr2 = (String[]) strArr.clone();
        strArr2[60] = "\\u003c";
        strArr2[62] = "\\u003e";
        strArr2[38] = "\\u0026";
        strArr2[61] = "\\u003d";
        strArr2[39] = "\\u0027";
    }

    public dkg(c16 c16Var) {
        int[] iArrCopyOf = new int[32];
        this.B = iArrCopyOf;
        boolean z = false;
        this.D = 0;
        if (iArrCopyOf.length == 0) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, 0);
            this.B = iArrCopyOf;
        }
        int i = this.D;
        this.D = i + 1;
        iArrCopyOf[i] = 6;
        this.I = zziej.B;
        this.A = c16Var;
        njg njgVar = njg.d;
        Objects.requireNonNull(njgVar);
        String str = njgVar.a;
        this.E = njgVar;
        this.G = ",";
        if (njgVar.c) {
            this.F = ": ";
            if (str.isEmpty()) {
                this.G = ", ";
            }
        } else {
            this.F = ":";
        }
        if (str.isEmpty() && njgVar.b.isEmpty()) {
            z = true;
        }
        this.H = z;
    }

    public final void b(int i, int i2, char c) {
        int iC = c();
        if (iC != i2 && iC != i) {
            tw2.p("Nesting problem.");
            return;
        }
        String str = this.J;
        if (str != null) {
            tw2.p("Dangling name: ".concat(str));
            return;
        }
        this.D--;
        if (iC == i2) {
            m();
        }
        this.A.write(c);
    }

    public final int c() {
        int i = this.D;
        if (i != 0) {
            return this.B[i - 1];
        }
        tw2.p("JsonWriter is closed.");
        return 0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.A.getClass();
        int i = this.D;
        if (i > 1 || (i == 1 && this.B[0] != 7)) {
            wx3.m("Incomplete document");
        } else {
            this.D = 0;
        }
    }

    public final void d() {
        if (this.J != null) {
            int iC = c();
            if (iC == 5) {
                this.A.write(this.G);
            } else if (iC != 3) {
                tw2.p("Nesting problem.");
                return;
            }
            m();
            this.B[this.D - 1] = 4;
            l(this.J);
            this.J = null;
        }
    }

    @Override // java.io.Flushable
    public final void flush() {
        if (this.D != 0) {
            this.A.getClass();
        } else {
            tw2.p("JsonWriter is closed.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002f  */
    public final void l(String str) {
        String str2;
        c16 c16Var = this.A;
        c16Var.write(34);
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt < 128) {
                str2 = L[cCharAt];
                if (str2 != null) {
                    if (i2 < i) {
                        c16Var.write(str, i2, i - i2);
                    }
                    c16Var.write(str2);
                    i2 = i3;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i2 < i) {
                    c16Var.write(str, i2, i - i2);
                }
                c16Var.write(str2);
                i2 = i3;
            }
            i = i3;
        }
        if (i2 < length) {
            c16Var.write(str, i2, length - i2);
        }
        c16Var.write(34);
    }

    public final void m() throws IOException {
        if (this.H) {
            return;
        }
        njg njgVar = this.E;
        String str = njgVar.a;
        c16 c16Var = this.A;
        c16Var.write(str);
        int i = this.D;
        for (int i2 = 1; i2 < i; i2++) {
            c16Var.write(njgVar.b);
        }
    }

    public final void v() {
        int iC = c();
        if (iC == 1) {
            this.B[this.D - 1] = 2;
            m();
            return;
        }
        c16 c16Var = this.A;
        if (iC == 2) {
            c16Var.append((CharSequence) this.G);
            m();
            return;
        }
        if (iC == 4) {
            c16Var.append((CharSequence) this.F);
            this.B[this.D - 1] = 5;
            return;
        }
        if (iC != 6) {
            if (iC != 7) {
                tw2.p("Nesting problem.");
                return;
            } else if (this.I != zziej.A) {
                tw2.p("JSON must have only one top-level value.");
                return;
            }
        }
        this.B[this.D - 1] = 7;
    }
}
