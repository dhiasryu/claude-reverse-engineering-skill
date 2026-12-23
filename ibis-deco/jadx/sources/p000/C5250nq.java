package p000;

import com.applovin.shadow.okio.Utf8;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: renamed from: nq */
/* JADX INFO: loaded from: classes4.dex */
public class C5250nq implements Serializable, Comparable {

    /* JADX INFO: renamed from: a */
    public final byte[] f48401a;

    /* JADX INFO: renamed from: b */
    public transient int f48402b;

    /* JADX INFO: renamed from: c */
    public transient String f48403c;
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: d */
    public static final C5250nq f48400d = new C5250nq(new byte[0]);

    public C5250nq(byte[] bArr) {
        bArr.getClass();
        this.f48401a = bArr;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C5250nq c5250nq = (C5250nq) obj;
        c5250nq.getClass();
        int iMo30460d = mo30460d();
        int iMo30460d2 = c5250nq.mo30460d();
        int iMin = Math.min(iMo30460d, iMo30460d2);
        for (int i = 0; i < iMin; i++) {
            int iMo30463g = mo30463g(i) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int iMo30463g2 = c5250nq.mo30463g(i) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            if (iMo30463g != iMo30463g2) {
                return iMo30463g < iMo30463g2 ? -1 : 1;
            }
        }
        if (iMo30460d == iMo30460d2) {
            return 0;
        }
        return iMo30460d < iMo30460d2 ? -1 : 1;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C5250nq) {
            C5250nq c5250nq = (C5250nq) obj;
            byte[] bArr = this.f48401a;
            if (c5250nq.mo30460d() == bArr.length && c5250nq.mo30464h(0, bArr, 0, bArr.length)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int i = this.f48402b;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.f48401a);
        this.f48402b = iHashCode;
        return iHashCode;
    }

