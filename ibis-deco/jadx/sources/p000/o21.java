package p000;

import com.google.android.exoplayer2.ParserException;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class o21 {

    /* JADX INFO: renamed from: a */
    public final List f48705a;

    /* JADX INFO: renamed from: b */
    public final int f48706b;

    /* JADX INFO: renamed from: c */
    public final float f48707c;

    /* JADX INFO: renamed from: d */
    public final String f48708d;

    public o21(List list, int i, float f, String str) {
        this.f48705a = list;
        this.f48706b = i;
        this.f48707c = f;
        this.f48708d = str;
    }

    /* JADX INFO: renamed from: a */
    public static o21 m30609a(a83 a83Var) throws ParserException {
        boolean z;
        try {
            a83Var.m103F(21);
            int iM121s = a83Var.m121s() & 3;
            int iM121s2 = a83Var.m121s();
            int i = a83Var.f230b;
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            while (true) {
                z = true;
                if (i3 >= iM121s2) {
                    break;
                }
                a83Var.m103F(1);
                int iM126x = a83Var.m126x();
                for (int i5 = 0; i5 < iM126x; i5++) {
                    int iM126x2 = a83Var.m126x();
                    i4 += iM126x2 + 4;
                    a83Var.m103F(iM126x2);
                }
                i3++;
            }
            a83Var.m102E(i);
            byte[] bArr = new byte[i4];
            float f = 1.0f;
            String strM25802g = null;
            int i6 = 0;
            int i7 = 0;
            while (i6 < iM121s2) {
                int iM121s3 = a83Var.m121s() & 127;
                int iM126x3 = a83Var.m126x();
                int i8 = i2;
                while (i8 < iM126x3) {
                    int iM126x4 = a83Var.m126x();
                    boolean z2 = z;
                    System.arraycopy(v55.f54590e, i2, bArr, i7, 4);
                    int i9 = i7 + 4;
                    System.arraycopy(a83Var.f229a, a83Var.f230b, bArr, i9, iM126x4);
                    if (iM121s3 == 33 && i8 == 0) {
                        kw1 kw1VarM32882v = v55.m32882v(i9, i9 + iM126x4, bArr);
                        strM25802g = eh3.m25802g(kw1VarM32882v.f46046a, kw1VarM32882v.f46047b, kw1VarM32882v.f46048c, kw1VarM32882v.f46049d, kw1VarM32882v.f46050e, kw1VarM32882v.f46051f);
                        f = kw1VarM32882v.f46052g;
                    }
                    i7 = i9 + iM126x4;
                    a83Var.m103F(iM126x4);
                    i8++;
                    z = z2;
                    iM121s = iM121s;
                    i2 = 0;
                }
                i6++;
                i2 = 0;
            }
            return new o21(i4 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr), iM121s + 1, f, strM25802g);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw ParserException.m12122a(e, "Error parsing HEVC config");
        }
    }
}
