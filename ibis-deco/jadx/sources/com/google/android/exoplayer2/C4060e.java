package com.google.android.exoplayer2;

import android.annotation.SuppressLint;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.util.Pair;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.source.InterfaceC4131h;
import com.google.android.exoplayer2.source.TrackGroupArray;
import com.google.android.exoplayer2.trackselection.AbstractC4147d;
import com.google.android.exoplayer2.trackselection.C4146c;
import com.google.android.exoplayer2.trackselection.InterfaceC4145b;
import com.google.android.exoplayer2.util.C4174a;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import p078e2.C7213a;
import p078e2.C7218f;
import p078e2.C7221i;
import p078e2.C7223k;
import p078e2.InterfaceC7220h;
import p089f3.C7288c;
import p119i3.C7524t;
import p119i3.InterfaceC7505a;

/* JADX INFO: renamed from: com.google.android.exoplayer2.e */
/* JADX INFO: loaded from: classes.dex */
final class C4060e implements InterfaceC4049c {

    /* JADX INFO: renamed from: a */
    private final InterfaceC4088m[] f4961a;

    /* JADX INFO: renamed from: b */
    private final AbstractC4147d f4962b;

    /* JADX INFO: renamed from: c */
    private final C7288c f4963c;

    /* JADX INFO: renamed from: d */
    private final Handler f4964d;

    /* JADX INFO: renamed from: e */
    private final C4081f f4965e;

    /* JADX INFO: renamed from: f */
    private final Handler f4966f;

    /* JADX INFO: renamed from: g */
    private final CopyOnWriteArraySet<InterfaceC4086k.b> f4967g;

    /* JADX INFO: renamed from: h */
    private final AbstractC4121p.c f4968h;

    /* JADX INFO: renamed from: i */
    private final AbstractC4121p.b f4969i;

    /* JADX INFO: renamed from: j */
    private final ArrayDeque<b> f4970j;

    /* JADX INFO: renamed from: k */
    private boolean f4971k;

    /* JADX INFO: renamed from: l */
    private int f4972l;

    /* JADX INFO: renamed from: m */
    private boolean f4973m;

    /* JADX INFO: renamed from: n */
    private int f4974n;

    /* JADX INFO: renamed from: o */
    private boolean f4975o;

    /* JADX INFO: renamed from: p */
    private boolean f4976p;

    /* JADX INFO: renamed from: q */
    private C7221i f4977q;

    /* JADX INFO: renamed from: r */
    @Nullable
    private ExoPlaybackException f4978r;

    /* JADX INFO: renamed from: s */
    private C4085j f4979s;

    /* JADX INFO: renamed from: t */
    private int f4980t;

    /* JADX INFO: renamed from: u */
    private int f4981u;

