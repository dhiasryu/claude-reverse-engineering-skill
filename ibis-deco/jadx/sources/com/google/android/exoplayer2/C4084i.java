package com.google.android.exoplayer2;

import android.util.Pair;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.source.InterfaceC4130g;
import com.google.android.exoplayer2.source.InterfaceC4131h;
import com.google.android.exoplayer2.trackselection.AbstractC4147d;
import com.google.android.exoplayer2.util.C4174a;
import p109h3.InterfaceC7430b;

/* JADX INFO: renamed from: com.google.android.exoplayer2.i */
/* JADX INFO: loaded from: classes.dex */
final class C4084i {

    /* JADX INFO: renamed from: c */
    private long f5364c;

    /* JADX INFO: renamed from: d */
    private AbstractC4121p f5365d;

    /* JADX INFO: renamed from: e */
    private int f5366e;

    /* JADX INFO: renamed from: f */
    private boolean f5367f;

    /* JADX INFO: renamed from: g */
    private C4082g f5368g;

    /* JADX INFO: renamed from: h */
    private C4082g f5369h;

    /* JADX INFO: renamed from: i */
    private C4082g f5370i;

    /* JADX INFO: renamed from: j */
    private int f5371j;

    /* JADX INFO: renamed from: k */
    private Object f5372k;

    /* JADX INFO: renamed from: l */
    private long f5373l;

    /* JADX INFO: renamed from: a */
    private final AbstractC4121p.b f5362a = new AbstractC4121p.b();

    /* JADX INFO: renamed from: b */
    private final AbstractC4121p.c f5363b = new AbstractC4121p.c();

    /* JADX INFO: renamed from: C */
    private boolean m4165C() {
        C4082g c4082g;
        C4082g c4082gM4186h = m4186h();
        if (c4082gM4186h == null) {
            return true;
        }
        while (true) {
            int iM4397d = this.f5365d.m4397d(c4082gM4186h.f5347h.f5355a.f5675a, this.f5362a, this.f5363b, this.f5366e, this.f5367f);
            while (true) {
                c4082g = c4082gM4186h.f5348i;
                if (c4082g == null || c4082gM4186h.f5347h.f5360f) {
                    break;
                }
                c4082gM4186h = c4082g;
            }
            if (iM4397d == -1 || c4082g == null || c4082g.f5347h.f5355a.f5675a != iM4397d) {
                break;
            }
            c4082gM4186h = c4082g;
        }
        boolean zM4195w = m4195w(c4082gM4186h);
        C4083h c4083h = c4082gM4186h.f5347h;
        c4082gM4186h.f5347h = m4172q(c4083h, c4083h.f5355a);
        return (zM4195w && m4192r()) ? false : true;
    }

    /* JADX INFO: renamed from: c */
    private boolean m4166c(C4082g c4082g, C4083h c4083h) {
        C4083h c4083h2 = c4082g.f5347h;
        return c4083h2.f5356b == c4083h.f5356b && c4083h2.f5357c == c4083h.f5357c && c4083h2.f5355a.equals(c4083h.f5355a);
    }

