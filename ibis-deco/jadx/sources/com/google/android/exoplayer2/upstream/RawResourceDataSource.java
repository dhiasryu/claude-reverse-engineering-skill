package com.google.android.exoplayer2.upstream;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import p109h3.C7431c;
import p109h3.InterfaceC7433e;

/* JADX INFO: loaded from: classes.dex */
public final class RawResourceDataSource implements InterfaceC4167b {

    /* JADX INFO: renamed from: a */
    private final Resources f6022a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC7433e<? super RawResourceDataSource> f6023b;

    /* JADX INFO: renamed from: c */
    private Uri f6024c;

    /* JADX INFO: renamed from: d */
    private AssetFileDescriptor f6025d;

    /* JADX INFO: renamed from: e */
    private InputStream f6026e;

    /* JADX INFO: renamed from: f */
    private long f6027f;

    /* JADX INFO: renamed from: g */
    private boolean f6028g;

    public static class RawResourceDataSourceException extends IOException {
        public RawResourceDataSourceException(String str) {
            super(str);
        }

        public RawResourceDataSourceException(IOException iOException) {
            super(iOException);
        }
    }

    public RawResourceDataSource(Context context, InterfaceC7433e<? super RawResourceDataSource> interfaceC7433e) {
        this.f6022a = context.getResources();
        this.f6023b = interfaceC7433e;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x003d */
    /* JADX WARN: Bottom block not found for handler: all -> 0x005f */
    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void close() throws RawResourceDataSourceException {
        this.f6024c = null;
        try {
            InputStream inputStream = this.f6026e;
            if (inputStream != null) {
                inputStream.close();
            }
            this.f6026e = null;
            try {
                try {
                    AssetFileDescriptor assetFileDescriptor = this.f6025d;
                    if (assetFileDescriptor != null) {
                        assetFileDescriptor.close();
                    }
                    this.f6025d = null;
                    if (this.f6028g) {
                        this.f6028g = false;
                        InterfaceC7433e<? super RawResourceDataSource> interfaceC7433e = this.f6023b;
                        if (interfaceC7433e != null) {
                            interfaceC7433e.m23798c(this);
                        }
                    }
                } catch (IOException e9) {
                    throw new RawResourceDataSourceException(e9);
                }
            } catch (Throwable th) {
                this.f6025d = null;
                if (this.f6028g) {
                    this.f6028g = false;
                    InterfaceC7433e<? super RawResourceDataSource> interfaceC7433e2 = this.f6023b;
                    if (interfaceC7433e2 != null) {
                        interfaceC7433e2.m23798c(this);
                    }
                }
                throw th;
            }
        } catch (IOException e10) {
            throw new RawResourceDataSourceException(e10);
        }
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    /* JADX INFO: renamed from: a */
    public long mo4811a(C7431c c7431c) throws RawResourceDataSourceException {
        try {
            Uri uri = c7431c.f30346a;
            this.f6024c = uri;
            if (!TextUtils.equals("rawresource", uri.getScheme())) {
                throw new RawResourceDataSourceException("URI must use scheme rawresource");
            }
            try {
                this.f6025d = this.f6022a.openRawResourceFd(Integer.parseInt(this.f6024c.getLastPathSegment()));
                FileInputStream fileInputStream = new FileInputStream(this.f6025d.getFileDescriptor());
                this.f6026e = fileInputStream;
                fileInputStream.skip(this.f6025d.getStartOffset());
                if (this.f6026e.skip(c7431c.f30349d) < c7431c.f30349d) {
                    throw new EOFException();
                }
                long j9 = c7431c.f30350e;
                long j10 = -1;
                if (j9 != -1) {
                    this.f6027f = j9;
                } else {
                    long length = this.f6025d.getLength();
                    if (length != -1) {
                        j10 = length - c7431c.f30349d;
                    }
                    this.f6027f = j10;
                }
                this.f6028g = true;
                InterfaceC7433e<? super RawResourceDataSource> interfaceC7433e = this.f6023b;
                if (interfaceC7433e != null) {
                    interfaceC7433e.m23797b(this, c7431c);
                }
                return this.f6027f;
            } catch (NumberFormatException unused) {
                throw new RawResourceDataSourceException("Resource identifier must be an integer.");
            }
        } catch (IOException e9) {
            throw new RawResourceDataSourceException(e9);
        }
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    /* JADX INFO: renamed from: b */
    public Uri mo4812b() {
        return this.f6024c;
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    public int read(byte[] bArr, int i9, int i10) throws RawResourceDataSourceException {
        if (i10 == 0) {
            return 0;
        }
        long j9 = this.f6027f;
        if (j9 == 0) {
            return -1;
        }
        try {
            if (j9 != -1) {
                i10 = (int) Math.min(j9, i10);
            }
            int i11 = this.f6026e.read(bArr, i9, i10);
            if (i11 == -1) {
                if (this.f6027f == -1) {
                    return -1;
                }
                throw new RawResourceDataSourceException(new EOFException());
            }
            long j10 = this.f6027f;
            if (j10 != -1) {
                this.f6027f = j10 - ((long) i11);
            }
            InterfaceC7433e<? super RawResourceDataSource> interfaceC7433e = this.f6023b;
            if (interfaceC7433e != null) {
                interfaceC7433e.m23796a(this, i11);
            }
            return i11;
        } catch (IOException e9) {
            throw new RawResourceDataSourceException(e9);
        }
    }
}