    /* JADX INFO: renamed from: v */
    private long f4982v;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.e$a */
    class a extends Handler {
        a(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            C4060e.this.m3905j(message);
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.e$b */
    private static final class b {

        /* JADX INFO: renamed from: a */
        private final C4085j f4984a;

        /* JADX INFO: renamed from: b */
        private final Set<InterfaceC4086k.b> f4985b;

        /* JADX INFO: renamed from: c */
        private final AbstractC4147d f4986c;

        /* JADX INFO: renamed from: d */
        private final boolean f4987d;

        /* JADX INFO: renamed from: e */
        private final int f4988e;

        /* JADX INFO: renamed from: f */
        private final int f4989f;

        /* JADX INFO: renamed from: g */
        private final boolean f4990g;

        /* JADX INFO: renamed from: h */
        private final boolean f4991h;

        /* JADX INFO: renamed from: i */
        private final boolean f4992i;

        /* JADX INFO: renamed from: j */
        private final boolean f4993j;

        /* JADX INFO: renamed from: k */
        private final boolean f4994k;

        /* JADX INFO: renamed from: l */
        private final boolean f4995l;

        public b(C4085j c4085j, C4085j c4085j2, Set<InterfaceC4086k.b> set, AbstractC4147d abstractC4147d, boolean z8, int i9, int i10, boolean z9, boolean z10, boolean z11) {
            this.f4984a = c4085j;
            this.f4985b = set;
            this.f4986c = abstractC4147d;
            this.f4987d = z8;
            this.f4988e = i9;
            this.f4989f = i10;
            this.f4990g = z9;
            this.f4991h = z10;
            this.f4992i = z11 || c4085j2.f5379f != c4085j.f5379f;
            this.f4993j = (c4085j2.f5374a == c4085j.f5374a && c4085j2.f5375b == c4085j.f5375b) ? false : true;
            this.f4994k = c4085j2.f5380g != c4085j.f5380g;
            this.f4995l = c4085j2.f5382i != c4085j.f5382i;
        }

        /* JADX INFO: renamed from: a */
        public void m3919a() {
            if (this.f4993j || this.f4989f == 0) {
                Iterator<InterfaceC4086k.b> it = this.f4985b.iterator();
                while (it.hasNext()) {
                    C4085j c4085j = this.f4984a;
                    it.next().onTimelineChanged(c4085j.f5374a, c4085j.f5375b, this.f4989f);
                }
            }
            if (this.f4987d) {
                Iterator<InterfaceC4086k.b> it2 = this.f4985b.iterator();
                while (it2.hasNext()) {
                    it2.next().onPositionDiscontinuity(this.f4988e);
                }
            }
            if (this.f4995l) {
                this.f4986c.mo4652b(this.f4984a.f5382i.f29908d);
                Iterator<InterfaceC4086k.b> it3 = this.f4985b.iterator();
                while (it3.hasNext()) {
                    C4085j c4085j2 = this.f4984a;
                    it3.next().onTracksChanged(c4085j2.f5381h, c4085j2.f5382i.f29907c);
                }
            }
            if (this.f4994k) {
                Iterator<InterfaceC4086k.b> it4 = this.f4985b.iterator();
                while (it4.hasNext()) {
                    it4.next().onLoadingChanged(this.f4984a.f5380g);
                }
            }
            if (this.f4992i) {
                Iterator<InterfaceC4086k.b> it5 = this.f4985b.iterator();
                while (it5.hasNext()) {
                    it5.next().onPlayerStateChanged(this.f4991h, this.f4984a.f5379f);
                }
            }
            if (this.f4990g) {
                Iterator<InterfaceC4086k.b> it6 = this.f4985b.iterator();
                while (it6.hasNext()) {
                    it6.next().onSeekProcessed();
                }
            }
        }
    }

    @SuppressLint({"HandlerLeak"})
    public C4060e(InterfaceC4088m[] interfaceC4088mArr, AbstractC4147d abstractC4147d, InterfaceC7220h interfaceC7220h, InterfaceC7505a interfaceC7505a) {
        Log.i("ExoPlayerImpl", "Init " + Integer.toHexString(System.identityHashCode(this)) + " [ExoPlayerLib/2.8.4] [" + C7524t.f30643e + "]");
        C4174a.m4862f(interfaceC4088mArr.length > 0);
        this.f4961a = (InterfaceC4088m[]) C4174a.m4861e(interfaceC4088mArr);
        this.f4962b = (AbstractC4147d) C4174a.m4861e(abstractC4147d);
        this.f4971k = false;
        this.f4972l = 0;
        this.f4973m = false;
        this.f4967g = new CopyOnWriteArraySet<>();
        C7288c c7288c = new C7288c(new C7223k[interfaceC4088mArr.length], new InterfaceC4145b[interfaceC4088mArr.length], null);
        this.f4963c = c7288c;
        this.f4968h = new AbstractC4121p.c();
        this.f4969i = new AbstractC4121p.b();
        this.f4977q = C7221i.f29361e;
        a aVar = new a(Looper.myLooper() != null ? Looper.myLooper() : Looper.getMainLooper());
        this.f4964d = aVar;
        this.f4979s = new C4085j(AbstractC4121p.f5567a, 0L, TrackGroupArray.f5585d, c7288c);
        this.f4970j = new ArrayDeque<>();
        C4081f c4081f = new C4081f(interfaceC4088mArr, abstractC4147d, c7288c, interfaceC7220h, this.f4971k, this.f4972l, this.f4973m, aVar, this, interfaceC7505a);
        this.f4965e = c4081f;
        this.f4966f = new Handler(c4081f.m4134o());
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    public long getCurrentPosition() {
        return m3892y() ? this.f4982v : m3891p(this.f4979s.f5383j);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    public long getDuration() {
        AbstractC4121p abstractC4121p = this.f4979s.f5374a;
        if (abstractC4121p.m4409p()) {
            return -9223372036854775807L;
        }
        if (!mo3900d()) {
            return abstractC4121p.m4405l(mo3909o(), this.f4968h).m4429c();
        }
        InterfaceC4131h.a aVar = this.f4979s.f5376c;
        abstractC4121p.m4399f(aVar.f5675a, this.f4969i);
        return C7213a.m22964b(this.f4969i.m4412b(aVar.f5676b, aVar.f5677c));
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    public int getPlaybackState() {
        return this.f4979s.f5379f;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    public int getRepeatMode() {
        return this.f4972l;
    }

    /* JADX INFO: renamed from: D */
    private void m3888D(C4085j c4085j, boolean z8, int i9, int i10, boolean z9, boolean z10) {
        boolean z11 = !this.f4970j.isEmpty();
        this.f4970j.addLast(new b(c4085j, this.f4979s, this.f4967g, this.f4962b, z8, i9, i10, z9, this.f4971k, z10));
        this.f4979s = c4085j;
        if (z11) {
            return;
        }
        while (!this.f4970j.isEmpty()) {
            this.f4970j.peekFirst().m3919a();
            this.f4970j.removeFirst();
        }
    }

    /* JADX INFO: renamed from: i */
    private C4085j m3889i(boolean z8, boolean z9, int i9) {
        if (z8) {
            this.f4980t = 0;
            this.f4981u = 0;
            this.f4982v = 0L;
        } else {
            this.f4980t = mo3909o();
            this.f4981u = m3898b();
            this.f4982v = getCurrentPosition();
        }
        AbstractC4121p abstractC4121p = z9 ? AbstractC4121p.f5567a : this.f4979s.f5374a;
        Object obj = z9 ? null : this.f4979s.f5375b;
        C4085j c4085j = this.f4979s;
        return new C4085j(abstractC4121p, obj, c4085j.f5376c, c4085j.f5377d, c4085j.f5378e, i9, false, z9 ? TrackGroupArray.f5585d : c4085j.f5381h, z9 ? this.f4963c : c4085j.f5382i);
    }

    /* JADX INFO: renamed from: m */
    private void m3890m(C4085j c4085j, int i9, boolean z8, int i10) {
        int i11 = this.f4974n - i9;
        this.f4974n = i11;
        if (i11 == 0) {
            if (c4085j.f5377d == -9223372036854775807L) {
                c4085j = c4085j.m4203g(c4085j.f5376c, 0L, c4085j.f5378e);
            }
            C4085j c4085j2 = c4085j;
            if ((!this.f4979s.f5374a.m4409p() || this.f4975o) && c4085j2.f5374a.m4409p()) {
                this.f4981u = 0;
                this.f4980t = 0;
                this.f4982v = 0L;
            }
            int i12 = this.f4975o ? 0 : 2;
            boolean z9 = this.f4976p;
            this.f4975o = false;
            this.f4976p = false;
            m3888D(c4085j2, z8, i10, i12, z9, false);
        }
    }

    /* JADX INFO: renamed from: p */
    private long m3891p(long j9) {
        long jM22964b = C7213a.m22964b(j9);
        if (this.f4979s.f5376c.m4521b()) {
            return jM22964b;
        }
        C4085j c4085j = this.f4979s;
        c4085j.f5374a.m4399f(c4085j.f5376c.f5675a, this.f4969i);
        return jM22964b + this.f4969i.m4421k();
    }

    /* JADX INFO: renamed from: y */
    private boolean m3892y() {
        return this.f4979s.f5374a.m4409p() || this.f4974n > 0;
    }

    /* JADX INFO: renamed from: b */
    public int m3898b() {
        return m3892y() ? this.f4981u : this.f4979s.f5376c.f5675a;
    }

    /* JADX INFO: renamed from: j */
    void m3905j(Message message) {
        int i9 = message.what;
        if (i9 == 0) {
            C4085j c4085j = (C4085j) message.obj;
            int i10 = message.arg1;
            int i11 = message.arg2;
            m3890m(c4085j, i10, i11 != -1, i11);
            return;
        }
        if (i9 != 1) {
            if (i9 != 2) {
                throw new IllegalStateException();
            }
            ExoPlaybackException exoPlaybackException = (ExoPlaybackException) message.obj;
            this.f4978r = exoPlaybackException;
            Iterator<InterfaceC4086k.b> it = this.f4967g.iterator();
            while (it.hasNext()) {
                it.next().onPlayerError(exoPlaybackException);
            }
            return;
        }
        C7221i c7221i = (C7221i) message.obj;
        if (this.f4977q.equals(c7221i)) {
            return;
        }
        this.f4977q = c7221i;
        Iterator<InterfaceC4086k.b> it2 = this.f4967g.iterator();
        while (it2.hasNext()) {
            it2.next().onPlaybackParametersChanged(c7221i);
        }
    }

    @Override // com.google.android.exoplayer2.InterfaceC4049c
    /* JADX INFO: renamed from: B */
    public C4087l mo3826B(C4087l.b bVar) {
        return new C4087l(this.f4965e, bVar, this.f4979s.f5374a, mo3909o(), this.f4966f);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4049c
    /* JADX INFO: renamed from: a */
    public void mo3827a(InterfaceC4131h interfaceC4131h, boolean z8, boolean z9) {
        this.f4978r = null;
        C4085j c4085jM3889i = m3889i(z8, z9, 2);
        this.f4975o = true;
        this.f4974n++;
        this.f4965e.m4124A(interfaceC4131h, z8, z9);
        m3888D(c4085jM3889i, false, 4, 1, false, false);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: A */
    public AbstractC4121p mo3893A() {
        return this.f4979s.f5374a;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: C */
    public boolean mo3894C() {
        return this.f4973m;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: F */
    public C4146c mo3895F() {
        return this.f4979s.f5382i.f29907c;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: G */
    public int mo3896G(int i9) {
        return this.f4961a[i9].mo3619g();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: H */
    public InterfaceC4086k.c mo3897H() {
        return null;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: c */
    public C7221i mo3899c() {
        return this.f4977q;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: d */
    public boolean mo3900d() {
        return !m3892y() && this.f4979s.f5376c.m4521b();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: e */
    public void mo3901e(int i9, long j9) {
        AbstractC4121p abstractC4121p = this.f4979s.f5374a;
        if (i9 < 0 || (!abstractC4121p.m4409p() && i9 >= abstractC4121p.mo4408o())) {
            throw new IllegalSeekPositionException(abstractC4121p, i9, j9);
        }
        this.f4976p = true;
        this.f4974n++;
        if (mo3900d()) {
            Log.w("ExoPlayerImpl", "seekTo ignored because an ad is playing");
            this.f4964d.obtainMessage(0, 1, -1, this.f4979s).sendToTarget();
            return;
        }
        this.f4980t = i9;
        if (abstractC4121p.m4409p()) {
            this.f4982v = j9 == -9223372036854775807L ? 0L : j9;
            this.f4981u = 0;
        } else {
            long jM4428b = j9 == -9223372036854775807L ? abstractC4121p.m4405l(i9, this.f4968h).m4428b() : C7213a.m22963a(j9);
            Pair<Integer, Long> pairM4402i = abstractC4121p.m4402i(this.f4968h, this.f4969i, i9, jM4428b);
            this.f4982v = C7213a.m22964b(jM4428b);
            this.f4981u = ((Integer) pairM4402i.first).intValue();
        }
        this.f4965e.m4126N(abstractC4121p, i9, C7213a.m22963a(j9));
        Iterator<InterfaceC4086k.b> it = this.f4967g.iterator();
        while (it.hasNext()) {
            it.next().onPositionDiscontinuity(1);
        }
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: f */
    public boolean mo3902f() {
        return this.f4971k;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: g */
    public void mo3903g(boolean z8) {
        if (this.f4973m != z8) {
            this.f4973m = z8;
            this.f4965e.m4132c0(z8);
            Iterator<InterfaceC4086k.b> it = this.f4967g.iterator();
            while (it.hasNext()) {
                it.next().onShuffleModeEnabledChanged(z8);
            }
        }
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    @Nullable
    /* JADX INFO: renamed from: h */
    public ExoPlaybackException mo3904h() {
        return this.f4978r;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: k */
    public void mo3906k(InterfaceC4086k.b bVar) {
        this.f4967g.add(bVar);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: l */
    public int mo3907l() {
        if (mo3900d()) {
            return this.f4979s.f5376c.f5677c;
        }
        return -1;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: n */
    public void mo3908n(InterfaceC4086k.b bVar) {
        this.f4967g.remove(bVar);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: o */
    public int mo3909o() {
        if (m3892y()) {
            return this.f4980t;
        }
        C4085j c4085j = this.f4979s;
        return c4085j.f5374a.m4399f(c4085j.f5376c.f5675a, this.f4969i).f5570c;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: q */
    public void mo3910q(boolean z8) {
        if (this.f4971k != z8) {
            this.f4971k = z8;
            this.f4965e.m4127W(z8);
            m3888D(this.f4979s, false, 4, 1, false, true);
        }
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: r */
    public InterfaceC4086k.d mo3911r() {
        return null;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: s */
    public boolean mo3912s() {
        return this.f4979s.f5380g;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: t */
    public long mo3913t() {
        if (!mo3900d()) {
            return getCurrentPosition();
        }
        C4085j c4085j = this.f4979s;
        c4085j.f5374a.m4399f(c4085j.f5376c.f5675a, this.f4969i);
        return this.f4969i.m4421k() + C7213a.m22964b(this.f4979s.f5378e);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: u */
    public int mo3914u() {
        AbstractC4121p abstractC4121p = this.f4979s.f5374a;
        if (abstractC4121p.m4409p()) {
            return -1;
        }
        return abstractC4121p.m4404k(mo3909o(), this.f4972l, this.f4973m);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: v */
    public long mo3915v() {
        return m3892y() ? this.f4982v : m3891p(this.f4979s.f5384k);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: w */
    public int mo3916w() {
        if (mo3900d()) {
            return this.f4979s.f5376c.f5676b;
        }
        return -1;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: x */
    public int mo3917x() {
        AbstractC4121p abstractC4121p = this.f4979s.f5374a;
        if (abstractC4121p.m4409p()) {
            return -1;
        }
        return abstractC4121p.m4398e(mo3909o(), this.f4972l, this.f4973m);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: z */
    public TrackGroupArray mo3918z() {
        return this.f4979s.f5381h;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    public void release() {
        Log.i("ExoPlayerImpl", "Release " + Integer.toHexString(System.identityHashCode(this)) + " [ExoPlayerLib/2.8.4] [" + C7524t.f30643e + "] [" + C7218f.m22988b() + "]");
        this.f4965e.m4125C();
        this.f4964d.removeCallbacksAndMessages(null);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    public void seekTo(long j9) {
        mo3901e(mo3909o(), j9);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    public void setRepeatMode(int i9) {
        if (this.f4972l != i9) {
            this.f4972l = i9;
            this.f4965e.m4128Z(i9);
            Iterator<InterfaceC4086k.b> it = this.f4967g.iterator();
            while (it.hasNext()) {
                it.next().onRepeatModeChanged(i9);
            }
        }
    }
}
