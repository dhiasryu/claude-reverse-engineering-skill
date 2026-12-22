package com.tapjoy.internal;

import java.io.EOFException;
import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: renamed from: com.tapjoy.internal.el */
/* JADX INFO: loaded from: classes2.dex */
public final class C6681el {

    /* JADX INFO: renamed from: a */
    final InterfaceC6799iv f27339a;

    /* JADX INFO: renamed from: b */
    public EnumC6677eh f27340b;

    /* JADX INFO: renamed from: e */
    private int f27343e;

    /* JADX INFO: renamed from: c */
    private long f27341c = 0;

    /* JADX INFO: renamed from: d */
    private long f27342d = Long.MAX_VALUE;

    /* JADX INFO: renamed from: f */
    private int f27344f = 2;

    /* JADX INFO: renamed from: g */
    private int f27345g = -1;

    /* JADX INFO: renamed from: h */
    private long f27346h = -1;

    public C6681el(InterfaceC6799iv interfaceC6799iv) {
        this.f27339a = interfaceC6799iv;
    }

    /* JADX INFO: renamed from: h */
    private int m21734h() throws ProtocolException {
        int i9;
        this.f27341c++;
        byte bMo22252d = this.f27339a.mo22252d();
        if (bMo22252d >= 0) {
            return bMo22252d;
        }
        int i10 = bMo22252d & 127;
        this.f27341c++;
        byte bMo22252d2 = this.f27339a.mo22252d();
        if (bMo22252d2 >= 0) {
            i9 = bMo22252d2 << 7;
        } else {
            i10 |= (bMo22252d2 & 127) << 7;
            this.f27341c++;
            byte bMo22252d3 = this.f27339a.mo22252d();
            if (bMo22252d3 >= 0) {
                i9 = bMo22252d3 << 14;
            } else {
                i10 |= (bMo22252d3 & 127) << 14;
                this.f27341c++;
                byte bMo22252d4 = this.f27339a.mo22252d();
                if (bMo22252d4 < 0) {
                    int i11 = i10 | ((bMo22252d4 & 127) << 21);
                    this.f27341c++;
                    byte bMo22252d5 = this.f27339a.mo22252d();
                    int i12 = i11 | (bMo22252d5 << 28);
                    if (bMo22252d5 >= 0) {
                        return i12;
                    }
                    for (int i13 = 0; i13 < 5; i13++) {
                        this.f27341c++;
                        if (this.f27339a.mo22252d() >= 0) {
                            return i12;
                        }
                    }
                    throw new ProtocolException("Malformed VARINT");
                }
                i9 = bMo22252d4 << 21;
            }
        }
        return i10 | i9;
    }

    /* JADX INFO: renamed from: a */
    public final long m21735a() throws IOException {
        if (this.f27344f != 2) {
            throw new IllegalStateException("Unexpected call to beginMessage()");
        }
        int i9 = this.f27343e + 1;
        this.f27343e = i9;
        if (i9 > 65) {
            throw new IOException("Wire recursion limit exceeded");
        }
        long j9 = this.f27346h;
        this.f27346h = -1L;
        this.f27344f = 6;
        return j9;
    }

    /* JADX INFO: renamed from: b */
    public final int m21737b() throws IOException {
        int i9 = this.f27344f;
        if (i9 == 7) {
            this.f27344f = 2;
            return this.f27345g;
        }
        if (i9 != 6) {
            throw new IllegalStateException("Unexpected call to nextTag()");
        }
        while (this.f27341c < this.f27342d && !this.f27339a.mo22248b()) {
            int iM21734h = m21734h();
            if (iM21734h == 0) {
                throw new ProtocolException("Unexpected tag 0");
            }
            int i10 = iM21734h >> 3;
            this.f27345g = i10;
            int i11 = iM21734h & 7;
            if (i11 == 0) {
                this.f27340b = EnumC6677eh.VARINT;
                this.f27344f = 0;
                return i10;
            }
            if (i11 == 1) {
                this.f27340b = EnumC6677eh.FIXED64;
                this.f27344f = 1;
                return i10;
            }
            if (i11 == 2) {
                this.f27340b = EnumC6677eh.LENGTH_DELIMITED;
                this.f27344f = 2;
                int iM21734h2 = m21734h();
                if (iM21734h2 < 0) {
                    throw new ProtocolException("Negative length: ".concat(String.valueOf(iM21734h2)));
                }
                if (this.f27346h != -1) {
                    throw new IllegalStateException();
                }
                long j9 = this.f27342d;
                this.f27346h = j9;
                long j10 = this.f27341c + ((long) iM21734h2);
                this.f27342d = j10;
                if (j10 <= j9) {
                    return this.f27345g;
                }
                throw new EOFException();
            }
            if (i11 != 3) {
                if (i11 == 4) {
                    throw new ProtocolException("Unexpected end group");
                }
                if (i11 != 5) {
                    throw new ProtocolException("Unexpected field encoding: ".concat(String.valueOf(i11)));
                }
                this.f27340b = EnumC6677eh.FIXED32;
                this.f27344f = 5;
                return i10;
            }
            m21732a(i10);
        }
        return -1;
    }

