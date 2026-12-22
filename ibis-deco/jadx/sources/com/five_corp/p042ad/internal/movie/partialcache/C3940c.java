package com.five_corp.p042ad.internal.movie.partialcache;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import p015b1.C0794g;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p107h1.C7416k;
import p107h1.RunnableC7413h;
import p107h1.RunnableC7415j;
import p127j1.C7570d;
import p240q0.C8773i;
import p250r0.C8816e;
import p307x0.C9151h;
import p307x0.C9157n;
import p307x0.InterfaceC9153j;
import p307x0.InterfaceC9155l;

/* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.c */
/* JADX INFO: loaded from: classes.dex */
public class C3940c implements InterfaceC3939b, InterfaceC9155l, C7416k.a {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final Object f4250a = new Object();

    /* JADX INFO: renamed from: b */
    @NonNull
    public final C8773i f4251b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C8816e f4252c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final InterfaceC3939b.a f4253d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final C9151h f4254e;

    /* JADX INFO: renamed from: f */
    public C7416k f4255f = null;

    /* JADX INFO: renamed from: g */
    public boolean f4256g = false;

    /* JADX INFO: renamed from: h */
    public boolean f4257h = false;

    /* JADX INFO: renamed from: i */
    public int f4258i = 0;

    /* JADX INFO: renamed from: j */
    public int f4259j = 0;

    /* JADX INFO: renamed from: k */
    public boolean f4260k = true;

    /* JADX INFO: renamed from: l */
    public boolean f4261l = false;

    /* JADX INFO: renamed from: m */
    public boolean f4262m = false;

    /* JADX INFO: renamed from: n */
    @Nullable
    public InterfaceC9153j f4263n = null;

    public C3940c(@NonNull C8773i c8773i, @NonNull C8816e c8816e, @NonNull InterfaceC3939b.a aVar, @NonNull C9151h c9151h) {
        this.f4251b = c8773i;
        this.f4252c = c8816e;
        this.f4253d = aVar;
        this.f4254e = c9151h;
    }

    /* JADX INFO: renamed from: c */
    public void m3336c(@NonNull C7416k c7416k, @NonNull byte[] bArr, int i9) {
        synchronized (this.f4250a) {
            if (this.f4255f == c7416k) {
                int i10 = this.f4258i;
                C7081r c7081r = null;
                if (i9 < 0) {
                    c7081r = new C7081r(EnumC7083t.f29028y3, String.format("CcId: %s, Current offset: %d, Downloaded file size: %d, length: %d", this.f4252c.f36987b.f29193e.m22954a(), Integer.valueOf(this.f4258i), Integer.valueOf(this.f4259j), Integer.valueOf(i9)));
                } else {
                    this.f4258i = i10 + i9;
                    if (this.f4257h && i10 == this.f4259j) {
                        this.f4261l = true;
                    } else if (i10 > this.f4259j) {
                        c7081r = new C7081r(EnumC7083t.f28979r3, String.format("CcId: %s, Current offset: %d, Downloaded file size: %d", this.f4252c.f36987b.f29193e.m22954a(), Integer.valueOf(this.f4258i), Integer.valueOf(this.f4259j)), null, null);
                    }
                }
                if (c7081r != null) {
                    ((C3950m) this.f4253d).m3360c(c7081r);
                } else if (i9 > 0) {
                    C3950m c3950m = (C3950m) this.f4253d;
                    c3950m.m3361d(new C3951n(c3950m, this, i9, 0, i10, bArr));
                }
            }
        }
        m3337d();
    }