    /* JADX INFO: renamed from: f */
    private C4083h m4167f(C4085j c4085j) {
        return m4169j(c4085j.f5376c, c4085j.f5378e, c4085j.f5377d);
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    private C4083h m4168g(C4082g c4082g, long j9) {
        int i9;
        long j10;
        long j11;
        C4083h c4083h = c4082g.f5347h;
        if (c4083h.f5360f) {
            int iM4397d = this.f5365d.m4397d(c4083h.f5355a.f5675a, this.f5362a, this.f5363b, this.f5366e, this.f5367f);
            if (iM4397d == -1) {
                return null;
            }
            int i10 = this.f5365d.mo4400g(iM4397d, this.f5362a, true).f5570c;
            Object obj = this.f5362a.f5569b;
            long j12 = c4083h.f5355a.f5678d;
            long j13 = 0;
            if (this.f5365d.m4405l(i10, this.f5363b).f5577d == iM4397d) {
                Pair<Integer, Long> pairM4403j = this.f5365d.m4403j(this.f5363b, this.f5362a, i10, -9223372036854775807L, Math.max(0L, (c4082g.m4155j() + c4083h.f5359e) - j9));
                if (pairM4403j == null) {
                    return null;
                }
                int iIntValue = ((Integer) pairM4403j.first).intValue();
                long jLongValue = ((Long) pairM4403j.second).longValue();
                C4082g c4082g2 = c4082g.f5348i;
                if (c4082g2 == null || !c4082g2.f5341b.equals(obj)) {
                    j11 = this.f5364c;
                    this.f5364c = 1 + j11;
                } else {
                    j11 = c4082g.f5348i.f5347h.f5355a.f5678d;
                }
                j13 = jLongValue;
                j10 = j11;
                i9 = iIntValue;
            } else {
                i9 = iM4397d;
                j10 = j12;
            }
            long j14 = j13;
            return m4169j(m4175y(i9, j14, j10), j14, j13);
        }
        InterfaceC4131h.a aVar = c4083h.f5355a;
        this.f5365d.m4399f(aVar.f5675a, this.f5362a);
        if (aVar.m4521b()) {
            int i11 = aVar.f5676b;
            int iM4411a = this.f5362a.m4411a(i11);
            if (iM4411a == -1) {
                return null;
            }
            int iM4420j = this.f5362a.m4420j(i11, aVar.f5677c);
            if (iM4420j >= iM4411a) {
                return m4171l(aVar.f5675a, c4083h.f5358d, aVar.f5678d);
            }
            if (this.f5362a.m4424n(i11, iM4420j)) {
                return m4170k(aVar.f5675a, i11, iM4420j, c4083h.f5358d, aVar.f5678d);
            }
            return null;
        }
        long j15 = c4083h.f5357c;
        if (j15 != Long.MIN_VALUE) {
            int iM4415e = this.f5362a.m4415e(j15);
            if (iM4415e == -1) {
                return m4171l(aVar.f5675a, c4083h.f5357c, aVar.f5678d);
            }
            int iM4419i = this.f5362a.m4419i(iM4415e);
            if (this.f5362a.m4424n(iM4415e, iM4419i)) {
                return m4170k(aVar.f5675a, iM4415e, iM4419i, c4083h.f5357c, aVar.f5678d);
            }
            return null;
        }
        int iM4413c = this.f5362a.m4413c();
        if (iM4413c == 0) {
            return null;
        }
        int i12 = iM4413c - 1;
        if (this.f5362a.m4416f(i12) != Long.MIN_VALUE || this.f5362a.m4423m(i12)) {
            return null;
        }
        int iM4419i2 = this.f5362a.m4419i(i12);
        if (!this.f5362a.m4424n(i12, iM4419i2)) {
            return null;
        }
        return m4170k(aVar.f5675a, i12, iM4419i2, this.f5362a.m4418h(), aVar.f5678d);
    }

    /* JADX INFO: renamed from: j */
    private C4083h m4169j(InterfaceC4131h.a aVar, long j9, long j10) {
        this.f5365d.m4399f(aVar.f5675a, this.f5362a);
        if (!aVar.m4521b()) {
            return m4171l(aVar.f5675a, j10, aVar.f5678d);
        }
        if (this.f5362a.m4424n(aVar.f5676b, aVar.f5677c)) {
            return m4170k(aVar.f5675a, aVar.f5676b, aVar.f5677c, j9, aVar.f5678d);
        }
        return null;
    }

    /* JADX INFO: renamed from: k */
    private C4083h m4170k(int i9, int i10, int i11, long j9, long j10) {
        InterfaceC4131h.a aVar = new InterfaceC4131h.a(i9, i10, i11, j10);
        boolean zM4173s = m4173s(aVar, Long.MIN_VALUE);
        boolean zM4174t = m4174t(aVar, zM4173s);
        return new C4083h(aVar, i11 == this.f5362a.m4419i(i10) ? this.f5362a.m4417g() : 0L, Long.MIN_VALUE, j9, this.f5365d.m4399f(aVar.f5675a, this.f5362a).m4412b(aVar.f5676b, aVar.f5677c), zM4173s, zM4174t);
    }

    /* JADX INFO: renamed from: l */
    private C4083h m4171l(int i9, long j9, long j10) {
        InterfaceC4131h.a aVar = new InterfaceC4131h.a(i9, j10);
        this.f5365d.m4399f(aVar.f5675a, this.f5362a);
        int iM4414d = this.f5362a.m4414d(j9);
        long jM4416f = iM4414d == -1 ? Long.MIN_VALUE : this.f5362a.m4416f(iM4414d);
        boolean zM4173s = m4173s(aVar, jM4416f);
        return new C4083h(aVar, j9, jM4416f, -9223372036854775807L, jM4416f == Long.MIN_VALUE ? this.f5362a.m4418h() : jM4416f, zM4173s, m4174t(aVar, zM4173s));
    }

    /* JADX INFO: renamed from: q */
    private C4083h m4172q(C4083h c4083h, InterfaceC4131h.a aVar) {
        long j9;
        long jM4418h;
        long j10 = c4083h.f5356b;
        long j11 = c4083h.f5357c;
        boolean zM4173s = m4173s(aVar, j11);
        boolean zM4174t = m4174t(aVar, zM4173s);
        this.f5365d.m4399f(aVar.f5675a, this.f5362a);
        if (!aVar.m4521b()) {
            if (j11 == Long.MIN_VALUE) {
                jM4418h = this.f5362a.m4418h();
            } else {
                j9 = j11;
            }
            return new C4083h(aVar, j10, j11, c4083h.f5358d, j9, zM4173s, zM4174t);
        }
        jM4418h = this.f5362a.m4412b(aVar.f5676b, aVar.f5677c);
        j9 = jM4418h;
        return new C4083h(aVar, j10, j11, c4083h.f5358d, j9, zM4173s, zM4174t);
    }

    /* JADX INFO: renamed from: s */
    private boolean m4173s(InterfaceC4131h.a aVar, long j9) {
        int iM4413c = this.f5365d.m4399f(aVar.f5675a, this.f5362a).m4413c();
        if (iM4413c == 0) {
            return true;
        }
        int i9 = iM4413c - 1;
        boolean zM4521b = aVar.m4521b();
        if (this.f5362a.m4416f(i9) != Long.MIN_VALUE) {
            return !zM4521b && j9 == Long.MIN_VALUE;
        }
        int iM4411a = this.f5362a.m4411a(i9);
        if (iM4411a == -1) {
            return false;
        }
        if (zM4521b && aVar.f5676b == i9 && aVar.f5677c == iM4411a + (-1)) {
            return true;
        }
        return !zM4521b && this.f5362a.m4419i(i9) == iM4411a;
    }

    /* JADX INFO: renamed from: t */
    private boolean m4174t(InterfaceC4131h.a aVar, boolean z8) {
        return !this.f5365d.m4405l(this.f5365d.m4399f(aVar.f5675a, this.f5362a).f5570c, this.f5363b).f5576c && this.f5365d.m4410q(aVar.f5675a, this.f5362a, this.f5363b, this.f5366e, this.f5367f) && z8;
    }

    /* JADX INFO: renamed from: y */
    private InterfaceC4131h.a m4175y(int i9, long j9, long j10) {
        this.f5365d.m4399f(i9, this.f5362a);
        int iM4415e = this.f5362a.m4415e(j9);
        return iM4415e == -1 ? new InterfaceC4131h.a(i9, j10) : new InterfaceC4131h.a(i9, iM4415e, this.f5362a.m4419i(iM4415e), j10);
    }

    /* JADX INFO: renamed from: z */
    private long m4176z(int i9) {
        int iMo4395b;
        Object obj = this.f5365d.mo4400g(i9, this.f5362a, true).f5569b;
        int i10 = this.f5362a.f5570c;
        Object obj2 = this.f5372k;
        if (obj2 != null && (iMo4395b = this.f5365d.mo4395b(obj2)) != -1 && this.f5365d.m4399f(iMo4395b, this.f5362a).f5570c == i10) {
            return this.f5373l;
        }
        for (C4082g c4082gM4186h = m4186h(); c4082gM4186h != null; c4082gM4186h = c4082gM4186h.f5348i) {
            if (c4082gM4186h.f5341b.equals(obj)) {
                return c4082gM4186h.f5347h.f5355a.f5678d;
            }
        }
        for (C4082g c4082gM4186h2 = m4186h(); c4082gM4186h2 != null; c4082gM4186h2 = c4082gM4186h2.f5348i) {
            int iMo4395b2 = this.f5365d.mo4395b(c4082gM4186h2.f5341b);
            if (iMo4395b2 != -1 && this.f5365d.m4399f(iMo4395b2, this.f5362a).f5570c == i10) {
                return c4082gM4186h2.f5347h.f5355a.f5678d;
            }
        }
        long j9 = this.f5364c;
        this.f5364c = 1 + j9;
        return j9;
    }

    /* JADX INFO: renamed from: A */
    public void m4177A(AbstractC4121p abstractC4121p) {
        this.f5365d = abstractC4121p;
    }

    /* JADX INFO: renamed from: B */
    public boolean m4178B() {
        C4082g c4082g = this.f5370i;
        return c4082g == null || (!c4082g.f5347h.f5361g && c4082g.m4157l() && this.f5370i.f5347h.f5359e != -9223372036854775807L && this.f5371j < 100);
    }

    /* JADX INFO: renamed from: D */
    public boolean m4179D(InterfaceC4131h.a aVar, long j9) {
        C4082g c4082g = null;
        int iM4397d = aVar.f5675a;
        for (C4082g c4082gM4186h = m4186h(); c4082gM4186h != null; c4082gM4186h = c4082gM4186h.f5348i) {
            if (c4082g == null) {
                c4082gM4186h.f5347h = m4191p(c4082gM4186h.f5347h, iM4397d);
            } else {
                if (iM4397d == -1 || !c4082gM4186h.f5341b.equals(this.f5365d.mo4400g(iM4397d, this.f5362a, true).f5569b)) {
                    return true ^ m4195w(c4082g);
                }
                C4083h c4083hM4168g = m4168g(c4082g, j9);
                if (c4083hM4168g == null) {
                    return true ^ m4195w(c4082g);
                }
                c4082gM4186h.f5347h = m4191p(c4082gM4186h.f5347h, iM4397d);
                if (!m4166c(c4082gM4186h, c4083hM4168g)) {
                    return true ^ m4195w(c4082g);
                }
            }
            if (c4082gM4186h.f5347h.f5360f) {
                iM4397d = this.f5365d.m4397d(iM4397d, this.f5362a, this.f5363b, this.f5366e, this.f5367f);
            }
            c4082g = c4082gM4186h;
        }
        return true;
    }

    /* JADX INFO: renamed from: E */
    public boolean m4180E(int i9) {
        this.f5366e = i9;
        return m4165C();
    }

    /* JADX INFO: renamed from: F */
    public boolean m4181F(boolean z8) {
        this.f5367f = z8;
        return m4165C();
    }

    /* JADX INFO: renamed from: a */
    public C4082g m4182a() {
        C4082g c4082g = this.f5368g;
        if (c4082g != null) {
            if (c4082g == this.f5369h) {
                this.f5369h = c4082g.f5348i;
            }
            c4082g.m4159n();
            int i9 = this.f5371j - 1;
            this.f5371j = i9;
            if (i9 == 0) {
                this.f5370i = null;
                C4082g c4082g2 = this.f5368g;
                this.f5372k = c4082g2.f5341b;
                this.f5373l = c4082g2.f5347h.f5355a.f5678d;
            }
            this.f5368g = this.f5368g.f5348i;
        } else {
            C4082g c4082g3 = this.f5370i;
            this.f5368g = c4082g3;
            this.f5369h = c4082g3;
        }
        return this.f5368g;
    }

    /* JADX INFO: renamed from: b */
    public C4082g m4183b() {
        C4082g c4082g = this.f5369h;
        C4174a.m4862f((c4082g == null || c4082g.f5348i == null) ? false : true);
        C4082g c4082g2 = this.f5369h.f5348i;
        this.f5369h = c4082g2;
        return c4082g2;
    }

    /* JADX INFO: renamed from: d */
    public void m4184d(boolean z8) {
        C4082g c4082gM4186h = m4186h();
        if (c4082gM4186h != null) {
            this.f5372k = z8 ? c4082gM4186h.f5341b : null;
            this.f5373l = c4082gM4186h.f5347h.f5355a.f5678d;
            c4082gM4186h.m4159n();
            m4195w(c4082gM4186h);
        } else if (!z8) {
            this.f5372k = null;
        }
        this.f5368g = null;
        this.f5370i = null;
        this.f5369h = null;
        this.f5371j = 0;
    }

    /* JADX INFO: renamed from: e */
    public InterfaceC4130g m4185e(InterfaceC4119n[] interfaceC4119nArr, AbstractC4147d abstractC4147d, InterfaceC7430b interfaceC7430b, InterfaceC4131h interfaceC4131h, Object obj, C4083h c4083h) {
        C4082g c4082g = this.f5370i;
        C4082g c4082g2 = new C4082g(interfaceC4119nArr, c4082g == null ? c4083h.f5356b : c4082g.m4155j() + this.f5370i.f5347h.f5359e, abstractC4147d, interfaceC7430b, interfaceC4131h, obj, c4083h);
        if (this.f5370i != null) {
            C4174a.m4862f(m4192r());
            this.f5370i.f5348i = c4082g2;
        }
        this.f5372k = null;
        this.f5370i = c4082g2;
        this.f5371j++;
        return c4082g2.f5340a;
    }

    /* JADX INFO: renamed from: h */
    public C4082g m4186h() {
        return m4192r() ? this.f5368g : this.f5370i;
    }

    /* JADX INFO: renamed from: i */
    public C4082g m4187i() {
        return this.f5370i;
    }

    @Nullable
    /* JADX INFO: renamed from: m */
    public C4083h m4188m(long j9, C4085j c4085j) {
        C4082g c4082g = this.f5370i;
        return c4082g == null ? m4167f(c4085j) : m4168g(c4082g, j9);
    }

    /* JADX INFO: renamed from: n */
    public C4082g m4189n() {
        return this.f5368g;
    }

    /* JADX INFO: renamed from: o */
    public C4082g m4190o() {
        return this.f5369h;
    }

    /* JADX INFO: renamed from: p */
    public C4083h m4191p(C4083h c4083h, int i9) {
        return m4172q(c4083h, c4083h.f5355a.m4520a(i9));
    }

    /* JADX INFO: renamed from: r */
    public boolean m4192r() {
        return this.f5368g != null;
    }

    /* JADX INFO: renamed from: u */
    public boolean m4193u(InterfaceC4130g interfaceC4130g) {
        C4082g c4082g = this.f5370i;
        return c4082g != null && c4082g.f5340a == interfaceC4130g;
    }

    /* JADX INFO: renamed from: v */
    public void m4194v(long j9) {
        C4082g c4082g = this.f5370i;
        if (c4082g != null) {
            c4082g.m4158m(j9);
        }
    }

    /* JADX INFO: renamed from: w */
    public boolean m4195w(C4082g c4082g) {
        boolean z8 = false;
        C4174a.m4862f(c4082g != null);
        this.f5370i = c4082g;
        while (true) {
            c4082g = c4082g.f5348i;
            if (c4082g == null) {
                this.f5370i.f5348i = null;
                return z8;
            }
            if (c4082g == this.f5369h) {
                this.f5369h = this.f5368g;
                z8 = true;
            }
            c4082g.m4159n();
            this.f5371j--;
        }
    }

    /* JADX INFO: renamed from: x */
    public InterfaceC4131h.a m4196x(int i9, long j9) {
        return m4175y(i9, j9, m4176z(i9));
    }
}
