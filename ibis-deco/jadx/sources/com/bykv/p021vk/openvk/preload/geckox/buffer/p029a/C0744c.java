package com.bykv.p021vk.openvk.preload.geckox.buffer.p029a;

import com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a;
import com.bykv.p021vk.openvk.preload.geckox.utils.CloseableUtils;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.C4745jp;
import p000.ur2;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.buffer.a.c */
/* JADX INFO: loaded from: classes.dex */
final class C0744c implements InterfaceC0741a {

    /* JADX INFO: renamed from: a */
    private long f7575a;

    /* JADX INFO: renamed from: b */
    private long f7576b;

    /* JADX INFO: renamed from: c */
    private RandomAccessFile f7577c;

    /* JADX INFO: renamed from: e */
    private File f7579e;

    /* JADX INFO: renamed from: d */
    private AtomicBoolean f7578d = new AtomicBoolean(false);

    public C0744c(long j, File file) throws IOException {
        this.f7575a = j;
        this.f7579e = file;
        file.getParentFile().mkdirs();
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(file, "rw");
            this.f7577c = randomAccessFile;
            randomAccessFile.setLength(j);
        } catch (Exception e) {
            CloseableUtils.close(this.f7577c);
            ur2.m32681m("create raf swap failed! path: ", file.getAbsolutePath(), " caused by: ", e.getMessage(), e);
            throw null;
        }
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a
    /* JADX INFO: renamed from: a */
    public final int mo7439a(byte[] bArr, int i, int i2) throws IOException {
        if (this.f7578d.get()) {
            C4745jp.m28055k("released!");
            return 0;
        }
        if (bArr == null || bArr.length == 0 || i2 <= 0 || i < 0 || i >= bArr.length) {
            return 0;
        }
        if (i + i2 > bArr.length) {
            i2 = bArr.length - i;
        }
        synchronized (this) {
            try {
                long j = this.f7576b;
                long j2 = this.f7575a;
                if (j == j2) {
                    return 0;
                }
                if (((long) i2) + j > j2) {
                    i2 = (int) (j2 - j);
                }
                this.f7577c.write(bArr, i, i2);
                this.f7576b += (long) i2;
                return i2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a
    /* JADX INFO: renamed from: b */
    public final int mo7445b(byte[] bArr, int i, int i2) throws IOException {
        if (this.f7578d.get()) {
            C4745jp.m28055k("released!");
            return 0;
        }
        if (bArr == null || i2 <= 0 || i < 0 || i >= bArr.length) {
            return 0;
        }
        if (i + i2 > bArr.length) {
            i2 = bArr.length - i;
        }
        synchronized (this) {
            try {
                long j = this.f7576b;
                long j2 = this.f7575a;
                if (j == j2) {
                    return -1;
                }
                if (((long) i2) + j > j2) {
                    i2 = (int) (j2 - j);
                }
                int i3 = this.f7577c.read(bArr, i, i2);
                if (i3 == -1) {
                    return -1;
                }
                this.f7576b += (long) i3;
                return i3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a
    /* JADX INFO: renamed from: c */
    public final long mo7448c() throws IOException {
        if (!this.f7578d.get()) {
            return this.f7576b;
        }
        C4745jp.m28055k("released!");
        return 0L;
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a
    /* JADX INFO: renamed from: d */
    public final int mo7449d() throws IOException {
        byte[] bArr = new byte[1];
        if (mo7444b(bArr) == 0) {
            return -1;
        }
        return bArr[0];
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a
    /* JADX INFO: renamed from: e */
    public final void mo7450e() {
        if (this.f7578d.getAndSet(true)) {
            return;
        }
        CloseableUtils.close(this.f7577c);
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a
    /* JADX INFO: renamed from: f */
    public final File mo7451f() {
        return this.f7579e;
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a
    /* JADX INFO: renamed from: a */
    public final void mo7442a(int i) throws IOException {
        mo7443a(new byte[]{(byte) i});
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a
    /* JADX INFO: renamed from: a */
    public final void mo7443a(byte[] bArr) throws IOException {
        mo7439a(bArr, 0, bArr.length);
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a
    /* JADX INFO: renamed from: a */
    public final synchronized long mo7440a(long j) throws IOException {
        int iSkipBytes;
        if (this.f7578d.get()) {
            throw new IOException("released!");
        }
        int i = (int) j;
        if (i == j) {
            iSkipBytes = this.f7577c.skipBytes(i);
            this.f7576b = this.f7577c.getFilePointer();
        } else {
            throw new IOException("too large:".concat(String.valueOf(j)));
        }
        return iSkipBytes;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000e A[PHI: r0
      0x000e: PHI (r0v4 long) = (r0v2 long), (r0v3 long) binds: [B:5:0x000c, B:8:0x0014] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a
    /* JADX INFO: renamed from: b */
    public final void mo7447b(long j) throws IOException {
        if (!this.f7578d.get()) {
            long j2 = 0;
            if (j < 0) {
                j = j2;
            } else {
                j2 = this.f7575a;
                if (j > j2) {
                    j = j2;
                }
            }
            this.f7576b = j;
            this.f7577c.seek(j);
            return;
        }
        C4745jp.m28055k("released!");
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a
    /* JADX INFO: renamed from: b */
    public final int mo7444b(byte[] bArr) throws IOException {
        return mo7445b(bArr, 0, bArr.length);
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a
    /* JADX INFO: renamed from: b */
    public final long mo7446b() {
        return this.f7575a;
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a
    /* JADX INFO: renamed from: a */
    public final void mo7441a() throws IOException {
        if (this.f7578d.get()) {
            C4745jp.m28055k("released!");
        }
    }
}
