package p000;

import com.google.android.exoplayer2.ParserException;
import java.util.ArrayList;

/* JADX INFO: renamed from: pk */
/* JADX INFO: loaded from: classes3.dex */
public final class C5345pk {

    /* JADX INFO: renamed from: a */
    public final ArrayList f50024a;

    /* JADX INFO: renamed from: b */
    public final int f50025b;

    /* JADX INFO: renamed from: c */
    public final int f50026c;

    /* JADX INFO: renamed from: d */
    public final int f50027d;

    /* JADX INFO: renamed from: e */
    public final float f50028e;

    /* JADX INFO: renamed from: f */
    public final String f50029f;

    public C5345pk(ArrayList arrayList, int i, int i2, int i3, float f, String str) {
        this.f50024a = arrayList;
        this.f50025b = i;
        this.f50026c = i2;
        this.f50027d = i3;
        this.f50028e = f;
        this.f50029f = str;
    }

    /* JADX INFO: renamed from: a */
    public static C5345pk m31183a(a83 a83Var) throws ParserException {
        float f;
        String str;
        int i;
        int i2;
        byte[] bArr = eh3.f38168a;
        try {
            a83Var.m103F(4);
            int iM121s = (a83Var.m121s() & 3) + 1;
            if (iM121s == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int iM121s2 = a83Var.m121s() & 31;
            for (int i3 = 0; i3 < iM121s2; i3++) {
                int iM126x = a83Var.m126x();
                int i4 = a83Var.f230b;
                a83Var.m103F(iM126x);
                byte[] bArr2 = a83Var.f229a;
                byte[] bArr3 = new byte[iM126x + 4];
                System.arraycopy(bArr, 0, bArr3, 0, 4);
                System.arraycopy(bArr2, i4, bArr3, 4, iM126x);
                arrayList.add(bArr3);
            }
            int iM121s3 = a83Var.m121s();
            for (int i5 = 0; i5 < iM121s3; i5++) {
                int iM126x2 = a83Var.m126x();
                int i6 = a83Var.f230b;
                a83Var.m103F(iM126x2);
                byte[] bArr4 = a83Var.f229a;
                byte[] bArr5 = new byte[iM126x2 + 4];
                System.arraycopy(bArr, 0, bArr5, 0, 4);
                System.arraycopy(bArr4, i6, bArr5, 4, iM126x2);
                arrayList.add(bArr5);
            }
            if (iM121s2 > 0) {
                ow1 ow1VarM32883w = v55.m32883w(iM121s, ((byte[]) arrayList.get(0)).length, (byte[]) arrayList.get(0));
                int i7 = ow1VarM32883w.f49573e;
                int i8 = ow1VarM32883w.f49574f;
                f = ow1VarM32883w.f49575g;
                str = String.format("avc1.%02X%02X%02X", Integer.valueOf(ow1VarM32883w.f49569a), Integer.valueOf(ow1VarM32883w.f49570b), Integer.valueOf(ow1VarM32883w.f49571c));
                i = i7;
                i2 = i8;
            } else {
                f = 1.0f;
                str = null;
                i = -1;
                i2 = -1;
            }
            return new C5345pk(arrayList, iM121s, i, i2, f, str);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw ParserException.m12122a(e, "Error parsing AVC config");
        }
    }
}
