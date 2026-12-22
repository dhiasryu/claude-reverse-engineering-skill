package p283u3;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import org.apache.http.entity.AbstractHttpEntity;
import p005a4.C0096z;
import p005a4.InterfaceC0069d0;

/* JADX INFO: renamed from: u3.d */
/* JADX INFO: loaded from: classes2.dex */
final class C9025d extends AbstractHttpEntity {

    /* JADX INFO: renamed from: a */
    private final long f38321a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC0069d0 f38322b;

    C9025d(long j9, InterfaceC0069d0 interfaceC0069d0) {
        this.f38321a = j9;
        this.f38322b = (InterfaceC0069d0) C0096z.m320d(interfaceC0069d0);
    }

    @Override // org.apache.http.HttpEntity
    public InputStream getContent() {
        throw new UnsupportedOperationException();
    }

    @Override // org.apache.http.HttpEntity
    public long getContentLength() {
        return this.f38321a;
    }

    @Override // org.apache.http.HttpEntity
    public boolean isRepeatable() {
        return false;
    }

    @Override // org.apache.http.HttpEntity
    public boolean isStreaming() {
        return true;
    }

    @Override // org.apache.http.HttpEntity
    public void writeTo(OutputStream outputStream) throws IOException {
        if (this.f38321a != 0) {
            this.f38322b.writeTo(outputStream);
        }
    }
}
