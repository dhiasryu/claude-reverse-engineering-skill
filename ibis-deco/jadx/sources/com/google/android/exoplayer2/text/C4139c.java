package com.google.android.exoplayer2.text;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.google.android.exoplayer2.AbstractC4028a;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.util.C4174a;
import java.util.Collections;
import java.util.List;
import p078e2.C7219g;
import p119i3.C7512h;
import p300w2.AbstractC9101g;
import p300w2.C9096b;
import p300w2.C9100f;
import p300w2.InterfaceC9098d;
import p300w2.InterfaceC9099e;
import p300w2.InterfaceC9102h;

/* JADX INFO: renamed from: com.google.android.exoplayer2.text.c */
/* JADX INFO: loaded from: classes.dex */
public final class C4139c extends AbstractC4028a implements Handler.Callback {

    /* JADX INFO: renamed from: j */
    private final Handler f5755j;

    /* JADX INFO: renamed from: k */
    private final InterfaceC9102h f5756k;

    /* JADX INFO: renamed from: l */
    private final InterfaceC9099e f5757l;

    /* JADX INFO: renamed from: m */
    private final C7219g f5758m;

    /* JADX INFO: renamed from: n */
    private boolean f5759n;

    /* JADX INFO: renamed from: o */
    private boolean f5760o;

    /* JADX INFO: renamed from: p */
    private int f5761p;

    /* JADX INFO: renamed from: q */
    private Format f5762q;

    /* JADX INFO: renamed from: r */
    private InterfaceC9098d f5763r;

    /* JADX INFO: renamed from: s */
    private C9100f f5764s;

    /* JADX INFO: renamed from: t */
    private AbstractC9101g f5765t;

    /* JADX INFO: renamed from: u */
    private AbstractC9101g f5766u;

    /* JADX INFO: renamed from: v */
    private int f5767v;

    public C4139c(InterfaceC9102h interfaceC9102h, Looper looper) {
        this(interfaceC9102h, looper, InterfaceC9099e.f38686a);
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        if (message.what != 0) {
            throw new IllegalStateException();
        }
        m4604K((List) message.obj);
        return true;
    }

    /* JADX INFO: renamed from: I */
    private void m4602I() {
        m4608O(Collections.emptyList());
    }

    /* JADX INFO: renamed from: J */
    private long m4603J() {
        int i9 = this.f5767v;
        if (i9 == -1 || i9 >= this.f5765t.mo210d()) {
            return Long.MAX_VALUE;
        }
        return this.f5765t.mo208b(this.f5767v);
    }

    /* JADX INFO: renamed from: K */
    private void m4604K(List<C9096b> list) {
        this.f5756k.mo4391j(list);
    }

    /* JADX INFO: renamed from: L */
    private void m4605L() {
        this.f5764s = null;
        this.f5767v = -1;
        AbstractC9101g abstractC9101g = this.f5765t;
        if (abstractC9101g != null) {
            abstractC9101g.mo4601m();
            this.f5765t = null;
        }
        AbstractC9101g abstractC9101g2 = this.f5766u;
        if (abstractC9101g2 != null) {
            abstractC9101g2.mo4601m();
            this.f5766u = null;
        }
    }

    /* JADX INFO: renamed from: M */
    private void m4606M() {
        m4605L();
        this.f5763r.release();
        this.f5763r = null;
        this.f5761p = 0;
    }

    /* JADX INFO: renamed from: N */
    private void m4607N() {
        m4606M();
        this.f5763r = this.f5757l.mo31012b(this.f5762q);
    }

    /* JADX INFO: renamed from: O */
    private void m4608O(List<C9096b> list) {
        Handler handler = this.f5755j;
        if (handler != null) {
            handler.obtainMessage(0, list).sendToTarget();
        } else {
            m4604K(list);
        }
    }

    @Override // com.google.android.exoplayer2.AbstractC4028a
    /* JADX INFO: renamed from: B */
    protected void mo3612B(long j9, boolean z8) {
        m4602I();
        this.f5759n = false;
        this.f5760o = false;
        if (this.f5761p != 0) {
            m4607N();
        } else {
            m4605L();
            this.f5763r.flush();
        }
    }

