package p000;

import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes4.dex */
public final class z31 implements gp2 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC5498tp f57858a;

    /* JADX INFO: renamed from: b */
    public int f57859b;

    /* JADX INFO: renamed from: c */
    public byte f57860c;

    /* JADX INFO: renamed from: d */
    public int f57861d;

    /* JADX INFO: renamed from: e */
    public int f57862e;

    /* JADX INFO: renamed from: f */
    public short f57863f;

    public z31(InterfaceC5498tp interfaceC5498tp) {
        this.f57858a = interfaceC5498tp;
    }

    @Override // p000.gp2
    /* JADX INFO: renamed from: k */
    public final long mo1551k(C5212mp c5212mp, long j) throws IOException {
        int i;
        int i2;
        do {
            int i3 = this.f57862e;
            InterfaceC5498tp interfaceC5498tp = this.f57858a;
            if (i3 == 0) {
                interfaceC5498tp.skip(this.f57863f);
                this.f57863f = (short) 0;
                if ((this.f57860c & 4) == 0) {
                    i = this.f57861d;
                    int iM42h = a41.m42h(interfaceC5498tp);
                    this.f57862e = iM42h;
                    this.f57859b = iM42h;
                    byte b = (byte) (interfaceC5498tp.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                    this.f57860c = (byte) (interfaceC5498tp.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                    Logger logger = a41.f104e;
                    if (logger.isLoggable(Level.FINE)) {
                        logger.fine(n31.m30180a(true, this.f57861d, this.f57859b, b, this.f57860c));
                    }
                    i2 = interfaceC5498tp.readInt() & Integer.MAX_VALUE;
                    this.f57861d = i2;
                    if (b != 9) {
                        n31.m30182c("%s != TYPE_CONTINUATION", Byte.valueOf(b));
                        throw null;
                    }
                }
            } else {
                long jMo1551k = interfaceC5498tp.mo1551k(c5212mp, Math.min(8192L, i3));
                if (jMo1551k != -1) {
                    this.f57862e = (int) (((long) this.f57862e) - jMo1551k);
                    return jMo1551k;
                }
            }
            return -1L;
        } while (i2 == i);
        n31.m30182c("TYPE_CONTINUATION streamId changed", new Object[0]);
        throw null;
    }

    @Override // p000.gp2
    public final az2 timeout() {
        return this.f57858a.timeout();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
