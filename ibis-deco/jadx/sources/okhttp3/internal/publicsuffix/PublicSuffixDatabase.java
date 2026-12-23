package okhttp3.internal.publicsuffix;

import com.inmobi.media.core.config.models.AdConfig;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.da2;
import p000.e11;
import p000.eh3;

/* JADX INFO: loaded from: classes4.dex */
public final class PublicSuffixDatabase {

    /* JADX INFO: renamed from: c */
    public byte[] f49269c;

    /* JADX INFO: renamed from: d */
    public byte[] f49270d;

    /* JADX INFO: renamed from: e */
    public static final byte[] f49263e = {42};

    /* JADX INFO: renamed from: a */
    public final AtomicBoolean f49267a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: f */
    public static final String[] f49264f = new String[0];

    /* JADX INFO: renamed from: b */
    public final CountDownLatch f49268b = new CountDownLatch(1);

    /* JADX INFO: renamed from: g */
    public static final String[] f49265g = {"*"};

    /* JADX INFO: renamed from: h */
    public static final PublicSuffixDatabase f49266h = new PublicSuffixDatabase();

    /* JADX INFO: renamed from: a */
    public static String m30830a(byte[] bArr, byte[][] bArr2, int i) {
        int i2;
        boolean z;
        int i3;
        int i4;
        int length = bArr.length;
        int i5 = 0;
        while (i5 < length) {
            int i6 = (i5 + length) / 2;
            while (i6 > -1 && bArr[i6] != 10) {
                i6--;
            }
            int i7 = i6 + 1;
            int i8 = 1;
            while (true) {
                i2 = i7 + i8;
                if (bArr[i2] == 10) {
                    break;
                }
                i8++;
            }
            int i9 = i2 - i7;
            int i10 = i;
            boolean z2 = false;
            int i11 = 0;
            int i12 = 0;
            while (true) {
                if (z2) {
                    i3 = 46;
                    z = false;
                } else {
                    z = z2;
                    i3 = bArr2[i10][i11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                }
                i4 = i3 - (bArr[i7 + i12] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                if (i4 == 0) {
                    i12++;
                    i11++;
                    if (i12 == i9) {
                        break;
                    }
                    if (bArr2[i10].length != i11) {
                        z2 = z;
                    } else {
                        if (i10 == bArr2.length - 1) {
                            break;
                        }
                        i10++;
                        i11 = -1;
                        z2 = true;
                    }
                } else {
                    break;
                }
            }
            if (i4 >= 0) {
                if (i4 <= 0) {
                    int i13 = i9 - i12;
                    int length2 = bArr2[i10].length - i11;
                    while (true) {
                        i10++;
                        if (i10 >= bArr2.length) {
                            break;
                        }
                        length2 += bArr2[i10].length;
                    }
                    if (length2 >= i13) {
                        if (length2 <= i13) {
                            return new String(bArr, i7, i9, StandardCharsets.UTF_8);
                        }
                    }
                }
                i5 = i2 + 1;
            }
            length = i6;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final void m30831b() {
        InputStream resourceAsStream = PublicSuffixDatabase.class.getResourceAsStream(com.applovin.shadow.okhttp3.internal.publicsuffix.PublicSuffixDatabase.PUBLIC_SUFFIX_RESOURCE);
        if (resourceAsStream == null) {
            return;
        }
        da2 da2Var = new da2(new e11(eh3.m25790A(resourceAsStream)));
        try {
            byte[] bArr = new byte[da2Var.readInt()];
            da2Var.readFully(bArr);
            byte[] bArr2 = new byte[da2Var.readInt()];
            da2Var.readFully(bArr2);
            da2Var.close();
            synchronized (this) {
                this.f49269c = bArr;
                this.f49270d = bArr2;
            }
            this.f49268b.countDown();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    da2Var.close();
                } catch (Throwable th3) {
                    th.addSuppressed(th3);
                }
                throw th2;
            }
        }
    }
}
