package defpackage;

import android.net.Uri;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.text.TextUtils;
import androidx.media3.datasource.FileDataSource$FileDataSourceException;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cv3 extends dk0 {
    public RandomAccessFile F;
    public Uri G;
    public long H;
    public boolean I;

    @Override // defpackage.f92
    public final void close() {
        this.G = null;
        try {
            try {
                RandomAccessFile randomAccessFile = this.F;
                if (randomAccessFile != null) {
                    randomAccessFile.close();
                }
                this.F = null;
                if (this.I) {
                    this.I = false;
                    c();
                }
            } catch (IOException e) {
                throw new FileDataSource$FileDataSourceException(2000, e);
            }
        } catch (Throwable th) {
            this.F = null;
            if (this.I) {
                this.I = false;
                c();
            }
            throw th;
        }
    }

    @Override // defpackage.f92
    public final long d(g92 g92Var) throws FileDataSource$FileDataSourceException {
        Uri uri = g92Var.a;
        long j = g92Var.e;
        this.G = uri;
        f();
        try {
            String path = uri.getPath();
            path.getClass();
            RandomAccessFile randomAccessFile = new RandomAccessFile(path, "r");
            this.F = randomAccessFile;
            try {
                randomAccessFile.seek(j);
                long length = g92Var.f;
                if (length == -1) {
                    length = this.F.length() - j;
                }
                this.H = length;
                if (length < 0) {
                    throw new FileDataSource$FileDataSourceException(null, null, 2008);
                }
                this.I = true;
                h(g92Var);
                return this.H;
            } catch (IOException e) {
                throw new FileDataSource$FileDataSourceException(2000, e);
            }
        } catch (FileNotFoundException e2) {
            if (TextUtils.isEmpty(uri.getQuery()) && TextUtils.isEmpty(uri.getFragment())) {
                throw new FileDataSource$FileDataSourceException(((e2.getCause() instanceof ErrnoException) && ((ErrnoException) e2.getCause()).errno == OsConstants.EACCES) ? 2006 : 2005, e2);
            }
            String path2 = uri.getPath();
            String query = uri.getQuery();
            String fragment = uri.getFragment();
            StringBuilder sbQ = ok2.q("uri has query and/or fragment, which are not supported. Did you call Uri.parse() on a string containing '?' or '#'? Use Uri.fromFile(new File(path)) to avoid this. path=", path2, ",query=", query, ",fragment=");
            sbQ.append(fragment);
            throw new FileDataSource$FileDataSourceException(sbQ.toString(), e2, 1004);
        } catch (SecurityException e3) {
            throw new FileDataSource$FileDataSourceException(2006, e3);
        } catch (RuntimeException e4) {
            throw new FileDataSource$FileDataSourceException(2000, e4);
        }
    }

    @Override // defpackage.f92
    public final Uri getUri() {
        return this.G;
    }

    @Override // defpackage.c92
    public final int read(byte[] bArr, int i, int i2) throws FileDataSource$FileDataSourceException {
        if (i2 == 0) {
            return 0;
        }
        long j = this.H;
        if (j == 0) {
            return -1;
        }
        try {
            RandomAccessFile randomAccessFile = this.F;
            String str = z3c.a;
            int i3 = randomAccessFile.read(bArr, i, (int) Math.min(j, i2));
            if (i3 > 0) {
                this.H -= (long) i3;
                b(i3);
            }
            return i3;
        } catch (IOException e) {
            throw new FileDataSource$FileDataSourceException(2000, e);
        }
    }
}
