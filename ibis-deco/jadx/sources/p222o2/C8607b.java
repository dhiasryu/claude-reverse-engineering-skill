package p222o2;

import com.google.android.exoplayer2.Format;
import com.inmobi.media.C6354fe;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import p119i3.C7508d;
import p119i3.C7515k;
import p119i3.C7524t;
import p128j2.C7586n;
import p128j2.InterfaceC7578f;
import p128j2.InterfaceC7585m;

/* JADX INFO: renamed from: o2.b */
/* JADX INFO: loaded from: classes.dex */
final class C8607b extends AbstractC8613h {

    /* JADX INFO: renamed from: n */
    private C7508d f35637n;

    /* JADX INFO: renamed from: o */
    private a f35638o;

    C8607b() {
    }

    /* JADX INFO: renamed from: m */
    private int m28470m(C7515k c7515k) {
        int i9;
        int i10;
        int i11 = (c7515k.f30623a[2] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >> 4;
        switch (i11) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                i9 = 576;
                i10 = i11 - 2;
                break;
            case 6:
            case 7:
                c7515k.m24000K(4);
                c7515k.m23994E();
                int iM24024x = i11 == 6 ? c7515k.m24024x() : c7515k.m23993D();
                c7515k.m23999J(0);
                return iM24024x + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                i9 = 256;
                i10 = i11 - 8;
                break;
            default:
                return -1;
        }
        return i9 << i10;
    }

    /* JADX INFO: renamed from: n */
    private static boolean m28471n(byte[] bArr) {
        return bArr[0] == -1;
    }

    /* JADX INFO: renamed from: o */
    public static boolean m28472o(C7515k c7515k) {
        return c7515k.m24001a() >= 5 && c7515k.m24024x() == 127 && c7515k.m24026z() == 1179402563;
    }

    @Override // p222o2.AbstractC8613h
    /* JADX INFO: renamed from: e */
    protected long mo28473e(C7515k c7515k) {
        if (m28471n(c7515k.f30623a)) {
            return m28470m(c7515k);
        }
        return -1L;
    }

    @Override // p222o2.AbstractC8613h
    /* JADX INFO: renamed from: h */
    protected boolean mo28474h(C7515k c7515k, long j9, AbstractC8613h.b bVar) throws InterruptedException, IOException {
        byte[] bArr = c7515k.f30623a;
        if (this.f35637n == null) {
            this.f35637n = new C7508d(bArr, 17);
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 9, c7515k.m24004d());
            bArrCopyOfRange[4] = -128;
            List listSingletonList = Collections.singletonList(bArrCopyOfRange);
            int iM23938a = this.f35637n.m23938a();
            C7508d c7508d = this.f35637n;
            bVar.f35677a = Format.m3591h(null, "audio/flac", null, -1, iM23938a, c7508d.f30593b, c7508d.f30592a, listSingletonList, null, 0, null);
            return true;
        }
        if ((bArr[0] & 127) == 3) {
            a aVar = new a();
            this.f35638o = aVar;
            aVar.m28476f(c7515k);
            return true;
        }
        if (!m28471n(bArr)) {
            return true;
        }
        a aVar2 = this.f35638o;
        if (aVar2 != null) {
            aVar2.m28477i(j9);
            bVar.f35678b = this.f35638o;
        }
        return false;
    }

    @Override // p222o2.AbstractC8613h
    /* JADX INFO: renamed from: j */
    protected void mo28475j(boolean z8) {
        super.mo28475j(z8);
        if (z8) {
            this.f35637n = null;
            this.f35638o = null;
        }
    }

    /* JADX INFO: renamed from: o2.b$a */
    private class a implements InterfaceC8611f, InterfaceC7585m {

        /* JADX INFO: renamed from: a */
        private long[] f35639a;

        /* JADX INFO: renamed from: b */
        private long[] f35640b;

        /* JADX INFO: renamed from: c */
        private long f35641c = -1;

        /* JADX INFO: renamed from: d */
        private long f35642d = -1;

        public a() {
        }

        /* JADX INFO: renamed from: f */
        public void m28476f(C7515k c7515k) {
            c7515k.m24000K(1);
            int iM23990A = c7515k.m23990A() / 18;
            this.f35639a = new long[iM23990A];
            this.f35640b = new long[iM23990A];
            for (int i9 = 0; i9 < iM23990A; i9++) {
                this.f35639a[i9] = c7515k.m24017q();
                this.f35640b[i9] = c7515k.m24017q();
                c7515k.m24000K(2);
            }
        }

        /* JADX INFO: renamed from: i */
        public void m28477i(long j9) {
            this.f35641c = j9;
        }

        @Override // p222o2.InterfaceC8611f
        /* JADX INFO: renamed from: a */
        public InterfaceC7585m mo28459a() {
            return this;
        }

        @Override // p222o2.InterfaceC8611f
        /* JADX INFO: renamed from: b */
        public long mo28460b(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
            long j9 = this.f35642d;
            if (j9 < 0) {
                return -1L;
            }
            long j10 = -(j9 + 2);
            this.f35642d = -1L;
            return j10;
        }

        @Override // p222o2.InterfaceC8611f
        /* JADX INFO: renamed from: e */
        public long mo28461e(long j9) {
            long jM28494b = C8607b.this.m28494b(j9);
            this.f35642d = this.f35639a[C7524t.m24079d(this.f35639a, jM28494b, true, true)];
            return jM28494b;
        }

        @Override // p128j2.InterfaceC7585m
        /* JADX INFO: renamed from: c */
        public boolean mo4049c() {
            return true;
        }

        @Override // p128j2.InterfaceC7585m
        /* JADX INFO: renamed from: g */
        public InterfaceC7585m.a mo4050g(long j9) {
            int iM24079d = C7524t.m24079d(this.f35639a, C8607b.this.m28494b(j9), true, true);
            long jM28493a = C8607b.this.m28493a(this.f35639a[iM24079d]);
            C7586n c7586n = new C7586n(jM28493a, this.f35641c + this.f35640b[iM24079d]);
            if (jM28493a < j9) {
                long[] jArr = this.f35639a;
                if (iM24079d != jArr.length - 1) {
                    int i9 = iM24079d + 1;
                    return new InterfaceC7585m.a(c7586n, new C7586n(C8607b.this.m28493a(jArr[i9]), this.f35641c + this.f35640b[i9]));
                }
            }
            return new InterfaceC7585m.a(c7586n);
        }

        @Override // p128j2.InterfaceC7585m
        /* JADX INFO: renamed from: h */
        public long mo4051h() {
            return C8607b.this.f35637n.m23939b();
        }
    }
}