    /* JADX INFO: renamed from: c */
    public final int m21738c() throws IOException {
        int i9 = this.f27344f;
        if (i9 == 0 || i9 == 2) {
            int iM21734h = m21734h();
            m21733b(0);
            return iM21734h;
        }
        throw new ProtocolException("Expected VARINT or LENGTH_DELIMITED but was " + this.f27344f);
    }

    /* JADX INFO: renamed from: d */
    public final long m21739d() throws IOException {
        int i9 = this.f27344f;
        if (i9 != 0 && i9 != 2) {
            throw new ProtocolException("Expected VARINT or LENGTH_DELIMITED but was " + this.f27344f);
        }
        long j9 = 0;
        for (int i10 = 0; i10 < 64; i10 += 7) {
            this.f27341c++;
            byte bMo22252d = this.f27339a.mo22252d();
            j9 |= ((long) (bMo22252d & 127)) << i10;
            if ((bMo22252d & 128) == 0) {
                m21733b(0);
                return j9;
            }
        }
        throw new ProtocolException("WireInput encountered a malformed varint");
    }

    /* JADX INFO: renamed from: e */
    public final int m21740e() throws IOException {
        int i9 = this.f27344f;
        if (i9 != 5 && i9 != 2) {
            throw new ProtocolException("Expected FIXED32 or LENGTH_DELIMITED but was " + this.f27344f);
        }
        this.f27339a.mo22241a(4L);
        this.f27341c += 4;
        int iMo22258f = this.f27339a.mo22258f();
        m21733b(5);
        return iMo22258f;
    }

    /* JADX INFO: renamed from: f */
    public final long m21741f() throws IOException {
        int i9 = this.f27344f;
        if (i9 != 1 && i9 != 2) {
            throw new ProtocolException("Expected FIXED64 or LENGTH_DELIMITED but was " + this.f27344f);
        }
        this.f27339a.mo22241a(8L);
        this.f27341c += 8;
        long jMo22260g = this.f27339a.mo22260g();
        m21733b(1);
        return jMo22260g;
    }

    /* JADX INFO: renamed from: g */
    final long m21742g() throws ProtocolException {
        if (this.f27344f != 2) {
            throw new ProtocolException("Expected LENGTH_DELIMITED but was " + this.f27344f);
        }
        long j9 = this.f27342d - this.f27341c;
        this.f27339a.mo22241a(j9);
        this.f27344f = 6;
        this.f27341c = this.f27342d;
        this.f27342d = this.f27346h;
        this.f27346h = -1L;
        return j9;
    }

    /* JADX INFO: renamed from: a */
    public final void m21736a(long j9) throws IOException {
        if (this.f27344f == 6) {
            int i9 = this.f27343e - 1;
            this.f27343e = i9;
            if (i9 < 0 || this.f27346h != -1) {
                throw new IllegalStateException("No corresponding call to beginMessage()");
            }
            if (this.f27341c != this.f27342d && i9 != 0) {
                throw new IOException("Expected to end at " + this.f27342d + " but was " + this.f27341c);
            }
            this.f27342d = j9;
            return;
        }
        throw new IllegalStateException("Unexpected call to endMessage()");
    }

    /* JADX INFO: renamed from: a */
    private void m21732a(int i9) throws IOException {
        while (this.f27341c < this.f27342d && !this.f27339a.mo22248b()) {
            int iM21734h = m21734h();
            if (iM21734h == 0) {
                throw new ProtocolException("Unexpected tag 0");
            }
            int i10 = iM21734h >> 3;
            int i11 = iM21734h & 7;
            if (i11 == 0) {
                this.f27344f = 0;
                m21739d();
            } else if (i11 == 1) {
                this.f27344f = 1;
                m21741f();
            } else if (i11 == 2) {
                long jM21734h = m21734h();
                this.f27341c += jM21734h;
                this.f27339a.mo22254d(jM21734h);
            } else if (i11 == 3) {
                m21732a(i10);
            } else if (i11 == 4) {
                if (i10 != i9) {
                    throw new ProtocolException("Unexpected end group");
                }
                return;
            } else if (i11 == 5) {
                this.f27344f = 5;
                m21740e();
            } else {
                throw new ProtocolException("Unexpected field encoding: ".concat(String.valueOf(i11)));
            }
        }
        throw new EOFException();
    }

    /* JADX INFO: renamed from: b */
    private void m21733b(int i9) throws IOException {
        if (this.f27344f == i9) {
            this.f27344f = 6;
            return;
        }
        long j9 = this.f27341c;
        long j10 = this.f27342d;
        if (j9 > j10) {
            throw new IOException("Expected to end at " + this.f27342d + " but was " + this.f27341c);
        }
        if (j9 == j10) {
            this.f27342d = this.f27346h;
            this.f27346h = -1L;
            this.f27344f = 6;
            return;
        }
        this.f27344f = 7;
    }
}
