package com.google.android.exoplayer2;

import android.annotation.TargetApi;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.audio.C4036a;
import com.google.android.exoplayer2.audio.InterfaceC4037b;
import com.google.android.exoplayer2.drm.DefaultDrmSessionManager;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.source.InterfaceC4131h;
import com.google.android.exoplayer2.source.TrackGroupArray;
import com.google.android.exoplayer2.trackselection.AbstractC4147d;
import com.google.android.exoplayer2.trackselection.C4146c;
import com.google.android.exoplayer2.video.InterfaceC4184d;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import p078e2.C7221i;
import p078e2.InterfaceC7220h;
import p078e2.InterfaceC7224l;
import p088f2.C7284a;
import p108h2.C7425d;
import p118i2.C7503c;
import p118i2.InterfaceC7501a;
import p119i3.InterfaceC7505a;
import p129j3.InterfaceC7589b;
import p262s2.InterfaceC8888c;
import p300w2.C9096b;
import p300w2.InterfaceC9102h;

/* JADX INFO: renamed from: com.google.android.exoplayer2.o */
/* JADX INFO: loaded from: classes.dex */
@TargetApi(16)
public class C4120o implements InterfaceC4049c, InterfaceC4086k.d, InterfaceC4086k.c {

    /* JADX INFO: renamed from: a */
    protected final InterfaceC4088m[] f5545a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC4049c f5546b;

    /* JADX INFO: renamed from: c */
    private final Handler f5547c;

    /* JADX INFO: renamed from: d */
    private final b f5548d;

    /* JADX INFO: renamed from: e */
    private final CopyOnWriteArraySet<InterfaceC7589b> f5549e;

    /* JADX INFO: renamed from: f */
    private final CopyOnWriteArraySet<InterfaceC9102h> f5550f;

    /* JADX INFO: renamed from: g */
    private final CopyOnWriteArraySet<InterfaceC8888c> f5551g;

    /* JADX INFO: renamed from: h */
    private final CopyOnWriteArraySet<InterfaceC4184d> f5552h;

    /* JADX INFO: renamed from: i */
    private final CopyOnWriteArraySet<InterfaceC4037b> f5553i;

    /* JADX INFO: renamed from: j */
    private final C7284a f5554j;

    /* JADX INFO: renamed from: k */
    private Format f5555k;

    /* JADX INFO: renamed from: l */
    private Format f5556l;

    /* JADX INFO: renamed from: m */
    private Surface f5557m;

    /* JADX INFO: renamed from: n */
    private boolean f5558n;

    /* JADX INFO: renamed from: o */
    private SurfaceHolder f5559o;

    /* JADX INFO: renamed from: p */
    private TextureView f5560p;

    /* JADX INFO: renamed from: q */
    private C7425d f5561q;

    /* JADX INFO: renamed from: r */
    private C7425d f5562r;

    /* JADX INFO: renamed from: s */
    private int f5563s;

    /* JADX INFO: renamed from: t */
    private InterfaceC4131h f5564t;

    /* JADX INFO: renamed from: u */
    private List<C9096b> f5565u;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.o$b */
    private final class b implements InterfaceC4184d, InterfaceC4037b, InterfaceC9102h, InterfaceC8888c, SurfaceHolder.Callback, TextureView.SurfaceTextureListener {
        private b() {
        }

        @Override // com.google.android.exoplayer2.audio.InterfaceC4037b
        /* JADX INFO: renamed from: a */
        public void mo3707a(int i9) {
            C4120o.this.f5563s = i9;
            Iterator it = C4120o.this.f5553i.iterator();
            while (it.hasNext()) {
                ((InterfaceC4037b) it.next()).mo3707a(i9);
            }
        }

        @Override // com.google.android.exoplayer2.audio.InterfaceC4037b
        /* JADX INFO: renamed from: e */
        public void mo3708e(String str, long j9, long j10) {
            Iterator it = C4120o.this.f5553i.iterator();
            while (it.hasNext()) {
                ((InterfaceC4037b) it.next()).mo3708e(str, j9, j10);
            }
        }

        @Override // com.google.android.exoplayer2.audio.InterfaceC4037b
        /* JADX INFO: renamed from: i */
        public void mo3709i(C7425d c7425d) {
            Iterator it = C4120o.this.f5553i.iterator();
            while (it.hasNext()) {
                ((InterfaceC4037b) it.next()).mo3709i(c7425d);
            }
            C4120o.this.f5556l = null;
            C4120o.this.f5562r = null;
            C4120o.this.f5563s = 0;
        }

