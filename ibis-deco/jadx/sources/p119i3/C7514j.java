package p119i3;

import androidx.core.view.MotionEventCompat;
import com.google.android.exoplayer2.util.C4174a;
import com.inmobi.media.C6354fe;

/* JADX INFO: renamed from: i3.j */
/* JADX INFO: loaded from: classes.dex */
public final class C7514j {

    /* JADX INFO: renamed from: a */
    public byte[] f30619a;

    /* JADX INFO: renamed from: b */
    private int f30620b;

    /* JADX INFO: renamed from: c */
    private int f30621c;

    /* JADX INFO: renamed from: d */
    private int f30622d;

    public C7514j() {
    }

    /* JADX INFO: renamed from: a */
    private void m23974a() {
        int i9;
        int i10 = this.f30620b;
        C4174a.m4862f(i10 >= 0 && (i10 < (i9 = this.f30622d) || (i10 == i9 && this.f30621c == 0)));
    }

    /* JADX INFO: renamed from: b */
    public int m23975b() {
        return ((this.f30622d - this.f30620b) * 8) - this.f30621c;
    }

    /* JADX INFO: renamed from: c */
    public void m23976c() {
        if (this.f30621c == 0) {
            return;
        }
        this.f30621c = 0;
        this.f30620b++;
        m23974a();
    }

    /* JADX INFO: renamed from: d */
    public int m23977d() {
        C4174a.m4862f(this.f30621c == 0);
        return this.f30620b;
    }

    /* JADX INFO: renamed from: e */
    public int m23978e() {
        return (this.f30620b * 8) + this.f30621c;
    }

    /* JADX INFO: renamed from: f */
    public void m23979f(int i9, int i10) {
        if (i10 < 32) {
            i9 &= (1 << i10) - 1;
        }
        int iMin = Math.min(8 - this.f30621c, i10);
        int i11 = this.f30621c;
        int i12 = (8 - i11) - iMin;
        byte[] bArr = this.f30619a;
        int i13 = this.f30620b;
        bArr[i13] = (byte) (((MotionEventCompat.ACTION_POINTER_INDEX_MASK >> i11) | ((1 << i12) - 1)) & bArr[i13]);
        int i14 = i10 - iMin;
        bArr[i13] = (byte) (((i9 >>> i14) << i12) | bArr[i13]);
        int i15 = i13 + 1;
        while (i14 > 8) {
            this.f30619a[i15] = (byte) (i9 >>> (i14 - 8));
            i14 -= 8;
            i15++;
        }
        int i16 = 8 - i14;
        byte[] bArr2 = this.f30619a;
        bArr2[i15] = (byte) (bArr2[i15] & ((1 << i16) - 1));
        bArr2[i15] = (byte) (((i9 & ((1 << i14) - 1)) << i16) | bArr2[i15]);
        m23988o(i10);
        m23974a();
    }

    /* JADX INFO: renamed from: g */
    public boolean m23980g() {
        boolean z8 = (this.f30619a[this.f30620b] & (128 >> this.f30621c)) != 0;
        m23987n();
        return z8;
    }

    /* JADX INFO: renamed from: h */
    public int m23981h(int i9) {
        int i10;
        if (i9 == 0) {
            return 0;
        }
        this.f30621c += i9;
        int i11 = 0;
        while (true) {
            i10 = this.f30621c;
            if (i10 <= 8) {
                break;
            }
            int i12 = i10 - 8;
            this.f30621c = i12;
            byte[] bArr = this.f30619a;
            int i13 = this.f30620b;
            this.f30620b = i13 + 1;
            i11 |= (bArr[i13] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << i12;
        }
        byte[] bArr2 = this.f30619a;
        int i14 = this.f30620b;
        int i15 = ((-1) >>> (32 - i9)) & (i11 | ((bArr2[i14] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >> (8 - i10)));
        if (i10 == 8) {
            this.f30621c = 0;
            this.f30620b = i14 + 1;
        }
        m23974a();
        return i15;
    }

    /* JADX INFO: renamed from: i */
    public void m23982i(byte[] bArr, int i9, int i10) {
        int i11 = (i10 >> 3) + i9;
        while (i9 < i11) {
            byte[] bArr2 = this.f30619a;
            int i12 = this.f30620b;
            int i13 = i12 + 1;
            this.f30620b = i13;
            byte b9 = bArr2[i12];
            int i14 = this.f30621c;
            bArr[i9] = (byte) (b9 << i14);
            bArr[i9] = (byte) (((255 & bArr2[i13]) >> (8 - i14)) | bArr[i9]);
            i9++;
        }
        int i15 = i10 & 7;
        if (i15 == 0) {
            return;
        }
        bArr[i11] = (byte) (bArr[i11] & (255 >> i15));
        int i16 = this.f30621c;
        if (i16 + i15 > 8) {
            int i17 = bArr[i11];
            byte[] bArr3 = this.f30619a;
            int i18 = this.f30620b;
            this.f30620b = i18 + 1;
            bArr[i11] = (byte) (i17 | ((bArr3[i18] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << i16));
            this.f30621c = i16 - 8;
        }
        int i19 = this.f30621c + i15;
        this.f30621c = i19;
        byte[] bArr4 = this.f30619a;
        int i20 = this.f30620b;
        bArr[i11] = (byte) (((byte) (((255 & bArr4[i20]) >> (8 - i19)) << (8 - i15))) | bArr[i11]);
        if (i19 == 8) {
            this.f30621c = 0;
            this.f30620b = i20 + 1;
        }
        m23974a();
    }

    /* JADX INFO: renamed from: j */
    public void m23983j(byte[] bArr, int i9, int i10) {
        C4174a.m4862f(this.f30621c == 0);
        System.arraycopy(this.f30619a, this.f30620b, bArr, i9, i10);
        this.f30620b += i10;
        m23974a();
    }

    /* JADX INFO: renamed from: k */
    public void m23984k(byte[] bArr) {
        m23985l(bArr, bArr.length);
    }

    /* JADX INFO: renamed from: l */
    public void m23985l(byte[] bArr, int i9) {
        this.f30619a = bArr;
        this.f30620b = 0;
        this.f30621c = 0;
        this.f30622d = i9;
    }

    /* JADX INFO: renamed from: m */
    public void m23986m(int i9) {
        int i10 = i9 / 8;
        this.f30620b = i10;
        this.f30621c = i9 - (i10 * 8);
        m23974a();
    }

    /* JADX INFO: renamed from: n */
    public void m23987n() {
        int i9 = this.f30621c + 1;
        this.f30621c = i9;
        if (i9 == 8) {
            this.f30621c = 0;
            this.f30620b++;
        }
        m23974a();
    }

    /* JADX INFO: renamed from: o */
    public void m23988o(int i9) {
        int i10 = i9 / 8;
        int i11 = this.f30620b + i10;
        this.f30620b = i11;
        int i12 = this.f30621c + (i9 - (i10 * 8));
        this.f30621c = i12;
        if (i12 > 7) {
            this.f30620b = i11 + 1;
            this.f30621c = i12 - 8;
        }
        m23974a();
    }

    /* JADX INFO: renamed from: p */
    public void m23989p(int i9) {
        C4174a.m4862f(this.f30621c == 0);
        this.f30620b += i9;
        m23974a();
    }

    public C7514j(byte[] bArr) {
        this(bArr, bArr.length);
    }

    public C7514j(byte[] bArr, int i9) {
        this.f30619a = bArr;
        this.f30622d = i9;
    }
}
