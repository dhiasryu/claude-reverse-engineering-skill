package p000;

import com.google.common.p144io.BaseEncoding$DecodingException;
import java.io.IOException;

/* JADX INFO: renamed from: bm */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC0136bm {

    /* JADX INFO: renamed from: a */
    public static final C5680yl f2461a = new C5680yl("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");

    /* JADX INFO: renamed from: b */
    public static final C5680yl f2462b = new C5680yl("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");

    static {
        new C0023am("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new C0023am("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        new C5643xl(new C5606wl("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m1267a(String str) {
        try {
            CharSequence charSequenceMo236g = mo236g(str);
            int iMo234e = mo234e(charSequenceMo236g.length());
            byte[] bArr = new byte[iMo234e];
            int iMo232b = mo232b(bArr, charSequenceMo236g);
            if (iMo232b == iMo234e) {
                return bArr;
            }
            byte[] bArr2 = new byte[iMo232b];
            System.arraycopy(bArr, 0, bArr2, 0, iMo232b);
            return bArr2;
        } catch (BaseEncoding$DecodingException e) {
            yg1.m33712n(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final String m1268c(byte[] bArr) {
        int length = bArr.length;
        va1.m32961n(0, length, bArr.length);
        StringBuilder sb = new StringBuilder(mo235f(length));
        try {
            mo233d(sb, bArr, length);
            return sb.toString();
        } catch (IOException e) {
            C4745jp.m28048c(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract int mo232b(byte[] bArr, CharSequence charSequence);

    /* JADX INFO: renamed from: d */
    public abstract void mo233d(Appendable appendable, byte[] bArr, int i);

    /* JADX INFO: renamed from: e */
    public abstract int mo234e(int i);

    /* JADX INFO: renamed from: f */
    public abstract int mo235f(int i);

    /* JADX INFO: renamed from: g */
    public abstract CharSequence mo236g(CharSequence charSequence);
}
