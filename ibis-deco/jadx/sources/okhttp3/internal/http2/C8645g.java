package okhttp3.internal.http2;

import com.inmobi.media.C6354fe;
import java.io.Closeable;
import java.io.IOException;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import okio.C8653c;
import okio.C8656f;
import okio.C8670t;
import okio.InterfaceC8655e;
import okio.InterfaceC8669s;
import p227o7.C8631c;

/* JADX INFO: renamed from: okhttp3.internal.http2.g */
/* JADX INFO: loaded from: classes2.dex */
final class C8645g implements Closeable {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8655e f35980a;

    /* JADX INFO: renamed from: b */
    private final a f35981b;

    /* JADX INFO: renamed from: c */
    private final boolean f35982c;

    /* JADX INFO: renamed from: d */
    final C8641c.a f35983d;

    /* JADX INFO: renamed from: e */
    static final Logger f35979e = Logger.getLogger(C8642d.class.getName());

    /* JADX INFO: renamed from: okhttp3.internal.http2.g$a */
    static final class a implements InterfaceC8669s {

        /* JADX INFO: renamed from: a */
        private final InterfaceC8655e f35984a;

        /* JADX INFO: renamed from: b */
        int f35985b;

        /* JADX INFO: renamed from: c */
        byte f35986c;

        /* JADX INFO: renamed from: d */
        int f35987d;

        /* JADX INFO: renamed from: e */
        int f35988e;

        /* JADX INFO: renamed from: f */
        short f35989f;

        a(InterfaceC8655e interfaceC8655e) {
            this.f35984a = interfaceC8655e;
        }

        @Override // okio.InterfaceC8669s, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
        }

        /* JADX INFO: renamed from: c */
        private void m28748c() throws IOException {
            int i9 = this.f35987d;
            int iM28738l = C8645g.m28738l(this.f35984a);
            this.f35988e = iM28738l;
            this.f35985b = iM28738l;
            byte b9 = (byte) (this.f35984a.readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
            this.f35986c = (byte) (this.f35984a.readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
            Logger logger = C8645g.f35979e;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(C8642d.m28679b(true, this.f35987d, this.f35985b, b9, this.f35986c));
            }
            int i10 = this.f35984a.readInt() & Integer.MAX_VALUE;
            this.f35987d = i10;
            if (b9 != 9) {
                throw C8642d.m28681d("%s != TYPE_CONTINUATION", Byte.valueOf(b9));
            }
            if (i10 != i9) {
                throw C8642d.m28681d("TYPE_CONTINUATION streamId changed", new Object[0]);
            }
        }

        @Override // okio.InterfaceC8669s
        /* JADX INFO: renamed from: m */
        public long mo28691m(C8653c c8653c, long j9) throws IOException {
            while (true) {
                int i9 = this.f35988e;
                if (i9 != 0) {
                    long jMo28691m = this.f35984a.mo28691m(c8653c, Math.min(j9, i9));
                    if (jMo28691m == -1) {
                        return -1L;
                    }
                    this.f35988e = (int) (((long) this.f35988e) - jMo28691m);
                    return jMo28691m;
                }
                this.f35984a.skip(this.f35989f);
                this.f35989f = (short) 0;
                if ((this.f35986c & 4) != 0) {
                    return -1L;
                }
                m28748c();
            }
        }

        @Override // okio.InterfaceC8669s
        /* JADX INFO: renamed from: F */
        public C8670t mo28749F() {
            return this.f35984a.mo28749F();
        }
    }

    /* JADX INFO: renamed from: okhttp3.internal.http2.g$b */
    interface b {
        /* JADX INFO: renamed from: a */
        void mo28723a();

        /* JADX INFO: renamed from: b */
        void mo28724b(boolean z8, C8650l c8650l);

        /* JADX INFO: renamed from: c */
        void mo28725c(boolean z8, int i9, int i10, List<C8640b> list);

        /* JADX INFO: renamed from: d */
        void mo28726d(int i9, long j9);

