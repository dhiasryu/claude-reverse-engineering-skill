package p160k2;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.ParserException;
import java.io.EOFException;
import java.io.IOException;
import java.util.Arrays;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;
import p119i3.C7524t;
import p128j2.C7584l;
import p128j2.InterfaceC7577e;
import p128j2.InterfaceC7578f;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7580h;
import p128j2.InterfaceC7585m;
import p128j2.InterfaceC7587o;

/* JADX INFO: renamed from: k2.a */
/* JADX INFO: loaded from: classes.dex */
public final class C8201a implements InterfaceC7577e {

    /* JADX INFO: renamed from: h */
    private static final int[] f33408h;

    /* JADX INFO: renamed from: i */
    private static final int[] f33409i;

    /* JADX INFO: renamed from: j */
    private static final byte[] f33410j;

    /* JADX INFO: renamed from: k */
    private static final byte[] f33411k;

    /* JADX INFO: renamed from: l */
    private static final int f33412l;

    /* JADX INFO: renamed from: b */
    private boolean f33414b;

    /* JADX INFO: renamed from: c */
    private long f33415c;

    /* JADX INFO: renamed from: d */
    private int f33416d;

    /* JADX INFO: renamed from: e */
    private int f33417e;

    /* JADX INFO: renamed from: f */
    private InterfaceC7587o f33418f;

    /* JADX INFO: renamed from: g */
    private boolean f33419g;

    /* JADX INFO: renamed from: a */
    private final byte[] f33413a = new byte[1];

    /* JADX INFO: renamed from: k2.a$a */
    static class a implements InterfaceC7580h {
        a() {
        }

        @Override // p128j2.InterfaceC7580h
        /* JADX INFO: renamed from: a */
        public InterfaceC7577e[] mo3933a() {
            return new InterfaceC7577e[]{new C8201a()};
        }
    }

    static {
        new a();
        f33408h = new int[]{13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};
        int[] iArr = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};
        f33409i = iArr;
        f33410j = C7524t.m24101z("#!AMR\n");
        f33411k = C7524t.m24101z("#!AMR-WB\n");
        f33412l = iArr[8];
    }

    /* JADX INFO: renamed from: c */
    private int m26472c(int i9) throws ParserException {
        if (m26474g(i9)) {
            return this.f33414b ? f33409i[i9] : f33408h[i9];
        }
        StringBuilder sb = new StringBuilder();
        sb.append("Illegal AMR ");
        sb.append(this.f33414b ? "WB" : "NB");
        sb.append(" frame type ");
        sb.append(i9);
        throw new ParserException(sb.toString());
    }

    /* JADX INFO: renamed from: d */
    private boolean m26473d(int i9) {
        return !this.f33414b && (i9 < 12 || i9 > 14);
    }

    /* JADX INFO: renamed from: g */
    private boolean m26474g(int i9) {
        return i9 >= 0 && i9 <= 15 && (m26475h(i9) || m26473d(i9));
    }

    /* JADX INFO: renamed from: h */
    private boolean m26475h(int i9) {
        return this.f33414b && (i9 < 10 || i9 > 13);
    }

    /* JADX INFO: renamed from: i */
    private void m26476i() {
        if (this.f33419g) {
            return;
        }
        this.f33419g = true;
        boolean z8 = this.f33414b;
        this.f33418f.mo4574d(Format.m3590g(null, z8 ? "audio/amr-wb" : "audio/3gpp", null, -1, f33412l, 1, z8 ? 16000 : 8000, -1, null, null, 0, null));
    }

    /* JADX INFO: renamed from: j */
    private boolean m26477j(InterfaceC7578f interfaceC7578f, byte[] bArr) throws InterruptedException, IOException {
        interfaceC7578f.mo24262g();
        byte[] bArr2 = new byte[bArr.length];
        interfaceC7578f.mo24264i(bArr2, 0, bArr.length);
        return Arrays.equals(bArr2, bArr);
    }

    /* JADX INFO: renamed from: k */
    private boolean m26478k(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        byte[] bArr = f33410j;
        if (m26477j(interfaceC7578f, bArr)) {
            this.f33414b = false;
            interfaceC7578f.mo24263h(bArr.length);
            return true;
        }
        byte[] bArr2 = f33411k;
        if (!m26477j(interfaceC7578f, bArr2)) {
            return false;
        }
        this.f33414b = true;
        interfaceC7578f.mo24263h(bArr2.length);
        return true;
    }

    /* JADX INFO: renamed from: l */
    private int m26479l(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        interfaceC7578f.mo24262g();
        interfaceC7578f.mo24264i(this.f33413a, 0, 1);
        byte b9 = this.f33413a[0];
        if ((b9 & 131) <= 0) {
            return m26472c((b9 >> 3) & 15);
        }
        throw new ParserException("Invalid padding bits for frame header " + ((int) b9));
    }

    /* JADX INFO: renamed from: m */
    private int m26480m(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        if (this.f33417e == 0) {
            try {
                int iM26479l = m26479l(interfaceC7578f);
                this.f33416d = iM26479l;
                this.f33417e = iM26479l;
            } catch (EOFException unused) {
                return -1;
            }
        }
        int iMo4571a = this.f33418f.mo4571a(interfaceC7578f, this.f33417e, true);
        if (iMo4571a == -1) {
            return -1;
        }
        int i9 = this.f33417e - iMo4571a;
        this.f33417e = i9;
        if (i9 > 0) {
            return 0;
        }
        this.f33418f.mo4573c(this.f33415c, 1, this.f33416d, 0, null);
        this.f33415c += LogEventRecorder.EVENT_SEND_INTERVAL;
        return 0;
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: a */
    public void mo3929a(InterfaceC7579g interfaceC7579g) {
        interfaceC7579g.mo4500g(new InterfaceC7585m.b(-9223372036854775807L));
        this.f33418f = interfaceC7579g.mo4504q(0, 1);
        interfaceC7579g.mo4502l();
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: b */
    public boolean mo3930b(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        return m26478k(interfaceC7578f);
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: e */
    public int mo3931e(InterfaceC7578f interfaceC7578f, C7584l c7584l) throws InterruptedException, IOException {
        if (interfaceC7578f.getPosition() == 0 && !m26478k(interfaceC7578f)) {
            throw new ParserException("Could not find AMR header.");
        }
        m26476i();
        return m26480m(interfaceC7578f);
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: f */
    public void mo3932f(long j9, long j10) {
        this.f33415c = 0L;
        this.f33416d = 0;
        this.f33417e = 0;
    }

    @Override // p128j2.InterfaceC7577e
    public void release() {
    }
}
