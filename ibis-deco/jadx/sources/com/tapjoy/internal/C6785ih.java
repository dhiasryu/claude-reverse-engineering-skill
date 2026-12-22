package com.tapjoy.internal;

import androidx.core.view.ViewCompat;
import com.inmobi.media.C6354fe;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: renamed from: com.tapjoy.internal.ih */
/* JADX INFO: loaded from: classes2.dex */
public final class C6785ih {

    /* JADX INFO: renamed from: b */
    private ByteBuffer f28107b;

    /* JADX INFO: renamed from: c */
    private C6784ig f28108c;

    /* JADX INFO: renamed from: a */
    private final byte[] f28106a = new byte[256];

    /* JADX INFO: renamed from: d */
    private int f28109d = 0;

    /* JADX INFO: renamed from: b */
    private void m22201b() {
        m22202c();
    }

    /* JADX INFO: renamed from: c */
    private void m22202c() {
        boolean z8 = false;
        while (!z8 && !m22211l() && this.f28108c.f28095c <= Integer.MAX_VALUE) {
            int iM22210k = m22210k();
            if (iM22210k == 33) {
                int iM22210k2 = m22210k();
                if (iM22210k2 == 1) {
                    m22208i();
                } else if (iM22210k2 == 249) {
                    this.f28108c.f28096d = new C6783if();
                    m22203d();
                } else if (iM22210k2 == 254) {
                    m22208i();
                } else if (iM22210k2 != 255) {
                    m22208i();
                } else {
                    m22209j();
                    String str = "";
                    for (int i9 = 0; i9 < 11; i9++) {
                        str = str + ((char) this.f28106a[i9]);
                    }
                    if (str.equals("NETSCAPE2.0")) {
                        m22205f();
                    } else {
                        m22208i();
                    }
                }
            } else if (iM22210k == 44) {
                C6784ig c6784ig = this.f28108c;
                if (c6784ig.f28096d == null) {
                    c6784ig.f28096d = new C6783if();
                }
                m22204e();
            } else if (iM22210k != 59) {
                this.f28108c.f28094b = 1;
            } else {
                z8 = true;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    private void m22203d() {
        m22210k();
        int iM22210k = m22210k();
        C6783if c6783if = this.f28108c.f28096d;
        int i9 = (iM22210k & 28) >> 2;
        c6783if.f28088g = i9;
        if (i9 == 0) {
            c6783if.f28088g = 1;
        }
        c6783if.f28087f = (iM22210k & 1) != 0;
        short s9 = this.f28107b.getShort();
        if (s9 < 2) {
            s9 = 10;
        }
        C6783if c6783if2 = this.f28108c.f28096d;
        c6783if2.f28090i = s9 * 10;
        c6783if2.f28089h = m22210k();
        m22210k();
    }

    /* JADX INFO: renamed from: e */
    private void m22204e() {
        this.f28108c.f28096d.f28082a = this.f28107b.getShort();
        this.f28108c.f28096d.f28083b = this.f28107b.getShort();
        this.f28108c.f28096d.f28084c = this.f28107b.getShort();
        this.f28108c.f28096d.f28085d = this.f28107b.getShort();
        int iM22210k = m22210k();
        boolean z8 = (iM22210k & 128) != 0;
        int iPow = (int) Math.pow(2.0d, (iM22210k & 7) + 1);
        C6783if c6783if = this.f28108c.f28096d;
        c6783if.f28086e = (iM22210k & 64) != 0;
        if (z8) {
            c6783if.f28092k = m22200a(iPow);
        } else {
            c6783if.f28092k = null;
        }
        this.f28108c.f28096d.f28091j = this.f28107b.position();
        m22207h();
        if (m22211l()) {
            return;
        }
        C6784ig c6784ig = this.f28108c;
        c6784ig.f28095c++;
        c6784ig.f28097e.add(c6784ig.f28096d);
    }

    /* JADX INFO: renamed from: f */
    private void m22205f() {
        do {
            m22209j();
            byte[] bArr = this.f28106a;
            if (bArr[0] == 1) {
                int i9 = bArr[1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                int i10 = bArr[2] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                C6784ig c6784ig = this.f28108c;
                int i11 = (i10 << 8) | i9;
                c6784ig.f28105m = i11;
                if (i11 == 0) {
                    c6784ig.f28105m = -1;
                }
            }
            if (this.f28109d <= 0) {
                return;
            }
        } while (!m22211l());
    }

    /* JADX INFO: renamed from: g */
    private void m22206g() {
        String str = "";
        for (int i9 = 0; i9 < 6; i9++) {
            str = str + ((char) m22210k());
        }
        if (!str.startsWith("GIF")) {
            this.f28108c.f28094b = 1;
            return;
        }
        this.f28108c.f28098f = this.f28107b.getShort();
        this.f28108c.f28099g = this.f28107b.getShort();
        int iM22210k = m22210k();
        C6784ig c6784ig = this.f28108c;
        c6784ig.f28100h = (iM22210k & 128) != 0;
        c6784ig.f28101i = 2 << (iM22210k & 7);
        c6784ig.f28102j = m22210k();
        this.f28108c.f28103k = m22210k();
        if (!this.f28108c.f28100h || m22211l()) {
            return;
        }
        C6784ig c6784ig2 = this.f28108c;
        c6784ig2.f28093a = m22200a(c6784ig2.f28101i);
        C6784ig c6784ig3 = this.f28108c;
        c6784ig3.f28104l = c6784ig3.f28093a[c6784ig3.f28102j];
    }

    /* JADX INFO: renamed from: h */
    private void m22207h() {
        m22210k();
        m22208i();
    }

    /* JADX INFO: renamed from: i */
    private void m22208i() {
        int iM22210k;
        do {
            try {
                iM22210k = m22210k();
                ByteBuffer byteBuffer = this.f28107b;
                byteBuffer.position(byteBuffer.position() + iM22210k);
            } catch (IllegalArgumentException unused) {
                return;
            }
        } while (iM22210k > 0);
    }

    /* JADX INFO: renamed from: j */
    private int m22209j() {
        int iM22210k = m22210k();
        this.f28109d = iM22210k;
        int i9 = 0;
        if (iM22210k > 0) {
            while (true) {
                try {
                    int i10 = this.f28109d;
                    if (i9 >= i10) {
                        break;
                    }
                    int i11 = i10 - i9;
                    this.f28107b.get(this.f28106a, i9, i11);
                    i9 += i11;
                } catch (Exception unused) {
                    this.f28108c.f28094b = 1;
                }
            }
        }
        return i9;
    }

    /* JADX INFO: renamed from: k */
    private int m22210k() {
        try {
            return this.f28107b.get() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        } catch (Exception unused) {
            this.f28108c.f28094b = 1;
            return 0;
        }
    }

    /* JADX INFO: renamed from: l */
    private boolean m22211l() {
        return this.f28108c.f28094b != 0;
    }

    /* JADX INFO: renamed from: a */
    public final C6785ih m22213a(byte[] bArr) {
        if (bArr != null) {
            m22199a(ByteBuffer.wrap(bArr));
        } else {
            this.f28107b = null;
            this.f28108c.f28094b = 2;
        }
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C6784ig m22212a() {
        if (this.f28107b != null) {
            if (m22211l()) {
                return this.f28108c;
            }
            m22206g();
            if (!m22211l()) {
                m22201b();
                C6784ig c6784ig = this.f28108c;
                if (c6784ig.f28095c < 0) {
                    c6784ig.f28094b = 1;
                }
            }
            return this.f28108c;
        }
        throw new IllegalStateException("You must call setData() before parseHeader()");
    }

    /* JADX INFO: renamed from: a */
    private int[] m22200a(int i9) {
        byte[] bArr = new byte[i9 * 3];
        int[] iArr = null;
        try {
            this.f28107b.get(bArr);
            iArr = new int[256];
            int i10 = 0;
            int i11 = 0;
            while (i10 < i9) {
                int i12 = i11 + 1;
                int i13 = i12 + 1;
                int i14 = i13 + 1;
                int i15 = i10 + 1;
                iArr[i10] = ((bArr[i11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ViewCompat.MEASURED_STATE_MASK | ((bArr[i12] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[i13] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
                i11 = i14;
                i10 = i15;
            }
        } catch (BufferUnderflowException unused) {
            this.f28108c.f28094b = 1;
        }
        return iArr;
    }

    /* JADX INFO: renamed from: a */
    private C6785ih m22199a(ByteBuffer byteBuffer) {
        this.f28107b = null;
        Arrays.fill(this.f28106a, (byte) 0);
        this.f28108c = new C6784ig();
        this.f28109d = 0;
        ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        this.f28107b = byteBufferAsReadOnlyBuffer;
        byteBufferAsReadOnlyBuffer.position(0);
        this.f28107b.order(ByteOrder.LITTLE_ENDIAN);
        return this;
    }
}
