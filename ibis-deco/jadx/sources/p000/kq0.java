package p000;

import android.net.Uri;
import android.text.TextUtils;
import com.google.android.exoplayer2.upstream.FileDataSource$FileDataSourceException;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;

/* JADX INFO: loaded from: classes3.dex */
public final class kq0 extends AbstractC5494tl {

    /* JADX INFO: renamed from: e */
    public RandomAccessFile f45933e;

    /* JADX INFO: renamed from: f */
    public Uri f45934f;

    /* JADX INFO: renamed from: g */
    public long f45935g;

    /* JADX INFO: renamed from: h */
    public boolean f45936h;

    @Override // p000.k70
    public final void close() {
        this.f45934f = null;
        try {
            try {
                RandomAccessFile randomAccessFile = this.f45933e;
                if (randomAccessFile != null) {
                    randomAccessFile.close();
                }
                this.f45933e = null;
                if (this.f45936h) {
                    this.f45936h = false;
                    m32371c();
                }
            } catch (IOException e) {
                throw new FileDataSource$FileDataSourceException(e, 2000);
            }
        } catch (Throwable th) {
            this.f45933e = null;
            if (this.f45936h) {
                this.f45936h = false;
                m32371c();
            }
            throw th;
        }
    }

    @Override // p000.k70
    /* JADX INFO: renamed from: p */
    public final Uri mo26462p() {
        return this.f45934f;
    }

    @Override // p000.k70
    /* JADX INFO: renamed from: v */
    public final long mo26464v(n70 n70Var) throws FileDataSource$FileDataSourceException {
        Uri uri = n70Var.f47903a;
        long j = n70Var.f47907e;
        this.f45934f = uri;
        m32372e();
        try {
            String path = uri.getPath();
            path.getClass();
            RandomAccessFile randomAccessFile = new RandomAccessFile(path, "r");
            this.f45933e = randomAccessFile;
            try {
                randomAccessFile.seek(j);
                long length = n70Var.f47908f;
                if (length == -1) {
                    length = this.f45933e.length() - j;
                }
                this.f45935g = length;
                if (length < 0) {
                    throw new FileDataSource$FileDataSourceException(null, null, 2008);
                }
                this.f45936h = true;
                m32373h(n70Var);
                return this.f45935g;
            } catch (IOException e) {
                throw new FileDataSource$FileDataSourceException(e, 2000);
            }
        } catch (FileNotFoundException e2) {
            if (TextUtils.isEmpty(uri.getQuery()) && TextUtils.isEmpty(uri.getFragment())) {
                throw new FileDataSource$FileDataSourceException(e2, (n73.f47910a < 21 || !iq0.m27483b(e2.getCause())) ? 2005 : 2006);
            }
            String path2 = uri.getPath();
            String query = uri.getQuery();
            String fragment = uri.getFragment();
            StringBuilder sbM30053t = ml0.m30053t("uri has query and/or fragment, which are not supported. Did you call Uri.parse() on a string containing '?' or '#'? Use Uri.fromFile(new File(path)) to avoid this. path=", path2, ",query=", query, ",fragment=");
            sbM30053t.append(fragment);
            throw new FileDataSource$FileDataSourceException(sbM30053t.toString(), e2, 1004);
        } catch (SecurityException e3) {
            throw new FileDataSource$FileDataSourceException(e3, 2006);
        } catch (RuntimeException e4) {
            throw new FileDataSource$FileDataSourceException(e4, 2000);
        }
    }

    @Override // p000.f70
    public final int read(byte[] bArr, int i, int i2) throws FileDataSource$FileDataSourceException {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f45935g;
        if (j == 0) {
            return -1;
        }
        try {
            int i3 = n73.f47910a;
            int i4 = this.f45933e.read(bArr, i, (int) Math.min(j, i2));
            if (i4 > 0) {
                this.f45935g -= (long) i4;
                m32370b(i4);
            }
            return i4;
        } catch (IOException e) {
            throw new FileDataSource$FileDataSourceException(e, 2000);
        }
    }
}
