package com.google.android.gms.internal.ads;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.Bundle;
import androidx.annotation.Nullable;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.ads.AdError;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.channels.FileChannel;

/* JADX INFO: loaded from: classes2.dex */
public final class zzkm extends zzag {

    /* JADX INFO: renamed from: e */
    private final ContentResolver f20760e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private Uri f20761f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private AssetFileDescriptor f20762g;

    /* JADX INFO: renamed from: h */
    @Nullable
    private FileInputStream f20763h;

    /* JADX INFO: renamed from: i */
    private long f20764i;

    /* JADX INFO: renamed from: j */
    private boolean f20765j;

    public zzkm(Context context) {
        super(false);
        this.f20760e = context.getContentResolver();
    }

    @Override // com.google.android.gms.internal.ads.zzah
    /* JADX INFO: renamed from: c */
    public final int mo7154c(byte[] bArr, int i9, int i10) throws zzkl {
        if (i10 == 0) {
            return 0;
        }
        long j9 = this.f20764i;
        if (j9 == 0) {
            return -1;
        }
        try {
            if (j9 != -1) {
                i10 = (int) Math.min(j9, i10);
            }
            int i11 = zzamq.f14434a;
            int i12 = this.f20763h.read(bArr, i9, i10);
            if (i12 == -1) {
                return -1;
            }
            long j10 = this.f20764i;
            if (j10 != -1) {
                this.f20764i = j10 - ((long) i12);
            }
            m9505n(i12);
            return i12;
        } catch (IOException e9) {
            throw new zzkl(e9, AdError.SERVER_ERROR_CODE);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    /* JADX INFO: renamed from: d */
    public final long mo7155d(zzan zzanVar) throws zzkl {
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor;
        long jPosition;
        int i9 = AdError.SERVER_ERROR_CODE;
        try {
            Uri uri = zzanVar.f14455a;
            this.f20761f = uri;
            m9503l(zzanVar);
            if (AppLovinEventTypes.USER_VIEWED_CONTENT.equals(zzanVar.f14455a.getScheme())) {
                Bundle bundle = new Bundle();
                if (zzamq.f14434a >= 31) {
                    ly0.m7907a(bundle);
                }
                assetFileDescriptorOpenAssetFileDescriptor = this.f20760e.openTypedAssetFileDescriptor(uri, "*/*", bundle);
            } else {
                assetFileDescriptorOpenAssetFileDescriptor = this.f20760e.openAssetFileDescriptor(uri, "r");
            }
            this.f20762g = assetFileDescriptorOpenAssetFileDescriptor;
            if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                String strValueOf = String.valueOf(uri);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 36);
                sb.append("Could not open file descriptor for: ");
                sb.append(strValueOf);
                throw new zzkl(new IOException(sb.toString()), AdError.SERVER_ERROR_CODE);
            }
            long length = assetFileDescriptorOpenAssetFileDescriptor.getLength();
            FileInputStream fileInputStream = new FileInputStream(assetFileDescriptorOpenAssetFileDescriptor.getFileDescriptor());
            this.f20763h = fileInputStream;
            if (length != -1 && zzanVar.f14460f > length) {
                throw new zzkl(null, AdError.REMOTE_ADS_SERVICE_ERROR);
            }
            long startOffset = assetFileDescriptorOpenAssetFileDescriptor.getStartOffset();
            long jSkip = fileInputStream.skip(zzanVar.f14460f + startOffset) - startOffset;
            if (jSkip != zzanVar.f14460f) {
                throw new zzkl(null, AdError.REMOTE_ADS_SERVICE_ERROR);
            }
            if (length == -1) {
                FileChannel channel = fileInputStream.getChannel();
                long size = channel.size();
                if (size == 0) {
                    this.f20764i = -1L;
                    jPosition = -1;
                } else {
                    jPosition = size - channel.position();
                    this.f20764i = jPosition;
                    if (jPosition < 0) {
                        throw new zzkl(null, AdError.REMOTE_ADS_SERVICE_ERROR);
                    }
                }
            } else {
                long j9 = length - jSkip;
                this.f20764i = j9;
                if (j9 < 0) {
                    throw new zzkl(null, AdError.REMOTE_ADS_SERVICE_ERROR);
                }
                jPosition = j9;
            }
            long jMin = zzanVar.f14461g;
            if (jMin != -1) {
                if (jPosition != -1) {
                    jMin = Math.min(jPosition, jMin);
                }
                this.f20764i = jMin;
            }
            this.f20765j = true;
            m9504m(zzanVar);
            long j10 = zzanVar.f14461g;
            return j10 != -1 ? j10 : this.f20764i;
        } catch (zzkl e9) {
            throw e9;
        } catch (IOException e10) {
            if (true == (e10 instanceof FileNotFoundException)) {
                i9 = 2005;
            }
            throw new zzkl(e10, i9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    @Nullable
    /* JADX INFO: renamed from: e */
    public final Uri mo7156e() {
        return this.f20761f;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0037 */
    /* JADX WARN: Bottom block not found for handler: all -> 0x0055 */
    @Override // com.google.android.gms.internal.ads.zzaj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void zzj() throws zzkl {
        this.f20761f = null;
        try {
            FileInputStream fileInputStream = this.f20763h;
            if (fileInputStream != null) {
                fileInputStream.close();
            }
            this.f20763h = null;
            try {
                try {
                    AssetFileDescriptor assetFileDescriptor = this.f20762g;
                    if (assetFileDescriptor != null) {
                        assetFileDescriptor.close();
                    }
                    this.f20762g = null;
                    if (this.f20765j) {
                        this.f20765j = false;
                        m9506o();
                    }
                } catch (IOException e9) {
                    throw new zzkl(e9, AdError.SERVER_ERROR_CODE);
                }
            } catch (Throwable th) {
                this.f20762g = null;
                if (this.f20765j) {
                    this.f20765j = false;
                    m9506o();
                }
                throw th;
            }
        } catch (IOException e10) {
            throw new zzkl(e10, AdError.SERVER_ERROR_CODE);
        }
    }
}
