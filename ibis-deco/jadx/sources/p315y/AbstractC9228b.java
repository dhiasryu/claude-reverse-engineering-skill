package p315y;

import com.fasterxml.jackson.core.AbstractC3911e;
import com.fasterxml.jackson.core.EnumC3913g;
import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.p041io.C3917b;
import com.fasterxml.jackson.core.p041io.C3920e;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Arrays;
import p014b0.C0785i;
import p324z.C9262b;
import p324z.C9264d;

/* JADX INFO: renamed from: y.b */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC9228b extends AbstractC9229c {

    /* JADX INFO: renamed from: A */
    protected int f39001A;

    /* JADX INFO: renamed from: B */
    protected long f39002B;

    /* JADX INFO: renamed from: C */
    protected double f39003C;

    /* JADX INFO: renamed from: D */
    protected BigInteger f39004D;

    /* JADX INFO: renamed from: E */
    protected BigDecimal f39005E;

    /* JADX INFO: renamed from: F */
    protected boolean f39006F;

    /* JADX INFO: renamed from: G */
    protected int f39007G;

    /* JADX INFO: renamed from: m */
    protected final C3917b f39008m;

    /* JADX INFO: renamed from: n */
    protected boolean f39009n;

    /* JADX INFO: renamed from: o */
    protected int f39010o;

    /* JADX INFO: renamed from: p */
    protected int f39011p;

    /* JADX INFO: renamed from: q */
    protected long f39012q;

    /* JADX INFO: renamed from: r */
    protected int f39013r;

    /* JADX INFO: renamed from: s */
    protected int f39014s;

    /* JADX INFO: renamed from: t */
    protected int f39015t;

    /* JADX INFO: renamed from: u */
    protected int f39016u;

    /* JADX INFO: renamed from: v */
    protected C9264d f39017v;

    /* JADX INFO: renamed from: w */
    protected EnumC3913g f39018w;

    /* JADX INFO: renamed from: x */
    protected final C0785i f39019x;

    /* JADX INFO: renamed from: y */
    protected char[] f39020y;

    /* JADX INFO: renamed from: z */
    protected int f39021z;

    protected AbstractC9228b(C3917b c3917b, int i9) {
        super(i9);
        this.f39013r = 1;
        this.f39015t = 1;
        this.f39021z = 0;
        this.f39008m = c3917b;
        this.f39019x = c3917b.m3270i();
        this.f39017v = C9264d.m31599l(AbstractC3911e.a.STRICT_DUPLICATE_DETECTION.m3238c(i9) ? C9262b.m31589f(this) : null);
    }

    @Override // com.fasterxml.jackson.core.AbstractC3911e, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        if (this.f39009n) {
            return;
        }
        this.f39010o = Math.max(this.f39010o, this.f39011p);
        this.f39009n = true;
        try {
            mo31469d1();
        } finally {
            mo31474k1();
        }
    }

    /* JADX INFO: renamed from: i1 */
    private void m31465i1(int i9) throws IOException {
        try {
            if (i9 == 16) {
                this.f39005E = this.f39019x.m532f();
                this.f39021z = 16;
            } else {
                this.f39003C = this.f39019x.m533g();
                this.f39021z = 8;
            }
        } catch (NumberFormatException e9) {
            m31503Y0("Malformed numeric value (" + m31491M0(this.f39019x.m536j()) + ")", e9);
        }
    }

    /* JADX INFO: renamed from: j1 */
    private void m31466j1(int i9) throws IOException {
        String strM536j = this.f39019x.m536j();
        try {
            int i10 = this.f39007G;
            char[] cArrM542q = this.f39019x.m542q();
            int iM543r = this.f39019x.m543r();
            boolean z8 = this.f39006F;
            if (z8) {
                iM543r++;
            }
            if (C3920e.m3285b(cArrM542q, iM543r, i10, z8)) {
                this.f39002B = Long.parseLong(strM536j);
                this.f39021z = 2;
                return;
            }
            if (i9 == 1 || i9 == 2) {
                m31476m1(i9, strM536j);
            }
            if (i9 != 8 && i9 != 32) {
                this.f39004D = new BigInteger(strM536j);
                this.f39021z = 4;
                return;
            }
            this.f39003C = C3920e.m3289f(strM536j);
            this.f39021z = 8;
        } catch (NumberFormatException e9) {
            m31503Y0("Malformed numeric value (" + m31491M0(strM536j) + ")", e9);
        }
    }

    /* JADX INFO: renamed from: t1 */
    protected static int[] m31467t1(int[] iArr, int i9) {
        return iArr == null ? new int[i9] : Arrays.copyOf(iArr, iArr.length + i9);
    }

    /* JADX INFO: renamed from: e1 */
    protected final int m31470e1() throws JsonParseException {
        mo31468J0();
        return -1;
    }

    /* JADX INFO: renamed from: f1 */
    protected Object m31471f1() {
        if (AbstractC3911e.a.INCLUDE_SOURCE_IN_LOCATION.m3238c(this.f4084a)) {
            return this.f39008m.m3272k();
        }
        return null;
    }

    /* JADX INFO: renamed from: g1 */
    protected int m31472g1() throws IOException {
        if (this.f39031c != EnumC3913g.VALUE_NUMBER_INT || this.f39007G > 9) {
            m31473h1(1);
            if ((this.f39021z & 1) == 0) {
                m31480q1();
            }
            return this.f39001A;
        }
        int iM534h = this.f39019x.m534h(this.f39006F);
        this.f39001A = iM534h;
        this.f39021z = 1;
        return iM534h;
    }

    /* JADX INFO: renamed from: h1 */
    protected void m31473h1(int i9) throws IOException {
        EnumC3913g enumC3913g = this.f39031c;
        if (enumC3913g != EnumC3913g.VALUE_NUMBER_INT) {
            if (enumC3913g == EnumC3913g.VALUE_NUMBER_FLOAT) {
                m31465i1(i9);
                return;
            } else {
                m31493O0("Current token (%s) not numeric, can not use numeric value accessors", enumC3913g);
                return;
            }
        }
        int i10 = this.f39007G;
        if (i10 <= 9) {
            this.f39001A = this.f39019x.m534h(this.f39006F);
            this.f39021z = 1;
            return;
        }
        if (i10 > 18) {
            m31466j1(i9);
            return;
        }
        long jM535i = this.f39019x.m535i(this.f39006F);
        if (i10 == 10) {
            if (this.f39006F) {
                if (jM535i >= -2147483648L) {
                    this.f39001A = (int) jM535i;
                    this.f39021z = 1;
                    return;
                }
            } else if (jM535i <= 2147483647L) {
                this.f39001A = (int) jM535i;
                this.f39021z = 1;
                return;
            }
        }
        this.f39002B = jM535i;
        this.f39021z = 2;
    }

    /* JADX INFO: renamed from: l1 */
    protected void m31475l1(int i9, char c9) throws JsonParseException {
        C9264d c9264dM31482s1 = m31482s1();
        m31492N0(String.format("Unexpected close marker '%s': expected '%c' (for %s starting at %s)", Character.valueOf((char) i9), Character.valueOf(c9), c9264dM31482s1.m3246g(), c9264dM31482s1.m31605o(m31471f1())));
    }

    /* JADX INFO: renamed from: m1 */
    protected void m31476m1(int i9, String str) throws IOException {
        m31494P0("Numeric value (%s) out of range of %s", m31490L0(str), i9 == 2 ? "long" : "int");
    }

    /* JADX INFO: renamed from: n1 */
    protected void m31477n1() throws IOException {
        int i9 = this.f39021z;
        if ((i9 & 8) != 0) {
            this.f39005E = C3920e.m3286c(mo3223D());
        } else if ((i9 & 4) != 0) {
            this.f39005E = new BigDecimal(this.f39004D);
        } else if ((i9 & 2) != 0) {
            this.f39005E = BigDecimal.valueOf(this.f39002B);
        } else if ((i9 & 1) != 0) {
            this.f39005E = BigDecimal.valueOf(this.f39001A);
        } else {
            m31500V0();
        }
        this.f39021z |= 16;
    }

    /* JADX INFO: renamed from: o1 */
    protected void m31478o1() throws IOException {
        int i9 = this.f39021z;
        if ((i9 & 16) != 0) {
            this.f39004D = this.f39005E.toBigInteger();
        } else if ((i9 & 2) != 0) {
            this.f39004D = BigInteger.valueOf(this.f39002B);
        } else if ((i9 & 1) != 0) {
            this.f39004D = BigInteger.valueOf(this.f39001A);
        } else if ((i9 & 8) != 0) {
            this.f39004D = BigDecimal.valueOf(this.f39003C).toBigInteger();
        } else {
            m31500V0();
        }
        this.f39021z |= 4;
    }

    /* JADX INFO: renamed from: p1 */
    protected void m31479p1() throws IOException {
        int i9 = this.f39021z;
        if ((i9 & 16) != 0) {
            this.f39003C = this.f39005E.doubleValue();
        } else if ((i9 & 4) != 0) {
            this.f39003C = this.f39004D.doubleValue();
        } else if ((i9 & 2) != 0) {
            this.f39003C = this.f39002B;
        } else if ((i9 & 1) != 0) {
            this.f39003C = this.f39001A;
        } else {
            m31500V0();
        }
        this.f39021z |= 8;
    }

    /* JADX INFO: renamed from: q1 */
    protected void m31480q1() throws IOException {
        int i9 = this.f39021z;
        if ((i9 & 2) != 0) {
            long j9 = this.f39002B;
            int i10 = (int) j9;
            if (i10 != j9) {
                m31492N0("Numeric value (" + mo3223D() + ") out of range of int");
            }
            this.f39001A = i10;
        } else if ((i9 & 4) != 0) {
            if (AbstractC9229c.f39023e.compareTo(this.f39004D) > 0 || AbstractC9229c.f39024f.compareTo(this.f39004D) < 0) {
                m31505a1();
            }
            this.f39001A = this.f39004D.intValue();
        } else if ((i9 & 8) != 0) {
            double d9 = this.f39003C;
            if (d9 < -2.147483648E9d || d9 > 2.147483647E9d) {
                m31505a1();
            }
            this.f39001A = (int) this.f39003C;
        } else if ((i9 & 16) != 0) {
            if (AbstractC9229c.f39029k.compareTo(this.f39005E) > 0 || AbstractC9229c.f39030l.compareTo(this.f39005E) < 0) {
                m31505a1();
            }
            this.f39001A = this.f39005E.intValue();
        } else {
            m31500V0();
        }
        this.f39021z |= 1;
    }

    /* JADX INFO: renamed from: r1 */
    protected void m31481r1() throws IOException {
        int i9 = this.f39021z;
        if ((i9 & 1) != 0) {
            this.f39002B = this.f39001A;
        } else if ((i9 & 4) != 0) {
            if (AbstractC9229c.f39025g.compareTo(this.f39004D) > 0 || AbstractC9229c.f39026h.compareTo(this.f39004D) < 0) {
                m31506b1();
            }
            this.f39002B = this.f39004D.longValue();
        } else if ((i9 & 8) != 0) {
            double d9 = this.f39003C;
            if (d9 < -9.223372036854776E18d || d9 > 9.223372036854776E18d) {
                m31506b1();
            }
            this.f39002B = (long) this.f39003C;
        } else if ((i9 & 16) != 0) {
            if (AbstractC9229c.f39027i.compareTo(this.f39005E) > 0 || AbstractC9229c.f39028j.compareTo(this.f39005E) < 0) {
                m31506b1();
            }
            this.f39002B = this.f39005E.longValue();
        } else {
            m31500V0();
        }
        this.f39021z |= 2;
    }

    /* JADX INFO: renamed from: s1 */
    public C9264d m31482s1() {
        return this.f39017v;
    }

    /* JADX INFO: renamed from: u1 */
    protected final EnumC3913g m31483u1(boolean z8, int i9, int i10, int i11) {
        return (i10 >= 1 || i11 >= 1) ? m31485w1(z8, i9, i10, i11) : m31486x1(z8, i9);
    }

    /* JADX INFO: renamed from: v1 */
    protected final EnumC3913g m31484v1(String str, double d9) {
        this.f39019x.m548w(str);
        this.f39003C = d9;
        this.f39021z = 8;
        return EnumC3913g.VALUE_NUMBER_FLOAT;
    }

    /* JADX INFO: renamed from: w1 */
    protected final EnumC3913g m31485w1(boolean z8, int i9, int i10, int i11) {
        this.f39006F = z8;
        this.f39007G = i9;
        this.f39021z = 0;
        return EnumC3913g.VALUE_NUMBER_FLOAT;
    }

    /* JADX INFO: renamed from: x1 */
    protected final EnumC3913g m31486x1(boolean z8, int i9) {
        this.f39006F = z8;
        this.f39007G = i9;
        this.f39021z = 0;
        return EnumC3913g.VALUE_NUMBER_INT;
    }

    @Override // p315y.AbstractC9229c
    /* JADX INFO: renamed from: J0 */
    protected void mo31468J0() throws JsonParseException {
        if (this.f39017v.m3245f()) {
            return;
        }
        m31496R0(String.format(": expected close marker for %s (start marker at %s)", this.f39017v.m3243d() ? "Array" : "Object", this.f39017v.m31605o(m31471f1())), null);
    }

    /* JADX INFO: renamed from: d1 */
    protected abstract void mo31469d1() throws IOException;

    /* JADX INFO: renamed from: k1 */
    protected void mo31474k1() throws IOException {
        this.f39019x.m544s();
        char[] cArr = this.f39020y;
        if (cArr != null) {
            this.f39020y = null;
            this.f39008m.m3275n(cArr);
        }
    }

    @Override // com.fasterxml.jackson.core.AbstractC3911e
    /* JADX INFO: renamed from: A */
    public int mo3220A() throws IOException {
        int i9 = this.f39021z;
        if ((i9 & 1) == 0) {
            if (i9 == 0) {
                return m31472g1();
            }
            if ((i9 & 1) == 0) {
                m31480q1();
            }
        }
        return this.f39001A;
    }

    @Override // com.fasterxml.jackson.core.AbstractC3911e
    /* JADX INFO: renamed from: B */
    public long mo3221B() throws IOException {
        int i9 = this.f39021z;
        if ((i9 & 2) == 0) {
            if (i9 == 0) {
                m31473h1(2);
            }
            if ((this.f39021z & 2) == 0) {
                m31481r1();
            }
        }
        return this.f39002B;
    }

    @Override // com.fasterxml.jackson.core.AbstractC3911e
    /* JADX INFO: renamed from: e */
    public BigInteger mo3228e() throws IOException {
        int i9 = this.f39021z;
        if ((i9 & 4) == 0) {
            if (i9 == 0) {
                m31473h1(4);
            }
            if ((this.f39021z & 4) == 0) {
                m31478o1();
            }
        }
        return this.f39004D;
    }

    @Override // com.fasterxml.jackson.core.AbstractC3911e
    /* JADX INFO: renamed from: v */
    public String mo3231v() throws IOException {
        C9264d c9264dM31604n;
        EnumC3913g enumC3913g = this.f39031c;
        return ((enumC3913g == EnumC3913g.START_OBJECT || enumC3913g == EnumC3913g.START_ARRAY) && (c9264dM31604n = this.f39017v.m31604n()) != null) ? c9264dM31604n.mo3241b() : this.f39017v.mo3241b();
    }

    @Override // com.fasterxml.jackson.core.AbstractC3911e
    /* JADX INFO: renamed from: x */
    public BigDecimal mo3233x() throws IOException {
        int i9 = this.f39021z;
        if ((i9 & 16) == 0) {
            if (i9 == 0) {
                m31473h1(16);
            }
            if ((this.f39021z & 16) == 0) {
                m31477n1();
            }
        }
        return this.f39005E;
    }

    @Override // com.fasterxml.jackson.core.AbstractC3911e
    /* JADX INFO: renamed from: y */
    public double mo3234y() throws IOException {
        int i9 = this.f39021z;
        if ((i9 & 8) == 0) {
            if (i9 == 0) {
                m31473h1(8);
            }
            if ((this.f39021z & 8) == 0) {
                m31479p1();
            }
        }
        return this.f39003C;
    }

    @Override // com.fasterxml.jackson.core.AbstractC3911e
    /* JADX INFO: renamed from: z */
    public float mo3235z() throws IOException {
        return (float) mo3234y();
    }
}
