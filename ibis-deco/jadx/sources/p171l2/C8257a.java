package p171l2;

import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.util.C4174a;
import com.inmobi.media.C6354fe;
import java.io.IOException;
import java.util.ArrayDeque;
import p128j2.InterfaceC7578f;

/* JADX INFO: renamed from: l2.a */
/* JADX INFO: loaded from: classes.dex */
final class C8257a implements InterfaceC8258b {

    /* JADX INFO: renamed from: d */
    private InterfaceC8259c f33542d;

    /* JADX INFO: renamed from: e */
    private int f33543e;

    /* JADX INFO: renamed from: f */
    private int f33544f;

    /* JADX INFO: renamed from: g */
    private long f33545g;

    /* JADX INFO: renamed from: a */
    private final byte[] f33539a = new byte[8];

    /* JADX INFO: renamed from: b */
    private final ArrayDeque<b> f33540b = new ArrayDeque<>();

    /* JADX INFO: renamed from: c */
    private final C8262f f33541c = new C8262f();

    /* JADX INFO: renamed from: l2.a$b */
    private static final class b {

        /* JADX INFO: renamed from: a */
        private final int f33546a;

        /* JADX INFO: renamed from: b */
        private final long f33547b;

        private b(int i9, long j9) {
            this.f33546a = i9;
            this.f33547b = j9;
        }
    }

    /* JADX INFO: renamed from: d */
    private long m26590d(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        interfaceC7578f.mo24262g();
        while (true) {
            interfaceC7578f.mo24264i(this.f33539a, 0, 4);
            int iM26644c = C8262f.m26644c(this.f33539a[0]);
            if (iM26644c != -1 && iM26644c <= 4) {
                int iM26643a = (int) C8262f.m26643a(this.f33539a, iM26644c, false);
                if (this.f33542d.mo26601c(iM26643a)) {
                    interfaceC7578f.mo24263h(iM26644c);
                    return iM26643a;
                }
            }
            interfaceC7578f.mo24263h(1);
        }
    }

    /* JADX INFO: renamed from: e */
    private double m26591e(InterfaceC7578f interfaceC7578f, int i9) throws InterruptedException, IOException {
        long jM26592f = m26592f(interfaceC7578f, i9);
        return i9 == 4 ? Float.intBitsToFloat((int) jM26592f) : Double.longBitsToDouble(jM26592f);
    }

    /* JADX INFO: renamed from: f */
    private long m26592f(InterfaceC7578f interfaceC7578f, int i9) throws InterruptedException, IOException {
        interfaceC7578f.readFully(this.f33539a, 0, i9);
        long j9 = 0;
        for (int i10 = 0; i10 < i9; i10++) {
            j9 = (j9 << 8) | ((long) (this.f33539a[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED));
        }
        return j9;
    }

    /* JADX INFO: renamed from: g */
    private String m26593g(InterfaceC7578f interfaceC7578f, int i9) throws InterruptedException, IOException {
        if (i9 == 0) {
            return "";
        }
        byte[] bArr = new byte[i9];
        interfaceC7578f.readFully(bArr, 0, i9);
        while (i9 > 0 && bArr[i9 - 1] == 0) {
            i9--;
        }
        return new String(bArr, 0, i9);
    }

    @Override // p171l2.InterfaceC8258b
    /* JADX INFO: renamed from: a */
    public void mo26594a() {
        this.f33543e = 0;
        this.f33540b.clear();
        this.f33541c.m26647e();
    }

    @Override // p171l2.InterfaceC8258b
    /* JADX INFO: renamed from: b */
    public boolean mo26595b(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        C4174a.m4862f(this.f33542d != null);
        while (true) {
            if (!this.f33540b.isEmpty() && interfaceC7578f.getPosition() >= this.f33540b.peek().f33547b) {
                this.f33542d.mo26599a(this.f33540b.pop().f33546a);
                return true;
            }
            if (this.f33543e == 0) {
                long jM26646d = this.f33541c.m26646d(interfaceC7578f, true, false, 4);
                if (jM26646d == -2) {
                    jM26646d = m26590d(interfaceC7578f);
                }
                if (jM26646d == -1) {
                    return false;
                }
                this.f33544f = (int) jM26646d;
                this.f33543e = 1;
            }
            if (this.f33543e == 1) {
                this.f33545g = this.f33541c.m26646d(interfaceC7578f, false, true, 8);
                this.f33543e = 2;
            }
            int iMo26600b = this.f33542d.mo26600b(this.f33544f);
            if (iMo26600b != 0) {
                if (iMo26600b == 1) {
                    long position = interfaceC7578f.getPosition();
                    this.f33540b.push(new b(this.f33544f, this.f33545g + position));
                    this.f33542d.mo26605g(this.f33544f, position, this.f33545g);
                    this.f33543e = 0;
                    return true;
                }
                if (iMo26600b == 2) {
                    long j9 = this.f33545g;
                    if (j9 <= 8) {
                        this.f33542d.mo26606h(this.f33544f, m26592f(interfaceC7578f, (int) j9));
                        this.f33543e = 0;
                        return true;
                    }
                    throw new ParserException("Invalid integer size: " + this.f33545g);
                }
                if (iMo26600b == 3) {
                    long j10 = this.f33545g;
                    if (j10 <= 2147483647L) {
                        this.f33542d.mo26602d(this.f33544f, m26593g(interfaceC7578f, (int) j10));
                        this.f33543e = 0;
                        return true;
                    }
                    throw new ParserException("String element size: " + this.f33545g);
                }
                if (iMo26600b == 4) {
                    this.f33542d.mo26604f(this.f33544f, (int) this.f33545g, interfaceC7578f);
                    this.f33543e = 0;
                    return true;
                }
                if (iMo26600b != 5) {
                    throw new ParserException("Invalid element type " + iMo26600b);
                }
                long j11 = this.f33545g;
                if (j11 == 4 || j11 == 8) {
                    this.f33542d.mo26603e(this.f33544f, m26591e(interfaceC7578f, (int) j11));
                    this.f33543e = 0;
                    return true;
                }
                throw new ParserException("Invalid float size: " + this.f33545g);
            }
            interfaceC7578f.mo24263h((int) this.f33545g);
            this.f33543e = 0;
        }
    }

    @Override // p171l2.InterfaceC8258b
    /* JADX INFO: renamed from: c */
    public void mo26596c(InterfaceC8259c interfaceC8259c) {
        this.f33542d = interfaceC8259c;
    }
}
