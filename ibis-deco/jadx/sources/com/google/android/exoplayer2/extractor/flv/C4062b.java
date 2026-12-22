package com.google.android.exoplayer2.extractor.flv;

import androidx.recyclerview.widget.ItemTouchHelper;
import java.io.IOException;
import p119i3.C7515k;
import p119i3.C7524t;
import p128j2.C7584l;
import p128j2.InterfaceC7577e;
import p128j2.InterfaceC7578f;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7580h;
import p128j2.InterfaceC7585m;

/* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.flv.b */
/* JADX INFO: loaded from: classes.dex */
public final class C4062b implements InterfaceC7577e {

    /* JADX INFO: renamed from: p */
    private static final int f5001p;

    /* JADX INFO: renamed from: f */
    private InterfaceC7579g f5007f;

    /* JADX INFO: renamed from: i */
    private int f5010i;

    /* JADX INFO: renamed from: j */
    private int f5011j;

    /* JADX INFO: renamed from: k */
    private int f5012k;

    /* JADX INFO: renamed from: l */
    private long f5013l;

    /* JADX INFO: renamed from: m */
    private boolean f5014m;

    /* JADX INFO: renamed from: n */
    private C4061a f5015n;

    /* JADX INFO: renamed from: o */
    private C4064d f5016o;

    /* JADX INFO: renamed from: a */
    private final C7515k f5002a = new C7515k(4);

    /* JADX INFO: renamed from: b */
    private final C7515k f5003b = new C7515k(9);

    /* JADX INFO: renamed from: c */
    private final C7515k f5004c = new C7515k(11);

    /* JADX INFO: renamed from: d */
    private final C7515k f5005d = new C7515k();

    /* JADX INFO: renamed from: e */
    private final C4063c f5006e = new C4063c();

    /* JADX INFO: renamed from: g */
    private int f5008g = 1;

    /* JADX INFO: renamed from: h */
    private long f5009h = -9223372036854775807L;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.flv.b$a */
    static class a implements InterfaceC7580h {
        a() {
        }

        @Override // p128j2.InterfaceC7580h
        /* JADX INFO: renamed from: a */
        public InterfaceC7577e[] mo3933a() {
            return new InterfaceC7577e[]{new C4062b()};
        }
    }

    static {
        new a();
        f5001p = C7524t.m24093r("FLV");
    }

    /* JADX INFO: renamed from: c */
    private void m3923c() {
        if (!this.f5014m) {
            this.f5007f.mo4500g(new InterfaceC7585m.b(-9223372036854775807L));
            this.f5014m = true;
        }
        if (this.f5009h == -9223372036854775807L) {
            this.f5009h = this.f5006e.m3943d() == -9223372036854775807L ? -this.f5013l : 0L;
        }
    }

    /* JADX INFO: renamed from: d */
    private C7515k m3924d(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        if (this.f5012k > this.f5005d.m24002b()) {
            C7515k c7515k = this.f5005d;
            c7515k.m23997H(new byte[Math.max(c7515k.m24002b() * 2, this.f5012k)], 0);
        } else {
            this.f5005d.m23999J(0);
        }
        this.f5005d.m23998I(this.f5012k);
        interfaceC7578f.readFully(this.f5005d.f30623a, 0, this.f5012k);
        return this.f5005d;
    }

    /* JADX INFO: renamed from: g */
    private boolean m3925g(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        if (!interfaceC7578f.mo24257b(this.f5003b.f30623a, 0, 9, true)) {
            return false;
        }
        this.f5003b.m23999J(0);
        this.f5003b.m24000K(4);
        int iM24024x = this.f5003b.m24024x();
        boolean z8 = (iM24024x & 4) != 0;
        boolean z9 = (iM24024x & 1) != 0;
        if (z8 && this.f5015n == null) {
            this.f5015n = new C4061a(this.f5007f.mo4504q(8, 1));
        }
        if (z9 && this.f5016o == null) {
            this.f5016o = new C4064d(this.f5007f.mo4504q(9, 2));
        }
        this.f5007f.mo4502l();
        this.f5010i = (this.f5003b.m24009i() - 9) + 4;
        this.f5008g = 2;
        return true;
    }

