package p232p2;

import android.support.v4.media.session.PlaybackStateCompat;
import android.util.SparseArray;
import androidx.core.view.InputDeviceCompat;
import com.google.android.exoplayer2.ParserException;
import com.inmobi.media.C6354fe;
import java.io.IOException;
import p119i3.C7514j;
import p119i3.C7515k;
import p119i3.C7522r;
import p128j2.C7584l;
import p128j2.InterfaceC7577e;
import p128j2.InterfaceC7578f;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7580h;
import p128j2.InterfaceC7585m;

/* JADX INFO: renamed from: p2.q */
/* JADX INFO: loaded from: classes.dex */
public final class C8719q implements InterfaceC7577e {

    /* JADX INFO: renamed from: a */
    private final C7522r f36520a;

    /* JADX INFO: renamed from: b */
    private final SparseArray<b> f36521b;

    /* JADX INFO: renamed from: c */
    private final C7515k f36522c;

    /* JADX INFO: renamed from: d */
    private boolean f36523d;

    /* JADX INFO: renamed from: e */
    private boolean f36524e;

    /* JADX INFO: renamed from: f */
    private boolean f36525f;

    /* JADX INFO: renamed from: g */
    private long f36526g;

    /* JADX INFO: renamed from: h */
    private InterfaceC7579g f36527h;

    /* JADX INFO: renamed from: p2.q$a */
    static class a implements InterfaceC7580h {
        a() {
        }

        @Override // p128j2.InterfaceC7580h
        /* JADX INFO: renamed from: a */
        public InterfaceC7577e[] mo3933a() {
            return new InterfaceC7577e[]{new C8719q()};
        }
    }

    static {
        new a();
    }

