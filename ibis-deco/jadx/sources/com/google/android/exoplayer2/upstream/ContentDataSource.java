package com.google.android.exoplayer2.upstream;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.channels.FileChannel;
import p109h3.C7431c;
import p109h3.InterfaceC7433e;

/* JADX INFO: loaded from: classes.dex */
public final class ContentDataSource implements InterfaceC4167b {

    /* JADX INFO: renamed from: a */
    private final ContentResolver f5993a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC7433e<? super ContentDataSource> f5994b;

    /* JADX INFO: renamed from: c */
    private Uri f5995c;

    /* JADX INFO: renamed from: d */
    private AssetFileDescriptor f5996d;

    /* JADX INFO: renamed from: e */
    private FileInputStream f5997e;

    /* JADX INFO: renamed from: f */
    private long f5998f;

    /* JADX INFO: renamed from: g */
    private boolean f5999g;

    public static class ContentDataSourceException extends IOException {
        public ContentDataSourceException(IOException iOException) {
            super(iOException);
        }
    }

    public ContentDataSource(Context context, InterfaceC7433e<? super ContentDataSource> interfaceC7433e) {
        this.f5993a = context.getContentResolver();
        this.f5994b = interfaceC7433e;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x003d */
    /* JADX WARN: Bottom block not found for handler: all -> 0x005f */
    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void close() throws ContentDataSourceException {
        this.f5995c = null;
        try {
            FileInputStream fileInputStream = this.f5997e;
            if (fileInputStream != null) {
                fileInputStream.close();
            }
            this.f5997e = null;
            try {
                try {
                    AssetFileDescriptor assetFileDescriptor = this.f5996d;
                    if (assetFileDescriptor != null) {
                        assetFileDescriptor.close();
                    }
                    this.f5996d = null;
                    if (this.f5999g) {
                        this.f5999g = false;
                        InterfaceC7433e<? super ContentDataSource> interfaceC7433e = this.f5994b;
                        if (interfaceC7433e != null) {
                            interfaceC7433e.m23798c(this);
                        }
                    }
                } catch (IOException e9) {
                    throw new ContentDataSourceException(e9);
                }
            } catch (Throwable th) {
                this.f5996d = null;
                if (this.f5999g) {
                    this.f5999g = false;
                    InterfaceC7433e<? super ContentDataSource> interfaceC7433e2 = this.f5994b;
                    if (interfaceC7433e2 != null) {
                        interfaceC7433e2.m23798c(this);
                    }
                }
                throw th;
            }
        } catch (IOException e10) {
            throw new ContentDataSourceException(e10);
        }
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    /* JADX INFO: renamed from: a */
    public long mo4811a(C7431c c7431c) throws ContentDataSourceException {
        try {
            Uri uri = c7431c.f30346a;
            this.f5995c = uri;
            AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = this.f5993a.openAssetFileDescriptor(uri, "r");
            this.f5996d = assetFileDescriptorOpenAssetFileDescriptor;
            if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                throw new FileNotFoundException("Could not open file descriptor for: " + this.f5995c);
            }
            this.f5997e = new FileInputStream(this.f5996d.getFileDescriptor());
            long startOffset = this.f5996d.getStartOffset();
            long jSkip = this.f5997e.skip(c7431c.f30349d + startOffset) - startOffset;
            if (jSkip != c7431c.f30349d) {
                throw new EOFException();
            }
            long j9 = c7431c.f30350e;
            long jPosition = -1;
            if (j9 != -1) {
                this.f5998f = j9;
            } else {
                long length = this.f5996d.getLength();
                if (length == -1) {
                    FileChannel channel = this.f5997e.getChannel();
                    long size = channel.size();
                    if (size != 0) {
                        jPosition = size - channel.position();
                    }
                    this.f5998f = jPosition;
                } else {
                    this.f5998f = length - jSkip;
                }
            }
            this.f5999g = true;
            InterfaceC7433e<? super ContentDataSource> interfaceC7433e = this.f5994b;
            if (interfaceC7433e != null) {
                interfaceC7433e.m23797b(this, c7431c);
            }
            return this.f5998f;
        } catch (IOException e9) {
            throw new ContentDataSourceException(e9);
        }
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    /* JADX INFO: renamed from: b */
    public Uri mo4812b() {
        return this.f5995c;
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    public int read(byte[] bArr, int i9, int i10) throws ContentDataSourceException {
        if (i10 == 0) {
            return 0;
        }
        long j9 = this.f5998f;
        if (j9 == 0) {
            return -1;
        }
        try {
            if (j9 != -1) {
                i10 = (int) Math.min(j9, i10);
            }
            int i11 = this.f5997e.read(bArr, i9, i10);
            if (i11 == -1) {
                if (this.f5998f == -1) {
                    return -1;
                }
                throw new ContentDataSourceException(new EOFException());
            }
            long j10 = this.f5998f;
            if (j10 != -1) {
                this.f5998f = j10 - ((long) i11);
            }
            InterfaceC7433e<? super ContentDataSource> interfaceC7433e = this.f5994b;
            if (interfaceC7433e != null) {
                interfaceC7433e.m23796a(this, i11);
            }
            return i11;
        } catch (IOException e9) {
            throw new ContentDataSourceException(e9);
        }
    }
}
