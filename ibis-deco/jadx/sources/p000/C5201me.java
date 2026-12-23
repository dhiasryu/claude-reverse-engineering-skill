package p000;

import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import androidx.media3.datasource.AssetDataSource$AssetDataSourceException;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: me */
/* JADX INFO: loaded from: classes.dex */
public final class C5201me extends AbstractC5532ul {

    /* JADX INFO: renamed from: e */
    public final AssetManager f47259e;

    /* JADX INFO: renamed from: f */
    public Uri f47260f;

    /* JADX INFO: renamed from: g */
    public InputStream f47261g;

    /* JADX INFO: renamed from: h */
    public long f47262h;

    /* JADX INFO: renamed from: i */
    public boolean f47263i;

    public C5201me(Context context) {
        super(false);
        this.f47259e = context.getAssets();
    }

    @Override // p000.l70
    public final void close() {
        this.f47260f = null;
        try {
            try {
                InputStream inputStream = this.f47261g;
                if (inputStream != null) {
                    inputStream.close();
                }
                this.f47261g = null;
                if (this.f47263i) {
                    this.f47263i = false;
                    m32594c();
                }
            } catch (IOException e) {
                throw new AssetDataSource$AssetDataSourceException(e, 2000);
            }
        } catch (Throwable th) {
            this.f47261g = null;
            if (this.f47263i) {
                this.f47263i = false;
                m32594c();
            }
            throw th;
        }
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: p */
    public final Uri mo67p() {
        return this.f47260f;
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: q */
    public final long mo68q(o70 o70Var) throws AssetDataSource$AssetDataSourceException {
        try {
            Uri uri = o70Var.f48864a;
            long j = o70Var.f48869f;
            this.f47260f = uri;
            String path = uri.getPath();
            path.getClass();
            if (path.startsWith("/android_asset/")) {
                path = path.substring(15);
            } else if (path.startsWith("/")) {
                path = path.substring(1);
            }
            m32595e();
            InputStream inputStreamOpen = this.f47259e.open(path, 1);
            this.f47261g = inputStreamOpen;
            if (inputStreamOpen.skip(j) < j) {
                throw new AssetDataSource$AssetDataSourceException(null, 2008);
            }
            long j2 = o70Var.f48870g;
            if (j2 != -1) {
                this.f47262h = j2;
            } else {
                long jAvailable = this.f47261g.available();
                this.f47262h = jAvailable;
                if (jAvailable == 2147483647L) {
                    this.f47262h = -1L;
                }
            }
            this.f47263i = true;
            m32596h(o70Var);
            return this.f47262h;
        } catch (AssetDataSource$AssetDataSourceException e) {
            throw e;
        } catch (IOException e2) {
            throw new AssetDataSource$AssetDataSourceException(e2, e2 instanceof FileNotFoundException ? 2005 : 2000);
        }
    }

    @Override // p000.g70
    public final int read(byte[] bArr, int i, int i2) throws AssetDataSource$AssetDataSourceException {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f47262h;
        if (j != 0) {
            try {
                if (j != -1) {
                    i2 = (int) Math.min(j, i2);
                }
                int i3 = p73.f49779a;
                int i4 = this.f47261g.read(bArr, i, i2);
                if (i4 != -1) {
                    long j2 = this.f47262h;
                    if (j2 != -1) {
                        this.f47262h = j2 - ((long) i4);
                    }
                    m32593b(i4);
                    return i4;
                }
            } catch (IOException e) {
                throw new AssetDataSource$AssetDataSourceException(e, 2000);
            }
        }
        return -1;
    }
}
