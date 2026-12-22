package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.formats.zza;
import com.google.android.gms.ads.internal.util.zzca;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdnl {

    /* JADX INFO: renamed from: a */
    private final com.google.android.gms.ads.internal.util.zzg f17802a;

    /* JADX INFO: renamed from: b */
    private final zzfar f17803b;

    /* JADX INFO: renamed from: c */
    private final zzdmr f17804c;

    /* JADX INFO: renamed from: d */
    private final zzdmm f17805d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private final zzdnw f17806e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private final zzdoe f17807f;

    /* JADX INFO: renamed from: g */
    private final Executor f17808g;

    /* JADX INFO: renamed from: h */
    private final Executor f17809h;

    /* JADX INFO: renamed from: i */
    private final zzblv f17810i;

    /* JADX INFO: renamed from: j */
    private final zzdmj f17811j;

    public zzdnl(com.google.android.gms.ads.internal.util.zzg zzgVar, zzfar zzfarVar, zzdmr zzdmrVar, zzdmm zzdmmVar, @Nullable zzdnw zzdnwVar, @Nullable zzdoe zzdoeVar, Executor executor, Executor executor2, zzdmj zzdmjVar) {
        this.f17802a = zzgVar;
        this.f17803b = zzfarVar;
        this.f17810i = zzfarVar.f19738i;
        this.f17804c = zzdmrVar;
        this.f17805d = zzdmmVar;
        this.f17806e = zzdnwVar;
        this.f17807f = zzdoeVar;
        this.f17808g = executor;
        this.f17809h = executor2;
        this.f17811j = zzdmjVar;
    }

    /* JADX INFO: renamed from: g */
    private static void m12467g(RelativeLayout.LayoutParams layoutParams, int i9) {
        if (i9 == 0) {
            layoutParams.addRule(10);
            layoutParams.addRule(9);
        } else if (i9 == 2) {
            layoutParams.addRule(12);
            layoutParams.addRule(11);
        } else if (i9 != 3) {
            layoutParams.addRule(10);
            layoutParams.addRule(11);
        } else {
            layoutParams.addRule(12);
            layoutParams.addRule(9);
        }
    }

    /* JADX INFO: renamed from: h */
    private final boolean m12468h(@NonNull ViewGroup viewGroup, boolean z8) {
        View viewM12409h = z8 ? this.f17805d.m12409h() : this.f17805d.m12411i();
        if (viewM12409h == null) {
            return false;
        }
        viewGroup.removeAllViews();
        if (viewM12409h.getParent() instanceof ViewGroup) {
            ((ViewGroup) viewM12409h.getParent()).removeView(viewM12409h);
        }
        viewGroup.addView(viewM12409h, ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15583c2)).booleanValue() ? new FrameLayout.LayoutParams(-1, -1, 17) : new FrameLayout.LayoutParams(-2, -2, 17));
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final void m12469a(final zzdog zzdogVar) {
        this.f17808g.execute(new Runnable(this, zzdogVar) { // from class: com.google.android.gms.internal.ads.zw

            /* JADX INFO: renamed from: a */
            private final zzdnl f13610a;

            /* JADX INFO: renamed from: b */
            private final zzdog f13611b;

            {
                this.f13610a = this;
                this.f13611b = zzdogVar;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f13610a.m12474f(this.f13611b);
            }
        });
    }

    /* JADX INFO: renamed from: b */
    public final void m12470b(@Nullable zzdog zzdogVar) {
        if (zzdogVar == null || this.f17806e == null || zzdogVar.mo12457d0() == null || !this.f17804c.mo12430b()) {
            return;
        }
        try {
            zzdogVar.mo12457d0().addView(this.f17806e.m12480a());
        } catch (zzcmw e9) {
            zze.m5276l("web view can not be obtained", e9);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m12471c(@Nullable zzdog zzdogVar) {
        if (zzdogVar == null) {
            return;
        }
        Context context = zzdogVar.mo12455O3().getContext();
        if (zzca.m5250i(context, this.f17804c.f17757a)) {
            if (!(context instanceof Activity)) {
                zzcgt.m11554a("Activity context is needed for policy validator.");
                return;
            }
            if (this.f17807f == null || zzdogVar.mo12457d0() == null) {
                return;
            }
            try {
                WindowManager windowManager = (WindowManager) context.getSystemService("window");
                windowManager.addView(this.f17807f.m12487a(zzdogVar.mo12457d0(), windowManager), zzca.m5251j());
            } catch (zzcmw e9) {
                zze.m5276l("web view can not be obtained", e9);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m12472d(@NonNull ViewGroup viewGroup) {
        return m12468h(viewGroup, true);
    }

    /* JADX INFO: renamed from: e */
    final /* synthetic */ void m12473e(ViewGroup viewGroup) {
        boolean z8 = viewGroup != null;
        if (this.f17805d.m12409h() != null) {
            if (this.f17805d.m12402d0() == 2 || this.f17805d.m12402d0() == 1) {
                this.f17802a.mo5285D0(this.f17803b.f19735f, String.valueOf(this.f17805d.m12402d0()), z8);
            } else if (this.f17805d.m12402d0() == 6) {
                this.f17802a.mo5285D0(this.f17803b.f19735f, "2", z8);
                this.f17802a.mo5285D0(this.f17803b.f19735f, "1", z8);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    final /* synthetic */ void m12474f(zzdog zzdogVar) {
        ViewGroup viewGroup;
        View viewM12408g0;
        final ViewGroup viewGroup2;
        zzbme zzbmeVarM12367a;
        Drawable drawable;
        if (!this.f17804c.mo12433e() && !this.f17804c.mo12431c()) {
            viewGroup = null;
            break;
        }
        String[] strArr = {"1098", "3011"};
        int i9 = 0;
        while (true) {
            if (i9 < 2) {
                View viewMo12456P = zzdogVar.mo12456P(strArr[i9]);
                if (viewMo12456P != null && (viewMo12456P instanceof ViewGroup)) {
                    viewGroup = (ViewGroup) viewMo12456P;
                    break;
                }
                i9++;
            } else {
                viewGroup = null;
                break;
            }
        }
        Context context = zzdogVar.mo12455O3().getContext();
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        if (this.f17805d.m12408g0() != null) {
            viewM12408g0 = this.f17805d.m12408g0();
            zzblv zzblvVar = this.f17810i;
            if (zzblvVar != null && viewGroup == null) {
                m12467g(layoutParams, zzblvVar.f15903e);
                viewM12408g0.setLayoutParams(layoutParams);
            }
        } else if (this.f17805d.m12406f0() instanceof zzblo) {
            zzblo zzbloVar = (zzblo) this.f17805d.m12406f0();
            if (viewGroup == null) {
                m12467g(layoutParams, zzbloVar.m10885e());
            }
            View zzblpVar = new zzblp(context, zzbloVar, layoutParams);
            zzblpVar.setContentDescription((CharSequence) zzbet.m10615c().m10822c(zzbjl.f15567a2));
            viewM12408g0 = zzblpVar;
        } else {
            viewM12408g0 = null;
        }
        if (viewM12408g0 != null) {
            if (viewM12408g0.getParent() instanceof ViewGroup) {
                ((ViewGroup) viewM12408g0.getParent()).removeView(viewM12408g0);
            }
            if (viewGroup != null) {
                viewGroup.removeAllViews();
                viewGroup.addView(viewM12408g0);
            } else {
                zza zzaVar = new zza(zzdogVar.mo12455O3().getContext());
                zzaVar.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                zzaVar.addView(viewM12408g0);
                FrameLayout frameLayoutMo12457d0 = zzdogVar.mo12457d0();
                if (frameLayoutMo12457d0 != null) {
                    frameLayoutMo12457d0.addView(zzaVar);
                }
            }
            zzdogVar.mo12460n1(zzdogVar.mo12462v(), viewM12408g0, true);
        }
        zzfoj<String> zzfojVar = zzdnh.f17788n;
        int size = zzfojVar.size();
        int i10 = 0;
        while (true) {
            if (i10 >= size) {
                viewGroup2 = null;
                break;
            }
            View viewMo12456P2 = zzdogVar.mo12456P(zzfojVar.get(i10));
            i10++;
            if (viewMo12456P2 instanceof ViewGroup) {
                viewGroup2 = (ViewGroup) viewMo12456P2;
                break;
            }
        }
        this.f17809h.execute(new Runnable(this, viewGroup2) { // from class: com.google.android.gms.internal.ads.ax

            /* JADX INFO: renamed from: a */
            private final zzdnl f8025a;

            /* JADX INFO: renamed from: b */
            private final ViewGroup f8026b;

            {
                this.f8025a = this;
                this.f8026b = viewGroup2;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f8025a.m12473e(this.f8026b);
            }
        });
        if (viewGroup2 == null) {
            return;
        }
        if (m12468h(viewGroup2, true)) {
            if (this.f17805d.m12420r() != null) {
                this.f17805d.m12420r().mo8179d0(new C4495bx(zzdogVar, viewGroup2));
                return;
            }
            return;
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15651k6)).booleanValue() && m12468h(viewGroup2, false)) {
            if (this.f17805d.m12421s() != null) {
                this.f17805d.m12421s().mo8179d0(new C4495bx(zzdogVar, viewGroup2));
                return;
            }
            return;
        }
        viewGroup2.removeAllViews();
        View viewMo12455O3 = zzdogVar.mo12455O3();
        Context context2 = viewMo12455O3 != null ? viewMo12455O3.getContext() : null;
        if (context2 == null || (zzbmeVarM12367a = this.f17811j.m12367a()) == null) {
            return;
        }
        try {
            IObjectWrapper iObjectWrapperMo10892b = zzbmeVarM12367a.mo10892b();
            if (iObjectWrapperMo10892b == null || (drawable = (Drawable) ObjectWrapper.m6725r0(iObjectWrapperMo10892b)) == null) {
                return;
            }
            ImageView imageView = new ImageView(context2);
            imageView.setImageDrawable(drawable);
            IObjectWrapper iObjectWrapperMo12463w = zzdogVar.mo12463w();
            if (iObjectWrapperMo12463w == null || !((Boolean) zzbet.m10615c().m10822c(zzbjl.f15519T3)).booleanValue()) {
                imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            } else {
                imageView.setScaleType((ImageView.ScaleType) ObjectWrapper.m6725r0(iObjectWrapperMo12463w));
            }
            imageView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            viewGroup2.addView(imageView);
        } catch (RemoteException unused) {
            zzcgt.m11559f("Could not get main image drawable");
        }
    }
}
