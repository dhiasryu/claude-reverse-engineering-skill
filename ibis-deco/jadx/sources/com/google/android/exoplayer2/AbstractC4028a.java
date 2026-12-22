package com.google.android.exoplayer2;

import androidx.annotation.Nullable;
import com.google.android.exoplayer2.drm.DrmInitData;
import com.google.android.exoplayer2.source.InterfaceC4135l;
import com.google.android.exoplayer2.util.C4174a;
import java.io.IOException;
import p078e2.C7219g;
import p078e2.C7223k;
import p108h2.C7426e;
import p118i2.InterfaceC7501a;
import p119i3.InterfaceC7511g;

/* JADX INFO: renamed from: com.google.android.exoplayer2.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4028a implements InterfaceC4088m, InterfaceC4119n {

    /* JADX INFO: renamed from: a */
    private final int f4681a;

    /* JADX INFO: renamed from: b */
    private C7223k f4682b;

    /* JADX INFO: renamed from: c */
    private int f4683c;

    /* JADX INFO: renamed from: d */
    private int f4684d;

    /* JADX INFO: renamed from: e */
    private InterfaceC4135l f4685e;

    /* JADX INFO: renamed from: f */
    private Format[] f4686f;

    /* JADX INFO: renamed from: g */
    private long f4687g;

    /* JADX INFO: renamed from: i */
    private boolean f4689i;

    /* JADX INFO: renamed from: h */
    private boolean f4688h = true;

    public AbstractC4028a(int i9) {
        this.f4681a = i9;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4088m
    public final int getState() {
        return this.f4684d;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4088m
    public final InterfaceC4135l getStream() {
        return this.f4685e;
    }

    /* JADX INFO: renamed from: H */
    protected static boolean m3610H(@Nullable InterfaceC7501a<?> interfaceC7501a, @Nullable DrmInitData drmInitData) {
        if (drmInitData == null) {
            return true;
        }
        if (interfaceC7501a == null) {
            return false;
        }
        return interfaceC7501a.mo3836d(drmInitData);
    }

    /* JADX INFO: renamed from: F */
    protected final int m3616F(C7219g c7219g, C7426e c7426e, boolean z8) {
        int iMo4465a = this.f4685e.mo4465a(c7219g, c7426e, z8);
        if (iMo4465a == -4) {
            if (c7426e.m23755j()) {
                this.f4688h = true;
                return this.f4689i ? -4 : -3;
            }
            c7426e.f30327d += this.f4687g;
        } else if (iMo4465a == -5) {
            Format format = c7219g.f29360a;
            long j9 = format.f4664j;
            if (j9 != Long.MAX_VALUE) {
                c7219g.f29360a = format.m3605e(j9 + this.f4687g);
            }
        }
        return iMo4465a;
    }

    /* JADX INFO: renamed from: G */
    protected int m3617G(long j9) {
        return this.f4685e.mo4467c(j9 - this.f4687g);
    }

    /* JADX INFO: renamed from: v */
    protected final C7223k m3632v() {
        return this.f4682b;
    }

    /* JADX INFO: renamed from: w */
    protected final int m3633w() {
        return this.f4683c;
    }

    /* JADX INFO: renamed from: x */
    protected final Format[] m3634x() {
        return this.f4686f;
    }

    /* JADX INFO: renamed from: y */
    protected final boolean m3635y() {
        return this.f4688h ? this.f4689i : this.f4685e.mo4469e();
    }

    /* JADX INFO: renamed from: A */
    protected void mo3611A(boolean z8) throws ExoPlaybackException {
    }

    /* JADX INFO: renamed from: B */
    protected abstract void mo3612B(long j9, boolean z8) throws ExoPlaybackException;

    /* JADX INFO: renamed from: C */
    protected void mo3613C() throws ExoPlaybackException {
    }

    /* JADX INFO: renamed from: D */
    protected void mo3614D() throws ExoPlaybackException {
    }

    /* JADX INFO: renamed from: E */
    protected void mo3615E(Format[] formatArr, long j9) throws ExoPlaybackException {
    }

    @Override // com.google.android.exoplayer2.InterfaceC4088m
    /* JADX INFO: renamed from: f */
    public final void mo3618f() {
        C4174a.m4862f(this.f4684d == 1);
        this.f4684d = 0;
        this.f4685e = null;
        this.f4686f = null;
        this.f4689i = false;
        mo3636z();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4088m, com.google.android.exoplayer2.InterfaceC4119n
    /* JADX INFO: renamed from: g */
    public final int mo3619g() {
        return this.f4681a;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4088m
    /* JADX INFO: renamed from: h */
    public final boolean mo3620h() {
        return this.f4688h;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4088m
    /* JADX INFO: renamed from: i */
    public final void mo3621i(C7223k c7223k, Format[] formatArr, InterfaceC4135l interfaceC4135l, long j9, boolean z8, long j10) throws ExoPlaybackException {
        C4174a.m4862f(this.f4684d == 0);
        this.f4682b = c7223k;
        this.f4684d = 1;
        mo3611A(z8);
        mo3631u(formatArr, interfaceC4135l, j10);
        mo3612B(j9, z8);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4088m
    /* JADX INFO: renamed from: j */
    public final void mo3622j() {
        this.f4689i = true;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4088m
    /* JADX INFO: renamed from: k */
    public final InterfaceC4119n mo3623k() {
        return this;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4088m
    /* JADX INFO: renamed from: m */
    public final void mo3624m(int i9) {
        this.f4683c = i9;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4119n
    /* JADX INFO: renamed from: n */
    public int mo3625n() throws ExoPlaybackException {
        return 0;
    }

    @Override // com.google.android.exoplayer2.C4087l.b
    /* JADX INFO: renamed from: p */
    public void mo3626p(int i9, Object obj) throws ExoPlaybackException {
    }

    @Override // com.google.android.exoplayer2.InterfaceC4088m
    /* JADX INFO: renamed from: q */
    public final void mo3627q() throws IOException {
        this.f4685e.mo4466b();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4088m
    /* JADX INFO: renamed from: r */
    public final void mo3628r(long j9) throws ExoPlaybackException {
        this.f4689i = false;
        this.f4688h = false;
        mo3612B(j9, false);
    }

    @Override // com.google.android.exoplayer2.InterfaceC4088m
    /* JADX INFO: renamed from: s */
    public final boolean mo3629s() {
        return this.f4689i;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4088m
    /* JADX INFO: renamed from: t */
    public InterfaceC7511g mo3630t() {
        return null;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4088m
    /* JADX INFO: renamed from: u */
    public final void mo3631u(Format[] formatArr, InterfaceC4135l interfaceC4135l, long j9) throws ExoPlaybackException {
        C4174a.m4862f(!this.f4689i);
        this.f4685e = interfaceC4135l;
        this.f4688h = false;
        this.f4686f = formatArr;
        this.f4687g = j9;
        mo3615E(formatArr, j9);
    }

    /* JADX INFO: renamed from: z */
    protected abstract void mo3636z();

    @Override // com.google.android.exoplayer2.InterfaceC4088m
    public final void start() throws ExoPlaybackException {
        C4174a.m4862f(this.f4684d == 1);
        this.f4684d = 2;
        mo3613C();
    }

    @Override // com.google.android.exoplayer2.InterfaceC4088m
    public final void stop() throws ExoPlaybackException {
        C4174a.m4862f(this.f4684d == 2);
        this.f4684d = 1;
        mo3614D();
    }
}
