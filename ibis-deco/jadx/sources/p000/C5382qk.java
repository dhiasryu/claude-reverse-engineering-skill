package p000;

import androidx.media3.common.ParserException;
import java.util.ArrayList;

/* JADX INFO: renamed from: qk */
/* JADX INFO: loaded from: classes3.dex */
public final class C5382qk {

    /* JADX INFO: renamed from: a */
    public final ArrayList f50913a;

    /* JADX INFO: renamed from: b */
    public final int f50914b;

    /* JADX INFO: renamed from: c */
    public final int f50915c;

    /* JADX INFO: renamed from: d */
    public final int f50916d;

    /* JADX INFO: renamed from: e */
    public final int f50917e;

    /* JADX INFO: renamed from: f */
    public final int f50918f;

    /* JADX INFO: renamed from: g */
    public final int f50919g;

    /* JADX INFO: renamed from: h */
    public final int f50920h;

    /* JADX INFO: renamed from: i */
    public final int f50921i;

    /* JADX INFO: renamed from: j */
    public final int f50922j;

    /* JADX INFO: renamed from: k */
    public final float f50923k;

    /* JADX INFO: renamed from: l */
    public final String f50924l;

    public C5382qk(ArrayList arrayList, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, float f, String str) {
        this.f50913a = arrayList;
        this.f50914b = i;
        this.f50915c = i2;
        this.f50916d = i3;
        this.f50917e = i4;
        this.f50918f = i5;
        this.f50919g = i6;
        this.f50920h = i7;
        this.f50921i = i8;
        this.f50922j = i9;
        this.f50923k = f;
        this.f50924l = str;
    }

    /* JADX INFO: renamed from: a */
    public static C5382qk m31554a(s12 s12Var) throws ParserException {
        String str;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        float f;
        int i7;
        int i8;
        byte[] bArr = fp3.f39300b;
        try {
            s12Var.m31924G(4);
            int iM31944t = (s12Var.m31944t() & 3) + 1;
            if (iM31944t == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int iM31944t2 = s12Var.m31944t() & 31;
            for (int i9 = 0; i9 < iM31944t2; i9++) {
                int iM31950z = s12Var.m31950z();
                int i10 = s12Var.f52092b;
                s12Var.m31924G(iM31950z);
                byte[] bArr2 = s12Var.f52091a;
                byte[] bArr3 = new byte[iM31950z + 4];
                System.arraycopy(bArr, 0, bArr3, 0, 4);
                System.arraycopy(bArr2, i10, bArr3, 4, iM31950z);
                arrayList.add(bArr3);
            }
            int iM31944t3 = s12Var.m31944t();
            for (int i11 = 0; i11 < iM31944t3; i11++) {
                int iM31950z2 = s12Var.m31950z();
                int i12 = s12Var.f52092b;
                s12Var.m31924G(iM31950z2);
                byte[] bArr4 = s12Var.f52091a;
                byte[] bArr5 = new byte[iM31950z2 + 4];
                System.arraycopy(bArr, 0, bArr5, 0, 4);
                System.arraycopy(bArr4, i12, bArr5, 4, iM31950z2);
                arrayList.add(bArr5);
            }
            if (iM31944t2 > 0) {
                pw1 pw1VarM27363z = i95.m27363z(iM31944t, ((byte[]) arrayList.get(0)).length, (byte[]) arrayList.get(0));
                int i13 = pw1VarM27363z.f50300e;
                int i14 = pw1VarM27363z.f50301f;
                int i15 = pw1VarM27363z.f50303h + 8;
                int i16 = pw1VarM27363z.f50304i + 8;
                int i17 = pw1VarM27363z.f50311p;
                int i18 = pw1VarM27363z.f50312q;
                int i19 = pw1VarM27363z.f50313r;
                int i20 = pw1VarM27363z.f50314s;
                float f2 = pw1VarM27363z.f50302g;
                str = String.format("avc1.%02X%02X%02X", Integer.valueOf(pw1VarM27363z.f50296a), Integer.valueOf(pw1VarM27363z.f50297b), Integer.valueOf(pw1VarM27363z.f50298c));
                i3 = i17;
                i4 = i18;
                i5 = i19;
                i6 = i20;
                f = f2;
                i = i13;
                i2 = i14;
                i7 = i15;
                i8 = i16;
            } else {
                str = null;
                i = -1;
                i2 = -1;
                i3 = -1;
                i4 = -1;
                i5 = -1;
                i6 = 16;
                f = 1.0f;
                i7 = -1;
                i8 = -1;
            }
            return new C5382qk(arrayList, iM31944t, i, i2, i7, i8, i3, i4, i5, i6, f, str);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw ParserException.m654a(e, "Error parsing AVC config");
        }
    }
}