        /* JADX INFO: renamed from: e */
        void mo28727e(boolean z8, int i9, InterfaceC8655e interfaceC8655e, int i10) throws IOException;

        /* JADX INFO: renamed from: f */
        void mo28728f(boolean z8, int i9, int i10);

        /* JADX INFO: renamed from: g */
        void mo28729g(int i9, int i10, int i11, boolean z8);

        /* JADX INFO: renamed from: h */
        void mo28730h(int i9, EnumC8639a enumC8639a);

        /* JADX INFO: renamed from: i */
        void mo28731i(int i9, int i10, List<C8640b> list) throws IOException;

        /* JADX INFO: renamed from: j */
        void mo28732j(int i9, EnumC8639a enumC8639a, C8656f c8656f);
    }

    C8645g(InterfaceC8655e interfaceC8655e, boolean z8) {
        this.f35980a = interfaceC8655e;
        this.f35982c = z8;
        a aVar = new a(interfaceC8655e);
        this.f35981b = aVar;
        this.f35983d = new C8641c.a(4096, aVar);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f35980a.close();
    }

    /* JADX INFO: renamed from: c */
    static int m28733c(int i9, byte b9, short s9) throws IOException {
        if ((b9 & 8) != 0) {
            i9--;
        }
        if (s9 <= i9) {
            return (short) (i9 - s9);
        }
        throw C8642d.m28681d("PROTOCOL_ERROR padding %s > remaining length %s", Short.valueOf(s9), Integer.valueOf(i9));
    }

    /* JADX INFO: renamed from: f */
    private void m28734f(b bVar, int i9, byte b9, int i10) throws IOException {
        if (i10 == 0) {
            throw C8642d.m28681d("PROTOCOL_ERROR: TYPE_DATA streamId == 0", new Object[0]);
        }
        boolean z8 = (b9 & 1) != 0;
        if ((b9 & 32) != 0) {
            throw C8642d.m28681d("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA", new Object[0]);
        }
        short s9 = (b9 & 8) != 0 ? (short) (this.f35980a.readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) : (short) 0;
        bVar.mo28727e(z8, i10, this.f35980a, m28733c(i9, b9, s9));
        this.f35980a.skip(s9);
    }

    /* JADX INFO: renamed from: g */
    private void m28735g(b bVar, int i9, byte b9, int i10) throws IOException {
        if (i9 < 8) {
            throw C8642d.m28681d("TYPE_GOAWAY length < 8: %s", Integer.valueOf(i9));
        }
        if (i10 != 0) {
            throw C8642d.m28681d("TYPE_GOAWAY streamId != 0", new Object[0]);
        }
        int i11 = this.f35980a.readInt();
        int i12 = this.f35980a.readInt();
        int i13 = i9 - 8;
        EnumC8639a enumC8639aM28650a = EnumC8639a.m28650a(i12);
        if (enumC8639aM28650a == null) {
            throw C8642d.m28681d("TYPE_GOAWAY unexpected error code: %d", Integer.valueOf(i12));
        }
        C8656f c8656fMo28871j = C8656f.f36047e;
        if (i13 > 0) {
            c8656fMo28871j = this.f35980a.mo28871j(i13);
        }
        bVar.mo28732j(i11, enumC8639aM28650a, c8656fMo28871j);
    }

    /* JADX INFO: renamed from: i */
    private List<C8640b> m28736i(int i9, short s9, byte b9, int i10) throws IOException {
        a aVar = this.f35981b;
        aVar.f35988e = i9;
        aVar.f35985b = i9;
        aVar.f35989f = s9;
        aVar.f35986c = b9;
        aVar.f35987d = i10;
        this.f35983d.m28668k();
        return this.f35983d.m28666e();
    }