    public C8719q() {
        this(new C7522r(0L));
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: a */
    public void mo3929a(InterfaceC7579g interfaceC7579g) {
        this.f36527h = interfaceC7579g;
        interfaceC7579g.mo4500g(new InterfaceC7585m.b(-9223372036854775807L));
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: b */
    public boolean mo3930b(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        byte[] bArr = new byte[14];
        interfaceC7578f.mo24264i(bArr, 0, 14);
        if (442 != (((bArr[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[2] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED)) || (bArr[4] & 196) != 68 || (bArr[6] & 4) != 4 || (bArr[8] & 4) != 4 || (bArr[9] & 1) != 1 || (bArr[12] & 3) != 3) {
            return false;
        }
        interfaceC7578f.mo24260e(bArr[13] & 7);
        interfaceC7578f.mo24264i(bArr, 0, 3);
        return 1 == ((((bArr[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8)) | (bArr[2] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED));
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: e */
    public int mo3931e(InterfaceC7578f interfaceC7578f, C7584l c7584l) throws InterruptedException, IOException {
        if (!interfaceC7578f.mo24258c(this.f36522c.f30623a, 0, 4, true)) {
            return -1;
        }
        this.f36522c.m23999J(0);
        int iM24009i = this.f36522c.m24009i();
        if (iM24009i == 441) {
            return -1;
        }
        if (iM24009i == 442) {
            interfaceC7578f.mo24264i(this.f36522c.f30623a, 0, 10);
            this.f36522c.m23999J(9);
            interfaceC7578f.mo24263h((this.f36522c.m24024x() & 7) + 14);
            return 0;
        }
        if (iM24009i == 443) {
            interfaceC7578f.mo24264i(this.f36522c.f30623a, 0, 2);
            this.f36522c.m23999J(0);
            interfaceC7578f.mo24263h(this.f36522c.m23993D() + 6);
            return 0;
        }
        if (((iM24009i & InputDeviceCompat.SOURCE_ANY) >> 8) != 1) {
            interfaceC7578f.mo24263h(1);
            return 0;
        }
        int i9 = iM24009i & 255;
        b bVar = this.f36521b.get(i9);
        if (!this.f36523d) {
            if (bVar == null) {
                InterfaceC8710h c8711i = null;
                if (i9 == 189) {
                    c8711i = new C8704b();
                    this.f36524e = true;
                    this.f36526g = interfaceC7578f.getPosition();
                } else if ((i9 & 224) == 192) {
                    c8711i = new C8716n();
                    this.f36524e = true;
                    this.f36526g = interfaceC7578f.getPosition();
                } else if ((i9 & 240) == 224) {
                    c8711i = new C8711i();
                    this.f36525f = true;
                    this.f36526g = interfaceC7578f.getPosition();
                }
                if (c8711i != null) {
                    c8711i.mo29080e(this.f36527h, new InterfaceC8725w.d(i9, 256));
                    bVar = new b(c8711i, this.f36520a);
                    this.f36521b.put(i9, bVar);
                }
            }
            if (interfaceC7578f.getPosition() > ((this.f36524e && this.f36525f) ? this.f36526g + PlaybackStateCompat.ACTION_PLAY_FROM_URI : PlaybackStateCompat.ACTION_SET_CAPTIONING_ENABLED)) {
                this.f36523d = true;
                this.f36527h.mo4502l();
            }
        }
        interfaceC7578f.mo24264i(this.f36522c.f30623a, 0, 2);
        this.f36522c.m23999J(0);
        int iM23993D = this.f36522c.m23993D() + 6;
        if (bVar == null) {
            interfaceC7578f.mo24263h(iM23993D);
        } else {
            this.f36522c.m23996G(iM23993D);
            interfaceC7578f.readFully(this.f36522c.f30623a, 0, iM23993D);
            this.f36522c.m23999J(6);
            bVar.m29156a(this.f36522c);
            C7515k c7515k = this.f36522c;
            c7515k.m23998I(c7515k.m24002b());
        }
        return 0;
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: f */
    public void mo3932f(long j9, long j10) {
        this.f36520a.m24052g();
        for (int i9 = 0; i9 < this.f36521b.size(); i9++) {
            this.f36521b.valueAt(i9).m29157d();
        }
    }

    @Override // p128j2.InterfaceC7577e
    public void release() {
    }

    public C8719q(C7522r c7522r) {
        this.f36520a = c7522r;
        this.f36522c = new C7515k(4096);
        this.f36521b = new SparseArray<>();
    }

    /* JADX INFO: renamed from: p2.q$b */
    private static final class b {

        /* JADX INFO: renamed from: a */
        private final InterfaceC8710h f36528a;

        /* JADX INFO: renamed from: b */
        private final C7522r f36529b;

        /* JADX INFO: renamed from: d */
        private boolean f36531d;

        /* JADX INFO: renamed from: e */
        private boolean f36532e;

        /* JADX INFO: renamed from: f */
        private boolean f36533f;

        /* JADX INFO: renamed from: g */
        private int f36534g;

        /* JADX INFO: renamed from: h */
        private long f36535h;

        /* JADX INFO: renamed from: c */
        private final C7514j f36530c = new C7514j(new byte[64]);

        public b(InterfaceC8710h interfaceC8710h, C7522r c7522r) {
            this.f36528a = interfaceC8710h;
            this.f36529b = c7522r;
        }

        /* JADX INFO: renamed from: b */
        private void m29154b() {
            this.f36530c.m23988o(8);
            this.f36531d = this.f36530c.m23980g();
            this.f36532e = this.f36530c.m23980g();
            this.f36530c.m23988o(6);
            this.f36534g = this.f36530c.m23981h(8);
        }

        /* JADX INFO: renamed from: c */
        private void m29155c() {
            this.f36535h = 0L;
            if (this.f36531d) {
                this.f36530c.m23988o(4);
                long jM23981h = ((long) this.f36530c.m23981h(3)) << 30;
                this.f36530c.m23988o(1);
                long jM23981h2 = jM23981h | ((long) (this.f36530c.m23981h(15) << 15));
                this.f36530c.m23988o(1);
                long jM23981h3 = jM23981h2 | ((long) this.f36530c.m23981h(15));
                this.f36530c.m23988o(1);
                if (!this.f36533f && this.f36532e) {
                    this.f36530c.m23988o(4);
                    long jM23981h4 = ((long) this.f36530c.m23981h(3)) << 30;
                    this.f36530c.m23988o(1);
                    long jM23981h5 = jM23981h4 | ((long) (this.f36530c.m23981h(15) << 15));
                    this.f36530c.m23988o(1);
                    long jM23981h6 = jM23981h5 | ((long) this.f36530c.m23981h(15));
                    this.f36530c.m23988o(1);
                    this.f36529b.m24048b(jM23981h6);
                    this.f36533f = true;
                }
                this.f36535h = this.f36529b.m24048b(jM23981h3);
            }
        }

        /* JADX INFO: renamed from: a */
        public void m29156a(C7515k c7515k) throws ParserException {
            c7515k.m24007g(this.f36530c.f30619a, 0, 3);
            this.f36530c.m23986m(0);
            m29154b();
            c7515k.m24007g(this.f36530c.f30619a, 0, this.f36534g);
            this.f36530c.m23986m(0);
            m29155c();
            this.f36528a.mo29081f(this.f36535h, true);
            this.f36528a.mo29077a(c7515k);
            this.f36528a.mo29079d();
        }

        /* JADX INFO: renamed from: d */
        public void m29157d() {
            this.f36533f = false;
            this.f36528a.mo29078c();
        }
    }
}
