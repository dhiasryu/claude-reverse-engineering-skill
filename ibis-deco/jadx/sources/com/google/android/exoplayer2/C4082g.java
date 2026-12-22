package com.google.android.exoplayer2;

import android.util.Log;
import com.google.android.exoplayer2.source.C4125b;
import com.google.android.exoplayer2.source.C4127d;
import com.google.android.exoplayer2.source.InterfaceC4130g;
import com.google.android.exoplayer2.source.InterfaceC4131h;
import com.google.android.exoplayer2.source.InterfaceC4135l;
import com.google.android.exoplayer2.source.TrackGroupArray;
import com.google.android.exoplayer2.trackselection.AbstractC4147d;
import com.google.android.exoplayer2.trackselection.C4146c;
import com.google.android.exoplayer2.trackselection.InterfaceC4145b;
import com.google.android.exoplayer2.util.C4174a;
import p089f3.C7288c;
import p109h3.InterfaceC7430b;

/* JADX INFO: renamed from: com.google.android.exoplayer2.g */
/* JADX INFO: loaded from: classes.dex */
final class C4082g {

    /* JADX INFO: renamed from: a */
    public final InterfaceC4130g f5340a;

    /* JADX INFO: renamed from: b */
    public final Object f5341b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC4135l[] f5342c;

    /* JADX INFO: renamed from: d */
    public final boolean[] f5343d;

    /* JADX INFO: renamed from: e */
    public long f5344e;

    /* JADX INFO: renamed from: f */
    public boolean f5345f;

    /* JADX INFO: renamed from: g */
    public boolean f5346g;

    /* JADX INFO: renamed from: h */
    public C4083h f5347h;

    /* JADX INFO: renamed from: i */
    public C4082g f5348i;

    /* JADX INFO: renamed from: j */
    public TrackGroupArray f5349j;

    /* JADX INFO: renamed from: k */
    public C7288c f5350k;

    /* JADX INFO: renamed from: l */
    private final InterfaceC4119n[] f5351l;

    /* JADX INFO: renamed from: m */
    private final AbstractC4147d f5352m;

    /* JADX INFO: renamed from: n */
    private final InterfaceC4131h f5353n;

    /* JADX INFO: renamed from: o */
    private C7288c f5354o;

    public C4082g(InterfaceC4119n[] interfaceC4119nArr, long j9, AbstractC4147d abstractC4147d, InterfaceC7430b interfaceC7430b, InterfaceC4131h interfaceC4131h, Object obj, C4083h c4083h) {
        this.f5351l = interfaceC4119nArr;
        this.f5344e = j9 - c4083h.f5356b;
        this.f5352m = abstractC4147d;
        this.f5353n = interfaceC4131h;
        this.f5341b = C4174a.m4861e(obj);
        this.f5347h = c4083h;
        this.f5342c = new InterfaceC4135l[interfaceC4119nArr.length];
        this.f5343d = new boolean[interfaceC4119nArr.length];
        InterfaceC4130g interfaceC4130gMo4518g = interfaceC4131h.mo4518g(c4083h.f5355a, interfaceC7430b);
        long j10 = c4083h.f5357c;
        this.f5340a = j10 != Long.MIN_VALUE ? new C4125b(interfaceC4130gMo4518g, true, 0L, j10) : interfaceC4130gMo4518g;
    }

    /* JADX INFO: renamed from: c */
    private void m4145c(InterfaceC4135l[] interfaceC4135lArr) {
        int i9 = 0;
        while (true) {
            InterfaceC4119n[] interfaceC4119nArr = this.f5351l;
            if (i9 >= interfaceC4119nArr.length) {
                return;
            }
            if (interfaceC4119nArr[i9].mo3619g() == 5 && this.f5350k.m23415c(i9)) {
                interfaceC4135lArr[i9] = new C4127d();
            }
            i9++;
        }
    }

    /* JADX INFO: renamed from: e */
    private void m4146e(C7288c c7288c) {
        for (int i9 = 0; i9 < c7288c.f29905a; i9++) {
            boolean zM23415c = c7288c.m23415c(i9);
            InterfaceC4145b interfaceC4145bM4670a = c7288c.f29907c.m4670a(i9);
            if (zM23415c && interfaceC4145bM4670a != null) {
                interfaceC4145bM4670a.mo4666f();
            }
        }
    }

    /* JADX INFO: renamed from: f */
    private void m4147f(InterfaceC4135l[] interfaceC4135lArr) {
        int i9 = 0;
        while (true) {
            InterfaceC4119n[] interfaceC4119nArr = this.f5351l;
            if (i9 >= interfaceC4119nArr.length) {
                return;
            }
            if (interfaceC4119nArr[i9].mo3619g() == 5) {
                interfaceC4135lArr[i9] = null;
            }
            i9++;
        }
    }

