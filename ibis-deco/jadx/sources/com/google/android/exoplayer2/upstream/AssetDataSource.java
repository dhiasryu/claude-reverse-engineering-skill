package com.google.android.exoplayer2.upstream;

import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import p109h3.C7431c;
import p109h3.InterfaceC7433e;

/* JADX INFO: loaded from: classes.dex */
public final class AssetDataSource implements InterfaceC4167b {

    /* JADX INFO: renamed from: a */
    private final AssetManager f5987a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC7433e<? super AssetDataSource> f5988b;

    /* JADX INFO: renamed from: c */
    private Uri f5989c;

    /* JADX INFO: renamed from: d */
    private InputStream f5990d;

    /* JADX INFO: renamed from: e */
    private long f5991e;

    /* JADX INFO: renamed from: f */
    private boolean f5992f;

    public static final class AssetDataSourceException extends IOException {
        public AssetDataSourceException(IOException iOException) {
            super(iOException);
        }
    }

    public AssetDataSource(Context context, InterfaceC7433e<? super AssetDataSource> interfaceC7433e) {
        this.f5987a = context.getAssets();
        this.f5988b = interfaceC7433e;
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    public void close() throws AssetDataSourceException {
        this.f5989c = null;
        try {
            try {
                InputStream inputStream = this.f5990d;
                if (inputStream != null) {
                    inputStream.close();
                }
                this.f5990d = null;
                if (this.f5992f) {
                    this.f5992f = false;
                    InterfaceC7433e<? super AssetDataSource> interfaceC7433e = this.f5988b;
                    if (interfaceC7433e != null) {
                        interfaceC7433e.m23798c(this);
                    }
                }
            } catch (IOException e9) {
                throw new AssetDataSourceException(e9);
            }
        } catch (Throwable th) {
            this.f5990d = null;
            if (this.f5992f) {
                this.f5992f = false;
                InterfaceC7433e<? super AssetDataSource> interfaceC7433e2 = this.f5988b;
                if (interfaceC7433e2 != null) {
                    interfaceC7433e2.m23798c(this);
                }
            }
            throw th;
        }
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    /* JADX INFO: renamed from: a */
    public long mo4811a(C7431c c7431c) throws AssetDataSourceException {
        try {
            Uri uri = c7431c.f30346a;
            this.f5989c = uri;
            String path = uri.getPath();
            if (path.startsWith("/android_asset/")) {
                path = path.substring(15);
            } else if (path.startsWith("/")) {
                path = path.substring(1);
            }
            InputStream inputStreamOpen = this.f5987a.open(path, 1);
            this.f5990d = inputStreamOpen;
            if (inputStreamOpen.skip(c7431c.f30349d) < c7431c.f30349d) {
                throw new EOFException();
            }
            long j9 = c7431c.f30350e;
            if (j9 != -1) {
                this.f5991e = j9;
            } else {
                long jAvailable = this.f5990d.available();
                this.f5991e = jAvailable;
                if (jAvailable == 2147483647L) {
                    this.f5991e = -1L;
                }
            }
            this.f5992f = true;
            InterfaceC7433e<? super AssetDataSource> interfaceC7433e = this.f5988b;
            if (interfaceC7433e != null) {
                interfaceC7433e.m23797b(this, c7431c);
            }
            return this.f5991e;
        } catch (IOException e9) {
            throw new AssetDataSourceException(e9);
        }
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    /* JADX INFO: renamed from: b */
    public Uri mo4812b() {
        return this.f5989c;
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    public int read(byte[] bArr, int i9, int i10) throws AssetDataSourceException {
        if (i10 == 0) {
            return 0;
        }
        long j9 = this.f5991e;
        if (j9 == 0) {
            return -1;
        }
        try {
            if (j9 != -1) {
                i10 = (int) Math.min(j9, i10);
            }
            int i11 = this.f5990d.read(bArr, i9, i10);
            if (i11 == -1) {
                if (this.f5991e == -1) {
                    return -1;
                }
                throw new AssetDataSourceException(new EOFException());
            }
            long j10 = this.f5991e;
            if (j10 != -1) {
                this.f5991e = j10 - ((long) i11);
            }
            InterfaceC7433e<? super AssetDataSource> interfaceC7433e = this.f5988b;
            if (interfaceC7433e != null) {
                interfaceC7433e.m23796a(this, i11);
            }
            return i11;
        } catch (IOException e9) {
            throw new AssetDataSourceException(e9);
        }
    }
}
