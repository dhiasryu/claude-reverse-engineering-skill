package p000;

import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes4.dex */
public abstract class cd2 {
    public long contentLength() throws IOException {
        return -1L;
    }

    public abstract fs1 contentType();

    public static cd2 create(fs1 fs1Var, String str) {
        Charset charsetForName;
        Charset charset = StandardCharsets.UTF_8;
        if (fs1Var != null) {
            try {
                String str2 = fs1Var.f39380b;
                charsetForName = str2 != null ? Charset.forName(str2) : null;
            } catch (IllegalArgumentException unused) {
            }
            if (charsetForName == null) {
                try {
                    fs1Var = fs1.m26393a(fs1Var + "; charset=utf-8");
                } catch (IllegalArgumentException unused2) {
                    fs1Var = null;
                }
            } else {
                charset = charsetForName;
            }
        }
        return create(fs1Var, str.getBytes(charset));
    }

    public boolean isDuplex() {
        return false;
    }

    public boolean isOneShot() {
        return false;
    }

    public abstract void writeTo(InterfaceC5461sp interfaceC5461sp);

    public static cd2 create(fs1 fs1Var, C5250nq c5250nq) {
        return new ad2(fs1Var, c5250nq, 0);
    }

    public static cd2 create(fs1 fs1Var, byte[] bArr) {
        return create(fs1Var, bArr, 0, bArr.length);
    }

    public static cd2 create(fs1 fs1Var, byte[] bArr, int i, int i2) {
        if (bArr != null) {
            long length = bArr.length;
            long j = i;
            long j2 = i2;
            byte[] bArr2 = o73.f48878a;
            if ((j | j2) >= 0 && j <= length && length - j >= j2) {
                return new bd2(fs1Var, bArr, i2, i);
            }
            throw new ArrayIndexOutOfBoundsException();
        }
        sx1.m32221r("content == null");
        return null;
    }

    public static cd2 create(fs1 fs1Var, File file) {
        if (file != null) {
            return new ad2(fs1Var, file, 1);
        }
        sx1.m32221r("file == null");
        return null;
    }
}
