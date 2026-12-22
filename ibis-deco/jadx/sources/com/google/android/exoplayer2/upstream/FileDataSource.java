package com.google.android.exoplayer2.upstream;

import android.net.Uri;
import java.io.EOFException;
import java.io.IOException;
import java.io.RandomAccessFile;
import p109h3.C7431c;
import p109h3.InterfaceC7433e;

/* JADX INFO: loaded from: classes.dex */
public final class FileDataSource implements InterfaceC4167b {

    /* JADX INFO: renamed from: a */
    private final InterfaceC7433e<? super FileDataSource> f6000a;

    /* JADX INFO: renamed from: b */
    private RandomAccessFile f6001b;

    /* JADX INFO: renamed from: c */
    private Uri f6002c;

    /* JADX INFO: renamed from: d */
    private long f6003d;

    /* JADX INFO: renamed from: e */
    private boolean f6004e;

    public static class FileDataSourceException extends IOException {
        public FileDataSourceException(IOException iOException) {
            super(iOException);
        }
    }

    public FileDataSource(InterfaceC7433e<? super FileDataSource> interfaceC7433e) {
        this.f6000a = interfaceC7433e;
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    public void close() throws FileDataSourceException {
        this.f6002c = null;
        try {
            try {
                RandomAccessFile randomAccessFile = this.f6001b;
                if (randomAccessFile != null) {
                    randomAccessFile.close();
                }
                this.f6001b = null;
                if (this.f6004e) {
                    this.f6004e = false;
                    InterfaceC7433e<? super FileDataSource> interfaceC7433e = this.f6000a;
                    if (interfaceC7433e != null) {
                        interfaceC7433e.m23798c(this);
                    }
                }
            } catch (IOException e9) {
                throw new FileDataSourceException(e9);
            }
        } catch (Throwable th) {
            this.f6001b = null;
            if (this.f6004e) {
                this.f6004e = false;
                InterfaceC7433e<? super FileDataSource> interfaceC7433e2 = this.f6000a;
                if (interfaceC7433e2 != null) {
                    interfaceC7433e2.m23798c(this);
                }
            }
            throw th;
        }
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    /* JADX INFO: renamed from: a */
    public long mo4811a(C7431c c7431c) throws FileDataSourceException {
        try {
            this.f6002c = c7431c.f30346a;
            RandomAccessFile randomAccessFile = new RandomAccessFile(c7431c.f30346a.getPath(), "r");
            this.f6001b = randomAccessFile;
            randomAccessFile.seek(c7431c.f30349d);
            long length = c7431c.f30350e;
            if (length == -1) {
                length = this.f6001b.length() - c7431c.f30349d;
            }
            this.f6003d = length;
            if (length < 0) {
                throw new EOFException();
            }
            this.f6004e = true;
            InterfaceC7433e<? super FileDataSource> interfaceC7433e = this.f6000a;
            if (interfaceC7433e != null) {
                interfaceC7433e.m23797b(this, c7431c);
            }
            return this.f6003d;
        } catch (IOException e9) {
            throw new FileDataSourceException(e9);
        }
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    /* JADX INFO: renamed from: b */
    public Uri mo4812b() {
        return this.f6002c;
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    public int read(byte[] bArr, int i9, int i10) throws FileDataSourceException {
        if (i10 == 0) {
            return 0;
        }
        long j9 = this.f6003d;
        if (j9 == 0) {
            return -1;
        }
        try {
            int i11 = this.f6001b.read(bArr, i9, (int) Math.min(j9, i10));
            if (i11 > 0) {
                this.f6003d -= (long) i11;
                InterfaceC7433e<? super FileDataSource> interfaceC7433e = this.f6000a;
                if (interfaceC7433e != null) {
                    interfaceC7433e.m23796a(this, i11);
                }
            }
            return i11;
        } catch (IOException e9) {
            throw new FileDataSourceException(e9);
        }
    }
}
