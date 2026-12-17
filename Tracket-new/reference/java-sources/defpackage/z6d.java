package defpackage;

import com.google.android.gms.internal.ads.zzat;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z6d implements z4d {
    public static final int[] l = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};
    public static final int[] m = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};
    public static final byte[] n;
    public static final byte[] o;
    public boolean b;
    public long c;
    public int d;
    public int e;
    public dth g;
    public v6d h;
    public h5d j;
    public boolean k;
    public final byte[] a = new byte[1];
    public int f = -1;
    public v6d i = new x4d();

    static {
        String str = igf.a;
        Charset charset = StandardCharsets.UTF_8;
        n = "#!AMR\n".getBytes(charset);
        o = "#!AMR-WB\n".getBytes(charset);
    }

    @Override // defpackage.z4d
    public final void a(d5d d5dVar) {
        dth dthVar = (dth) d5dVar;
        this.g = dthVar;
        v6d v6dVarB = dthVar.b(0, 1);
        this.h = v6dVarB;
        this.i = v6dVarB;
        dthVar.V();
    }

    @Override // defpackage.z4d
    public final boolean c(a5d a5dVar) {
        return f((q4d) a5dVar);
    }

    @Override // defpackage.z4d
    public final void d(long j, long j2) {
        this.c = 0L;
        this.d = 0;
        this.e = 0;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0102  */
    /* JADX WARN: Code duplicated, block: B:50:0x0104  */
    /* JADX WARN: Code duplicated, block: B:53:0x010d  */
    @Override // defpackage.z4d
    public final int e(a5d a5dVar, lm lmVar) throws zzat {
        byte b;
        int iC;
        int i;
        String str;
        int i2;
        String str2;
        this.h.getClass();
        String str3 = igf.a;
        if (((q4d) a5dVar).E == 0 && !f((q4d) a5dVar)) {
            throw zzat.a(null, "Could not find AMR header.");
        }
        boolean z = this.k;
        int[] iArr = l;
        int[] iArr2 = m;
        if (!z) {
            this.k = true;
            boolean z2 = this.b;
            if (true != z2) {
                str = "audio/amr";
                str2 = "audio/3gpp";
                i2 = 8000;
            } else {
                str = "audio/amr-wb";
                i2 = 16000;
                str2 = "audio/amr-wb";
            }
            int i3 = z2 ? iArr2[8] : iArr[7];
            v6d v6dVar = this.h;
            boh bohVar = new boh();
            bohVar.c(str);
            bohVar.d(str2);
            bohVar.o = i3;
            bohVar.G = 1;
            bohVar.I = i2;
            v6dVar.f(new yph(bohVar));
        }
        int i4 = this.e;
        if (i4 == 0) {
            try {
                ((q4d) a5dVar).G = 0;
                byte[] bArr = this.a;
                ((q4d) a5dVar).F(bArr, 0, 1, false);
                byte b2 = bArr[0];
                if ((b2 & 131) > 0) {
                    StringBuilder sb = new StringBuilder(String.valueOf((int) b2).length() + 38);
                    sb.append("Invalid padding bits for frame header ");
                    sb.append((int) b2);
                    throw zzat.a(null, sb.toString());
                }
                boolean z3 = this.b;
                int i5 = (b2 >> 3) & 15;
                if (!z3 ? !(i5 < 12 || i5 > 14) : !(i5 < 10 || i5 > 13)) {
                    String str4 = true != z3 ? "NB" : "WB";
                    StringBuilder sb2 = new StringBuilder(String.valueOf(i5).length() + 26);
                    sb2.append("Illegal AMR ");
                    sb2.append(str4);
                    sb2.append(" frame type ");
                    sb2.append(i5);
                    throw zzat.a(null, sb2.toString());
                }
                i4 = z3 ? iArr2[i5] : iArr[i5];
                this.d = i4;
                this.e = i4;
                if (this.f == -1) {
                    this.f = i4;
                }
                iC = this.i.c(a5dVar, i4, true);
                if (iC == -1) {
                    b = -1;
                } else {
                    i = this.e - iC;
                    this.e = i;
                    if (i <= 0) {
                        this.i.b(this.c, 1, this.d, 0, null);
                        this.c += 20000;
                    }
                    b = 0;
                }
            } catch (EOFException unused) {
            }
        } else {
            iC = this.i.c(a5dVar, i4, true);
            if (iC == -1) {
                b = -1;
            } else {
                i = this.e - iC;
                this.e = i;
                if (i <= 0) {
                    this.i.b(this.c, 1, this.d, 0, null);
                    this.c += 20000;
                }
                b = 0;
            }
        }
        if (this.j == null) {
            h5d h5dVar = new h5d(-9223372036854775807L, 0L);
            this.j = h5dVar;
            this.g.W(h5dVar);
        }
        return b == -1 ? -1 : 0;
    }

    public final boolean f(q4d q4dVar) throws EOFException, InterruptedIOException {
        q4dVar.G = 0;
        byte[] bArr = n;
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        q4dVar.F(bArr2, 0, length, false);
        if (Arrays.equals(bArr2, bArr)) {
            this.b = false;
            q4dVar.a(bArr.length, false);
            return true;
        }
        q4dVar.G = 0;
        byte[] bArr3 = o;
        int length2 = bArr3.length;
        byte[] bArr4 = new byte[length2];
        q4dVar.F(bArr4, 0, length2, false);
        if (!Arrays.equals(bArr4, bArr3)) {
            return false;
        }
        this.b = true;
        q4dVar.a(bArr3.length, false);
        return true;
    }

    @Override // defpackage.z4d
    public final void b() {
    }
}
