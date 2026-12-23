package p000;

import java.io.Closeable;
import java.io.File;
import java.io.Flushable;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: renamed from: zq */
/* JADX INFO: loaded from: classes4.dex */
public final class C5722zq implements Closeable, Flushable {

    /* JADX INFO: renamed from: b */
    public final eg0 f58456b;

    /* JADX INFO: renamed from: a */
    public final r61 f58455a = new r61(this, 6);

    public C5722zq(File file, long j) {
        Pattern pattern = eg0.f38132u;
        if (j <= 0) {
            C5271oa.m30736f("maxSize <= 0");
            throw null;
        }
        byte[] bArr = o73.f48878a;
        this.f58456b = new eg0(file, j, new ThreadPoolExecutor(0, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new m73(1, "OkHttp DiskLruCache", true)));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f58456b.close();
    }

    @Override // java.io.Flushable
    public final void flush() {
        this.f58456b.flush();
    }

    /* JADX INFO: renamed from: a */
    public static int m34005a(da2 da2Var) throws IOException {
        try {
            C5212mp c5212mp = da2Var.f36708b;
            da2Var.require(1L);
            long j = 0;
            while (true) {
                long j2 = j + 1;
                if (!da2Var.request(j2)) {
                    break;
                }
                byte bM30069c = c5212mp.m30069c(j);
                if ((bM30069c >= 48 && bM30069c <= 57) || (j == 0 && bM30069c == 45)) {
                    j = j2;
                }
                if (j != 0) {
                    break;
                }
                mb1.m29969m(16);
                String string = Integer.toString(bM30069c, 16);
                string.getClass();
                throw new NumberFormatException("Expected a digit or '-' but was 0x".concat(string));
            }
            long decimalLong = c5212mp.readDecimalLong();
            String utf8LineStrict = da2Var.readUtf8LineStrict(Long.MAX_VALUE);
            if (decimalLong >= 0 && decimalLong <= 2147483647L && utf8LineStrict.isEmpty()) {
                return (int) decimalLong;
            }
            throw new IOException("expected an int but was \"" + decimalLong + utf8LineStrict + "\"");
        } catch (NumberFormatException e) {
            C4745jp.m28055k(e.getMessage());
            return 0;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m34006c(yc2 yc2Var) throws NoSuchAlgorithmException {
        eg0 eg0Var = this.f58456b;
        C5250nq c5250nq = C5250nq.f48400d;
        C5250nq c5250nqM32877p = v55.m32877p(yc2Var.f57274a.f52962i);
        MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.MD5);
        messageDigest.update(c5250nqM32877p.f48401a, 0, c5250nqM32877p.mo30460d());
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest.getClass();
        String strMo30461e = new C5250nq(bArrDigest).mo30461e();
        synchronized (eg0Var) {
            eg0Var.m25770g();
            eg0Var.m25766c();
            eg0.m25765u(strMo30461e);
            cg0 cg0Var = (cg0) eg0Var.f38143k.get(strMo30461e);
            if (cg0Var == null) {
                return;
            }
            eg0Var.m25777p(cg0Var);
            if (eg0Var.f38141i <= eg0Var.f38139g) {
                eg0Var.f38148p = false;
            }
        }
    }
}
