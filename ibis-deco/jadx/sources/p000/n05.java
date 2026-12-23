package p000;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.TextureView;
import com.google.android.gms.internal.ads.zzaaa;
import com.google.android.gms.internal.ads.zzaff;
import com.google.android.gms.internal.ads.zzbv;
import com.google.android.gms.internal.ads.zzby;
import com.google.android.gms.internal.ads.zzeg;
import com.google.android.gms.internal.ads.zzfb;
import com.google.android.gms.internal.ads.zzfi;
import com.google.android.gms.internal.ads.zzjg;
import com.google.android.gms.internal.ads.zzji;
import com.google.android.gms.internal.ads.zzjj;
import com.google.android.gms.internal.ads.zzjr;
import com.google.android.gms.internal.ads.zznv;
import com.google.android.gms.internal.ads.zzpz;
import com.google.android.gms.internal.ads.zzsd;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.ads.zzws;
import com.google.android.gms.internal.ads.zzxt;

/* JADX INFO: loaded from: classes3.dex */
public final class n05 implements SurfaceHolder.Callback, TextureView.SurfaceTextureListener, zzaff, zzsd, zzaaa, zzws, zzby, zzfb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ c15 f47637a;

    public /* synthetic */ n05(c15 c15Var) {
        this.f47637a = c15Var;
    }

    @Override // com.google.android.gms.internal.ads.zzaff
    /* JADX INFO: renamed from: C1 */
    public final void mo13456C1() {
        zzpz zzpzVar = this.f47637a.f2801q;
        zzpzVar.m17198i(zzpzVar.m17201l((zzxt) zzpzVar.f25880d.f57235e), 1021, new w15(5));
    }

    @Override // com.google.android.gms.internal.ads.zzaff
    /* JADX INFO: renamed from: L */
    public final void mo13457L() {
        zzpz zzpzVar = this.f47637a.f2801q;
        zzpzVar.m17198i(zzpzVar.m17202n(), 1016, new d35(3));
    }

    @Override // com.google.android.gms.internal.ads.zzaff
    /* JADX INFO: renamed from: a */
    public final void mo13458a(zzjg zzjgVar) {
        this.f47637a.f2763D.m32353f(zzjgVar);
    }

    @Override // com.google.android.gms.internal.ads.zzaff
    /* JADX INFO: renamed from: b */
    public final void mo13459b(zzv zzvVar, zzjj zzjjVar) {
        zzpz zzpzVar = this.f47637a.f2801q;
        zznv zznvVarM17202n = zzpzVar.m17202n();
        zzpzVar.m17198i(zznvVarM17202n, 1017, new i35(zznvVarM17202n, zzvVar, zzjjVar, 0));
    }

    @Override // com.google.android.gms.internal.ads.zzaff
    /* JADX INFO: renamed from: c */
    public final void mo13460c(zzji zzjiVar) {
        zzpz zzpzVar = this.f47637a.f2801q;
        zznv zznvVarM17201l = zzpzVar.m17201l((zzxt) zzpzVar.f25880d.f57235e);
        zzpzVar.m17198i(zznvVarM17201l, 1020, new al4(zznvVarM17201l, 12, zzjiVar));
    }

    @Override // com.google.android.gms.internal.ads.zzaff
    /* JADX INFO: renamed from: d */
    public final void mo13461d(long j, Object obj) {
        c15 c15Var = this.f47637a;
        zzpz zzpzVar = c15Var.f2801q;
        zznv zznvVarM17202n = zzpzVar.m17202n();
        zzpzVar.m17198i(zznvVarM17202n, 26, new xa0(zznvVarM17202n, obj, j));
        if (c15Var.f2769J == obj) {
            zzeg zzegVar = c15Var.f2797m;
            zzegVar.m15267c(26, mw4.f47578z);
            zzegVar.m15268d();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaff
    /* JADX INFO: renamed from: e */
    public final void mo13462e(zzbv zzbvVar) {
        zzeg zzegVar = this.f47637a.f2797m;
        zzegVar.m15267c(25, new m05(zzbvVar));
        zzegVar.m15268d();
    }

    @Override // com.google.android.gms.internal.ads.zzaff
    /* JADX INFO: renamed from: g */
    public final void mo13463g(int i, long j) {
        zzpz zzpzVar = this.f47637a.f2801q;
        zznv zznvVarM17201l = zzpzVar.m17201l((zzxt) zzpzVar.f25880d.f57235e);
        zzpzVar.m17198i(zznvVarM17201l, 1018, new ck1(zznvVarM17201l, i, j));
    }

    @Override // com.google.android.gms.internal.ads.zzfb
    /* JADX INFO: renamed from: f */
    public final void mo15466f(zzfi zzfiVar) {
        this.f47637a.m1475d(zzjr.m17165a(zzfiVar, 1003));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        c15 c15Var = this.f47637a;
        c15Var.getClass();
        Surface surface = new Surface(surfaceTexture);
        c15Var.m1482m(surface);
        c15Var.f2770K = surface;
        c15Var.m1483n(i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        c15 c15Var = this.f47637a;
        c15Var.m1482m(null);
        c15Var.m1483n(0, 0);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        this.f47637a.m1483n(i, i2);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        this.f47637a.m1483n(i2, i3);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        this.f47637a.m1483n(0, 0);
    }

    @Override // com.google.android.gms.internal.ads.zzaff
    public final void zzb() {
        zzpz zzpzVar = this.f47637a.f2801q;
        zzpzVar.m17198i(zzpzVar.m17202n(), 1015, new w15(3));
    }

    @Override // com.google.android.gms.internal.ads.zzaff
    public final void zzh() {
        zzpz zzpzVar = this.f47637a.f2801q;
        zzpzVar.m17198i(zzpzVar.m17202n(), 1019, new w15(4));
    }

    @Override // com.google.android.gms.internal.ads.zzaff
    public final void zzk() {
        zzpz zzpzVar = this.f47637a.f2801q;
        zzpzVar.m17198i(zzpzVar.m17202n(), 1030, new d35(5));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
    }
}
