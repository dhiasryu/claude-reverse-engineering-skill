package com.google.android.exoplayer2;

import androidx.annotation.Nullable;
import p078e2.C7221i;
import p119i3.C7519o;
import p119i3.InterfaceC7505a;
import p119i3.InterfaceC7511g;

/* JADX INFO: renamed from: com.google.android.exoplayer2.b */
/* JADX INFO: loaded from: classes.dex */
final class C4048b implements InterfaceC7511g {

    /* JADX INFO: renamed from: a */
    private final C7519o f4912a;

    /* JADX INFO: renamed from: b */
    private final a f4913b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private InterfaceC4088m f4914c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private InterfaceC7511g f4915d;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.b$a */
    public interface a {
        void onPlaybackParametersChanged(C7221i c7221i);
    }

    public C4048b(a aVar, InterfaceC7505a interfaceC7505a) {
        this.f4913b = aVar;
        this.f4912a = new C7519o(interfaceC7505a);
    }

    /* JADX INFO: renamed from: a */
    private void m3818a() {
        this.f4912a.m24042a(this.f4915d.mo3776l());
        C7221i c7221iMo3769c = this.f4915d.mo3769c();
        if (c7221iMo3769c.equals(this.f4912a.mo3769c())) {
            return;
        }
        this.f4912a.mo3770d(c7221iMo3769c);
        this.f4913b.onPlaybackParametersChanged(c7221iMo3769c);
    }

    /* JADX INFO: renamed from: b */
    private boolean m3819b() {
        InterfaceC4088m interfaceC4088m = this.f4914c;
        return (interfaceC4088m == null || interfaceC4088m.mo3768b() || (!this.f4914c.mo3771e() && this.f4914c.mo3620h())) ? false : true;
    }

    /* JADX INFO: renamed from: e */
    public void m3820e(InterfaceC4088m interfaceC4088m) {
        if (interfaceC4088m == this.f4914c) {
            this.f4915d = null;
            this.f4914c = null;
        }
    }

    /* JADX INFO: renamed from: f */
    public void m3821f(InterfaceC4088m interfaceC4088m) throws ExoPlaybackException {
        InterfaceC7511g interfaceC7511g;
        InterfaceC7511g interfaceC7511gMo3630t = interfaceC4088m.mo3630t();
        if (interfaceC7511gMo3630t == null || interfaceC7511gMo3630t == (interfaceC7511g = this.f4915d)) {
            return;
        }
        if (interfaceC7511g != null) {
            throw ExoPlaybackException.m3588c(new IllegalStateException("Multiple renderer media clocks enabled."));
        }
        this.f4915d = interfaceC7511gMo3630t;
        this.f4914c = interfaceC4088m;
        interfaceC7511gMo3630t.mo3770d(this.f4912a.mo3769c());
        m3818a();
    }

    /* JADX INFO: renamed from: g */
    public void m3822g(long j9) {
        this.f4912a.m24042a(j9);
    }

    /* JADX INFO: renamed from: h */
    public void m3823h() {
        this.f4912a.m24043b();
    }

    /* JADX INFO: renamed from: i */
    public void m3824i() {
        this.f4912a.m24044e();
    }

    /* JADX INFO: renamed from: j */
    public long m3825j() {
        if (!m3819b()) {
            return this.f4912a.mo3776l();
        }
        m3818a();
        return this.f4915d.mo3776l();
    }

    @Override // p119i3.InterfaceC7511g
    /* JADX INFO: renamed from: c */
    public C7221i mo3769c() {
        InterfaceC7511g interfaceC7511g = this.f4915d;
        return interfaceC7511g != null ? interfaceC7511g.mo3769c() : this.f4912a.mo3769c();
    }

    @Override // p119i3.InterfaceC7511g
    /* JADX INFO: renamed from: d */
    public C7221i mo3770d(C7221i c7221i) {
        InterfaceC7511g interfaceC7511g = this.f4915d;
        if (interfaceC7511g != null) {
            c7221i = interfaceC7511g.mo3770d(c7221i);
        }
        this.f4912a.mo3770d(c7221i);
        this.f4913b.onPlaybackParametersChanged(c7221i);
        return c7221i;
    }

    @Override // p119i3.InterfaceC7511g
    /* JADX INFO: renamed from: l */
    public long mo3776l() {
        return m3819b() ? this.f4915d.mo3776l() : this.f4912a.mo3776l();
    }
}
