package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import androidx.core.view.PointerIconCompat;
import com.facebook.ads.AdError;
import com.facebook.internal.security.CertificateUtil;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.channels.FileChannel;

/* JADX INFO: loaded from: classes2.dex */
public final class zzlj extends zzag {

    /* JADX INFO: renamed from: e */
    private final Resources f20822e;

    /* JADX INFO: renamed from: f */
    private final String f20823f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private Uri f20824g;

    /* JADX INFO: renamed from: h */
    @Nullable
    private AssetFileDescriptor f20825h;

    /* JADX INFO: renamed from: i */
    @Nullable
    private InputStream f20826i;

    /* JADX INFO: renamed from: j */
    private long f20827j;

    /* JADX INFO: renamed from: k */
    private boolean f20828k;

    public zzlj(Context context) {
        super(false);
        this.f20822e = context.getResources();
        this.f20823f = context.getPackageName();
    }

    @Override // com.google.android.gms.internal.ads.zzah
    /* JADX INFO: renamed from: c */
    public final int mo7154c(byte[] bArr, int i9, int i10) throws zzli {
        if (i10 == 0) {
            return 0;
        }
        long j9 = this.f20827j;
        if (j9 == 0) {
            return -1;
        }
        try {
            if (j9 != -1) {
                i10 = (int) Math.min(j9, i10);
            }
            int i11 = zzamq.f14434a;
            int i12 = this.f20826i.read(bArr, i9, i10);
            if (i12 == -1) {
                if (this.f20827j == -1) {
                    return -1;
                }
                throw new zzli("End of stream reached having not read sufficient data.", new EOFException(), AdError.SERVER_ERROR_CODE);
            }
            long j10 = this.f20827j;
            if (j10 != -1) {
                this.f20827j = j10 - ((long) i12);
            }
            m9505n(i12);
            return i12;
        } catch (IOException e9) {
            throw new zzli(null, e9, AdError.SERVER_ERROR_CODE);
        }
    }

    /* JADX WARN: Code duplicated, block: B:87:0x00a5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzaj
    /* JADX INFO: renamed from: d */
    public final long mo7155d(zzan zzanVar) throws zzli {
        int identifier;
        long size;
        Uri uri = zzanVar.f14455a;
        this.f20824g = uri;
        if (TextUtils.equals("rawresource", uri.getScheme())) {
            try {
                String lastPathSegment = uri.getLastPathSegment();
                lastPathSegment.getClass();
                identifier = Integer.parseInt(lastPathSegment);
            } catch (NumberFormatException unused) {
                throw new zzli("Resource identifier must be an integer.", null, PointerIconCompat.TYPE_WAIT);
            }
        } else {
            if (TextUtils.equals("android.resource", uri.getScheme()) && uri.getPathSegments().size() == 1) {
                String lastPathSegment2 = uri.getLastPathSegment();
                lastPathSegment2.getClass();
                if (lastPathSegment2.matches("\\d+")) {
                    String lastPathSegment3 = uri.getLastPathSegment();
                    lastPathSegment3.getClass();
                    identifier = Integer.parseInt(lastPathSegment3);
                }
            }
            if (!TextUtils.equals("android.resource", uri.getScheme())) {
                throw new zzli("URI must either use scheme rawresource or android.resource", null, PointerIconCompat.TYPE_WAIT);
            }
            String path = uri.getPath();
            path.getClass();
            if (path.startsWith("/")) {
                path = path.substring(1);
            }
            String host = uri.getHost();
            String strValueOf = String.valueOf(TextUtils.isEmpty(host) ? "" : String.valueOf(host).concat(CertificateUtil.DELIMITER));
            String strValueOf2 = String.valueOf(path);
            identifier = this.f20822e.getIdentifier(strValueOf2.length() != 0 ? strValueOf.concat(strValueOf2) : new String(strValueOf), "raw", this.f20823f);
            if (identifier == 0) {
                throw new zzli("Resource not found.", null, 2005);
            }
        }
        m9503l(zzanVar);
        try {
            AssetFileDescriptor assetFileDescriptorOpenRawResourceFd = this.f20822e.openRawResourceFd(identifier);
            this.f20825h = assetFileDescriptorOpenRawResourceFd;
            if (assetFileDescriptorOpenRawResourceFd == null) {
                throw new zzli("Resource is compressed: ".concat(String.valueOf(uri)), null, AdError.SERVER_ERROR_CODE);
            }
            long length = assetFileDescriptorOpenRawResourceFd.getLength();
            FileInputStream fileInputStream = new FileInputStream(assetFileDescriptorOpenRawResourceFd.getFileDescriptor());
            this.f20826i = fileInputStream;
            try {
                if (length != -1 && zzanVar.f14460f > length) {
                    throw new zzli(null, null, AdError.REMOTE_ADS_SERVICE_ERROR);
                }
                long startOffset = assetFileDescriptorOpenRawResourceFd.getStartOffset();
                long jSkip = fileInputStream.skip(zzanVar.f14460f + startOffset) - startOffset;
                if (jSkip != zzanVar.f14460f) {
                    throw new zzli(null, null, AdError.REMOTE_ADS_SERVICE_ERROR);
                }
                if (length == -1) {
                    FileChannel channel = fileInputStream.getChannel();
                    if (channel.size() == 0) {
                        this.f20827j = -1L;
                        size = -1;
                    } else {
                        size = channel.size() - channel.position();
                        this.f20827j = size;
                        if (size < 0) {
                            throw new zzli(null, null, AdError.REMOTE_ADS_SERVICE_ERROR);
                        }
                    }
                } else {
                    size = length - jSkip;
                    this.f20827j = size;
                    if (size < 0) {
                        throw new zzak(AdError.REMOTE_ADS_SERVICE_ERROR);
                    }
                }
                long jMin = zzanVar.f14461g;
                if (jMin != -1) {
                    if (size != -1) {
                        jMin = Math.min(size, jMin);
                    }
                    this.f20827j = jMin;
                }
                this.f20828k = true;
                m9504m(zzanVar);
                long j9 = zzanVar.f14461g;
                return j9 != -1 ? j9 : this.f20827j;
            } catch (zzli e9) {
                throw e9;
            } catch (IOException e10) {
                throw new zzli(null, e10, AdError.SERVER_ERROR_CODE);
            }
        } catch (Resources.NotFoundException e11) {
            throw new zzli(null, e11, 2005);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    @Nullable
    /* JADX INFO: renamed from: e */
    public final Uri mo7156e() {
        return this.f20824g;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0037 */
    /* JADX WARN: Bottom block not found for handler: all -> 0x0055 */
    @Override // com.google.android.gms.internal.ads.zzaj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void zzj() throws zzli {
        this.f20824g = null;
        try {
            InputStream inputStream = this.f20826i;
            if (inputStream != null) {
                inputStream.close();
            }
            this.f20826i = null;
            try {
                try {
                    AssetFileDescriptor assetFileDescriptor = this.f20825h;
                    if (assetFileDescriptor != null) {
                        assetFileDescriptor.close();
                    }
                    this.f20825h = null;
                    if (this.f20828k) {
                        this.f20828k = false;
                        m9506o();
                    }
                } catch (IOException e9) {
                    throw new zzli(null, e9, AdError.SERVER_ERROR_CODE);
                }
            } catch (Throwable th) {
                this.f20825h = null;
                if (this.f20828k) {
                    this.f20828k = false;
                    m9506o();
                }
                throw th;
            }
        } catch (IOException e10) {
            throw new zzli(null, e10, AdError.SERVER_ERROR_CODE);
        }
    }
}
