package androidx.datastore.preferences.protobuf;

import java.nio.charset.Charset;
import p000.AbstractC4513gx;
import p000.AbstractC5287oq;
import p000.C5271oa;
import p000.f72;
import p000.gb1;
import p000.hb1;
import p000.if3;
import p000.ph2;
import p000.xo0;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.d */
/* JADX INFO: loaded from: classes.dex */
public final class C0039d {

    /* JADX INFO: renamed from: a */
    public final AbstractC4513gx f888a;

    /* JADX INFO: renamed from: b */
    public int f889b;

    /* JADX INFO: renamed from: c */
    public int f890c;

    /* JADX INFO: renamed from: d */
    public int f891d = 0;

    public C0039d(AbstractC4513gx abstractC4513gx) {
        Charset charset = hb1.f40800a;
        this.f888a = abstractC4513gx;
        abstractC4513gx.f40416b = this;
    }

    /* JADX INFO: renamed from: y */
    public static void m421y(int i) throws InvalidProtocolBufferException {
        if ((i & 3) != 0) {
            throw new InvalidProtocolBufferException("Failed to parse the message.");
        }
    }

    /* JADX INFO: renamed from: z */
    public static void m422z(int i) throws InvalidProtocolBufferException {
        if ((i & 7) != 0) {
            throw new InvalidProtocolBufferException("Failed to parse the message.");
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m423a() {
        int i = this.f891d;
        if (i != 0) {
            this.f889b = i;
            this.f891d = 0;
        } else {
            this.f889b = this.f888a.mo406x();
        }
        int i2 = this.f889b;
        if (i2 == 0 || i2 == this.f890c) {
            return Integer.MAX_VALUE;
        }
        return i2 >>> 3;
    }

    /* JADX INFO: renamed from: b */
    public final void m424b(Object obj, ph2 ph2Var, xo0 xo0Var) {
        int i = this.f890c;
        this.f890c = ((this.f889b >>> 3) << 3) | 4;
        try {
            ph2Var.mo481e(obj, this, xo0Var);
            if (this.f889b != this.f890c) {
                throw new InvalidProtocolBufferException("Failed to parse the message.");
            }
            this.f890c = i;
        } catch (Throwable th) {
            this.f890c = i;
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m425c(Object obj, ph2 ph2Var, xo0 xo0Var) throws InvalidProtocolBufferException {
        AbstractC4513gx abstractC4513gx = this.f888a;
        int iMo407y = abstractC4513gx.mo407y();
        if (abstractC4513gx.f40415a >= 100) {
            throw new InvalidProtocolBufferException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iMo390h = abstractC4513gx.mo390h(iMo407y);
        abstractC4513gx.f40415a++;
        ph2Var.mo481e(obj, this, xo0Var);
        abstractC4513gx.mo386d(0);
        abstractC4513gx.f40415a--;
        abstractC4513gx.mo389g(iMo390h);
    }

    /* JADX INFO: renamed from: d */
    public final void m426d(gb1 gb1Var) throws InvalidProtocolBufferException {
        int iMo406x;
        int i = this.f889b & 7;
        AbstractC4513gx abstractC4513gx = this.f888a;
        if (i == 0) {
            do {
                gb1Var.add(Boolean.valueOf(abstractC4513gx.mo391i()));
                if (abstractC4513gx.mo388f()) {
                    return;
                } else {
                    iMo406x = abstractC4513gx.mo406x();
                }
            } while (iMo406x == this.f889b);
            this.f891d = iMo406x;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.m372b();
        }
        int iMo387e = abstractC4513gx.mo387e() + abstractC4513gx.mo407y();
        do {
            gb1Var.add(Boolean.valueOf(abstractC4513gx.mo391i()));
        } while (abstractC4513gx.mo387e() < iMo387e);
        m444v(iMo387e);
    }

    /* JADX INFO: renamed from: e */
    public final AbstractC5287oq m427e() throws InvalidProtocolBufferException.InvalidWireTypeException {
        m445w(2);
        return this.f888a.mo392j();
    }

    /* JADX INFO: renamed from: f */
    public final void m428f(gb1 gb1Var) throws InvalidProtocolBufferException.InvalidWireTypeException {
        int iMo406x;
        if ((this.f889b & 7) != 2) {
            throw InvalidProtocolBufferException.m372b();
        }
        do {
            gb1Var.add(m427e());
            AbstractC4513gx abstractC4513gx = this.f888a;
            if (abstractC4513gx.mo388f()) {
                return;
            } else {
                iMo406x = abstractC4513gx.mo406x();
            }
        } while (iMo406x == this.f889b);
        this.f891d = iMo406x;
    }

    /* JADX INFO: renamed from: g */
    public final void m429g(gb1 gb1Var) throws InvalidProtocolBufferException {
        int iMo406x;
        int i = this.f889b & 7;
        AbstractC4513gx abstractC4513gx = this.f888a;
        if (i == 1) {
            do {
                gb1Var.add(Double.valueOf(abstractC4513gx.mo393k()));
                if (abstractC4513gx.mo388f()) {
                    return;
                } else {
                    iMo406x = abstractC4513gx.mo406x();
                }
            } while (iMo406x == this.f889b);
            this.f891d = iMo406x;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.m372b();
        }
        int iMo407y = abstractC4513gx.mo407y();
        m422z(iMo407y);
        int iMo387e = abstractC4513gx.mo387e() + iMo407y;
        do {
            gb1Var.add(Double.valueOf(abstractC4513gx.mo393k()));
        } while (abstractC4513gx.mo387e() < iMo387e);
    }

    /* JADX INFO: renamed from: h */
    public final void m430h(gb1 gb1Var) throws InvalidProtocolBufferException {
        int iMo406x;
        int i = this.f889b & 7;
        AbstractC4513gx abstractC4513gx = this.f888a;
        if (i == 0) {
            do {
                gb1Var.add(Integer.valueOf(abstractC4513gx.mo394l()));
                if (abstractC4513gx.mo388f()) {
                    return;
                } else {
                    iMo406x = abstractC4513gx.mo406x();
                }
            } while (iMo406x == this.f889b);
            this.f891d = iMo406x;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.m372b();
        }
        int iMo387e = abstractC4513gx.mo387e() + abstractC4513gx.mo407y();
        do {
            gb1Var.add(Integer.valueOf(abstractC4513gx.mo394l()));
        } while (abstractC4513gx.mo387e() < iMo387e);
        m444v(iMo387e);
    }

    /* JADX INFO: renamed from: i */
    public final Object m431i(if3 if3Var, Class cls, xo0 xo0Var) throws InvalidProtocolBufferException {
        AbstractC4513gx abstractC4513gx = this.f888a;
        switch (if3Var.ordinal()) {
            case 0:
                m445w(1);
                return Double.valueOf(abstractC4513gx.mo393k());
            case 1:
                m445w(5);
                return Float.valueOf(abstractC4513gx.mo397o());
            case 2:
                m445w(0);
                return Long.valueOf(abstractC4513gx.mo399q());
            case 3:
                m445w(0);
                return Long.valueOf(abstractC4513gx.mo408z());
            case 4:
                m445w(0);
                return Integer.valueOf(abstractC4513gx.mo398p());
            case 5:
                m445w(1);
                return Long.valueOf(abstractC4513gx.mo396n());
            case 6:
                m445w(5);
                return Integer.valueOf(abstractC4513gx.mo395m());
            case 7:
                m445w(0);
                return Boolean.valueOf(abstractC4513gx.mo391i());
            case 8:
                m445w(2);
                return abstractC4513gx.mo405w();
            case 9:
            default:
                C5271oa.m30736f("unsupported field type.");
                return null;
            case 10:
                m445w(2);
                ph2 ph2VarM26091a = f72.f38828c.m26091a(cls);
                AbstractC0040e abstractC0040eMo485i = ph2VarM26091a.mo485i();
                m425c(abstractC0040eMo485i, ph2VarM26091a, xo0Var);
                ph2VarM26091a.mo479c(abstractC0040eMo485i);
                return abstractC0040eMo485i;
            case 11:
                return m427e();
            case 12:
                m445w(0);
                return Integer.valueOf(abstractC4513gx.mo407y());
            case 13:
                m445w(0);
                return Integer.valueOf(abstractC4513gx.mo394l());
            case 14:
                m445w(5);
                return Integer.valueOf(abstractC4513gx.mo400r());
            case 15:
                m445w(1);
                return Long.valueOf(abstractC4513gx.mo401s());
            case 16:
                m445w(0);
                return Integer.valueOf(abstractC4513gx.mo402t());
            case 17:
                m445w(0);
                return Long.valueOf(abstractC4513gx.mo403u());
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m432j(gb1 gb1Var) throws InvalidProtocolBufferException {
        int iMo406x;
        int i = this.f889b & 7;
        AbstractC4513gx abstractC4513gx = this.f888a;
        if (i == 2) {
            int iMo407y = abstractC4513gx.mo407y();
            m421y(iMo407y);
            int iMo387e = abstractC4513gx.mo387e() + iMo407y;
            do {
                gb1Var.add(Integer.valueOf(abstractC4513gx.mo395m()));
            } while (abstractC4513gx.mo387e() < iMo387e);
            return;
        }
        if (i != 5) {
            throw InvalidProtocolBufferException.m372b();
        }
        do {
            gb1Var.add(Integer.valueOf(abstractC4513gx.mo395m()));
            if (abstractC4513gx.mo388f()) {
                return;
            } else {
                iMo406x = abstractC4513gx.mo406x();
            }
        } while (iMo406x == this.f889b);
        this.f891d = iMo406x;
    }

    /* JADX INFO: renamed from: k */
    public final void m433k(gb1 gb1Var) throws InvalidProtocolBufferException {
        int iMo406x;
        int i = this.f889b & 7;
        AbstractC4513gx abstractC4513gx = this.f888a;
        if (i == 1) {
            do {
                gb1Var.add(Long.valueOf(abstractC4513gx.mo396n()));
                if (abstractC4513gx.mo388f()) {
                    return;
                } else {
                    iMo406x = abstractC4513gx.mo406x();
                }
            } while (iMo406x == this.f889b);
            this.f891d = iMo406x;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.m372b();
        }
        int iMo407y = abstractC4513gx.mo407y();
        m422z(iMo407y);
        int iMo387e = abstractC4513gx.mo387e() + iMo407y;
        do {
            gb1Var.add(Long.valueOf(abstractC4513gx.mo396n()));
        } while (abstractC4513gx.mo387e() < iMo387e);
    }

    /* JADX INFO: renamed from: l */
    public final void m434l(gb1 gb1Var) throws InvalidProtocolBufferException {
        int iMo406x;
        int i = this.f889b & 7;
        AbstractC4513gx abstractC4513gx = this.f888a;
        if (i == 2) {
            int iMo407y = abstractC4513gx.mo407y();
            m421y(iMo407y);
            int iMo387e = abstractC4513gx.mo387e() + iMo407y;
            do {
                gb1Var.add(Float.valueOf(abstractC4513gx.mo397o()));
            } while (abstractC4513gx.mo387e() < iMo387e);
            return;
        }
        if (i != 5) {
            throw InvalidProtocolBufferException.m372b();
        }
        do {
            gb1Var.add(Float.valueOf(abstractC4513gx.mo397o()));
            if (abstractC4513gx.mo388f()) {
                return;
            } else {
                iMo406x = abstractC4513gx.mo406x();
            }
        } while (iMo406x == this.f889b);
        this.f891d = iMo406x;
    }

    /* JADX INFO: renamed from: m */
    public final void m435m(gb1 gb1Var) throws InvalidProtocolBufferException {
        int iMo406x;
        int i = this.f889b & 7;
        AbstractC4513gx abstractC4513gx = this.f888a;
        if (i == 0) {
            do {
                gb1Var.add(Integer.valueOf(abstractC4513gx.mo398p()));
                if (abstractC4513gx.mo388f()) {
                    return;
                } else {
                    iMo406x = abstractC4513gx.mo406x();
                }
            } while (iMo406x == this.f889b);
            this.f891d = iMo406x;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.m372b();
        }
        int iMo387e = abstractC4513gx.mo387e() + abstractC4513gx.mo407y();
        do {
            gb1Var.add(Integer.valueOf(abstractC4513gx.mo398p()));
        } while (abstractC4513gx.mo387e() < iMo387e);
        m444v(iMo387e);
    }

    /* JADX INFO: renamed from: n */
    public final void m436n(gb1 gb1Var) throws InvalidProtocolBufferException {
        int iMo406x;
        int i = this.f889b & 7;
        AbstractC4513gx abstractC4513gx = this.f888a;
        if (i == 0) {
            do {
                gb1Var.add(Long.valueOf(abstractC4513gx.mo399q()));
                if (abstractC4513gx.mo388f()) {
                    return;
                } else {
                    iMo406x = abstractC4513gx.mo406x();
                }
            } while (iMo406x == this.f889b);
            this.f891d = iMo406x;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.m372b();
        }
        int iMo387e = abstractC4513gx.mo387e() + abstractC4513gx.mo407y();
        do {
            gb1Var.add(Long.valueOf(abstractC4513gx.mo399q()));
        } while (abstractC4513gx.mo387e() < iMo387e);
        m444v(iMo387e);
    }

    /* JADX INFO: renamed from: o */
    public final void m437o(gb1 gb1Var) throws InvalidProtocolBufferException {
        int iMo406x;
        int i = this.f889b & 7;
        AbstractC4513gx abstractC4513gx = this.f888a;
        if (i == 2) {
            int iMo407y = abstractC4513gx.mo407y();
            m421y(iMo407y);
            int iMo387e = abstractC4513gx.mo387e() + iMo407y;
            do {
                gb1Var.add(Integer.valueOf(abstractC4513gx.mo400r()));
            } while (abstractC4513gx.mo387e() < iMo387e);
            return;
        }
        if (i != 5) {
            throw InvalidProtocolBufferException.m372b();
        }
        do {
            gb1Var.add(Integer.valueOf(abstractC4513gx.mo400r()));
            if (abstractC4513gx.mo388f()) {
                return;
            } else {
                iMo406x = abstractC4513gx.mo406x();
            }
        } while (iMo406x == this.f889b);
        this.f891d = iMo406x;
    }

    /* JADX INFO: renamed from: p */
    public final void m438p(gb1 gb1Var) throws InvalidProtocolBufferException {
        int iMo406x;
        int i = this.f889b & 7;
        AbstractC4513gx abstractC4513gx = this.f888a;
        if (i == 1) {
            do {
                gb1Var.add(Long.valueOf(abstractC4513gx.mo401s()));
                if (abstractC4513gx.mo388f()) {
                    return;
                } else {
                    iMo406x = abstractC4513gx.mo406x();
                }
            } while (iMo406x == this.f889b);
            this.f891d = iMo406x;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.m372b();
        }
        int iMo407y = abstractC4513gx.mo407y();
        m422z(iMo407y);
        int iMo387e = abstractC4513gx.mo387e() + iMo407y;
        do {
            gb1Var.add(Long.valueOf(abstractC4513gx.mo401s()));
        } while (abstractC4513gx.mo387e() < iMo387e);
    }

    /* JADX INFO: renamed from: q */
    public final void m439q(gb1 gb1Var) throws InvalidProtocolBufferException {
        int iMo406x;
        int i = this.f889b & 7;
        AbstractC4513gx abstractC4513gx = this.f888a;
        if (i == 0) {
            do {
                gb1Var.add(Integer.valueOf(abstractC4513gx.mo402t()));
                if (abstractC4513gx.mo388f()) {
                    return;
                } else {
                    iMo406x = abstractC4513gx.mo406x();
                }
            } while (iMo406x == this.f889b);
            this.f891d = iMo406x;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.m372b();
        }
        int iMo387e = abstractC4513gx.mo387e() + abstractC4513gx.mo407y();
        do {
            gb1Var.add(Integer.valueOf(abstractC4513gx.mo402t()));
        } while (abstractC4513gx.mo387e() < iMo387e);
        m444v(iMo387e);
    }

    /* JADX INFO: renamed from: r */
    public final void m440r(gb1 gb1Var) throws InvalidProtocolBufferException {
        int iMo406x;
        int i = this.f889b & 7;
        AbstractC4513gx abstractC4513gx = this.f888a;
        if (i == 0) {
            do {
                gb1Var.add(Long.valueOf(abstractC4513gx.mo403u()));
                if (abstractC4513gx.mo388f()) {
                    return;
                } else {
                    iMo406x = abstractC4513gx.mo406x();
                }
            } while (iMo406x == this.f889b);
            this.f891d = iMo406x;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.m372b();
        }
        int iMo387e = abstractC4513gx.mo387e() + abstractC4513gx.mo407y();
        do {
            gb1Var.add(Long.valueOf(abstractC4513gx.mo403u()));
        } while (abstractC4513gx.mo387e() < iMo387e);
        m444v(iMo387e);
    }

    /* JADX INFO: renamed from: s */
    public final void m441s(gb1 gb1Var, boolean z) throws InvalidProtocolBufferException.InvalidWireTypeException {
        String strMo404v;
        int iMo406x;
        if ((this.f889b & 7) != 2) {
            throw InvalidProtocolBufferException.m372b();
        }
        do {
            AbstractC4513gx abstractC4513gx = this.f888a;
            if (z) {
                m445w(2);
                strMo404v = abstractC4513gx.mo405w();
            } else {
                m445w(2);
                strMo404v = abstractC4513gx.mo404v();
            }
            gb1Var.add(strMo404v);
            if (abstractC4513gx.mo388f()) {
                return;
            } else {
                iMo406x = abstractC4513gx.mo406x();
            }
        } while (iMo406x == this.f889b);
        this.f891d = iMo406x;
    }

    /* JADX INFO: renamed from: t */
    public final void m442t(gb1 gb1Var) throws InvalidProtocolBufferException {
        int iMo406x;
        int i = this.f889b & 7;
        AbstractC4513gx abstractC4513gx = this.f888a;
        if (i == 0) {
            do {
                gb1Var.add(Integer.valueOf(abstractC4513gx.mo407y()));
                if (abstractC4513gx.mo388f()) {
                    return;
                } else {
                    iMo406x = abstractC4513gx.mo406x();
                }
            } while (iMo406x == this.f889b);
            this.f891d = iMo406x;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.m372b();
        }
        int iMo387e = abstractC4513gx.mo387e() + abstractC4513gx.mo407y();
        do {
            gb1Var.add(Integer.valueOf(abstractC4513gx.mo407y()));
        } while (abstractC4513gx.mo387e() < iMo387e);
        m444v(iMo387e);
    }

    /* JADX INFO: renamed from: u */
    public final void m443u(gb1 gb1Var) throws InvalidProtocolBufferException {
        int iMo406x;
        int i = this.f889b & 7;
        AbstractC4513gx abstractC4513gx = this.f888a;
        if (i == 0) {
            do {
                gb1Var.add(Long.valueOf(abstractC4513gx.mo408z()));
                if (abstractC4513gx.mo388f()) {
                    return;
                } else {
                    iMo406x = abstractC4513gx.mo406x();
                }
            } while (iMo406x == this.f889b);
            this.f891d = iMo406x;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.m372b();
        }
        int iMo387e = abstractC4513gx.mo387e() + abstractC4513gx.mo407y();
        do {
            gb1Var.add(Long.valueOf(abstractC4513gx.mo408z()));
        } while (abstractC4513gx.mo387e() < iMo387e);
        m444v(iMo387e);
    }

    /* JADX INFO: renamed from: v */
    public final void m444v(int i) throws InvalidProtocolBufferException {
        if (this.f888a.mo387e() != i) {
            throw InvalidProtocolBufferException.m375e();
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m445w(int i) throws InvalidProtocolBufferException.InvalidWireTypeException {
        if ((this.f889b & 7) != i) {
            throw InvalidProtocolBufferException.m372b();
        }
    }

    /* JADX INFO: renamed from: x */
    public final boolean m446x() {
        int i;
        AbstractC4513gx abstractC4513gx = this.f888a;
        if (abstractC4513gx.mo388f() || (i = this.f889b) == this.f890c) {
            return false;
        }
        return abstractC4513gx.mo378A(i);
    }
}