    /* JADX INFO: renamed from: g */
    private void m4148g(C7288c c7288c) {
        for (int i9 = 0; i9 < c7288c.f29905a; i9++) {
            boolean zM23415c = c7288c.m23415c(i9);
            InterfaceC4145b interfaceC4145bM4670a = c7288c.f29907c.m4670a(i9);
            if (zM23415c && interfaceC4145bM4670a != null) {
                interfaceC4145bM4670a.mo4664d();
            }
        }
    }

    /* JADX INFO: renamed from: r */
    private void m4149r(C7288c c7288c) {
        C7288c c7288c2 = this.f5354o;
        if (c7288c2 != null) {
            m4146e(c7288c2);
        }
        this.f5354o = c7288c;
        if (c7288c != null) {
            m4148g(c7288c);
        }
    }

    /* JADX INFO: renamed from: a */
    public long m4150a(long j9, boolean z8) {
        return m4151b(j9, z8, new boolean[this.f5351l.length]);
    }

    /* JADX INFO: renamed from: b */
    public long m4151b(long j9, boolean z8, boolean[] zArr) {
        int i9 = 0;
        while (true) {
            C7288c c7288c = this.f5350k;
            boolean z9 = true;
            if (i9 >= c7288c.f29905a) {
                break;
            }
            boolean[] zArr2 = this.f5343d;
            if (z8 || !c7288c.m23414b(this.f5354o, i9)) {
                z9 = false;
            }
            zArr2[i9] = z9;
            i9++;
        }
        m4147f(this.f5342c);
        m4149r(this.f5350k);
        C4146c c4146c = this.f5350k.f29907c;
        long jMo4451b = this.f5340a.mo4451b(c4146c.m4671b(), this.f5343d, this.f5342c, zArr, j9);
        m4145c(this.f5342c);
        this.f5346g = false;
        int i10 = 0;
        while (true) {
            InterfaceC4135l[] interfaceC4135lArr = this.f5342c;
            if (i10 >= interfaceC4135lArr.length) {
                return jMo4451b;
            }
            if (interfaceC4135lArr[i10] != null) {
                C4174a.m4862f(this.f5350k.m23415c(i10));
                if (this.f5351l[i10].mo3619g() != 5) {
                    this.f5346g = true;
                }
            } else {
                C4174a.m4862f(c4146c.m4670a(i10) == null);
            }
            i10++;
        }
    }

    /* JADX INFO: renamed from: d */
    public void m4152d(long j9) {
        this.f5340a.mo4458k(m4161p(j9));
    }

    /* JADX INFO: renamed from: h */
    public long m4153h(boolean z8) {
        if (!this.f5345f) {
            return this.f5347h.f5356b;
        }
        long jMo4462r = this.f5340a.mo4462r();
        return (jMo4462r == Long.MIN_VALUE && z8) ? this.f5347h.f5359e : jMo4462r;
    }

    /* JADX INFO: renamed from: i */
    public long m4154i() {
        if (this.f5345f) {
            return this.f5340a.mo4453e();
        }
        return 0L;
    }

    /* JADX INFO: renamed from: j */
    public long m4155j() {
        return this.f5344e;
    }

    /* JADX INFO: renamed from: k */
    public void m4156k(float f9) throws ExoPlaybackException {
        this.f5345f = true;
        this.f5349j = this.f5340a.mo4461p();
        m4160o(f9);
        long jM4150a = m4150a(this.f5347h.f5356b, false);
        long j9 = this.f5344e;
        C4083h c4083h = this.f5347h;
        this.f5344e = j9 + (c4083h.f5356b - jM4150a);
        this.f5347h = c4083h.m4164b(jM4150a);
    }

    /* JADX INFO: renamed from: l */
    public boolean m4157l() {
        return this.f5345f && (!this.f5346g || this.f5340a.mo4462r() == Long.MIN_VALUE);
    }

    /* JADX INFO: renamed from: m */
    public void m4158m(long j9) {
        if (this.f5345f) {
            this.f5340a.mo4464t(m4161p(j9));
        }
    }

    /* JADX INFO: renamed from: n */
    public void m4159n() {
        m4149r(null);
        try {
            if (this.f5347h.f5357c != Long.MIN_VALUE) {
                this.f5353n.mo4517f(((C4125b) this.f5340a).f5594a);
            } else {
                this.f5353n.mo4517f(this.f5340a);
            }
        } catch (RuntimeException e9) {
            Log.e("MediaPeriodHolder", "Period release failed.", e9);
        }
    }

    /* JADX INFO: renamed from: o */
    public boolean m4160o(float f9) throws ExoPlaybackException {
        C7288c c7288cMo4653c = this.f5352m.mo4653c(this.f5351l, this.f5349j);
        if (c7288cMo4653c.m23413a(this.f5354o)) {
            return false;
        }
        this.f5350k = c7288cMo4653c;
        for (InterfaceC4145b interfaceC4145b : c7288cMo4653c.f29907c.m4671b()) {
            if (interfaceC4145b != null) {
                interfaceC4145b.mo4668h(f9);
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: p */
    public long m4161p(long j9) {
        return j9 - m4155j();
    }

    /* JADX INFO: renamed from: q */
    public long m4162q(long j9) {
        return j9 + m4155j();
    }
}
