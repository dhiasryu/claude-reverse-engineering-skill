package p000;

import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: lp */
/* JADX INFO: loaded from: classes3.dex */
public final class C5175lp extends OutputStream {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46688a;

    /* JADX INFO: renamed from: b */
    public final Object f46689b;

    public C5175lp(FileOutputStream fileOutputStream) {
        this.f46688a = 1;
        this.f46689b = fileOutputStream;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.f46688a;
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        switch (this.f46688a) {
            case 0:
                break;
            default:
                ((FileOutputStream) this.f46689b).flush();
                break;
        }
    }

    public String toString() {
        switch (this.f46688a) {
            case 0:
                return ((C5212mp) this.f46689b) + ".outputStream()";
            default:
                return super.toString();
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.f46688a;
        Object obj = this.f46689b;
        bArr.getClass();
        switch (i3) {
            case 0:
                ((C5212mp) obj).write(bArr, i, i2);
                break;
            default:
                ((FileOutputStream) obj).write(bArr, i, i2);
                break;
        }
    }

    public C5175lp(C5212mp c5212mp) {
        this.f46688a = 0;
        this.f46689b = c5212mp;
    }

    /* JADX INFO: renamed from: a */
    private final void m29790a() {
    }

    /* JADX INFO: renamed from: c */
    private final void m29791c() {
    }

    /* JADX INFO: renamed from: d */
    private final void m29792d() {
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr) throws IOException {
        switch (this.f46688a) {
            case 1:
                bArr.getClass();
                ((FileOutputStream) this.f46689b).write(bArr);
                break;
            default:
                super.write(bArr);
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        int i2 = this.f46688a;
        Object obj = this.f46689b;
        switch (i2) {
            case 0:
                ((C5212mp) obj).m30074h(i);
                break;
            default:
                ((FileOutputStream) obj).write(i);
                break;
        }
    }
}
