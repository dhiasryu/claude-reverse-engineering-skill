package com.bykv.p021vk.openvk.preload.geckox.buffer.p029a;

import com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a;
import com.bykv.p021vk.openvk.preload.geckox.utils.CloseableUtils;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.C4745jp;
import p000.ur2;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.buffer.a.b */
/* JADX INFO: loaded from: classes.dex */
final class C0743b implements InterfaceC0741a {

    /* JADX INFO: renamed from: a */
    private RandomAccessFile f7572a;

    /* JADX INFO: renamed from: c */
    private File f7574c;

    /* JADX INFO: renamed from: b */
    private AtomicBoolean f7573b = new AtomicBoolean(false);

    public C0743b(File file) throws IOException {
        this.f7574c = file;
        file.getParentFile().mkdirs();
        try {
            this.f7572a = new RandomAccessFile(file, "rw");
        } catch (Exception e) {
            CloseableUtils.close(this.f7572a);
            ur2.m32681m("create raf mSwap failed! path: ", file.getAbsolutePath(), " caused by: ", e.getMessage(), e);
            throw null;
        }
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a
    /* JADX INFO: renamed from: a */
    public final synchronized long mo7440a(long j) throws IOException {
        int i;
        if (this.f7573b.get()) {
            throw new IOException("released!");
        }
        i = (int) j;
        if (i != j) {
            throw new IOException("too large:".concat(String.valueOf(j)));
        }
        return this.f7572a.skipBytes(i);
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a
    /* JADX INFO: renamed from: b */
    public final int mo7445b(byte[] bArr, int i, int i2) throws IOException {
        int i3;
        if (this.f7573b.get()) {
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
            i3 = this.f7572a.read(bArr, i, i2);
        }
        return i3;
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a
    /* JADX INFO: renamed from: c */
    public final long mo7448c() throws IOException {
        if (!this.f7573b.get()) {
            return this.f7572a.getFilePointer();
        }
        C4745jp.m28055k("released!");
        return 0L;
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a
    /* JADX INFO: renamed from: d */
    public final int mo7449d() throws IOException {
        byte[] bArr = new byte[1];
        if (mo7444b(bArr) <= 0) {
            return -1;
        }
        return bArr[0];
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a
    /* JADX INFO: renamed from: e */
    public final void mo7450e() {
        if (this.f7573b.getAndSet(true)) {
            return;
        }
        CloseableUtils.close(this.f7572a);
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a
    /* JADX INFO: renamed from: f */
    public final File mo7451f() {
        return this.f7574c;
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a
    /* JADX INFO: renamed from: b */
    public final void mo7447b(long j) throws IOException {
        if (!this.f7573b.get()) {
            if (j < 0) {
                j = 0;
            }
            this.f7572a.seek(j);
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
    public final long mo7446b() throws IOException {
        return this.f7572a.length();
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
    public final void mo7441a() throws IOException {
        if (this.f7573b.get()) {
            C4745jp.m28055k("released!");
        }
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a
    /* JADX INFO: renamed from: a */
    public final int mo7439a(byte[] bArr, int i, int i2) throws IOException {
        if (!this.f7573b.get()) {
            if (bArr == null || bArr.length == 0 || i2 <= 0 || i < 0 || i >= bArr.length) {
                return 0;
            }
            if (i + i2 > bArr.length) {
                i2 = bArr.length - i;
            }
            synchronized (this) {
                this.f7572a.write(bArr, i, i2);
            }
            return i2;
        }
        C4745jp.m28055k("released!");
        return 0;
    }
}
