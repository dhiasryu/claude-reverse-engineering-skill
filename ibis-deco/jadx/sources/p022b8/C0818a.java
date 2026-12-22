package p022b8;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.logging.Level;
import java.util.logging.Logger;
import p238p8.AbstractC8751c;
import p332z7.AbstractC9306b;
import p332z7.C9316l;

/* JADX INFO: renamed from: b8.a */
/* JADX INFO: loaded from: classes.dex */
public class C0818a extends AbstractC8751c {

    /* JADX INFO: renamed from: i */
    protected AbstractC9306b f666i;

    /* JADX INFO: renamed from: j */
    protected ByteBuffer f667j;

    /* JADX INFO: renamed from: k */
    private static Logger f665k = Logger.getLogger(C0818a.class.getName());

    public C0818a(String str) {
        super(str);
    }

    /* JADX INFO: renamed from: o */
    public AbstractC9306b m579o() {
        return this.f666i;
    }

    /* JADX INFO: renamed from: p */
    public void m580p(AbstractC9306b abstractC9306b) {
        this.f666i = abstractC9306b;
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    public void mo355a(ByteBuffer byteBuffer) {
        m29327k(byteBuffer);
        this.f667j = byteBuffer.slice();
        byteBuffer.position(byteBuffer.position() + byteBuffer.remaining());
        try {
            this.f667j.rewind();
            this.f666i = C9316l.m31920a(-1, this.f667j.duplicate());
        } catch (IOException e9) {
            f665k.log(Level.WARNING, "Error parsing ObjectDescriptor", (Throwable) e9);
        } catch (IndexOutOfBoundsException e10) {
            f665k.log(Level.WARNING, "Error parsing ObjectDescriptor", (Throwable) e10);
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    protected void mo356b(ByteBuffer byteBuffer) {
        m29330n(byteBuffer);
        this.f667j.rewind();
        byteBuffer.put(this.f667j);
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        return this.f667j.limit() + 4;
    }
}