    @Override // com.google.android.exoplayer2.AbstractC4028a
    /* JADX INFO: renamed from: E */
    protected void mo3615E(Format[] formatArr, long j9) throws ExoPlaybackException {
        Format format = formatArr[0];
        this.f5762q = format;
        if (this.f5763r != null) {
            this.f5761p = 1;
        } else {
            this.f5763r = this.f5757l.mo31012b(format);
        }
    }

    @Override // com.google.android.exoplayer2.AbstractC4028a
    /* JADX INFO: renamed from: z */
    protected void mo3636z() {
        this.f5762q = null;
        m4602I();
        m4606M();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4088m
    /* JADX INFO: renamed from: b */
    public boolean mo3768b() {
        return this.f5760o;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4088m
    /* JADX INFO: renamed from: e */
    public boolean mo3771e() {
        return true;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4088m
    /* JADX INFO: renamed from: o */
    public void mo4226o(long j9, long j10) throws Exception {
        boolean z8;
        if (this.f5760o) {
            return;
        }
        if (this.f5766u == null) {
            this.f5763r.mo4592a(j9);
            try {
                this.f5766u = this.f5763r.mo23764b();
            } catch (SubtitleDecoderException e9) {
                throw ExoPlaybackException.m3586a(e9, m3633w());
            }
        }
        if (getState() != 2) {
            return;
        }
        if (this.f5765t != null) {
            long jM4603J = m4603J();
            z8 = false;
            while (jM4603J <= j9) {
                this.f5767v++;
                jM4603J = m4603J();
                z8 = true;
            }
        } else {
            z8 = false;
        }
        AbstractC9101g abstractC9101g = this.f5766u;
        if (abstractC9101g != null) {
            if (abstractC9101g.m23755j()) {
                if (!z8 && m4603J() == Long.MAX_VALUE) {
                    if (this.f5761p == 2) {
                        m4607N();
                    } else {
                        m4605L();
                        this.f5760o = true;
                    }
                }
            } else if (this.f5766u.f30329b <= j9) {
                AbstractC9101g abstractC9101g2 = this.f5765t;
                if (abstractC9101g2 != null) {
                    abstractC9101g2.mo4601m();
                }
                AbstractC9101g abstractC9101g3 = this.f5766u;
                this.f5765t = abstractC9101g3;
                this.f5766u = null;
                this.f5767v = abstractC9101g3.mo207a(j9);
                z8 = true;
            }
        }
        if (z8) {
            m4608O(this.f5765t.mo209c(j9));
        }
        if (this.f5761p == 2) {
            return;
        }
        while (!this.f5759n) {
            try {
                if (this.f5764s == null) {
                    C9100f c9100fMo23765c = this.f5763r.mo23765c();
                    this.f5764s = c9100fMo23765c;
                    if (c9100fMo23765c == null) {
                        return;
                    }
                }
                if (this.f5761p == 1) {
                    this.f5764s.m23757l(4);
                    this.f5763r.mo23766d(this.f5764s);
                    this.f5764s = null;
                    this.f5761p = 2;
                    return;
                }
                int iM3616F = m3616F(this.f5758m, this.f5764s, false);
                if (iM3616F == -4) {
                    if (this.f5764s.m23755j()) {
                        this.f5759n = true;
                    } else {
                        C9100f c9100f = this.f5764s;
                        c9100f.f38687f = this.f5758m.f29360a.f4664j;
                        c9100f.m23771o();
                    }
                    this.f5763r.mo23766d(this.f5764s);
                    this.f5764s = null;
                } else if (iM3616F == -3) {
                    return;
                }
            } catch (SubtitleDecoderException e10) {
                throw ExoPlaybackException.m3586a(e10, m3633w());
            }
        }
    }

    @Override // com.google.android.exoplayer2.InterfaceC4119n
    /* JADX INFO: renamed from: a */
    public int mo4255a(Format format) {
        if (this.f5757l.mo31011a(format)) {
            return AbstractC4028a.m3610H(null, format.f4663i) ? 4 : 2;
        }
        return C7512h.m23961k(format.f4660f) ? 1 : 0;
    }

    public C4139c(InterfaceC9102h interfaceC9102h, Looper looper, InterfaceC9099e interfaceC9099e) {
        super(3);
        this.f5756k = (InterfaceC9102h) C4174a.m4861e(interfaceC9102h);
        this.f5755j = looper == null ? null : new Handler(looper, this);
        this.f5757l = interfaceC9099e;
        this.f5758m = new C7219g();
    }
}