    /* JADX INFO: renamed from: k */
    private void m28737k(b bVar, int i9, byte b9, int i10) throws IOException {
        if (i10 == 0) {
            throw C8642d.m28681d("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0", new Object[0]);
        }
        boolean z8 = (b9 & 1) != 0;
        short s9 = (b9 & 8) != 0 ? (short) (this.f35980a.readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) : (short) 0;
        if ((b9 & 32) != 0) {
            m28740p(bVar, i10);
            i9 -= 5;
        }
        bVar.mo28725c(z8, i10, -1, m28736i(m28733c(i9, b9, s9), s9, b9, i10));
    }

    /* JADX INFO: renamed from: l */
    static int m28738l(InterfaceC8655e interfaceC8655e) throws IOException {
        return (interfaceC8655e.readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((interfaceC8655e.readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((interfaceC8655e.readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }

    /* JADX INFO: renamed from: o */
    private void m28739o(b bVar, int i9, byte b9, int i10) throws IOException {
        if (i9 != 8) {
            throw C8642d.m28681d("TYPE_PING length != 8: %s", Integer.valueOf(i9));
        }
        if (i10 != 0) {
            throw C8642d.m28681d("TYPE_PING streamId != 0", new Object[0]);
        }
        bVar.mo28728f((b9 & 1) != 0, this.f35980a.readInt(), this.f35980a.readInt());
    }

    /* JADX INFO: renamed from: p */
    private void m28740p(b bVar, int i9) throws IOException {
        int i10 = this.f35980a.readInt();
        bVar.mo28729g(i9, i10 & Integer.MAX_VALUE, (this.f35980a.readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) + 1, (Integer.MIN_VALUE & i10) != 0);
    }

    /* JADX INFO: renamed from: q */
    private void m28741q(b bVar, int i9, byte b9, int i10) throws IOException {
        if (i9 != 5) {
            throw C8642d.m28681d("TYPE_PRIORITY length: %d != 5", Integer.valueOf(i9));
        }
        if (i10 == 0) {
            throw C8642d.m28681d("TYPE_PRIORITY streamId == 0", new Object[0]);
        }
        m28740p(bVar, i10);
    }

    /* JADX INFO: renamed from: r */
    private void m28742r(b bVar, int i9, byte b9, int i10) throws IOException {
        if (i10 == 0) {
            throw C8642d.m28681d("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0", new Object[0]);
        }
        short s9 = (b9 & 8) != 0 ? (short) (this.f35980a.readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) : (short) 0;
        bVar.mo28731i(i10, this.f35980a.readInt() & Integer.MAX_VALUE, m28736i(m28733c(i9 - 4, b9, s9), s9, b9, i10));
    }

    /* JADX INFO: renamed from: s */
    private void m28743s(b bVar, int i9, byte b9, int i10) throws IOException {
        if (i9 != 4) {
            throw C8642d.m28681d("TYPE_RST_STREAM length: %d != 4", Integer.valueOf(i9));
        }
        if (i10 == 0) {
            throw C8642d.m28681d("TYPE_RST_STREAM streamId == 0", new Object[0]);
        }
        int i11 = this.f35980a.readInt();
        EnumC8639a enumC8639aM28650a = EnumC8639a.m28650a(i11);
        if (enumC8639aM28650a == null) {
            throw C8642d.m28681d("TYPE_RST_STREAM unexpected error code: %d", Integer.valueOf(i11));
        }
        bVar.mo28730h(i10, enumC8639aM28650a);
    }

    /* JADX INFO: renamed from: t */
    private void m28744t(b bVar, int i9, byte b9, int i10) throws IOException {
        if (i10 != 0) {
            throw C8642d.m28681d("TYPE_SETTINGS streamId != 0", new Object[0]);
        }
        if ((b9 & 1) != 0) {
            if (i9 != 0) {
                throw C8642d.m28681d("FRAME_SIZE_ERROR ack frame should be empty!", new Object[0]);
            }
            bVar.mo28723a();
            return;
        }
        if (i9 % 6 != 0) {
            throw C8642d.m28681d("TYPE_SETTINGS length %% 6 != 0: %s", Integer.valueOf(i9));
        }
        C8650l c8650l = new C8650l();
        for (int i11 = 0; i11 < i9; i11 += 6) {
            int i12 = this.f35980a.readShort() & 65535;
            int i13 = this.f35980a.readInt();
            if (i12 == 2) {
                if (i13 != 0 && i13 != 1) {
                    throw C8642d.m28681d("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1", new Object[0]);
                }
            } else if (i12 == 3) {
                i12 = 4;
            } else if (i12 == 4) {
                i12 = 7;
                if (i13 < 0) {
                    throw C8642d.m28681d("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1", new Object[0]);
                }
            } else if (i12 == 5 && (i13 < 16384 || i13 > 16777215)) {
                throw C8642d.m28681d("PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s", Integer.valueOf(i13));
            }
            c8650l.m28812i(i12, i13);
        }
        bVar.mo28724b(false, c8650l);
    }

    /* JADX INFO: renamed from: u */
    private void m28745u(b bVar, int i9, byte b9, int i10) throws IOException {
        if (i9 != 4) {
            throw C8642d.m28681d("TYPE_WINDOW_UPDATE length !=4: %s", Integer.valueOf(i9));
        }
        long j9 = ((long) this.f35980a.readInt()) & 2147483647L;
        if (j9 == 0) {
            throw C8642d.m28681d("windowSizeIncrement was 0", Long.valueOf(j9));
        }
        bVar.mo28726d(i10, j9);
    }

    /* JADX INFO: renamed from: d */
    public boolean m28746d(boolean z8, b bVar) throws IOException {
        try {
            this.f35980a.mo28827A0(9L);
            int iM28738l = m28738l(this.f35980a);
            if (iM28738l < 0 || iM28738l > 16384) {
                throw C8642d.m28681d("FRAME_SIZE_ERROR: %s", Integer.valueOf(iM28738l));
            }
            byte b9 = (byte) (this.f35980a.readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
            if (z8 && b9 != 4) {
                throw C8642d.m28681d("Expected a SETTINGS frame but was %s", Byte.valueOf(b9));
            }
            byte b10 = (byte) (this.f35980a.readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
            int i9 = this.f35980a.readInt() & Integer.MAX_VALUE;
            Logger logger = f35979e;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(C8642d.m28679b(true, i9, iM28738l, b9, b10));
            }
            switch (b9) {
                case 0:
                    m28734f(bVar, iM28738l, b10, i9);
                    return true;
                case 1:
                    m28737k(bVar, iM28738l, b10, i9);
                    return true;
                case 2:
                    m28741q(bVar, iM28738l, b10, i9);
                    return true;
                case 3:
                    m28743s(bVar, iM28738l, b10, i9);
                    return true;
                case 4:
                    m28744t(bVar, iM28738l, b10, i9);
                    return true;
                case 5:
                    m28742r(bVar, iM28738l, b10, i9);
                    return true;
                case 6:
                    m28739o(bVar, iM28738l, b10, i9);
                    return true;
                case 7:
                    m28735g(bVar, iM28738l, b10, i9);
                    return true;
                case 8:
                    m28745u(bVar, iM28738l, b10, i9);
                    return true;
                default:
                    this.f35980a.skip(iM28738l);
                    return true;
            }
        } catch (IOException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: e */
    public void m28747e(b bVar) throws IOException {
        if (this.f35982c) {
            if (!m28746d(true, bVar)) {
                throw C8642d.m28681d("Required SETTINGS preface not received", new Object[0]);
            }
            return;
        }
        C8656f c8656f = C8642d.f35896a;
        C8656f c8656fMo28871j = this.f35980a.mo28871j(c8656f.mo28901s());
        Logger logger = f35979e;
        if (logger.isLoggable(Level.FINE)) {
            logger.fine(C8631c.m28583p("<< CONNECTION %s", c8656fMo28871j.mo28895j()));
        }
        if (!c8656f.equals(c8656fMo28871j)) {
            throw C8642d.m28681d("Expected a connection header but was %s", c8656fMo28871j.mo28906x());
        }
    }
}
