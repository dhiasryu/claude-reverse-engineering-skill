package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.Bundle;
import androidx.media3.datasource.ContentDataSource$ContentDataSourceException;
import com.applovin.sdk.AppLovinEventTypes;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.channels.FileChannel;

/* JADX INFO: loaded from: classes.dex */
public final class h20 extends AbstractC5532ul {

    /* JADX INFO: renamed from: e */
    public final ContentResolver f40594e;

    /* JADX INFO: renamed from: f */
    public Uri f40595f;

    /* JADX INFO: renamed from: g */
    public AssetFileDescriptor f40596g;

    /* JADX INFO: renamed from: h */
    public FileInputStream f40597h;

    /* JADX INFO: renamed from: i */
    public long f40598i;

    /* JADX INFO: renamed from: j */
    public boolean f40599j;

    public h20(Context context) {
        super(false);
        this.f40594e = context.getContentResolver();
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x000e */
    /* JADX WARN: Bottom block not found for handler: all -> 0x004e */
    @Override // p000.l70
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void close() {
        this.f40595f = null;
        try {
            FileInputStream fileInputStream = this.f40597h;
            if (fileInputStream != null) {
                fileInputStream.close();
            }
            this.f40597h = null;
            try {
                try {
                    AssetFileDescriptor assetFileDescriptor = this.f40596g;
                    if (assetFileDescriptor != null) {
                        assetFileDescriptor.close();
                    }
                    this.f40596g = null;
                    if (this.f40599j) {
                        this.f40599j = false;
                        m32594c();
                    }
                } catch (IOException e) {
                    throw new ContentDataSource$ContentDataSourceException(e, 2000);
                }
            } catch (Throwable th) {
                this.f40596g = null;
                if (this.f40599j) {
                    this.f40599j = false;
                    m32594c();
                }
                throw th;
            }
        } catch (IOException e2) {
            throw new ContentDataSource$ContentDataSourceException(e2, 2000);
        }
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: p */
    public final Uri mo67p() {
        return this.f40595f;
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: q */
    public final long mo68q(o70 o70Var) throws ContentDataSource$ContentDataSourceException {
        int i;
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor;
        try {
            try {
                long j = o70Var.f48870g;
                long j2 = o70Var.f48869f;
                Uri uriNormalizeScheme = o70Var.f48864a.normalizeScheme();
                this.f40595f = uriNormalizeScheme;
                m32595e();
                ContentResolver contentResolver = this.f40594e;
                if (AppLovinEventTypes.USER_VIEWED_CONTENT.equals(uriNormalizeScheme.getScheme())) {
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT", true);
                    assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openTypedAssetFileDescriptor(uriNormalizeScheme, "*/*", bundle);
                } else {
                    assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uriNormalizeScheme, "r");
                }
                this.f40596g = assetFileDescriptorOpenAssetFileDescriptor;
                if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                    i = 2000;
                    try {
                        throw new ContentDataSource$ContentDataSourceException(new IOException("Could not open file descriptor for: " + uriNormalizeScheme), 2000);
                    } catch (IOException e) {
                        e = e;
                        throw new ContentDataSource$ContentDataSourceException(e, e instanceof FileNotFoundException ? 2005 : i);
                    }
                }
                long length = assetFileDescriptorOpenAssetFileDescriptor.getLength();
                FileInputStream fileInputStream = new FileInputStream(assetFileDescriptorOpenAssetFileDescriptor.getFileDescriptor());
                this.f40597h = fileInputStream;
                if (length != -1 && j2 > length) {
                    throw new ContentDataSource$ContentDataSourceException(null, 2008);
                }
                long startOffset = assetFileDescriptorOpenAssetFileDescriptor.getStartOffset();
                long jSkip = fileInputStream.skip(startOffset + j2) - startOffset;
                if (jSkip != j2) {
                    throw new ContentDataSource$ContentDataSourceException(null, 2008);
                }
                if (length == -1) {
                    FileChannel channel = fileInputStream.getChannel();
                    long size = channel.size();
                    if (size == 0) {
                        this.f40598i = -1L;
                    } else {
                        long jPosition = size - channel.position();
                        this.f40598i = jPosition;
                        if (jPosition < 0) {
                            throw new ContentDataSource$ContentDataSourceException(null, 2008);
                        }
                    }
                } else {
                    long j3 = length - jSkip;
                    this.f40598i = j3;
                    if (j3 < 0) {
                        throw new ContentDataSource$ContentDataSourceException(null, 2008);
                    }
                }
                if (j != -1) {
                    long j4 = this.f40598i;
                    this.f40598i = j4 == -1 ? j : Math.min(j4, j);
                }
                this.f40599j = true;
                m32596h(o70Var);
                return j != -1 ? j : this.f40598i;
            } catch (ContentDataSource$ContentDataSourceException e2) {
                throw e2;
            }
        } catch (IOException e3) {
            e = e3;
            i = 2000;
        }
    }

    @Override // p000.g70
    public final int read(byte[] bArr, int i, int i2) throws ContentDataSource$ContentDataSourceException {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f40598i;
        if (j != 0) {
            try {
                if (j != -1) {
                    i2 = (int) Math.min(j, i2);
                }
                int i3 = p73.f49779a;
                int i4 = this.f40597h.read(bArr, i, i2);
                if (i4 != -1) {
                    long j2 = this.f40598i;
                    if (j2 != -1) {
                        this.f40598i = j2 - ((long) i4);
                    }
                    m32593b(i4);
                    return i4;
                }
            } catch (IOException e) {
                throw new ContentDataSource$ContentDataSourceException(e, 2000);
            }
        }
        return -1;
    }
}
