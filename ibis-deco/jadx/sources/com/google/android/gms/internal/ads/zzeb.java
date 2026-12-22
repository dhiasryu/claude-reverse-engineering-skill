package com.google.android.gms.internal.ads;

import androidx.annotation.CallSuper;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzeb implements zzde {

    /* JADX INFO: renamed from: b */
    protected zzdc f18492b;

    /* JADX INFO: renamed from: c */
    protected zzdc f18493c;

    /* JADX INFO: renamed from: d */
    private zzdc f18494d;

    /* JADX INFO: renamed from: e */
    private zzdc f18495e;

    /* JADX INFO: renamed from: f */
    private ByteBuffer f18496f;

    /* JADX INFO: renamed from: g */
    private ByteBuffer f18497g;

    /* JADX INFO: renamed from: h */
    private boolean f18498h;

    public zzeb() {
        ByteBuffer byteBuffer = zzde.f17452a;
        this.f18496f = byteBuffer;
        this.f18497g = byteBuffer;
        zzdc zzdcVar = zzdc.f17428e;
        this.f18494d = zzdcVar;
        this.f18495e = zzdcVar;
        this.f18492b = zzdcVar;
        this.f18493c = zzdcVar;
    }

    /* JADX INFO: renamed from: f */
    protected final ByteBuffer m12835f(int i9) {
        if (this.f18496f.capacity() < i9) {
            this.f18496f = ByteBuffer.allocateDirect(i9).order(ByteOrder.nativeOrder());
        } else {
            this.f18496f.clear();
        }
        ByteBuffer byteBuffer = this.f18496f;
        this.f18497g = byteBuffer;
        return byteBuffer;
    }

    /* JADX INFO: renamed from: g */
    protected final boolean m12836g() {
        return this.f18497g.hasRemaining();
    }

    @Override // com.google.android.gms.internal.ads.zzde
    /* JADX INFO: renamed from: b */
    public final void mo12193b() {
        this.f18497g = zzde.f17452a;
        this.f18498h = false;
        this.f18492b = this.f18494d;
        this.f18493c = this.f18495e;
        mo7279j();
    }

    @Override // com.google.android.gms.internal.ads.zzde
    /* JADX INFO: renamed from: d */
    public final zzdc mo12194d(zzdc zzdcVar) throws zzdd {
        this.f18494d = zzdcVar;
        this.f18495e = mo6786h(zzdcVar);
        return zzb() ? this.f18495e : zzdc.f17428e;
    }

    @Override // com.google.android.gms.internal.ads.zzde
    /* JADX INFO: renamed from: t */
    public final void mo12195t() {
        mo12193b();
        this.f18496f = zzde.f17452a;
        zzdc zzdcVar = zzdc.f17428e;
        this.f18494d = zzdcVar;
        this.f18495e = zzdcVar;
        this.f18492b = zzdcVar;
        this.f18493c = zzdcVar;
        mo7280k();
    }

    /* JADX INFO: renamed from: h */
    protected zzdc mo6786h(zzdc zzdcVar) throws zzdd {
        throw null;
    }

    /* JADX INFO: renamed from: j */
    protected void mo7279j() {
    }

    /* JADX INFO: renamed from: k */
    protected void mo7280k() {
    }

    @Override // com.google.android.gms.internal.ads.zzde
    @CallSuper
    /* JADX INFO: renamed from: a */
    public boolean mo7935a() {
        return this.f18498h && this.f18497g == zzde.f17452a;
    }

    @Override // com.google.android.gms.internal.ads.zzde
    @CallSuper
    /* JADX INFO: renamed from: c */
    public ByteBuffer mo7936c() {
        ByteBuffer byteBuffer = this.f18497g;
        this.f18497g = zzde.f17452a;
        return byteBuffer;
    }

    /* JADX INFO: renamed from: i */
    protected void mo7937i() {
    }

    @Override // com.google.android.gms.internal.ads.zzde
    public boolean zzb() {
        return this.f18495e != zzdc.f17428e;
    }

    @Override // com.google.android.gms.internal.ads.zzde
    public final void zzd() {
        this.f18498h = true;
        mo7937i();
    }
}
