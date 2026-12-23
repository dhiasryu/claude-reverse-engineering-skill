package com.bytedance.sdk.component.ahm.kgy.ahm;

import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Arrays;
import p000.AbstractC5618wx;
import p000.C5271oa;

/* JADX INFO: renamed from: com.bytedance.sdk.component.ahm.kgy.ahm.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1259uq implements Serializable, Comparable<C1259uq> {

    /* JADX INFO: renamed from: ct */
    transient int f9411ct;

    /* JADX INFO: renamed from: uq */
    final byte[] f9412uq;
    transient String noq;
    static final char[] kgy = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final Charset ahm = Charset.forName(POBCommonConstants.KEY_UTF_8);

    /* JADX INFO: renamed from: rz */
    public static final C1259uq f9410rz = kgy(new byte[0]);

    public C1259uq(byte[] bArr) {
        this.f9412uq = bArr;
    }

    public String ahm() {
        byte[] bArr = this.f9412uq;
        char[] cArr = new char[bArr.length * 2];
        int i = 0;
        for (byte b : bArr) {
            int i2 = i + 1;
            char[] cArr2 = kgy;
            cArr[i] = cArr2[(b >> 4) & 15];
            i += 2;
            cArr[i2] = cArr2[b & 15];
        }
        return new String(cArr);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C1259uq) {
            C1259uq c1259uq = (C1259uq) obj;
            byte[] bArr = this.f9412uq;
            if (c1259uq.mo8698rz() == bArr.length && c1259uq.kgy(0, bArr, 0, bArr.length)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int i = this.f9411ct;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.f9412uq);
        this.f9411ct = iHashCode;
        return iHashCode;
    }

    public C1259uq kgy(int i, int i2) {
        if (i < 0) {
            C5271oa.m30736f("beginIndex < 0");
            return null;
        }
        byte[] bArr = this.f9412uq;
        if (i2 > bArr.length) {
            C5271oa.m30736f(AbstractC5618wx.m33255n(new StringBuilder("endIndex > length("), this.f9412uq.length, ")"));
            return null;
        }
        int i3 = i2 - i;
        if (i3 < 0) {
            C5271oa.m30736f("endIndex < beginIndex");
            return null;
        }
        if (i == 0 && i2 == bArr.length) {
            return this;
        }
        byte[] bArr2 = new byte[i3];
        System.arraycopy(bArr, i, bArr2, 0, i3);
        return new C1259uq(bArr2);
    }

    /* JADX INFO: renamed from: rz */
    public int mo8698rz() {
        return this.f9412uq.length;
    }

    /* JADX INFO: renamed from: uq */
    public byte[] mo8699uq() {
        return (byte[]) this.f9412uq.clone();
    }

    public String toString() {
        if (this.f9412uq.length == 0) {
            return "[size=0]";
        }
        String strKgy = kgy();
        int iKgy = kgy(strKgy, 64);
        if (iKgy != -1) {
            String strReplace = strKgy.substring(0, iKgy).replace("\\", "\\\\").replace("\n", "\\n").replace("\r", "\\r");
            if (iKgy >= strKgy.length()) {
                return AbstractC5618wx.m33254m("[text=", strReplace, "]");
            }
            return "[size=" + this.f9412uq.length + " text=" + strReplace + "…]";
        }
        if (this.f9412uq.length <= 64) {
            return "[hex=" + ahm() + "]";
        }
        return "[size=" + this.f9412uq.length + " hex=" + kgy(0, 64).ahm() + "…]";
    }

    public String kgy() {
        String str = this.noq;
        if (str != null) {
            return str;
        }
        String str2 = new String(this.f9412uq, ahm);
        this.noq = str2;
        return str2;
    }

    public static C1259uq kgy(byte... bArr) {
        if (bArr != null) {
            return new C1259uq((byte[]) bArr.clone());
        }
        C5271oa.m30736f("data == null");
        return null;
    }

    public byte kgy(int i) {
        return this.f9412uq[i];
    }

    public boolean kgy(int i, C1259uq c1259uq, int i2, int i3) {
        return c1259uq.kgy(i2, this.f9412uq, i, i3);
    }

    public boolean kgy(int i, byte[] bArr, int i2, int i3) {
        if (i < 0) {
            return false;
        }
        byte[] bArr2 = this.f9412uq;
        return i <= bArr2.length - i3 && i2 >= 0 && i2 <= bArr.length - i3 && C1257gf.kgy(bArr2, i, bArr, i2, i3);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
    public int compareTo(C1259uq c1259uq) {
        int iMo8698rz = mo8698rz();
        int iMo8698rz2 = c1259uq.mo8698rz();
        int iMin = Math.min(iMo8698rz, iMo8698rz2);
        for (int i = 0; i < iMin; i++) {
            int iKgy = kgy(i) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int iKgy2 = c1259uq.kgy(i) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            if (iKgy != iKgy2) {
                return iKgy < iKgy2 ? -1 : 1;
            }
        }
        if (iMo8698rz == iMo8698rz2) {
            return 0;
        }
        return iMo8698rz < iMo8698rz2 ? -1 : 1;
    }

    public static int kgy(String str, int i) {
        int length = str.length();
        int iCharCount = 0;
        int i2 = 0;
        while (iCharCount < length) {
            if (i2 == i) {
                return iCharCount;
            }
            int iCodePointAt = str.codePointAt(iCharCount);
            if ((Character.isISOControl(iCodePointAt) && iCodePointAt != 10 && iCodePointAt != 13) || iCodePointAt == 65533) {
                return -1;
            }
            i2++;
            iCharCount += Character.charCount(iCodePointAt);
        }
        return str.length();
    }
}
