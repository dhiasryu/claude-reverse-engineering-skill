package p000;

import androidx.media3.common.ParserException;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class p21 {

    /* JADX INFO: renamed from: a */
    public final List f49683a;

    /* JADX INFO: renamed from: b */
    public final int f49684b;

    /* JADX INFO: renamed from: c */
    public final int f49685c;

    /* JADX INFO: renamed from: d */
    public final int f49686d;

    /* JADX INFO: renamed from: e */
    public final int f49687e;

    /* JADX INFO: renamed from: f */
    public final int f49688f;

    /* JADX INFO: renamed from: g */
    public final int f49689g;

    /* JADX INFO: renamed from: h */
    public final float f49690h;

    /* JADX INFO: renamed from: i */
    public final int f49691i;

    /* JADX INFO: renamed from: j */
    public final String f49692j;

    public p21(List list, int i, int i2, int i3, int i4, int i5, int i6, float f, int i7, String str) {
        this.f49683a = list;
        this.f49684b = i;
        this.f49685c = i2;
        this.f49686d = i3;
        this.f49687e = i4;
        this.f49688f = i5;
        this.f49689g = i6;
        this.f49690h = f;
        this.f49691i = i7;
        this.f49692j = str;
    }

    /* JADX INFO: renamed from: a */
    public static p21 m30987a(s12 s12Var) throws ParserException {
        boolean z;
        try {
            s12Var.m31924G(21);
            int iM31944t = s12Var.m31944t() & 3;
            int iM31944t2 = s12Var.m31944t();
            int i = s12Var.f52092b;
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            while (true) {
                z = true;
                if (i3 >= iM31944t2) {
                    break;
                }
                s12Var.m31924G(1);
                int iM31950z = s12Var.m31950z();
                for (int i5 = 0; i5 < iM31950z; i5++) {
                    int iM31950z2 = s12Var.m31950z();
                    i4 += iM31950z2 + 4;
                    s12Var.m31924G(iM31950z2);
                }
                i3++;
            }
            s12Var.m31923F(i);
            byte[] bArr = new byte[i4];
            int i6 = -1;
            int i7 = -1;
            int i8 = -1;
            int i9 = -1;
            int i10 = -1;
            int i11 = -1;
            float f = 1.0f;
            String strM26354h = null;
            int i12 = 0;
            int i13 = 0;
            while (i12 < iM31944t2) {
                int iM31944t3 = s12Var.m31944t() & 63;
                int iM31950z3 = s12Var.m31950z();
                int i14 = i2;
                while (i14 < iM31950z3) {
                    int iM31950z4 = s12Var.m31950z();
                    boolean z2 = z;
                    int i15 = iM31944t;
                    System.arraycopy(i95.f41626j, i2, bArr, i13, 4);
                    int i16 = i13 + 4;
                    System.arraycopy(s12Var.f52091a, s12Var.f52092b, bArr, i16, iM31950z4);
                    if (iM31944t3 == 33 && i14 == 0) {
                        lw1 lw1VarM27362y = i95.m27362y(i16, i16 + iM31950z4, bArr);
                        i6 = lw1VarM27362y.f46811e + 8;
                        i7 = lw1VarM27362y.f46812f + 8;
                        i8 = lw1VarM27362y.f46819m;
                        strM26354h = fp3.m26354h(lw1VarM27362y.f46807a, lw1VarM27362y.f46808b, lw1VarM27362y.f46809c, lw1VarM27362y.f46810d, lw1VarM27362y.f46813g, lw1VarM27362y.f46814h);
                        f = lw1VarM27362y.f46817k;
                        i11 = lw1VarM27362y.f46818l;
                        i10 = lw1VarM27362y.f46821o;
                        i9 = lw1VarM27362y.f46820n;
                    }
                    i13 = i16 + iM31950z4;
                    s12Var.m31924G(iM31950z4);
                    i14++;
                    z = z2;
                    iM31944t = i15;
                    iM31944t2 = iM31944t2;
                    i2 = 0;
                }
                i12++;
                i2 = 0;
            }
            return new p21(i4 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr), iM31944t + 1, i6, i7, i8, i9, i10, f, i11, strM26354h);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw ParserException.m654a(e, "Error parsing HEVC config");
        }
    }
}
