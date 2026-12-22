package com.tapjoy.internal;

import com.inmobi.media.C6354fe;
import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: renamed from: com.tapjoy.internal.iw */
/* JADX INFO: loaded from: classes2.dex */
public class C6800iw implements Serializable, Comparable<C6800iw> {

    /* JADX INFO: renamed from: a */
    static final char[] f28179a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: renamed from: c */
    final byte[] f28181c;

    /* JADX INFO: renamed from: d */
    transient int f28182d;

    /* JADX INFO: renamed from: e */
    transient String f28183e;

    /* JADX INFO: renamed from: b */
    public static final C6800iw f28180b = new C6800iw((byte[]) new byte[0].clone());

    public C6800iw(byte[] bArr) {
        this.f28181c = bArr;
    }

    @Override // java.lang.Comparable
    public /* synthetic */ int compareTo(C6800iw c6800iw) {
        C6800iw c6800iw2 = c6800iw;
        int iMo22269c = mo22269c();
        int iMo22269c2 = c6800iw2.mo22269c();
        int iMin = Math.min(iMo22269c, iMo22269c2);
        for (int i9 = 0; i9 < iMin; i9++) {
            int iMo22263a = mo22263a(i9) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            int iMo22263a2 = c6800iw2.mo22263a(i9) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            if (iMo22263a != iMo22263a2) {
                return iMo22263a < iMo22263a2 ? -1 : 1;
            }
        }
        if (iMo22269c == iMo22269c2) {
            return 0;
        }
        return iMo22269c < iMo22269c2 ? -1 : 1;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C6800iw) {
            C6800iw c6800iw = (C6800iw) obj;
            byte[] bArr = this.f28181c;
            if (c6800iw.mo22269c() == bArr.length && c6800iw.mo22267a(0, bArr, 0, bArr.length)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int i9 = this.f28182d;
        if (i9 != 0) {
            return i9;
        }
        int iHashCode = Arrays.hashCode(this.f28181c);
        this.f28182d = iHashCode;
        return iHashCode;
    }

    /* JADX INFO: renamed from: a */
    public String mo22265a() {
        String str = this.f28183e;
        if (str != null) {
            return str;
        }
        String str2 = new String(this.f28181c, C6811jg.f28210a);
        this.f28183e = str2;
        return str2;
    }

    /* JADX INFO: renamed from: b */
    public String mo22268b() {
        byte[] bArr = this.f28181c;
        char[] cArr = new char[bArr.length * 2];
        int i9 = 0;
        for (byte b9 : bArr) {
            int i10 = i9 + 1;
            char[] cArr2 = f28179a;
            cArr[i9] = cArr2[(b9 >> 4) & 15];
            i9 = i10 + 1;
            cArr[i10] = cArr2[b9 & 15];
        }
        return new String(cArr);
    }

    /* JADX INFO: renamed from: c */
    public int mo22269c() {
        return this.f28181c.length;
    }

    /* JADX INFO: renamed from: d */
    public byte[] mo22270d() {
        return (byte[]) this.f28181c.clone();
    }

    public String toString() {
        if (this.f28181c.length == 0) {
            return "[size=0]";
        }
        String strMo22265a = mo22265a();
        int length = strMo22265a.length();
        int length2 = 0;
        int i9 = 0;
        while (true) {
            if (length2 >= length) {
                length2 = strMo22265a.length();
                break;
            }
            if (i9 != 64) {
                int iCodePointAt = strMo22265a.codePointAt(length2);
                if ((Character.isISOControl(iCodePointAt) && iCodePointAt != 10 && iCodePointAt != 13) || iCodePointAt == 65533) {
                    length2 = -1;
                    break;
                }
                i9++;
                length2 += Character.charCount(iCodePointAt);
            } else {
                break;
            }
        }
        if (length2 == -1) {
            if (this.f28181c.length <= 64) {
                return "[hex=" + mo22268b() + "]";
            }
            return "[size=" + this.f28181c.length + " hex=" + mo22264a(0, 64).mo22268b() + "…]";
        }
        String strReplace = strMo22265a.substring(0, length2).replace("\\", "\\\\").replace("\n", "\\n").replace("\r", "\\r");
        if (length2 >= strMo22265a.length()) {
            return "[text=" + strReplace + "]";
        }
        return "[size=" + this.f28181c.length + " text=" + strReplace + "…]";
    }

    /* JADX INFO: renamed from: a */
    public C6800iw mo22264a(int i9, int i10) {
        if (i9 >= 0) {
            byte[] bArr = this.f28181c;
            if (i10 > bArr.length) {
                throw new IllegalArgumentException("endIndex > length(" + this.f28181c.length + ")");
            }
            int i11 = i10 - i9;
            if (i11 >= 0) {
                if (i9 == 0 && i10 == bArr.length) {
                    return this;
                }
                byte[] bArr2 = new byte[i11];
                System.arraycopy(bArr, i9, bArr2, 0, i11);
                return new C6800iw(bArr2);
            }
            throw new IllegalArgumentException("endIndex < beginIndex");
        }
        throw new IllegalArgumentException("beginIndex < 0");
    }

    /* JADX INFO: renamed from: a */
    public byte mo22263a(int i9) {
        return this.f28181c[i9];
    }

    /* JADX INFO: renamed from: a */
    void mo22266a(C6797it c6797it) {
        byte[] bArr = this.f28181c;
        c6797it.m22239a(bArr, 0, bArr.length);
    }

    /* JADX INFO: renamed from: a */
    public boolean mo22267a(int i9, byte[] bArr, int i10, int i11) {
        if (i9 < 0) {
            return false;
        }
        byte[] bArr2 = this.f28181c;
        return i9 <= bArr2.length - i11 && i10 >= 0 && i10 <= bArr.length - i11 && C6811jg.m22294a(bArr2, i9, bArr, i10, i11);
    }
}
