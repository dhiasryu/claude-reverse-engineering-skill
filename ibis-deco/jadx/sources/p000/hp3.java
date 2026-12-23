package p000;

import android.content.Context;
import android.media.MediaDataSource;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.io.File;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class hp3 extends MediaDataSource {

    /* JADX INFO: renamed from: a */
    public final wi3 f41148a;

    /* JADX INFO: renamed from: c */
    public final Context f41150c;

    /* JADX INFO: renamed from: d */
    public final at3 f41151d;

    /* JADX INFO: renamed from: e */
    public static final ConcurrentHashMap f41147e = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b */
    public long f41149b = -2147483648L;

    public hp3(Context context, at3 at3Var) {
        this.f41150c = context;
        this.f41151d = at3Var;
        this.f41148a = new wi3(at3Var);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f41151d.m905dg();
        wi3 wi3Var = this.f41148a;
        if (wi3Var != null) {
            try {
                if (!wi3Var.f55694h) {
                    wi3Var.f55696j.close();
                }
                File file = wi3Var.f55690d;
                if (file != null) {
                    file.setLastModified(System.currentTimeMillis());
                }
                File file2 = wi3Var.f55691e;
                if (file2 != null) {
                    file2.setLastModified(System.currentTimeMillis());
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKYZtCORthciCGsKULNLJYLuUDKkEY=", "WOIihgY=", 296);
            }
            wi3Var.f55694h = true;
        }
        f41147e.remove(this.f41151d.m926xh());
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        if (this.f41149b == -2147483648L) {
            long j = -1;
            if (this.f41150c == null || TextUtils.isEmpty(this.f41151d.m905dg())) {
                return -1L;
            }
            wi3 wi3Var = this.f41148a;
            if (wi3Var.f55691e.exists()) {
                wi3Var.f55688b = wi3Var.f55691e.length();
            } else {
                synchronized (wi3Var.f55689c) {
                    int i = 0;
                    while (true) {
                        try {
                            if (wi3Var.f55688b == -2147483648L && !wi3Var.f55694h) {
                                i += 15;
                                try {
                                    wi3Var.f55689c.wait(5L);
                                    if (i > 20000) {
                                        break;
                                    }
                                } catch (InterruptedException e) {
                                    C2193rz.kgy(e, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKYZtCORthciCGsKULNLJYLuUDKkEY=", "V+sjkhe0", 354);
                                    throw new IOException("total length InterruptException");
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                this.f41149b = j;
            }
            j = wi3Var.f55688b;
            this.f41149b = j;
        }
        return this.f41149b;
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j, byte[] bArr, int i, int i2) throws IOException {
        wi3 wi3Var = this.f41148a;
        wi3Var.getClass();
        try {
            int i3 = -1;
            if (j != wi3Var.f55688b) {
                int i4 = 0;
                int i5 = 0;
                while (!wi3Var.f55694h) {
                    synchronized (wi3Var.f55689c) {
                        try {
                            File file = wi3Var.f55691e;
                            if (j < (file.exists() ? file.length() : wi3Var.f55690d.length())) {
                                wi3Var.f55696j.seek(j);
                                i5 = wi3Var.f55696j.read(bArr, i, i2);
                            } else {
                                i4 += 33;
                                wi3Var.f55698l = j;
                                wi3Var.f55689c.wait(33L);
                                wi3Var.f55698l = -1L;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (i5 > 0) {
                        i3 = i5;
                        break;
                    }
                    if (wi3Var.f55697k.kgy() && wi3Var.f55693g != -100 && (!wi3Var.f55695i || wi3Var.f55688b == -1)) {
                        throw new IOException();
                    }
                    if (i4 >= 20000) {
                        throw new SocketTimeoutException();
                    }
                }
            }
            int length = bArr.length;
            return i3;
        } catch (Throwable th2) {
            if (th2 instanceof IOException) {
                throw th2;
            }
            throw new IOException();
        }
    }
}