    /* JADX INFO: renamed from: h */
    private boolean m3926h(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        int i9 = this.f5011j;
        boolean z8 = true;
        if (i9 == 8 && this.f5015n != null) {
            m3923c();
            this.f5015n.m3920a(m3924d(interfaceC7578f), this.f5009h + this.f5013l);
        } else if (i9 == 9 && this.f5016o != null) {
            m3923c();
            this.f5016o.m3920a(m3924d(interfaceC7578f), this.f5009h + this.f5013l);
        } else if (i9 != 18 || this.f5014m) {
            interfaceC7578f.mo24263h(this.f5012k);
            z8 = false;
        } else {
            this.f5006e.m3920a(m3924d(interfaceC7578f), this.f5013l);
            long jM3943d = this.f5006e.m3943d();
            if (jM3943d != -9223372036854775807L) {
                this.f5007f.mo4500g(new InterfaceC7585m.b(jM3943d));
                this.f5014m = true;
            }
        }
        this.f5010i = 4;
        this.f5008g = 2;
        return z8;
    }

    /* JADX INFO: renamed from: i */
    private boolean m3927i(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        if (!interfaceC7578f.mo24257b(this.f5004c.f30623a, 0, 11, true)) {
            return false;
        }
        this.f5004c.m23999J(0);
        this.f5011j = this.f5004c.m24024x();
        this.f5012k = this.f5004c.m23990A();
        this.f5013l = this.f5004c.m23990A();
        this.f5013l = (((long) (this.f5004c.m24024x() << 24)) | this.f5013l) * 1000;
        this.f5004c.m24000K(3);
        this.f5008g = 4;
        return true;
    }

    /* JADX INFO: renamed from: j */
    private void m3928j(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        interfaceC7578f.mo24263h(this.f5010i);
        this.f5010i = 0;
        this.f5008g = 3;
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: a */
    public void mo3929a(InterfaceC7579g interfaceC7579g) {
        this.f5007f = interfaceC7579g;
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: b */
    public boolean mo3930b(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        interfaceC7578f.mo24264i(this.f5002a.f30623a, 0, 3);
        this.f5002a.m23999J(0);
        if (this.f5002a.m23990A() != f5001p) {
            return false;
        }
        interfaceC7578f.mo24264i(this.f5002a.f30623a, 0, 2);
        this.f5002a.m23999J(0);
        if ((this.f5002a.m23993D() & ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION) != 0) {
            return false;
        }
        interfaceC7578f.mo24264i(this.f5002a.f30623a, 0, 4);
        this.f5002a.m23999J(0);
        int iM24009i = this.f5002a.m24009i();
        interfaceC7578f.mo24262g();
        interfaceC7578f.mo24260e(iM24009i);
        interfaceC7578f.mo24264i(this.f5002a.f30623a, 0, 4);
        this.f5002a.m23999J(0);
        return this.f5002a.m24009i() == 0;
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: e */
    public int mo3931e(InterfaceC7578f interfaceC7578f, C7584l c7584l) throws InterruptedException, IOException {
        while (true) {
            int i9 = this.f5008g;
            if (i9 != 1) {
                if (i9 == 2) {
                    m3928j(interfaceC7578f);
                } else if (i9 != 3) {
                    if (i9 != 4) {
                        throw new IllegalStateException();
                    }
                    if (m3926h(interfaceC7578f)) {
                        return 0;
                    }
                } else if (!m3927i(interfaceC7578f)) {
                    return -1;
                }
            } else if (!m3925g(interfaceC7578f)) {
                return -1;
            }
        }
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: f */
    public void mo3932f(long j9, long j10) {
        this.f5008g = 1;
        this.f5009h = -9223372036854775807L;
        this.f5010i = 0;
    }

    @Override // p128j2.InterfaceC7577e
    public void release() {
    }
}
