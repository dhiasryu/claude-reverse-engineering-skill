package p000;

import com.google.common.p144io.BaseEncoding$DecodingException;

/* JADX INFO: renamed from: pl */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5346pl {

    /* JADX INFO: renamed from: a */
    public static final AbstractC0136bm f50037a = AbstractC0136bm.f2461a.m239j();

    /* JADX INFO: renamed from: b */
    public static final AbstractC0136bm f50038b = AbstractC0136bm.f2462b.m239j();

    /* JADX INFO: renamed from: a */
    public static byte[] m31187a(String str) {
        if (str == null) {
            return null;
        }
        try {
            return f50037a.m1267a(str);
        } catch (IllegalArgumentException e) {
            if (e.getCause() instanceof BaseEncoding$DecodingException) {
                return f50038b.m1267a(str.trim());
            }
            throw e;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m31188b(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        C5680yl c5680yl = AbstractC0136bm.f2462b;
        Character ch = c5680yl.f454d;
        C5680yl c5680ylMo238i = c5680yl;
        if (ch != null) {
            c5680ylMo238i = c5680yl.mo238i(c5680yl.f453c);
        }
        return c5680ylMo238i.m1268c(bArr);
    }
}
