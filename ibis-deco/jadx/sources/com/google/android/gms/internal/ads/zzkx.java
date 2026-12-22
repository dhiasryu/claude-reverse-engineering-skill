package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import androidx.core.view.PointerIconCompat;
import com.facebook.ads.AdError;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;

/* JADX INFO: loaded from: classes2.dex */
public final class zzkx extends zzag {

    /* JADX INFO: renamed from: e */
    @Nullable
    private RandomAccessFile f20809e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private Uri f20810f;

    /* JADX INFO: renamed from: g */
    private long f20811g;

    /* JADX INFO: renamed from: h */
    private boolean f20812h;

    public zzkx() {
        super(false);
    }

    @Override // com.google.android.gms.internal.ads.zzah
    /* JADX INFO: renamed from: c */
    public final int mo7154c(byte[] bArr, int i9, int i10) throws zzkw {
        if (i10 == 0) {
            return 0;
        }
        long j9 = this.f20811g;
        if (j9 == 0) {
            return -1;
        }
        try {
            int i11 = zzamq.f14434a;
            int i12 = this.f20809e.read(bArr, i9, (int) Math.min(j9, i10));
            if (i12 > 0) {
                this.f20811g -= (long) i12;
                m9505n(i12);
            }
            return i12;
        } catch (IOException e9) {
            throw new zzkw(e9, AdError.SERVER_ERROR_CODE);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    /* JADX INFO: renamed from: d */
    public final long mo7155d(zzan zzanVar) throws zzkw {
        Uri uri = zzanVar.f14455a;
        this.f20810f = uri;
        m9503l(zzanVar);
        int i9 = AdError.INTERNAL_ERROR_2006;
        try {
            String path = uri.getPath();
            path.getClass();
            RandomAccessFile randomAccessFile = new RandomAccessFile(path, "r");
            this.f20809e = randomAccessFile;
            try {
                randomAccessFile.seek(zzanVar.f14460f);
                long length = zzanVar.f14461g;
                if (length == -1) {
                    length = this.f20809e.length() - zzanVar.f14460f;
                }
                this.f20811g = length;
                if (length < 0) {
                    throw new zzkw(null, null, AdError.REMOTE_ADS_SERVICE_ERROR);
                }
                this.f20812h = true;
                m9504m(zzanVar);
                return this.f20811g;
            } catch (IOException e9) {
                throw new zzkw(e9, AdError.SERVER_ERROR_CODE);
            }
        } catch (FileNotFoundException e10) {
            if (!TextUtils.isEmpty(uri.getQuery()) || !TextUtils.isEmpty(uri.getFragment())) {
                throw new zzkw(String.format("uri has query and/or fragment, which are not supported. Did you call Uri.parse() on a string containing '?' or '#'? Use Uri.fromFile(new File(path)) to avoid this. path=%s,query=%s,fragment=%s", uri.getPath(), uri.getQuery(), uri.getFragment()), e10, PointerIconCompat.TYPE_WAIT);
            }
            if (zzamq.f14434a < 21 || !oy0.m8334b(e10.getCause())) {
                i9 = 2005;
            }
            throw new zzkw(e10, i9);
        } catch (SecurityException e11) {
            throw new zzkw(e11, AdError.INTERNAL_ERROR_2006);
        } catch (RuntimeException e12) {
            throw new zzkw(e12, AdError.SERVER_ERROR_CODE);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    @Nullable
    /* JADX INFO: renamed from: e */
    public final Uri mo7156e() {
        return this.f20810f;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0017 */
    @Override // com.google.android.gms.internal.ads.zzaj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void zzj() throws zzkw {
        this.f20810f = null;
        try {
            RandomAccessFile randomAccessFile = this.f20809e;
            if (randomAccessFile != null) {
                randomAccessFile.close();
            }
            this.f20809e = null;
            if (this.f20812h) {
                this.f20812h = false;
                m9506o();
            }
        } catch (IOException e9) {
            throw new zzkw(e9, AdError.SERVER_ERROR_CODE);
        }
    }
}