        @Override // com.google.android.exoplayer2.audio.InterfaceC4037b
        /* JADX INFO: renamed from: l */
        public void mo3710l(Format format) {
            C4120o.this.f5556l = format;
            Iterator it = C4120o.this.f5553i.iterator();
            while (it.hasNext()) {
                ((InterfaceC4037b) it.next()).mo3710l(format);
            }
        }

        @Override // com.google.android.exoplayer2.audio.InterfaceC4037b
        /* JADX INFO: renamed from: m */
        public void mo3711m(int i9, long j9, long j10) {
            Iterator it = C4120o.this.f5553i.iterator();
            while (it.hasNext()) {
                ((InterfaceC4037b) it.next()).mo3711m(i9, j9, j10);
            }
        }

        @Override // com.google.android.exoplayer2.audio.InterfaceC4037b
        /* JADX INFO: renamed from: o */
        public void mo3712o(C7425d c7425d) {
            C4120o.this.f5562r = c7425d;
            Iterator it = C4120o.this.f5553i.iterator();
            while (it.hasNext()) {
                ((InterfaceC4037b) it.next()).mo3712o(c7425d);
            }
        }

        @Override // com.google.android.exoplayer2.video.InterfaceC4184d
        /* JADX INFO: renamed from: b */
        public void mo4385b(int i9, int i10, int i11, float f9) {
            Iterator it = C4120o.this.f5549e.iterator();
            while (it.hasNext()) {
                ((InterfaceC7589b) it.next()).mo4729b(i9, i10, i11, f9);
            }
            Iterator it2 = C4120o.this.f5552h.iterator();
            while (it2.hasNext()) {
                ((InterfaceC4184d) it2.next()).mo4385b(i9, i10, i11, f9);
            }
        }

        @Override // com.google.android.exoplayer2.video.InterfaceC4184d
        /* JADX INFO: renamed from: c */
        public void mo4386c(String str, long j9, long j10) {
            Iterator it = C4120o.this.f5552h.iterator();
            while (it.hasNext()) {
                ((InterfaceC4184d) it.next()).mo4386c(str, j9, j10);
            }
        }

        @Override // com.google.android.exoplayer2.video.InterfaceC4184d
        /* JADX INFO: renamed from: d */
        public void mo4387d(Surface surface) {
            if (C4120o.this.f5557m == surface) {
                Iterator it = C4120o.this.f5549e.iterator();
                while (it.hasNext()) {
                    ((InterfaceC7589b) it.next()).mo4730d();
                }
            }
            Iterator it2 = C4120o.this.f5552h.iterator();
            while (it2.hasNext()) {
                ((InterfaceC4184d) it2.next()).mo4387d(surface);
            }
        }

        @Override // p262s2.InterfaceC8888c
        /* JADX INFO: renamed from: f */
        public void mo4388f(Metadata metadata) {
            Iterator it = C4120o.this.f5551g.iterator();
            while (it.hasNext()) {
                ((InterfaceC8888c) it.next()).mo4388f(metadata);
            }
        }

        @Override // com.google.android.exoplayer2.video.InterfaceC4184d
        /* JADX INFO: renamed from: g */
        public void mo4389g(int i9, long j9) {
            Iterator it = C4120o.this.f5552h.iterator();
            while (it.hasNext()) {
                ((InterfaceC4184d) it.next()).mo4389g(i9, j9);
            }
        }

        @Override // com.google.android.exoplayer2.video.InterfaceC4184d
        /* JADX INFO: renamed from: h */
        public void mo4390h(C7425d c7425d) {
            Iterator it = C4120o.this.f5552h.iterator();
            while (it.hasNext()) {
                ((InterfaceC4184d) it.next()).mo4390h(c7425d);
            }
            C4120o.this.f5555k = null;
            C4120o.this.f5561q = null;
        }

        @Override // p300w2.InterfaceC9102h
        /* JADX INFO: renamed from: j */
        public void mo4391j(List<C9096b> list) {
            C4120o.this.f5565u = list;
            Iterator it = C4120o.this.f5550f.iterator();
            while (it.hasNext()) {
                ((InterfaceC9102h) it.next()).mo4391j(list);
            }
        }

        @Override // com.google.android.exoplayer2.video.InterfaceC4184d
        /* JADX INFO: renamed from: k */
        public void mo4392k(Format format) {
            C4120o.this.f5555k = format;
            Iterator it = C4120o.this.f5552h.iterator();
            while (it.hasNext()) {
                ((InterfaceC4184d) it.next()).mo4392k(format);
            }
        }

