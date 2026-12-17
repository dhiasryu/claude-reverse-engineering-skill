package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import androidx.media3.datasource.AssetDataSource$AssetDataSourceException;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o10 extends dk0 {
    public final AssetManager F;
    public Uri G;
    public InputStream H;
    public long I;
    public boolean J;

    public o10(Context context) {
        super(false);
        this.F = context.getAssets();
    }

    @Override // defpackage.f92
    public final void close() {
        this.G = null;
        try {
            try {
                InputStream inputStream = this.H;
                if (inputStream != null) {
                    inputStream.close();
                }
                this.H = null;
                if (this.J) {
                    this.J = false;
                    c();
                }
            } catch (IOException e) {
                throw new AssetDataSource$AssetDataSourceException(2000, e);
            }
        } catch (Throwable th) {
            this.H = null;
            if (this.J) {
                this.J = false;
                c();
            }
            throw th;
        }
    }

    @Override // defpackage.f92
    public final long d(g92 g92Var) throws AssetDataSource$AssetDataSourceException {
        try {
            Uri uri = g92Var.a;
            long j = g92Var.e;
            this.G = uri;
            String path = uri.getPath();
            path.getClass();
            if (path.startsWith("/android_asset/")) {
                path = path.substring(15);
            } else if (path.startsWith("/")) {
                path = path.substring(1);
            }
            f();
            InputStream inputStreamOpen = this.F.open(path, 1);
            this.H = inputStreamOpen;
            if (inputStreamOpen.skip(j) < j) {
                throw new AssetDataSource$AssetDataSourceException(2008, null);
            }
            long j2 = g92Var.f;
            if (j2 != -1) {
                this.I = j2;
            } else {
                long jAvailable = this.H.available();
                this.I = jAvailable;
                if (jAvailable == 2147483647L) {
                    this.I = -1L;
                }
            }
            this.J = true;
            h(g92Var);
            return this.I;
        } catch (AssetDataSource$AssetDataSourceException e) {
            throw e;
        } catch (IOException e2) {
            throw new AssetDataSource$AssetDataSourceException(e2 instanceof FileNotFoundException ? 2005 : 2000, e2);
        }
    }

    @Override // defpackage.f92
    public final Uri getUri() {
        return this.G;
    }

    @Override // defpackage.c92
    public final int read(byte[] bArr, int i, int i2) throws AssetDataSource$AssetDataSourceException {
        if (i2 == 0) {
            return 0;
        }
        long j = this.I;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = (int) Math.min(j, i2);
                } catch (IOException e) {
                    throw new AssetDataSource$AssetDataSourceException(2000, e);
                }
            }
            InputStream inputStream = this.H;
            String str = z3c.a;
            int i3 = inputStream.read(bArr, i, i2);
            if (i3 != -1) {
                long j2 = this.I;
                if (j2 != -1) {
                    this.I = j2 - ((long) i3);
                }
                b(i3);
                return i3;
            }
        }
        return -1;
    }
}
