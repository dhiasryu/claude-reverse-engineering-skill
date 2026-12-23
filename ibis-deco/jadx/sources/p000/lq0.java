package p000;

import android.net.Uri;
import android.text.TextUtils;
import androidx.media3.datasource.FileDataSource$FileDataSourceException;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;

/* JADX INFO: loaded from: classes.dex */
public final class lq0 extends AbstractC5532ul {

    /* JADX INFO: renamed from: e */
    public RandomAccessFile f46698e;

    /* JADX INFO: renamed from: f */
    public Uri f46699f;

    /* JADX INFO: renamed from: g */
    public long f46700g;

    /* JADX INFO: renamed from: h */
    public boolean f46701h;

    @Override // p000.l70
    public final void close() {
        this.f46699f = null;
        try {
            try {
                RandomAccessFile randomAccessFile = this.f46698e;
                if (randomAccessFile != null) {
                    randomAccessFile.close();
                }
                this.f46698e = null;
                if (this.f46701h) {
                    this.f46701h = false;
                    m32594c();
                }
            } catch (IOException e) {
                throw new FileDataSource$FileDataSourceException(e, 2000);
            }
        } catch (Throwable th) {
            this.f46698e = null;
            if (this.f46701h) {
                this.f46701h = false;
                m32594c();
            }
            throw th;
        }
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: p */
    public final Uri mo67p() {
        return this.f46699f;
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: q */
    public final long mo68q(o70 o70Var) throws FileDataSource$FileDataSourceException {
        Uri uri = o70Var.f48864a;
        long j = o70Var.f48869f;
        this.f46699f = uri;
        m32595e();
        try {
            String path = uri.getPath();
            path.getClass();
            RandomAccessFile randomAccessFile = new RandomAccessFile(path, "r");
            this.f46698e = randomAccessFile;
            try {
                randomAccessFile.seek(j);
                long length = o70Var.f48870g;
                if (length == -1) {
                    length = this.f46698e.length() - j;
                }
                this.f46700g = length;
                if (length < 0) {
                    throw new FileDataSource$FileDataSourceException(null, null, 2008);
                }
                this.f46701h = true;
                m32596h(o70Var);
                return this.f46700g;
            } catch (IOException e) {
                throw new FileDataSource$FileDataSourceException(e, 2000);
            }
        } catch (FileNotFoundException e2) {
            if (TextUtils.isEmpty(uri.getQuery()) && TextUtils.isEmpty(uri.getFragment())) {
                throw new FileDataSource$FileDataSourceException(e2, (p73.f49779a < 21 || !jq0.m29292b(e2.getCause())) ? 2005 : 2006);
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

    @Override // p000.g70
    public final int read(byte[] bArr, int i, int i2) throws FileDataSource$FileDataSourceException {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f46700g;
        if (j == 0) {
            return -1;
        }
        try {
            int i3 = p73.f49779a;
            int i4 = this.f46698e.read(bArr, i, (int) Math.min(j, i2));
            if (i4 > 0) {
                this.f46700g -= (long) i4;
                m32593b(i4);
            }
            return i4;
        } catch (IOException e) {
            throw new FileDataSource$FileDataSourceException(e, 2000);
        }
    }
}