    /* JADX WARN: Code duplicated, block: B:66:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d6 A[RETURN] */
    /* JADX INFO: renamed from: b */
    public static final C5250nq m30457b(String str) {
        int i;
        char cCharAt;
        str.getClass();
        byte[] bArr = AbstractC4369d.f36480a;
        int length = str.length();
        while (length > 0 && ((cCharAt = str.charAt(length - 1)) == '=' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == ' ' || cCharAt == '\t')) {
            length--;
        }
        int i2 = (int) ((((long) length) * 6) / 8);
        byte[] bArrCopyOf = new byte[i2];
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            if (i3 >= length) {
                int i7 = i4 % 4;
                if (i7 != 1) {
                    if (i7 == 2) {
                        bArrCopyOf[i6] = (byte) ((i5 << 12) >> 16);
                        i6++;
                    } else if (i7 == 3) {
                        int i8 = i5 << 6;
                        int i9 = i6 + 1;
                        bArrCopyOf[i6] = (byte) (i8 >> 16);
                        i6 += 2;
                        bArrCopyOf[i9] = (byte) (i8 >> 8);
                    }
                    if (i6 != i2) {
                        bArrCopyOf = Arrays.copyOf(bArrCopyOf, i6);
                    }
                }
                if (bArrCopyOf != null) {
                    return new C5250nq(bArrCopyOf);
                }
                return null;
            }
            char cCharAt2 = str.charAt(i3);
            if ('A' <= cCharAt2 && cCharAt2 < '[') {
                i = cCharAt2 - 'A';
            } else if ('a' <= cCharAt2 && cCharAt2 < '{') {
                i = cCharAt2 - 'G';
            } else if ('0' <= cCharAt2 && cCharAt2 < ':') {
                i = cCharAt2 + 4;
            } else if (cCharAt2 == '+' || cCharAt2 == '-') {
                i = 62;
            } else {
                if (cCharAt2 != '/' && cCharAt2 != '_') {
                    if (cCharAt2 != '\n' && cCharAt2 != '\r' && cCharAt2 != ' ' && cCharAt2 != '\t') {
                        break;
                    }
                } else {
                    i = 63;
                }
                i3++;
            }
            i5 = (i5 << 6) | i;
            i4++;
            if (i4 % 4 == 0) {
                bArrCopyOf[i6] = (byte) (i5 >> 16);
                int i10 = i6 + 2;
                bArrCopyOf[i6 + 1] = (byte) (i5 >> 8);
                i6 += 3;
                bArrCopyOf[i10] = (byte) i5;
            }
            i3++;
        }
        bArrCopyOf = null;
        if (bArrCopyOf != null) {
            return new C5250nq(bArrCopyOf);
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static final C5250nq m30458c(String str) {
        if (str.length() % 2 != 0) {
            C4745jp.m28054j("Unexpected hex string: ".concat(str));
            return null;
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i * 2;
            bArr[i] = (byte) (AbstractC5137ko.m29505e(str.charAt(i2 + 1)) + (AbstractC5137ko.m29505e(str.charAt(i2)) << 4));
        }
        return new C5250nq(bArr);
    }

    /* JADX INFO: renamed from: m */
    public final String m30469m() {
        String str = this.f48403c;
        if (str != null) {
            return str;
        }
        byte[] bArrMo30462f = mo30462f();
        bArrMo30462f.getClass();
        String str2 = new String(bArrMo30462f, AbstractC4584iv.f42186a);
        this.f48403c = str2;
        return str2;
    }

    /* JADX INFO: renamed from: a */
    public String mo30459a() {
        byte[] bArr = this.f48401a;
        byte[] bArr2 = AbstractC4369d.f36480a;
        bArr.getClass();
        bArr2.getClass();
        byte[] bArr3 = new byte[((bArr.length + 2) / 3) * 4];
        int length = bArr.length - (bArr.length % 3);
        int i = 0;
        int i2 = 0;
        while (i < length) {
            byte b = bArr[i];
            int i3 = i + 2;
            byte b2 = bArr[i + 1];
            i += 3;
            byte b3 = bArr[i3];
            bArr3[i2] = bArr2[(b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 2];
            bArr3[i2 + 1] = bArr2[((b & 3) << 4) | ((b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4)];
            int i4 = i2 + 3;
            bArr3[i2 + 2] = bArr2[((b2 & 15) << 2) | ((b3 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 6)];
            i2 += 4;
            bArr3[i4] = bArr2[b3 & Utf8.REPLACEMENT_BYTE];
        }
        int length2 = bArr.length - length;
        if (length2 == 1) {
            byte b4 = bArr[i];
            bArr3[i2] = bArr2[(b4 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 2];
            bArr3[i2 + 1] = bArr2[(b4 & 3) << 4];
            bArr3[i2 + 2] = 61;
            bArr3[i2 + 3] = 61;
        } else if (length2 == 2) {
            int i5 = i + 1;
            byte b5 = bArr[i];
            byte b6 = bArr[i5];
            bArr3[i2] = bArr2[(b5 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 2];
            bArr3[i2 + 1] = bArr2[((b5 & 3) << 4) | ((b6 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4)];
            bArr3[i2 + 2] = bArr2[(b6 & 15) << 2];
            bArr3[i2 + 3] = 61;
        }
        return new String(bArr3, AbstractC4584iv.f42186a);
    }

    /* JADX INFO: renamed from: d */
    public int mo30460d() {
        return this.f48401a.length;
    }

    /* JADX INFO: renamed from: e */
    public String mo30461e() {
        byte[] bArr = this.f48401a;
        char[] cArr = new char[bArr.length * 2];
        int i = 0;
        for (byte b : bArr) {
            int i2 = i + 1;
            char[] cArr2 = AbstractC5137ko.f45893b;
            cArr[i] = cArr2[(b >> 4) & 15];
            i += 2;
            cArr[i2] = cArr2[b & 15];
        }
        return new String(cArr);
    }

    /* JADX INFO: renamed from: f */
    public byte[] mo30462f() {
        return this.f48401a;
    }

    /* JADX INFO: renamed from: g */
    public byte mo30463g(int i) {
        return this.f48401a[i];
    }

    /* JADX INFO: renamed from: h */
    public boolean mo30464h(int i, byte[] bArr, int i2, int i3) {
        bArr.getClass();
        if (i >= 0) {
            byte[] bArr2 = this.f48401a;
            if (i <= bArr2.length - i3 && i2 >= 0 && i2 <= bArr.length - i3) {
                for (int i4 = 0; i4 < i3; i4++) {
                    if (bArr2[i4 + i] == bArr[i4 + i2]) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public boolean mo30465i(C5250nq c5250nq, int i) {
        c5250nq.getClass();
        return c5250nq.mo30464h(0, this.f48401a, 0, i);
    }

    /* JADX INFO: renamed from: j */
    public String mo30466j(Charset charset) {
        charset.getClass();
        return new String(this.f48401a, charset);
    }

    /* JADX INFO: renamed from: k */
    public C5250nq mo30467k() {
        int i = 0;
        while (true) {
            byte[] bArr = this.f48401a;
            if (i >= bArr.length) {
                return this;
            }
            byte b = bArr[i];
            if (b >= 65 && b <= 90) {
                byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                bArrCopyOf[i] = (byte) (b + 32);
                for (int i2 = i + 1; i2 < bArrCopyOf.length; i2++) {
                    byte b2 = bArrCopyOf[i2];
                    if (b2 >= 65 && b2 <= 90) {
                        bArrCopyOf[i2] = (byte) (b2 + 32);
                    }
                }
                return new C5250nq(bArrCopyOf);
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: l */
    public byte[] mo30468l() {
        byte[] bArr = this.f48401a;
        return Arrays.copyOf(bArr, bArr.length);
    }

    /* JADX INFO: renamed from: n */
    public void mo30470n(C5212mp c5212mp, int i) {
        c5212mp.write(this.f48401a, 0, i);
    }

    private final void readObject(ObjectInputStream objectInputStream) throws IllegalAccessException, NoSuchFieldException, IOException {
        int i = objectInputStream.readInt();
        if (i < 0) {
            C4745jp.m28054j(fe1.m26149k(i, "byteCount < 0: "));
            return;
        }
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = objectInputStream.read(bArr, i2, i - i2);
            if (i3 == -1) {
                C5271oa.m30738h();
                return;
            }
            i2 += i3;
        }
        C5250nq c5250nq = new C5250nq(bArr);
        Field declaredField = C5250nq.class.getDeclaredField("a");
        declaredField.setAccessible(true);
        declaredField.set(this, c5250nq.f48401a);
    }

    /* JADX WARN: Code duplicated, block: B:179:0x01b6 A[EDGE_INSN: B:179:0x01b6->B:180:0x01b7 BREAK  A[LOOP:0: B:7:0x000e->B:241:0x000e]] */
    public String toString() {
        byte b;
        int i;
        C5250nq c5250nq = this;
        byte[] bArr = c5250nq.f48401a;
        if (bArr.length == 0) {
            return "[size=0]";
        }
        int length = bArr.length;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        loop0: while (i2 < length) {
            byte b2 = bArr[i2];
            if (b2 < 0) {
                if ((b2 >> 5) != -2) {
                    if ((b2 >> 4) != -2) {
                        if ((b2 >> 3) != -2) {
                            if (i4 == 64) {
                                break;
                            }
                            i3 = -1;
                            break;
                        }
                        int i5 = i2 + 3;
                        if (length > i5) {
                            byte b3 = bArr[i2 + 1];
                            if ((b3 & 192) != 128) {
                                if (i4 == 64) {
                                    break;
                                }
                                i3 = -1;
                                break;
                            }
                            byte b4 = bArr[i2 + 2];
                            if ((b4 & 192) != 128) {
                                if (i4 == 64) {
                                    break;
                                }
                                i3 = -1;
                                break;
                            }
                            byte b5 = bArr[i5];
                            if ((b5 & 192) != 128) {
                                if (i4 == 64) {
                                    break;
                                }
                                i3 = -1;
                                break;
                            }
                            int i6 = (((b5 ^ 3678080) ^ (b4 << 6)) ^ (b3 << 12)) ^ (b2 << 18);
                            if (i6 <= 1114111) {
                                if (55296 <= i6 && i6 < 57344) {
                                    if (i4 == 64) {
                                        break;
                                    }
                                    i3 = -1;
                                    break;
                                }
                                if (i6 >= 65536) {
                                    i = i4 + 1;
                                    if (i4 == 64) {
                                        break;
                                    }
                                    if ((i6 != 10 && i6 != 13 && ((i6 >= 0 && i6 < 32) || (127 <= i6 && i6 < 160))) || i6 == 65533) {
                                        i3 = -1;
                                        break;
                                    }
                                    i3 += i6 < 65536 ? 1 : 2;
                                    i2 += 4;
                                    i4 = i;
                                } else {
                                    if (i4 == 64) {
                                        break;
                                    }
                                    i3 = -1;
                                    break;
                                }
                            } else {
                                if (i4 == 64) {
                                    break;
                                }
                                i3 = -1;
                                break;
                            }
                        } else {
                            if (i4 == 64) {
                                break;
                            }
                            i3 = -1;
                            break;
                        }
                    } else {
                        int i7 = i2 + 2;
                        if (length > i7) {
                            byte b6 = bArr[i2 + 1];
                            if ((b6 & 192) != 128) {
                                if (i4 == 64) {
                                    break;
                                }
                                i3 = -1;
                                break;
                            }
                            byte b7 = bArr[i7];
                            if ((b7 & 192) != 128) {
                                if (i4 == 64) {
                                    break;
                                }
                                i3 = -1;
                                break;
                            }
                            int i8 = ((b7 ^ (-123008)) ^ (b6 << 6)) ^ (b2 << 12);
                            if (i8 >= 2048) {
                                if (55296 <= i8 && i8 < 57344) {
                                    if (i4 == 64) {
                                        break;
                                    }
                                    i3 = -1;
                                    break;
                                }
                                i = i4 + 1;
                                if (i4 == 64) {
                                    break;
                                }
                                if ((i8 != 10 && i8 != 13 && ((i8 >= 0 && i8 < 32) || (127 <= i8 && i8 < 160))) || i8 == 65533) {
                                    i3 = -1;
                                    break;
                                }
                                i3 += i8 < 65536 ? 1 : 2;
                                i2 += 3;
                                i4 = i;
                            } else {
                                if (i4 == 64) {
                                    break;
                                }
                                i3 = -1;
                                break;
                            }
                        } else {
                            if (i4 == 64) {
                                break;
                            }
                            i3 = -1;
                            break;
                        }
                    }
                } else {
                    int i9 = i2 + 1;
                    if (length > i9) {
                        byte b8 = bArr[i9];
                        if ((b8 & 192) != 128) {
                            if (i4 == 64) {
                                break;
                            }
                            i3 = -1;
                            break;
                        }
                        int i10 = (b8 ^ 3968) ^ (b2 << 6);
                        if (i10 >= 128) {
                            i = i4 + 1;
                            if (i4 == 64) {
                                break;
                            }
                            if ((i10 != 10 && i10 != 13 && ((i10 >= 0 && i10 < 32) || (127 <= i10 && i10 < 160))) || i10 == 65533) {
                                i3 = -1;
                                break;
                            }
                            i3 += i10 < 65536 ? 1 : 2;
                            i2 += 2;
                            i4 = i;
                        } else {
                            if (i4 == 64) {
                                break;
                            }
                            i3 = -1;
                            break;
                        }
                    } else {
                        if (i4 == 64) {
                            break;
                        }
                        i3 = -1;
                        break;
                    }
                }
            } else {
                int i11 = i4 + 1;
                if (i4 == 64) {
                    break;
                }
                if ((b2 == 10 || b2 == 13 || ((b2 < 0 || b2 >= 32) && (127 > b2 || b2 >= 160))) && b2 != 65533) {
                    i3 += b2 < 65536 ? 1 : 2;
                    i2++;
                    while (true) {
                        i4 = i11;
                        if (i2 < length && (b = bArr[i2]) >= 0) {
                            i2++;
                            i11 = i4 + 1;
                            if (i4 == 64) {
                                break loop0;
                            }
                            if ((b == 10 || b == 13 || ((b < 0 || b >= 32) && (127 > b || b >= 160))) && b != 65533) {
                                i3 += b < 65536 ? 1 : 2;
                            }
                        }
                    }
                }
                i3 = -1;
                break;
            }
        }
        if (i3 != -1) {
            String strM30469m = c5250nq.m30469m();
            String strM32405j0 = ts2.m32405j0(ts2.m32405j0(ts2.m32405j0(strM30469m.substring(0, i3), "\\", "\\\\"), "\n", "\\n"), "\r", "\\r");
            if (i3 >= strM30469m.length()) {
                return fe1.m26146h(']', "[text=", strM32405j0);
            }
            return "[size=" + c5250nq.f48401a.length + " text=" + strM32405j0 + "…]";
        }
        if (c5250nq.f48401a.length <= 64) {
            return "[hex=" + c5250nq.mo30461e() + ']';
        }
        StringBuilder sb = new StringBuilder("[size=");
        sb.append(c5250nq.f48401a.length);
        sb.append(" hex=");
        byte[] bArr2 = c5250nq.f48401a;
        if (64 > bArr2.length) {
            C4745jp.m28054j(ml0.m30046m(new StringBuilder("endIndex > length("), c5250nq.f48401a.length, ')'));
            return null;
        }
        if (64 != bArr2.length) {
            c5250nq = new C5250nq(AbstractC4531he.m27016L(0, 64, bArr2));
        }
        sb.append(c5250nq.mo30461e());
        sb.append("…]");
        return sb.toString();
    }

    private final void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.writeInt(this.f48401a.length);
        objectOutputStream.write(this.f48401a);
    }
}
