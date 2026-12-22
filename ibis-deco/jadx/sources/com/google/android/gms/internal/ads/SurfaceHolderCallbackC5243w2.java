package com.google.android.gms.internal.ads;

import android.graphics.SurfaceTexture;
import android.view.SurfaceHolder;
import android.view.TextureView;
import androidx.annotation.Nullable;
import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.w2 */
/* JADX INFO: loaded from: classes2.dex */
final class SurfaceHolderCallbackC5243w2 implements SurfaceHolder.Callback, TextureView.SurfaceTextureListener, zzmu, zzdq, zzakr, zzaiw, zzads, zzado, zzaif, zzahj, zzaeh {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzaie f12784a;

    /* synthetic */ SurfaceHolderCallbackC5243w2(zzaie zzaieVar, C5317y2 c5317y2) {
        this.f12784a = zzaieVar;
    }

    @Override // com.google.android.gms.internal.ads.zzmu
    /* JADX INFO: renamed from: A */
    public final void mo8953A(int i9, long j9) {
        this.f12784a.f14241i.mo8953A(i9, j9);
    }

    @Override // com.google.android.gms.internal.ads.zzmu
    /* JADX INFO: renamed from: B */
    public final void mo8954B(zzaz zzazVar) {
        this.f12784a.f14252t = zzazVar;
        this.f12784a.f14241i.mo8954B(zzazVar);
    }

    @Override // com.google.android.gms.internal.ads.zzaeh
    /* JADX INFO: renamed from: b */
    public final void mo8955b(boolean z8) {
    }

    @Override // com.google.android.gms.internal.ads.zzmu
    /* JADX INFO: renamed from: c */
    public final void mo8956c(long j9, int i9) {
        this.f12784a.f14241i.mo8956c(j9, i9);
    }

    @Override // com.google.android.gms.internal.ads.zzdq
    /* JADX INFO: renamed from: d */
    public final void mo8957d(String str) {
        this.f12784a.f14241i.mo8957d(str);
    }

    @Override // com.google.android.gms.internal.ads.zzdq
    /* JADX INFO: renamed from: e */
    public final void mo8958e(zzaz zzazVar) {
        this.f12784a.f14241i.mo8958e(zzazVar);
        this.f12784a.f14245m = null;
        this.f12784a.f14253u = null;
    }

    @Override // com.google.android.gms.internal.ads.zzdq
    /* JADX INFO: renamed from: f */
    public final void mo8959f(boolean z8) {
        if (this.f12784a.f14257y == z8) {
            return;
        }
        this.f12784a.f14257y = z8;
        zzaie.m9590C(this.f12784a);
    }

