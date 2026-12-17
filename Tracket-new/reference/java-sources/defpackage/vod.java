package defpackage;

import android.R;
import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.graphics.drawable.ColorDrawable;
import android.os.Handler;
import android.view.Window;
import com.google.android.gms.internal.consent_sdk.zzg;
import java.util.Objects;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vod {
    public final Application a;
    public final k4e b;
    public final ffd c;
    public final zzd d;
    public final nj9 e;
    public final ege f;
    public Dialog g;
    public b3e h;
    public final AtomicBoolean i = new AtomicBoolean();
    public final AtomicReference j = new AtomicReference();
    public final AtomicReference k = new AtomicReference();
    public final AtomicReference l = new AtomicReference();
    public boolean m = false;
    public boolean n = false;

    public vod(Application application, k4e k4eVar, ffd ffdVar, zzd zzdVar, nj9 nj9Var, ege egeVar) {
        this.a = application;
        this.b = k4eVar;
        this.c = ffdVar;
        this.d = zzdVar;
        this.e = nj9Var;
        this.f = egeVar;
    }

    public final void a(Activity activity, i9 i9Var) {
        jke.a();
        ((Queue) this.f.h.get()).add(Long.valueOf(System.currentTimeMillis()));
        byte b = 0;
        if (!this.i.compareAndSet(false, true)) {
            zzg zzgVar = new zzg(3, true != this.m ? "ConsentForm#show can only be invoked once." : "Privacy options form is being loading. Please try again later.");
            d(zzgVar);
            i9Var.a(zzgVar.a());
            return;
        }
        b3e b3eVar = this.h;
        gr1 gr1Var = b3eVar.B;
        Objects.requireNonNull(gr1Var);
        b3eVar.A.post(new c1e(gr1Var, b));
        xmd xmdVar = new xmd(this, activity);
        this.a.registerActivityLifecycleCallbacks(xmdVar);
        this.l.set(xmdVar);
        this.b.a = activity;
        Dialog dialog = new Dialog(activity, R.style.Theme.Translucent.NoTitleBar);
        dialog.setContentView(this.h);
        dialog.setCancelable(false);
        Window window = dialog.getWindow();
        if (window == null) {
            zzg zzgVar2 = new zzg(3, "Activity with null windows is passed in.");
            d(zzgVar2);
            i9Var.a(zzgVar2.a());
            return;
        }
        window.setLayout(-1, -1);
        window.setBackgroundDrawable(new ColorDrawable(0));
        window.setFlags(16777216, 16777216);
        imh.d(window, false);
        this.k.set(i9Var);
        dialog.show();
        this.g = dialog;
        this.h.a("UMP_messagePresented", "");
        d(null);
    }

    public final void b(y3c y3cVar, x3c x3cVar) {
        nj9 nj9Var = this.e;
        k4e k4eVar = (k4e) ((foh) nj9Var.B).zzb();
        Handler handler = jke.a;
        w1h.e(handler);
        this.h = new b3e(k4eVar, handler, ((gne) nj9Var.D).zzb());
        boolean z = this.m;
        ege egeVar = this.f;
        if (!z) {
            ((Queue) egeVar.j.get()).add(Long.valueOf(System.currentTimeMillis()));
        }
        b3e b3eVar = this.h;
        b3eVar.setBackgroundColor(0);
        b3eVar.getSettings().setJavaScriptEnabled(true);
        b3eVar.getSettings().setAllowFileAccess(false);
        b3eVar.getSettings().setAllowContentAccess(false);
        b3eVar.setWebViewClient(new t1e(b3eVar));
        if (!this.m) {
            egeVar.a((Queue) egeVar.j.get(), 3, 2, null);
        }
        this.j.set(new nnd(y3cVar, x3cVar));
        b3e b3eVar2 = this.h;
        zzd zzdVar = this.d;
        b3eVar2.loadDataWithBaseURL(zzdVar.a, zzdVar.b, "text/html", "UTF-8", null);
        handler.postDelayed(new lh((Object) this, (byte) 26), 10000L);
    }

    public final void c(zzg zzgVar) {
        nnd nndVar = (nnd) this.j.getAndSet(null);
        if (nndVar == null) {
            return;
        }
        if (!this.m) {
            String message = zzgVar.getMessage();
            boolean z = this.n;
            ege egeVar = this.f;
            if (z) {
                egeVar.a((Queue) egeVar.i.get(), 10, 11, message);
            } else {
                egeVar.a((Queue) egeVar.g.get(), 4, 5, message);
            }
        }
        nndVar.j(zzgVar.a());
    }

    public final void d(zzg zzgVar) {
        if (this.m) {
            return;
        }
        String message = zzgVar == null ? null : zzgVar.getMessage();
        boolean z = this.n;
        ege egeVar = this.f;
        if (z) {
            egeVar.a((Queue) egeVar.i.get(), 10, 11, message);
        } else {
            egeVar.a((Queue) egeVar.h.get(), 6, 7, message);
        }
    }
}
