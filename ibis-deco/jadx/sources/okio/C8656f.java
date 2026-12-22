package okio;

import com.inmobi.media.C6354fe;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;

/* JADX INFO: renamed from: okio.f */
/* JADX INFO: loaded from: classes2.dex */
public class C8656f implements Serializable, Comparable<C8656f> {

    /* JADX INFO: renamed from: d */
    static final char[] f36046d = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: renamed from: a */
    final byte[] f36048a;

    /* JADX INFO: renamed from: b */
    transient int f36049b;

    /* JADX INFO: renamed from: c */
    transient String f36050c;
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: e */
    public static final C8656f f36047e = m28889l(new byte[0]);

    C8656f(byte[] bArr) {
        this.f36048a = bArr;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public int compareTo(C8656f c8656f) {
        int iMo28901s = mo28901s();
        int iMo28901s2 = c8656f.mo28901s();
        int iMin = Math.min(iMo28901s, iMo28901s2);
        for (int i9 = 0; i9 < iMin; i9++) {
            int iMo28894i = mo28894i(i9) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            int iMo28894i2 = c8656f.mo28894i(i9) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            if (iMo28894i != iMo28894i2) {
                return iMo28894i < iMo28894i2 ? -1 : 1;
            }
        }
        if (iMo28901s == iMo28901s2) {
            return 0;
        }
        return iMo28901s < iMo28901s2 ? -1 : 1;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C8656f) {
            C8656f c8656f = (C8656f) obj;
            byte[] bArr = this.f36048a;
            if (c8656f.mo28901s() == bArr.length && c8656f.mo28898o(0, bArr, 0, bArr.length)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int i9 = this.f36049b;
        if (i9 != 0) {
            return i9;
        }
        int iHashCode = Arrays.hashCode(this.f36048a);
        this.f36049b = iHashCode;
        return iHashCode;
    }

    /* JADX INFO: renamed from: b */
    static int m28883b(String str, int i9) {
        int length = str.length();
        int iCharCount = 0;
        int i10 = 0;
        while (iCharCount < length) {
            if (i10 == i9) {
                return iCharCount;
            }
            int iCodePointAt = str.codePointAt(iCharCount);
            if ((Character.isISOControl(iCodePointAt) && iCodePointAt != 10 && iCodePointAt != 13) || iCodePointAt == 65533) {
                return -1;
            }
            i10++;
            iCharCount += Character.charCount(iCodePointAt);
        }
        return str.length();
    }

    /* JADX INFO: renamed from: d */
    public static C8656f m28884d(String str) {
        if (str == null) {
            throw new IllegalArgumentException("base64 == null");
        }
        byte[] bArrM28824a = C8652b.m28824a(str);
        if (bArrM28824a != null) {
            return new C8656f(bArrM28824a);
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static C8656f m28885e(String str) {
        if (str == null) {
            throw new IllegalArgumentException("hex == null");
        }
        if (str.length() % 2 != 0) {
            throw new IllegalArgumentException("Unexpected hex string: " + str);
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i9 = 0; i9 < length; i9++) {
            int i10 = i9 * 2;
            bArr[i9] = (byte) ((m28886f(str.charAt(i10)) << 4) + m28886f(str.charAt(i10 + 1)));
        }
        return m28889l(bArr);
    }

    /* JADX INFO: renamed from: f */
    private static int m28886f(char c9) {
        if (c9 >= '0' && c9 <= '9') {
            return c9 - '0';
        }
        char c10 = 'a';
        if (c9 < 'a' || c9 > 'f') {
            c10 = 'A';
            if (c9 < 'A' || c9 > 'F') {
                throw new IllegalArgumentException("Unexpected hex digit: " + c9);
            }
        }
        return (c9 - c10) + 10;
    }

    /* JADX INFO: renamed from: g */
    private C8656f m28887g(String str) {
        try {
            return m28889l(MessageDigest.getInstance(str).digest(this.f36048a));
        } catch (NoSuchAlgorithmException e9) {
            throw new AssertionError(e9);
        }
    }

    /* JADX INFO: renamed from: h */
    public static C8656f m28888h(String str) {
        if (str == null) {
            throw new IllegalArgumentException("s == null");
        }
        C8656f c8656f = new C8656f(str.getBytes(C8671u.f36091a));
        c8656f.f36050c = str;
        return c8656f;
    }

    /* JADX INFO: renamed from: l */
    public static C8656f m28889l(byte... bArr) {
        if (bArr != null) {
            return new C8656f((byte[]) bArr.clone());
        }
        throw new IllegalArgumentException("data == null");
    }

    /* JADX INFO: renamed from: m */
    public static C8656f m28890m(byte[] bArr, int i9, int i10) {
        if (bArr == null) {
            throw new IllegalArgumentException("data == null");
        }
        C8671u.m28953b(bArr.length, i9, i10);
        byte[] bArr2 = new byte[i10];
        System.arraycopy(bArr, i9, bArr2, 0, i10);
        return new C8656f(bArr2);
    }

    /* JADX INFO: renamed from: p */
    public static C8656f m28891p(InputStream inputStream, int i9) throws IOException {
        if (inputStream == null) {
            throw new IllegalArgumentException("in == null");
        }
        if (i9 < 0) {
            throw new IllegalArgumentException("byteCount < 0: " + i9);
        }
        byte[] bArr = new byte[i9];
        int i10 = 0;
        while (i10 < i9) {
            int i11 = inputStream.read(bArr, i10, i9 - i10);
            if (i11 == -1) {
                throw new EOFException();
            }
            i10 += i11;
        }
        return new C8656f(bArr);
    }

    /* JADX INFO: renamed from: t */
    public final boolean m28902t(C8656f c8656f) {
        return mo28897n(0, c8656f, 0, c8656f.mo28901s());
    }

    /* JADX INFO: renamed from: a */
    public String mo28892a() {
        return C8652b.m28825b(this.f36048a);
    }

    /* JADX INFO: renamed from: i */
    public byte mo28894i(int i9) {
        return this.f36048a[i9];
    }

    /* JADX INFO: renamed from: j */
    public String mo28895j() {
        byte[] bArr = this.f36048a;
        char[] cArr = new char[bArr.length * 2];
        int i9 = 0;
        for (byte b9 : bArr) {
            int i10 = i9 + 1;
            char[] cArr2 = f36046d;
            cArr[i9] = cArr2[(b9 >> 4) & 15];
            i9 = i10 + 1;
            cArr[i10] = cArr2[b9 & 15];
        }
        return new String(cArr);
    }

    /* JADX INFO: renamed from: k */
    public C8656f mo28896k() {
        return m28887g("MD5");
    }

    /* JADX INFO: renamed from: n */
    public boolean mo28897n(int i9, C8656f c8656f, int i10, int i11) {
        return c8656f.mo28898o(i10, this.f36048a, i9, i11);
    }

    /* JADX INFO: renamed from: o */
    public boolean mo28898o(int i9, byte[] bArr, int i10, int i11) {
        if (i9 >= 0) {
            byte[] bArr2 = this.f36048a;
            if (i9 <= bArr2.length - i11 && i10 >= 0 && i10 <= bArr.length - i11 && C8671u.m28952a(bArr2, i9, bArr, i10, i11)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: q */
    public C8656f mo28899q() {
        return m28887g("SHA-1");
    }

    /* JADX INFO: renamed from: r */
    public C8656f mo28900r() {
        return m28887g("SHA-256");
    }

    /* JADX INFO: renamed from: s */
    public int mo28901s() {
        return this.f36048a.length;
    }

    /* JADX INFO: renamed from: u */
    public C8656f mo28903u(int i9, int i10) {
        if (i9 < 0) {
            throw new IllegalArgumentException("beginIndex < 0");
        }
        byte[] bArr = this.f36048a;
        if (i10 > bArr.length) {
            throw new IllegalArgumentException("endIndex > length(" + this.f36048a.length + ")");
        }
        int i11 = i10 - i9;
        if (i11 < 0) {
            throw new IllegalArgumentException("endIndex < beginIndex");
        }
        if (i9 == 0 && i10 == bArr.length) {
            return this;
        }
        byte[] bArr2 = new byte[i11];
        System.arraycopy(bArr, i9, bArr2, 0, i11);
        return new C8656f(bArr2);
    }

    /* JADX INFO: renamed from: v */
    public C8656f mo28904v() {
        int i9 = 0;
        while (true) {
            byte[] bArr = this.f36048a;
            if (i9 >= bArr.length) {
                return this;
            }
            byte b9 = bArr[i9];
            if (b9 >= 65 && b9 <= 90) {
                byte[] bArr2 = (byte[]) bArr.clone();
                bArr2[i9] = (byte) (b9 + 32);
                for (int i10 = i9 + 1; i10 < bArr2.length; i10++) {
                    byte b10 = bArr2[i10];
                    if (b10 >= 65 && b10 <= 90) {
                        bArr2[i10] = (byte) (b10 + 32);
                    }
                }
                return new C8656f(bArr2);
            }
            i9++;
        }
    }

    /* JADX INFO: renamed from: w */
    public byte[] mo28905w() {
        return (byte[]) this.f36048a.clone();
    }

    /* JADX INFO: renamed from: x */
    public String mo28906x() {
        String str = this.f36050c;
        if (str != null) {
            return str;
        }
        String str2 = new String(this.f36048a, C8671u.f36091a);
        this.f36050c = str2;
        return str2;
    }

    /* JADX INFO: renamed from: y */
    void mo28907y(C8653c c8653c) {
        byte[] bArr = this.f36048a;
        c8653c.mo28870h0(bArr, 0, bArr.length);
    }

    private void readObject(ObjectInputStream objectInputStream) throws IOException {
        C8656f c8656fM28891p = m28891p(objectInputStream, objectInputStream.readInt());
        try {
            Field declaredField = C8656f.class.getDeclaredField("a");
            declaredField.setAccessible(true);
            declaredField.set(this, c8656fM28891p.f36048a);
        } catch (IllegalAccessException unused) {
            throw new AssertionError();
        } catch (NoSuchFieldException unused2) {
            throw new AssertionError();
        }
    }

    public String toString() {
        if (this.f36048a.length == 0) {
            return "[size=0]";
        }
        String strMo28906x = mo28906x();
        int iM28883b = m28883b(strMo28906x, 64);
        if (iM28883b == -1) {
            if (this.f36048a.length <= 64) {
                return "[hex=" + mo28895j() + "]";
            }
            return "[size=" + this.f36048a.length + " hex=" + mo28903u(0, 64).mo28895j() + "…]";
        }
        String strReplace = strMo28906x.substring(0, iM28883b).replace("\\", "\\\\").replace("\n", "\\n").replace("\r", "\\r");
        if (iM28883b >= strMo28906x.length()) {
            return "[text=" + strReplace + "]";
        }
        return "[size=" + this.f36048a.length + " text=" + strReplace + "…]";
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.writeInt(this.f36048a.length);
        objectOutputStream.write(this.f36048a);
    }
}
