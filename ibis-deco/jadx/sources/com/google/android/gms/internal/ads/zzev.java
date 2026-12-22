package com.google.android.gms.internal.ads;

import android.support.v4.media.session.PlaybackStateCompat;
import androidx.annotation.Nullable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;

/* JADX INFO: loaded from: classes2.dex */
public final class zzev implements zzde {

    /* JADX INFO: renamed from: b */
    private int f19454b = -1;

    /* JADX INFO: renamed from: c */
    private float f19455c = 1.0f;

    /* JADX INFO: renamed from: d */
    private float f19456d = 1.0f;

    /* JADX INFO: renamed from: e */
    private zzdc f19457e;

    /* JADX INFO: renamed from: f */
    private zzdc f19458f;

    /* JADX INFO: renamed from: g */
    private zzdc f19459g;

    /* JADX INFO: renamed from: h */
    private zzdc f19460h;

    /* JADX INFO: renamed from: i */
    private boolean f19461i;

    /* JADX INFO: renamed from: j */
    @Nullable
    private gb0 f19462j;

    /* JADX INFO: renamed from: k */
    private ByteBuffer f19463k;

    /* JADX INFO: renamed from: l */
    private ShortBuffer f19464l;

    /* JADX INFO: renamed from: m */
    private ByteBuffer f19465m;

    /* JADX INFO: renamed from: n */
    private long f19466n;

    /* JADX INFO: renamed from: o */
    private long f19467o;

    /* JADX INFO: renamed from: p */
    private boolean f19468p;

    public zzev() {
        zzdc zzdcVar = zzdc.f17428e;
        this.f19457e = zzdcVar;
        this.f19458f = zzdcVar;
        this.f19459g = zzdcVar;
        this.f19460h = zzdcVar;
        ByteBuffer byteBuffer = zzde.f17452a;
        this.f19463k = byteBuffer;
        this.f19464l = byteBuffer.asShortBuffer();
        this.f19465m = byteBuffer;
    }

    /* JADX INFO: renamed from: f */
    public final void m13141f(float f9) {
        if (this.f19455c != f9) {
            this.f19455c = f9;
            this.f19461i = true;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m13142g(float f9) {
        if (this.f19456d != f9) {
            this.f19456d = f9;
            this.f19461i = true;
        }
    }

    /* JADX INFO: renamed from: h */
    public final long m13143h(long j9) {
        if (this.f19467o < PlaybackStateCompat.ACTION_PLAY_FROM_MEDIA_ID) {
            double d9 = this.f19455c;
            double d10 = j9;
            Double.isNaN(d9);
            Double.isNaN(d10);
            return (long) (d9 * d10);
        }
        long j10 = this.f19466n;
        gb0 gb0Var = this.f19462j;
        gb0Var.getClass();
        long jM7433a = j10 - ((long) gb0Var.m7433a());
        int i9 = this.f19460h.f17429a;
        int i10 = this.f19459g.f17429a;
        return i9 == i10 ? zzamq.m9842h(j9, jM7433a, this.f19467o) : zzamq.m9842h(j9, jM7433a * ((long) i9), this.f19467o * ((long) i10));
    }

    @Override // com.google.android.gms.internal.ads.zzde
    /* JADX INFO: renamed from: b */
    public final void mo12193b() {
        if (zzb()) {
            zzdc zzdcVar = this.f19457e;
            this.f19459g = zzdcVar;
            zzdc zzdcVar2 = this.f19458f;
            this.f19460h = zzdcVar2;
            if (this.f19461i) {
                this.f19462j = new gb0(zzdcVar.f17429a, zzdcVar.f17430b, this.f19455c, this.f19456d, zzdcVar2.f17429a);
            } else {
                gb0 gb0Var = this.f19462j;
                if (gb0Var != null) {
                    gb0Var.m7437e();
                }
            }
        }
        this.f19465m = zzde.f17452a;
        this.f19466n = 0L;
        this.f19467o = 0L;
        this.f19468p = false;
    }

    @Override // com.google.android.gms.internal.ads.zzde
    /* JADX INFO: renamed from: d */
    public final zzdc mo12194d(zzdc zzdcVar) throws zzdd {
        if (zzdcVar.f17431c != 2) {
            throw new zzdd(zzdcVar);
        }
        int i9 = this.f19454b;
        if (i9 == -1) {
            i9 = zzdcVar.f17429a;
        }
        this.f19457e = zzdcVar;
        zzdc zzdcVar2 = new zzdc(i9, zzdcVar.f17430b, 2);
        this.f19458f = zzdcVar2;
        this.f19461i = true;
        return zzdcVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzde
    /* JADX INFO: renamed from: t */
    public final void mo12195t() {
        this.f19455c = 1.0f;
        this.f19456d = 1.0f;
        zzdc zzdcVar = zzdc.f17428e;
        this.f19457e = zzdcVar;
        this.f19458f = zzdcVar;
        this.f19459g = zzdcVar;
        this.f19460h = zzdcVar;
        ByteBuffer byteBuffer = zzde.f17452a;
        this.f19463k = byteBuffer;
        this.f19464l = byteBuffer.asShortBuffer();
        this.f19465m = byteBuffer;
        this.f19454b = -1;
        this.f19461i = false;
        this.f19462j = null;
        this.f19466n = 0L;
        this.f19467o = 0L;
        this.f19468p = false;
    }

    @Override // com.google.android.gms.internal.ads.zzde
    /* JADX INFO: renamed from: e */
    public final void mo6785e(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            gb0 gb0Var = this.f19462j;
            gb0Var.getClass();
            ShortBuffer shortBufferAsShortBuffer = byteBuffer.asShortBuffer();
            int iRemaining = byteBuffer.remaining();
            this.f19466n += (long) iRemaining;
            gb0Var.m7434b(shortBufferAsShortBuffer);
            byteBuffer.position(byteBuffer.position() + iRemaining);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzde
    /* JADX INFO: renamed from: a */
    public final boolean mo7935a() {
        gb0 gb0Var;
        return this.f19468p && ((gb0Var = this.f19462j) == null || gb0Var.m7438f() == 0);
    }

    @Override // com.google.android.gms.internal.ads.zzde
    /* JADX INFO: renamed from: c */
    public final ByteBuffer mo7936c() {
        int iM7438f;
        gb0 gb0Var = this.f19462j;
        if (gb0Var != null && (iM7438f = gb0Var.m7438f()) > 0) {
            if (this.f19463k.capacity() < iM7438f) {
                ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(iM7438f).order(ByteOrder.nativeOrder());
                this.f19463k = byteBufferOrder;
                this.f19464l = byteBufferOrder.asShortBuffer();
            } else {
                this.f19463k.clear();
                this.f19464l.clear();
            }
            gb0Var.m7435c(this.f19464l);
            this.f19467o += (long) iM7438f;
            this.f19463k.limit(iM7438f);
            this.f19465m = this.f19463k;
        }
        ByteBuffer byteBuffer = this.f19465m;
        this.f19465m = zzde.f17452a;
        return byteBuffer;
    }

    @Override // com.google.android.gms.internal.ads.zzde
    public final boolean zzb() {
        if (this.f19458f.f17429a != -1) {
            return Math.abs(this.f19455c + (-1.0f)) >= 1.0E-4f || Math.abs(this.f19456d + (-1.0f)) >= 1.0E-4f || this.f19458f.f17429a != this.f19457e.f17429a;
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzde
    public final void zzd() {
        gb0 gb0Var = this.f19462j;
        if (gb0Var != null) {
            gb0Var.m7436d();
        }
        this.f19468p = true;
    }
}
