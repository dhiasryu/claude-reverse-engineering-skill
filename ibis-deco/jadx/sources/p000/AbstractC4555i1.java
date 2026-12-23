package p000;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: renamed from: i1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4555i1 implements g41 {

    /* JADX INFO: renamed from: a */
    public String f41434a;

    /* JADX INFO: renamed from: b */
    public boolean f41435b = true;

    public AbstractC4555i1(String str) {
        mo857b(str);
    }

    @Override // p000.g41
    public final String getType() {
        return this.f41434a;
    }

    @Override // p000.fs2
    /* JADX INFO: renamed from: d */
    public final void mo25690d(OutputStream outputStream) throws IOException {
        ny3.m30570f(mo856a(), outputStream, this.f41435b);
        outputStream.flush();
    }

    /* JADX INFO: renamed from: a */
    public abstract InputStream mo856a();

    /* JADX INFO: renamed from: b */
    public abstract void mo857b(String str);
}
