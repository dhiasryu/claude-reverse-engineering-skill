package com.fasterxml.jackson.core.p041io;

import com.fasterxml.jackson.core.EnumC3907a;
import p014b0.C0777a;
import p014b0.C0785i;

/* JADX INFO: renamed from: com.fasterxml.jackson.core.io.b */
/* JADX INFO: loaded from: classes.dex */
public class C3917b {

    /* JADX INFO: renamed from: a */
    protected final Object f4135a;

    /* JADX INFO: renamed from: b */
    protected EnumC3907a f4136b;

    /* JADX INFO: renamed from: c */
    protected final boolean f4137c;

    /* JADX INFO: renamed from: d */
    protected final C0777a f4138d;

    /* JADX INFO: renamed from: e */
    protected byte[] f4139e;

    /* JADX INFO: renamed from: f */
    protected byte[] f4140f;

    /* JADX INFO: renamed from: g */
    protected char[] f4141g;

    /* JADX INFO: renamed from: h */
    protected char[] f4142h;

    /* JADX INFO: renamed from: i */
    protected char[] f4143i;

    public C3917b(C0777a c0777a, Object obj, boolean z8) {
        this.f4138d = c0777a;
        this.f4135a = obj;
        this.f4137c = z8;
    }

    /* JADX INFO: renamed from: s */
    private IllegalArgumentException m3261s() {
        return new IllegalArgumentException("Trying to release buffer smaller than original");
    }

    /* JADX INFO: renamed from: a */
    protected final void m3262a(Object obj) {
        if (obj != null) {
            throw new IllegalStateException("Trying to call same allocXxx() method second time");
        }
    }

    /* JADX INFO: renamed from: b */
    protected final void m3263b(byte[] bArr, byte[] bArr2) {
        if (bArr != bArr2 && bArr.length < bArr2.length) {
            throw m3261s();
        }
    }

    /* JADX INFO: renamed from: c */
    protected final void m3264c(char[] cArr, char[] cArr2) {
        if (cArr != cArr2 && cArr.length < cArr2.length) {
            throw m3261s();
        }
    }

    /* JADX INFO: renamed from: d */
    public char[] m3265d() {
        m3262a(this.f4142h);
        char[] cArrM487c = this.f4138d.m487c(1);
        this.f4142h = cArrM487c;
        return cArrM487c;
    }

    /* JADX INFO: renamed from: e */
    public byte[] m3266e() {
        m3262a(this.f4139e);
        byte[] bArrM485a = this.f4138d.m485a(0);
        this.f4139e = bArrM485a;
        return bArrM485a;
    }

    /* JADX INFO: renamed from: f */
    public char[] m3267f() {
        m3262a(this.f4141g);
        char[] cArrM487c = this.f4138d.m487c(0);
        this.f4141g = cArrM487c;
        return cArrM487c;
    }

    /* JADX INFO: renamed from: g */
    public char[] m3268g(int i9) {
        m3262a(this.f4141g);
        char[] cArrM488d = this.f4138d.m488d(0, i9);
        this.f4141g = cArrM488d;
        return cArrM488d;
    }

    /* JADX INFO: renamed from: h */
    public byte[] m3269h() {
        m3262a(this.f4140f);
        byte[] bArrM485a = this.f4138d.m485a(1);
        this.f4140f = bArrM485a;
        return bArrM485a;
    }

    /* JADX INFO: renamed from: i */
    public C0785i m3270i() {
        return new C0785i(this.f4138d);
    }

    /* JADX INFO: renamed from: j */
    public EnumC3907a m3271j() {
        return this.f4136b;
    }

    /* JADX INFO: renamed from: k */
    public Object m3272k() {
        return this.f4135a;
    }

    /* JADX INFO: renamed from: l */
    public boolean m3273l() {
        return this.f4137c;
    }

    /* JADX INFO: renamed from: m */
    public void m3274m(char[] cArr) {
        if (cArr != null) {
            m3264c(cArr, this.f4142h);
            this.f4142h = null;
            this.f4138d.m494j(1, cArr);
        }
    }

    /* JADX INFO: renamed from: n */
    public void m3275n(char[] cArr) {
        if (cArr != null) {
            m3264c(cArr, this.f4143i);
            this.f4143i = null;
            this.f4138d.m494j(3, cArr);
        }
    }

    /* JADX INFO: renamed from: o */
    public void m3276o(byte[] bArr) {
        if (bArr != null) {
            m3263b(bArr, this.f4139e);
            this.f4139e = null;
            this.f4138d.m493i(0, bArr);
        }
    }

    /* JADX INFO: renamed from: p */
    public void m3277p(char[] cArr) {
        if (cArr != null) {
            m3264c(cArr, this.f4141g);
            this.f4141g = null;
            this.f4138d.m494j(0, cArr);
        }
    }

    /* JADX INFO: renamed from: q */
    public void m3278q(byte[] bArr) {
        if (bArr != null) {
            m3263b(bArr, this.f4140f);
            this.f4140f = null;
            this.f4138d.m493i(1, bArr);
        }
    }

    /* JADX INFO: renamed from: r */
    public void m3279r(EnumC3907a enumC3907a) {
        this.f4136b = enumC3907a;
    }
}