        @Override // com.google.android.exoplayer2.video.InterfaceC4184d
        /* JADX INFO: renamed from: n */
        public void mo4393n(C7425d c7425d) {
            C4120o.this.f5561q = c7425d;
            Iterator it = C4120o.this.f5552h.iterator();
            while (it.hasNext()) {
                ((InterfaceC4184d) it.next()).mo4393n(c7425d);
            }
        }

        @Override // android.view.TextureView.SurfaceTextureListener
        public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i9, int i10) {
            C4120o.this.m4379a0(new Surface(surfaceTexture), true);
        }

        @Override // android.view.TextureView.SurfaceTextureListener
        public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
            C4120o.this.m4379a0(null, true);
            return true;
        }

        @Override // android.view.TextureView.SurfaceTextureListener
        public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i9, int i10) {
        }

        @Override // android.view.TextureView.SurfaceTextureListener
        public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        }

        @Override // android.view.SurfaceHolder.Callback
        public void surfaceChanged(SurfaceHolder surfaceHolder, int i9, int i10, int i11) {
        }

        @Override // android.view.SurfaceHolder.Callback
        public void surfaceCreated(SurfaceHolder surfaceHolder) {
            C4120o.this.m4379a0(surfaceHolder.getSurface(), false);
        }

        @Override // android.view.SurfaceHolder.Callback
        public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
            C4120o.this.m4379a0(null, false);
        }
    }

    protected C4120o(InterfaceC7224l interfaceC7224l, AbstractC4147d abstractC4147d, InterfaceC7220h interfaceC7220h, @Nullable InterfaceC7501a<C7503c> interfaceC7501a) {
        this(interfaceC7224l, abstractC4147d, interfaceC7220h, interfaceC7501a, new C7284a.a());
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    public long getCurrentPosition() {
        return this.f5546b.getCurrentPosition();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    public long getDuration() {
        return this.f5546b.getDuration();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    public int getPlaybackState() {
        return this.f5546b.getPlaybackState();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    public int getRepeatMode() {
        return this.f5546b.getRepeatMode();
    }

    /* JADX INFO: renamed from: Y */
    private void m4378Y() {
        TextureView textureView = this.f5560p;
        if (textureView != null) {
            if (textureView.getSurfaceTextureListener() != this.f5548d) {
                Log.w("SimpleExoPlayer", "SurfaceTextureListener already unset or replaced.");
            } else {
                this.f5560p.setSurfaceTextureListener(null);
            }
            this.f5560p = null;
        }
        SurfaceHolder surfaceHolder = this.f5559o;
        if (surfaceHolder != null) {
            surfaceHolder.removeCallback(this.f5548d);
            this.f5559o = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a0 */
    public void m4379a0(Surface surface, boolean z8) {
        ArrayList arrayList = new ArrayList();
        for (InterfaceC4088m interfaceC4088m : this.f5545a) {
            if (interfaceC4088m.mo3619g() == 2) {
                arrayList.add(this.f5546b.mo3826B(interfaceC4088m).m4225n(1).m4224m(surface).m4223l());
            }
        }
        Surface surface2 = this.f5557m;
        if (surface2 != null && surface2 != surface) {
            try {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((C4087l) it.next()).m4212a();
                }
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
            if (this.f5558n) {
                this.f5557m.release();
            }
        }
        this.f5557m = surface;
        this.f5558n = z8;
    }

    /* JADX INFO: renamed from: V */
    public void m4380V(InterfaceC8888c interfaceC8888c) {
        this.f5551g.add(interfaceC8888c);
    }

    /* JADX INFO: renamed from: W */
    public void m4381W(SurfaceHolder surfaceHolder) {
        if (surfaceHolder == null || surfaceHolder != this.f5559o) {
            return;
        }
        m4383Z(null);
    }

    /* JADX INFO: renamed from: X */
    protected InterfaceC4049c m4382X(InterfaceC4088m[] interfaceC4088mArr, AbstractC4147d abstractC4147d, InterfaceC7220h interfaceC7220h, InterfaceC7505a interfaceC7505a) {
        return new C4060e(interfaceC4088mArr, abstractC4147d, interfaceC7220h, interfaceC7505a);
    }

    /* JADX INFO: renamed from: Z */
    public void m4383Z(SurfaceHolder surfaceHolder) {
        m4378Y();
        this.f5559o = surfaceHolder;
        Surface surface = null;
        if (surfaceHolder == null) {
            m4379a0(null, false);
            return;
        }
        surfaceHolder.addCallback(this.f5548d);
        Surface surface2 = surfaceHolder.getSurface();
        if (surface2 != null && surface2.isValid()) {
            surface = surface2;
        }
        m4379a0(surface, false);
    }

    /* JADX INFO: renamed from: b0 */
    public void m4384b0(float f9) {
        for (InterfaceC4088m interfaceC4088m : this.f5545a) {
            if (interfaceC4088m.mo3619g() == 1) {
                this.f5546b.mo3826B(interfaceC4088m).m4225n(2).m4224m(Float.valueOf(f9)).m4223l();
            }
        }
    }

    @Override // com.google.android.exoplayer2.InterfaceC4049c
    /* JADX INFO: renamed from: B */
    public C4087l mo3826B(C4087l.b bVar) {
        return this.f5546b.mo3826B(bVar);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4049c
    /* JADX INFO: renamed from: a */
    public void mo3827a(InterfaceC4131h interfaceC4131h, boolean z8, boolean z9) {
        InterfaceC4131h interfaceC4131h2 = this.f5564t;
        if (interfaceC4131h2 != interfaceC4131h) {
            if (interfaceC4131h2 != null) {
                interfaceC4131h2.mo4442b(this.f5554j);
                this.f5554j.m23366u();
            }
            interfaceC4131h.mo4441a(this.f5547c, this.f5554j);
            this.f5564t = interfaceC4131h;
        }
        this.f5546b.mo3827a(interfaceC4131h, z8, z9);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: A */
    public AbstractC4121p mo3893A() {
        return this.f5546b.mo3893A();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: C */
    public boolean mo3894C() {
        return this.f5546b.mo3894C();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: F */
    public C4146c mo3895F() {
        return this.f5546b.mo3895F();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: G */
    public int mo3896G(int i9) {
        return this.f5546b.mo3896G(i9);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: H */
    public InterfaceC4086k.c mo3897H() {
        return this;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: c */
    public C7221i mo3899c() {
        return this.f5546b.mo3899c();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: d */
    public boolean mo3900d() {
        return this.f5546b.mo3900d();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: e */
    public void mo3901e(int i9, long j9) {
        this.f5554j.m23365t();
        this.f5546b.mo3901e(i9, j9);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: f */
    public boolean mo3902f() {
        return this.f5546b.mo3902f();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: g */
    public void mo3903g(boolean z8) {
        this.f5546b.mo3903g(z8);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: h */
    public ExoPlaybackException mo3904h() {
        return this.f5546b.mo3904h();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: k */
    public void mo3906k(InterfaceC4086k.b bVar) {
        this.f5546b.mo3906k(bVar);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: l */
    public int mo3907l() {
        return this.f5546b.mo3907l();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: n */
    public void mo3908n(InterfaceC4086k.b bVar) {
        this.f5546b.mo3908n(bVar);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: o */
    public int mo3909o() {
        return this.f5546b.mo3909o();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: q */
    public void mo3910q(boolean z8) {
        this.f5546b.mo3910q(z8);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: r */
    public InterfaceC4086k.d mo3911r() {
        return this;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: s */
    public boolean mo3912s() {
        return this.f5546b.mo3912s();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: t */
    public long mo3913t() {
        return this.f5546b.mo3913t();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: u */
    public int mo3914u() {
        return this.f5546b.mo3914u();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: v */
    public long mo3915v() {
        return this.f5546b.mo3915v();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: w */
    public int mo3916w() {
        return this.f5546b.mo3916w();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: x */
    public int mo3917x() {
        return this.f5546b.mo3917x();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    /* JADX INFO: renamed from: z */
    public TrackGroupArray mo3918z() {
        return this.f5546b.mo3918z();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k.c
    /* JADX INFO: renamed from: j */
    public void mo4204j(InterfaceC9102h interfaceC9102h) {
        this.f5550f.remove(interfaceC9102h);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k.c
    /* JADX INFO: renamed from: p */
    public void mo4205p(InterfaceC9102h interfaceC9102h) {
        if (!this.f5565u.isEmpty()) {
            interfaceC9102h.mo4391j(this.f5565u);
        }
        this.f5550f.add(interfaceC9102h);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k.d
    /* JADX INFO: renamed from: D */
    public void mo4206D(InterfaceC7589b interfaceC7589b) {
        this.f5549e.add(interfaceC7589b);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k.d
    /* JADX INFO: renamed from: E */
    public void mo4207E(TextureView textureView) {
        m4378Y();
        this.f5560p = textureView;
        if (textureView == null) {
            m4379a0(null, true);
            return;
        }
        if (textureView.getSurfaceTextureListener() != null) {
            Log.w("SimpleExoPlayer", "Replacing existing SurfaceTextureListener.");
        }
        textureView.setSurfaceTextureListener(this.f5548d);
        SurfaceTexture surfaceTexture = textureView.isAvailable() ? textureView.getSurfaceTexture() : null;
        m4379a0(surfaceTexture != null ? new Surface(surfaceTexture) : null, true);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k.d
    /* JADX INFO: renamed from: b */
    public void mo4208b(InterfaceC7589b interfaceC7589b) {
        this.f5549e.remove(interfaceC7589b);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k.d
    /* JADX INFO: renamed from: i */
    public void mo4209i(TextureView textureView) {
        if (textureView == null || textureView != this.f5560p) {
            return;
        }
        mo4207E(null);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k.d
    /* JADX INFO: renamed from: m */
    public void mo4210m(SurfaceView surfaceView) {
        m4383Z(surfaceView == null ? null : surfaceView.getHolder());
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k.d
    /* JADX INFO: renamed from: y */
    public void mo4211y(SurfaceView surfaceView) {
        m4381W(surfaceView == null ? null : surfaceView.getHolder());
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    public void release() {
        this.f5546b.release();
        m4378Y();
        Surface surface = this.f5557m;
        if (surface != null) {
            if (this.f5558n) {
                surface.release();
            }
            this.f5557m = null;
        }
        InterfaceC4131h interfaceC4131h = this.f5564t;
        if (interfaceC4131h != null) {
            interfaceC4131h.mo4442b(this.f5554j);
        }
        this.f5565u = Collections.emptyList();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    public void seekTo(long j9) {
        this.f5554j.m23365t();
        this.f5546b.seekTo(j9);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k
    public void setRepeatMode(int i9) {
        this.f5546b.setRepeatMode(i9);
    }

    protected C4120o(InterfaceC7224l interfaceC7224l, AbstractC4147d abstractC4147d, InterfaceC7220h interfaceC7220h, @Nullable InterfaceC7501a<C7503c> interfaceC7501a, C7284a.a aVar) {
        this(interfaceC7224l, abstractC4147d, interfaceC7220h, interfaceC7501a, aVar, InterfaceC7505a.f30587a);
    }

    protected C4120o(InterfaceC7224l interfaceC7224l, AbstractC4147d abstractC4147d, InterfaceC7220h interfaceC7220h, @Nullable InterfaceC7501a<C7503c> interfaceC7501a, C7284a.a aVar, InterfaceC7505a interfaceC7505a) {
        b bVar = new b();
        this.f5548d = bVar;
        this.f5549e = new CopyOnWriteArraySet<>();
        this.f5550f = new CopyOnWriteArraySet<>();
        this.f5551g = new CopyOnWriteArraySet<>();
        CopyOnWriteArraySet<InterfaceC4184d> copyOnWriteArraySet = new CopyOnWriteArraySet<>();
        this.f5552h = copyOnWriteArraySet;
        CopyOnWriteArraySet<InterfaceC4037b> copyOnWriteArraySet2 = new CopyOnWriteArraySet<>();
        this.f5553i = copyOnWriteArraySet2;
        Handler handler = new Handler(Looper.myLooper() != null ? Looper.myLooper() : Looper.getMainLooper());
        this.f5547c = handler;
        InterfaceC4088m[] interfaceC4088mArrMo22980a = interfaceC7224l.mo22980a(handler, bVar, bVar, bVar, bVar, interfaceC7501a);
        this.f5545a = interfaceC4088mArrMo22980a;
        C4036a c4036a = C4036a.f4754e;
        this.f5565u = Collections.emptyList();
        InterfaceC4049c interfaceC4049cM4382X = m4382X(interfaceC4088mArrMo22980a, abstractC4147d, interfaceC7220h, interfaceC7505a);
        this.f5546b = interfaceC4049cM4382X;
        C7284a c7284aM23367a = aVar.m23367a(interfaceC4049cM4382X, interfaceC7505a);
        this.f5554j = c7284aM23367a;
        mo3906k(c7284aM23367a);
        copyOnWriteArraySet.add(c7284aM23367a);
        copyOnWriteArraySet2.add(c7284aM23367a);
        m4380V(c7284aM23367a);
        if (interfaceC7501a instanceof DefaultDrmSessionManager) {
            ((DefaultDrmSessionManager) interfaceC7501a).m3839h(handler, c7284aM23367a);
        }
    }
}
