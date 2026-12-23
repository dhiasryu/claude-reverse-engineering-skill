package p000;

import com.applovin.shadow.okio.internal.Buffer;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.ByteArrayOutputStream;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class z21 {

    /* JADX INFO: renamed from: b */
    public final da2 f57829b;

    /* JADX INFO: renamed from: a */
    public final ArrayList f57828a = new ArrayList();

    /* JADX INFO: renamed from: e */
    public b21[] f57832e = new b21[8];

    /* JADX INFO: renamed from: f */
    public int f57833f = 7;

    /* JADX INFO: renamed from: g */
    public int f57834g = 0;

    /* JADX INFO: renamed from: h */
    public int f57835h = 0;

    /* JADX INFO: renamed from: c */
    public final int f57830c = Buffer.SEGMENTING_THRESHOLD;

    /* JADX INFO: renamed from: d */
    public int f57831d = Buffer.SEGMENTING_THRESHOLD;

    public z21(z31 z31Var) {
        this.f57829b = new da2(z31Var);
    }

    /* JADX INFO: renamed from: a */
    public final int m33852a(int i) {
        int i2;
        int i3 = 0;
        if (i > 0) {
            int length = this.f57832e.length;
            while (true) {
                length--;
                i2 = this.f57833f;
                if (length < i2 || i <= 0) {
                    break;
                }
                int i4 = this.f57832e[length].f1906c;
                i -= i4;
                this.f57835h -= i4;
                this.f57834g--;
                i3++;
            }
            b21[] b21VarArr = this.f57832e;
            System.arraycopy(b21VarArr, i2 + 1, b21VarArr, i2 + 1 + i3, this.f57834g);
            this.f57833f += i3;
        }
        return i3;
    }

    /* JADX INFO: renamed from: b */
    public final C5250nq m33853b(int i) throws IOException {
        if (i >= 0) {
            b21[] b21VarArr = b31.f1945a;
            if (i <= b21VarArr.length - 1) {
                return b21VarArr[i].f1904a;
            }
        }
        int length = this.f57833f + 1 + (i - b31.f1945a.length);
        if (length >= 0) {
            b21[] b21VarArr2 = this.f57832e;
            if (length < b21VarArr2.length) {
                return b21VarArr2[length].f1904a;
            }
        }
        rr0.m31885p(i + 1, "Header index too large ");
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m33854c(b21 b21Var) {
        this.f57828a.add(b21Var);
        int i = b21Var.f1906c;
        int i2 = this.f57831d;
        if (i > i2) {
            Arrays.fill(this.f57832e, (Object) null);
            this.f57833f = this.f57832e.length - 1;
            this.f57834g = 0;
            this.f57835h = 0;
            return;
        }
        m33852a((this.f57835h + i) - i2);
        int i3 = this.f57834g + 1;
        b21[] b21VarArr = this.f57832e;
        if (i3 > b21VarArr.length) {
            b21[] b21VarArr2 = new b21[b21VarArr.length * 2];
            System.arraycopy(b21VarArr, 0, b21VarArr2, b21VarArr.length, b21VarArr.length);
            this.f57833f = this.f57832e.length - 1;
            this.f57832e = b21VarArr2;
        }
        int i4 = this.f57833f;
        this.f57833f = i4 - 1;
        this.f57832e[i4] = b21Var;
        this.f57834g++;
        this.f57835h += i;
    }

    /* JADX INFO: renamed from: d */
    public final C5250nq m33855d() throws EOFException {
        da2 da2Var = this.f57829b;
        byte b = da2Var.readByte();
        int i = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        boolean z = (b & 128) == 128;
        int iM33856e = m33856e(i, 127);
        if (!z) {
            return da2Var.readByteString(iM33856e);
        }
        w41 w41Var = w41.f55368d;
        long j = iM33856e;
        da2Var.require(j);
        byte[] byteArray = da2Var.f36708b.readByteArray(j);
        w41Var.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        C5414rf c5414rf = w41Var.f55369a;
        C5414rf c5414rf2 = c5414rf;
        int i2 = 0;
        int i3 = 0;
        for (byte b2 : byteArray) {
            i2 = (i2 << 8) | (b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
            i3 += 8;
            while (i3 >= 8) {
                c5414rf2 = ((C5414rf[]) c5414rf2.f51668d)[(i2 >>> (i3 - 8)) & 255];
                if (((C5414rf[]) c5414rf2.f51668d) == null) {
                    byteArrayOutputStream.write(c5414rf2.f51666b);
                    i3 -= c5414rf2.f51667c;
                    c5414rf2 = c5414rf;
                } else {
                    i3 -= 8;
                }
            }
        }
        while (i3 > 0) {
            C5414rf c5414rf3 = ((C5414rf[]) c5414rf2.f51668d)[(i2 << (8 - i3)) & 255];
            int i4 = c5414rf3.f51667c;
            if (((C5414rf[]) c5414rf3.f51668d) != null || i4 > i3) {
                break;
            }
            byteArrayOutputStream.write(c5414rf3.f51666b);
            i3 -= i4;
            c5414rf2 = c5414rf;
        }
        byte[] byteArray2 = byteArrayOutputStream.toByteArray();
        C5250nq c5250nq = C5250nq.f48400d;
        byteArray2.getClass();
        return new C5250nq(Arrays.copyOf(byteArray2, byteArray2.length));
    }

    /* JADX INFO: renamed from: e */
    public final int m33856e(int i, int i2) throws EOFException {
        int i3 = i & i2;
        if (i3 < i2) {
            return i3;
        }
        int i4 = 0;
        while (true) {
            byte b = this.f57829b.readByte();
            int i5 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            if ((b & 128) == 0) {
                return i2 + (i5 << i4);
            }
            i2 += (b & 127) << i4;
            i4 += 7;
        }
    }
}
