package p324z;

import com.fasterxml.jackson.core.AbstractC3911e;
import com.fasterxml.jackson.core.AbstractC3914h;
import com.fasterxml.jackson.core.C3908b;
import com.fasterxml.jackson.core.EnumC3907a;
import com.fasterxml.jackson.core.p041io.C3917b;
import com.fasterxml.jackson.core.p041io.C3919d;
import com.fasterxml.jackson.core.p041io.C3923h;
import com.inmobi.media.C6354fe;
import java.io.ByteArrayInputStream;
import java.io.CharConversionException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import p001a0.C0001a;
import p001a0.C0002b;

/* JADX INFO: renamed from: z.a */
/* JADX INFO: loaded from: classes.dex */
public final class C9261a {

    /* JADX INFO: renamed from: a */
    private final C3917b f39126a;

    /* JADX INFO: renamed from: b */
    private final InputStream f39127b;

    /* JADX INFO: renamed from: c */
    private final byte[] f39128c;

    /* JADX INFO: renamed from: e */
    private int f39130e = 0;

    /* JADX INFO: renamed from: h */
    private int f39133h;

    /* JADX INFO: renamed from: g */
    private boolean f39132g = true;

    /* JADX INFO: renamed from: d */
    private int f39129d = 0;

    /* JADX INFO: renamed from: f */
    private final boolean f39131f = true;

    public C9261a(C3917b c3917b, InputStream inputStream) {
        this.f39126a = c3917b;
        this.f39127b = inputStream;
        this.f39128c = c3917b.m3266e();
    }

    /* JADX INFO: renamed from: a */
    private boolean m31580a(int i9) {
        if ((65280 & i9) == 0) {
            this.f39132g = true;
        } else {
            if ((i9 & 255) != 0) {
                return false;
            }
            this.f39132g = false;
        }
        this.f39133h = 2;
        return true;
    }

    /* JADX INFO: renamed from: b */
    private boolean m31581b(int i9) throws IOException {
        if ((i9 >> 8) == 0) {
            this.f39132g = true;
        } else if ((16777215 & i9) == 0) {
            this.f39132g = false;
        } else if (((-16711681) & i9) == 0) {
            m31583h("3412");
        } else {
            if ((i9 & (-65281)) != 0) {
                return false;
            }
            m31583h("2143");
        }
        this.f39133h = 4;
        return true;
    }

    /* JADX INFO: renamed from: g */
    private boolean m31582g(int i9) throws IOException {
        if (i9 == -16842752) {
            m31583h("3412");
        } else {
            if (i9 == -131072) {
                this.f39129d += 4;
                this.f39133h = 4;
                this.f39132g = false;
                return true;
            }
            if (i9 == 65279) {
                this.f39132g = true;
                this.f39129d += 4;
                this.f39133h = 4;
                return true;
            }
            if (i9 == 65534) {
                m31583h("2143");
            }
        }
        int i10 = i9 >>> 16;
        if (i10 == 65279) {
            this.f39129d += 2;
            this.f39133h = 2;
            this.f39132g = true;
            return true;
        }
        if (i10 == 65534) {
            this.f39129d += 2;
            this.f39133h = 2;
            this.f39132g = false;
            return true;
        }
        if ((i9 >>> 8) != 15711167) {
            return false;
        }
        this.f39129d += 3;
        this.f39133h = 1;
        this.f39132g = true;
        return true;
    }

    /* JADX INFO: renamed from: h */
    private void m31583h(String str) throws IOException {
        throw new CharConversionException("Unsupported UCS-4 endianness (" + str + ") detected");
    }

    /* JADX INFO: renamed from: c */
    public AbstractC3911e m31584c(int i9, AbstractC3914h abstractC3914h, C0001a c0001a, C0002b c0002b, int i10) throws IOException {
        if (m31586e() != EnumC3907a.UTF8 || !C3908b.a.CANONICALIZE_FIELD_NAMES.m3188c(i10)) {
            return new C9266f(this.f39126a, i9, m31585d(), abstractC3914h, c0002b.m64q(i10));
        }
        return new C9268h(this.f39126a, i9, this.f39127b, abstractC3914h, c0001a.m31G(i10), this.f39128c, this.f39129d, this.f39130e, this.f39131f);
    }

    /* JADX INFO: renamed from: d */
    public Reader m31585d() throws IOException {
        EnumC3907a enumC3907aM3271j = this.f39126a.m3271j();
        int iM3160a = enumC3907aM3271j.m3160a();
        if (iM3160a != 8 && iM3160a != 16) {
            if (iM3160a != 32) {
                throw new RuntimeException("Internal error");
            }
            C3917b c3917b = this.f39126a;
            return new C3923h(c3917b, this.f39127b, this.f39128c, this.f39129d, this.f39130e, c3917b.m3271j().m3162c());
        }
        InputStream c3919d = this.f39127b;
        if (c3919d == null) {
            c3919d = new ByteArrayInputStream(this.f39128c, this.f39129d, this.f39130e);
        } else if (this.f39129d < this.f39130e) {
            c3919d = new C3919d(this.f39126a, c3919d, this.f39128c, this.f39129d, this.f39130e);
        }
        return new InputStreamReader(c3919d, enumC3907aM3271j.m3161b());
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005e  */
    /* JADX INFO: renamed from: e */
    public EnumC3907a m31586e() throws IOException {
        int i9;
        EnumC3907a enumC3907a;
        boolean z8 = false;
        if (m31587f(4)) {
            byte[] bArr = this.f39128c;
            int i10 = this.f39129d;
            int i11 = (bArr[i10 + 3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | (bArr[i10] << 24) | ((bArr[i10 + 1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[i10 + 2] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
            if (m31582g(i11) || m31581b(i11) || m31580a(i11 >>> 16)) {
                z8 = true;
            }
        } else if (m31587f(2)) {
            byte[] bArr2 = this.f39128c;
            int i12 = this.f39129d;
            if (m31580a((bArr2[i12 + 1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr2[i12] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8))) {
                z8 = true;
            }
        }
        if (!z8 || (i9 = this.f39133h) == 1) {
            enumC3907a = EnumC3907a.UTF8;
        } else if (i9 == 2) {
            enumC3907a = this.f39132g ? EnumC3907a.UTF16_BE : EnumC3907a.UTF16_LE;
        } else {
            if (i9 != 4) {
                throw new RuntimeException("Internal error");
            }
            enumC3907a = this.f39132g ? EnumC3907a.UTF32_BE : EnumC3907a.UTF32_LE;
        }
        this.f39126a.m3279r(enumC3907a);
        return enumC3907a;
    }

    /* JADX INFO: renamed from: f */
    protected boolean m31587f(int i9) throws IOException {
        int i10;
        int i11 = this.f39130e - this.f39129d;
        while (i11 < i9) {
            InputStream inputStream = this.f39127b;
            if (inputStream == null) {
                i10 = -1;
            } else {
                byte[] bArr = this.f39128c;
                int i12 = this.f39130e;
                i10 = inputStream.read(bArr, i12, bArr.length - i12);
            }
            if (i10 < 1) {
                return false;
            }
            this.f39130e += i10;
            i11 += i10;
        }
        return true;
    }
}