    @Override // com.google.android.gms.internal.ads.zzmu
    /* JADX INFO: renamed from: g */
    public final void mo8960g(zzy zzyVar) {
        this.f12784a.f14233D = zzyVar;
        this.f12784a.f14241i.mo8960g(zzyVar);
        Iterator it = this.f12784a.f14240h.iterator();
        while (it.hasNext()) {
            ((zzahl) it.next()).mo8960g(zzyVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzmu
    /* JADX INFO: renamed from: h0 */
    public final void mo8961h0(String str) {
        this.f12784a.f14241i.mo8961h0(str);
    }

    @Override // com.google.android.gms.internal.ads.zzmu
    /* JADX INFO: renamed from: i */
    public final void mo8962i(Exception exc) {
        this.f12784a.f14241i.mo8962i(exc);
    }

    @Override // com.google.android.gms.internal.ads.zzaeh
    /* JADX INFO: renamed from: i0 */
    public final void mo8963i0(boolean z8) {
        zzaie.m9592J(this.f12784a);
    }

    @Override // com.google.android.gms.internal.ads.zzahj
    /* JADX INFO: renamed from: j0 */
    public final void mo8964j0(boolean z8) {
    }

    @Override // com.google.android.gms.internal.ads.zzdq
    /* JADX INFO: renamed from: k */
    public final void mo8965k(int i9, long j9, long j10) {
        this.f12784a.f14241i.mo8965k(i9, j9, j10);
    }

    @Override // com.google.android.gms.internal.ads.zzahj
    /* JADX INFO: renamed from: k0 */
    public final void mo8966k0() {
    }

    @Override // com.google.android.gms.internal.ads.zzdq
    /* JADX INFO: renamed from: l */
    public final void mo8967l(zzaz zzazVar) {
        this.f12784a.f14253u = zzazVar;
        this.f12784a.f14241i.mo8967l(zzazVar);
    }

    @Override // com.google.android.gms.internal.ads.zzahj
    /* JADX INFO: renamed from: l0 */
    public final void mo8968l0(zzaiq zzaiqVar, int i9) {
    }

    @Override // com.google.android.gms.internal.ads.zzahj
    /* JADX INFO: renamed from: m0 */
    public final void mo8969m0(boolean z8) {
    }

    @Override // com.google.android.gms.internal.ads.zzahj
    /* JADX INFO: renamed from: n0 */
    public final void mo8970n0(zzagk zzagkVar, int i9) {
    }

    @Override // com.google.android.gms.internal.ads.zzmu
    /* JADX INFO: renamed from: o */
    public final void mo8971o(Object obj, long j9) {
        this.f12784a.f14241i.mo8971o(obj, j9);
        if (this.f12784a.f14247o == obj) {
            Iterator it = this.f12784a.f14240h.iterator();
            while (it.hasNext()) {
                ((zzahl) it.next()).mo9557m();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzahj
    /* JADX INFO: renamed from: o0 */
    public final void mo8972o0(boolean z8, int i9) {
        zzaie.m9592J(this.f12784a);
    }

    @Override // com.google.android.gms.internal.ads.zzmu
    /* JADX INFO: renamed from: p */
    public final void mo8973p(String str, long j9, long j10) {
        this.f12784a.f14241i.mo8973p(str, j9, j10);
    }

    @Override // com.google.android.gms.internal.ads.zzahj
    /* JADX INFO: renamed from: p0 */
    public final void mo8974p0(zzago zzagoVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzmu
    /* JADX INFO: renamed from: q */
    public final void mo8975q(zzaz zzazVar) {
        this.f12784a.f14241i.mo8975q(zzazVar);
        this.f12784a.f14244l = null;
        this.f12784a.f14252t = null;
    }

    @Override // com.google.android.gms.internal.ads.zzahj
    /* JADX INFO: renamed from: q0 */
    public final void mo8976q0(zzaho zzahoVar, zzaho zzahoVar2, int i9) {
    }

    @Override // com.google.android.gms.internal.ads.zzahj
    /* JADX INFO: renamed from: r0 */
    public final void mo8977r0(zzahc zzahcVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzmu
    /* JADX INFO: renamed from: s */
    public final void mo8978s(zzafv zzafvVar, @Nullable zzba zzbaVar) {
        this.f12784a.f14244l = zzafvVar;
        this.f12784a.f14241i.mo8978s(zzafvVar, zzbaVar);
    }

    @Override // com.google.android.gms.internal.ads.zzahj
    /* JADX INFO: renamed from: s0 */
    public final void mo8979s0(zzahi zzahiVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzahj
    /* JADX INFO: renamed from: t0 */
    public final void mo8980t0(int i9) {
    }

    @Override // com.google.android.gms.internal.ads.zzdq
    /* JADX INFO: renamed from: u */
    public final void mo8981u(zzafv zzafvVar, @Nullable zzba zzbaVar) {
        this.f12784a.f14245m = zzafvVar;
        this.f12784a.f14241i.mo8981u(zzafvVar, zzbaVar);
    }

    @Override // com.google.android.gms.internal.ads.zzahj
    /* JADX INFO: renamed from: u0 */
    public final void mo8982u0(boolean z8, int i9) {
    }

    @Override // com.google.android.gms.internal.ads.zzdq
    /* JADX INFO: renamed from: v */
    public final void mo8983v(String str, long j9, long j10) {
        this.f12784a.f14241i.mo8983v(str, j9, j10);
    }

    @Override // com.google.android.gms.internal.ads.zzahj
    /* JADX INFO: renamed from: v0 */
    public final void mo8984v0(zzahf zzahfVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzdq
    /* JADX INFO: renamed from: w */
    public final void mo8985w(Exception exc) {
        this.f12784a.f14241i.mo8985w(exc);
    }

    @Override // com.google.android.gms.internal.ads.zzahj
    /* JADX INFO: renamed from: w0 */
    public final void mo8986w0(zzs zzsVar, zzt zztVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzdq
    /* JADX INFO: renamed from: x */
    public final void mo8987x(long j9) {
        this.f12784a.f14241i.mo8987x(j9);
    }

    @Override // com.google.android.gms.internal.ads.zzahj
    /* JADX INFO: renamed from: x0 */
    public final void mo8988x0(int i9) {
        zzaie.m9592J(this.f12784a);
    }

    @Override // com.google.android.gms.internal.ads.zzdq
    /* JADX INFO: renamed from: y */
    public final void mo8989y(Exception exc) {
        this.f12784a.f14241i.mo8989y(exc);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i9, int i10) {
        zzaie.m9616u(this.f12784a, surfaceTexture);
        this.f12784a.m9596N(i9, i10);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        this.f12784a.m9595M(null);
        this.f12784a.m9596N(0, 0);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i9, int i10) {
        this.f12784a.m9596N(i9, i10);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i9, int i10, int i11) {
        this.f12784a.m9596N(i10, i11);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        this.f12784a.m9596N(0, 0);
    }
}