    /* JADX INFO: renamed from: d */
    public final void m3337d() {
        int iMin;
        int i9;
        int i10;
        synchronized (this.f4250a) {
            if (this.f4261l) {
                return;
            }
            if (this.f4256g) {
                if (!this.f4257h && (i9 = this.f4258i) >= (i10 = this.f4259j)) {
                    if (i9 == i10) {
                        this.f4260k = false;
                        return;
                    } else {
                        ((C3950m) this.f4253d).m3360c(new C7081r(EnumC7083t.f28986s3, String.format("CcId: %s, Current offset: %d, Downloaded file size: %d", this.f4252c.f36987b.f29193e.m22954a(), Integer.valueOf(this.f4258i), Integer.valueOf(this.f4259j)), null, null));
                        return;
                    }
                }
                this.f4260k = true;
                C7416k c7416k = this.f4255f;
                synchronized (this.f4250a) {
                    iMin = Math.min(this.f4259j - this.f4258i, 8192);
                }
                c7416k.f30273d.post(new RunnableC7413h(c7416k, iMin));
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public void m3338e() {
        int i9;
        int i10;
        synchronized (this.f4250a) {
            if (!this.f4256g && !this.f4261l) {
                boolean z8 = true;
                this.f4256g = true;
                C7081r c7081r = null;
                if (this.f4257h || (i9 = this.f4258i) < (i10 = this.f4259j)) {
                    this.f4260k = true;
                    C7570d<C7416k> c7570dM29509b = this.f4251b.m29509b(this.f4258i, this);
                    if (c7570dM29509b.f30729a) {
                        this.f4255f = c7570dM29509b.f30731c;
                    } else {
                        c7081r = c7570dM29509b.f30730b;
                    }
                } else if (i9 == i10) {
                    this.f4260k = false;
                } else {
                    c7081r = new C7081r(EnumC7083t.f28972q3, String.format("CcId: %s, Current offset: %d, Downloaded file size: %d", this.f4252c.f36987b.f29193e.m22954a(), Integer.valueOf(this.f4258i), Integer.valueOf(this.f4259j)), null, null);
                }
                boolean z9 = this.f4260k;
                if (!this.f4262m || !this.f4256g) {
                    z8 = false;
                }
                if (z8) {
                    this.f4262m = false;
                }
                if (c7081r != null) {
                    ((C3950m) this.f4253d).m3360c(c7081r);
                    return;
                }
                if (z8) {
                    ((C9157n) this.f4263n).f38824a.m31167m();
                }
                if (z9) {
                    m3337d();
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public void m3339f() {
        synchronized (this.f4250a) {
            this.f4256g = false;
            C7416k c7416k = this.f4255f;
            if (c7416k != null) {
                c7416k.f30273d.post(new RunnableC7415j(c7416k));
                this.f4255f = null;
            }
        }
    }

    @Override // p307x0.InterfaceC9155l
    /* JADX INFO: renamed from: a */
    public void mo3331a() {
        synchronized (this.f4250a) {
            this.f4257h = true;
            if (this.f4258i == this.f4259j) {
                this.f4261l = true;
            }
        }
    }

    @Override // p307x0.InterfaceC9155l
    /* JADX INFO: renamed from: a */
    public boolean mo3333a(int i9) {
        boolean z8;
        synchronized (this.f4250a) {
            z8 = this.f4256g;
        }
        return z8;
    }

    @Override // p307x0.InterfaceC9155l
    /* JADX INFO: renamed from: b */
    public void mo3334b() {
        synchronized (this.f4250a) {
            this.f4262m = true;
        }
    }

    @Override // p307x0.InterfaceC9155l
    /* JADX INFO: renamed from: b */
    public void mo3335b(int i9, boolean z8, @NonNull InterfaceC9153j interfaceC9153j, boolean z9) {
        int i10;
        synchronized (this.f4250a) {
            i10 = this.f4258i;
            this.f4257h = z8;
            this.f4259j = i9;
            this.f4262m = z9;
            this.f4263n = interfaceC9153j;
        }
        if (!z8 || i10 <= i9) {
            C3950m c3950m = (C3950m) this.f4253d;
            c3950m.m3361d(new C0794g(c3950m));
        } else {
            ((C3950m) this.f4253d).m3360c(new C7081r(EnumC7083t.f29014w3, String.format("CcId: %s, Requested offset: %d, Downloaded file size: %d", this.f4252c.f36987b.f29193e.m22954a(), Integer.valueOf(i10), Integer.valueOf(i9)), null, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b9  */
    @Override // p307x0.InterfaceC9155l
    /* JADX INFO: renamed from: a */
    public void mo3332a(byte[] bArr, int i9, int i10, int i11) {
        C7081r c7081r;
        synchronized (this.f4250a) {
            C7081r c7081r2 = null;
            try {
                if (i10 < 0) {
                    c7081r = new C7081r(EnumC7083t.f29021x3, String.format("CcId: %s, Downloaded file size: %d, offsetFromStartByteInclusive: %d, size: %d, offsetFromResourceFileHead: %d", this.f4252c.f36987b.f29193e.m22954a(), Integer.valueOf(this.f4259j), Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i11)), null, null);
                } else if (this.f4259j > i11) {
                    c7081r = new C7081r(EnumC7083t.f28993t3, String.format("CcId: %s, Downloaded file size: %d, Received data offset: %d", this.f4252c.f36987b.f29193e.m22954a(), Integer.valueOf(this.f4259j), Integer.valueOf(i11)), null, null);
                } else {
                    if (this.f4256g && !this.f4260k) {
                        if (this.f4258i != i11) {
                            c7081r = new C7081r(EnumC7083t.f29000u3, String.format("CcId: %s, Current offset: %d, Received data offset: %d", this.f4252c.f36987b.f29193e.m22954a(), Integer.valueOf(this.f4258i), Integer.valueOf(i11)), null, null);
                        } else {
                            int i12 = i11 + i10;
                            this.f4259j = i12;
                            this.f4258i = i12;
                        }
                        if (c7081r2 != null) {
                            ((C3950m) this.f4253d).m3360c(c7081r2);
                        } else {
                            C3950m c3950m = (C3950m) this.f4253d;
                            c3950m.m3361d(new C3951n(c3950m, this, i10, i9, i11, bArr));
                        }
                    }
                    this.f4259j = i11 + i10;
                    return;
                }
                c7081r2 = c7081r;
                if (c7081r2 != null) {
                    ((C3950m) this.f4253d).m3360c(c7081r2);
                } else {
                    C3950m c3950m2 = (C3950m) this.f4253d;
                    c3950m2.m3361d(new C3951n(c3950m2, this, i10, i9, i11, bArr));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
