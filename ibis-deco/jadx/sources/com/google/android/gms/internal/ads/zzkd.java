package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import androidx.annotation.Nullable;
import com.facebook.ads.AdError;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes2.dex */
public final class zzkd extends zzag {

    /* JADX INFO: renamed from: e */
    private final AssetManager f20749e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private Uri f20750f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private InputStream f20751g;

    /* JADX INFO: renamed from: h */
    private long f20752h;

    /* JADX INFO: renamed from: i */
    private boolean f20753i;

    public zzkd(Context context) {
        super(false);
        this.f20749e = context.getAssets();
    }

    @Override // com.google.android.gms.internal.ads.zzah
    /* JADX INFO: renamed from: c */
    public final int mo7154c(byte[] bArr, int i9, int i10) throws zzkc {
        if (i10 == 0) {
            return 0;
        }
        long j9 = this.f20752h;
        if (j9 == 0) {
            return -1;
        }
        try {
            if (j9 != -1) {
                i10 = (int) Math.min(j9, i10);
            }
            int i11 = zzamq.f14434a;
            int i12 = this.f20751g.read(bArr, i9, i10);
            if (i12 == -1) {
                return -1;
            }
            long j10 = this.f20752h;
            if (j10 != -1) {
                this.f20752h = j10 - ((long) i12);
            }
            m9505n(i12);
            return i12;
        } catch (IOException e9) {
            throw new zzkc(e9, AdError.SERVER_ERROR_CODE);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    /* JADX INFO: renamed from: d */
    public final long mo7155d(zzan zzanVar) throws zzkc {
        try {
            Uri uri = zzanVar.f14455a;
            this.f20750f = uri;
            String path = uri.getPath();
            path.getClass();
            if (path.startsWith("/android_asset/")) {
                path = path.substring(15);
            } else if (path.startsWith("/")) {
                path = path.substring(1);
            }
            m9503l(zzanVar);
            InputStream inputStreamOpen = this.f20749e.open(path, 1);
            this.f20751g = inputStreamOpen;
            if (inputStreamOpen.skip(zzanVar.f14460f) < zzanVar.f14460f) {
                throw new zzkc(null, AdError.REMOTE_ADS_SERVICE_ERROR);
            }
            long j9 = zzanVar.f14461g;
            if (j9 != -1) {
                this.f20752h = j9;
            } else {
                long jAvailable = this.f20751g.available();
                this.f20752h = jAvailable;
                if (jAvailable == 2147483647L) {
                    this.f20752h = -1L;
                }
            }
            this.f20753i = true;
            m9504m(zzanVar);
            return this.f20752h;
        } catch (zzkc e9) {
            throw e9;
        } catch (IOException e10) {
            throw new zzkc(e10, true != (e10 instanceof FileNotFoundException) ? AdError.SERVER_ERROR_CODE : 2005);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    @Nullable
    /* JADX INFO: renamed from: e */
    public final Uri mo7156e() {
        return this.f20750f;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0017 */
    @Override // com.google.android.gms.internal.ads.zzaj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void zzj() throws zzkc {
        this.f20750f = null;
        try {
            InputStream inputStream = this.f20751g;
            if (inputStream != null) {
                inputStream.close();
            }
            this.f20751g = null;
            if (this.f20753i) {
                this.f20753i = false;
                m9506o();
            }
        } catch (IOException e9) {
            throw new zzkc(e9, AdError.SERVER_ERROR_CODE);
        }
    }
}
