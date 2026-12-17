package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.view.WindowManager;
import com.google.android.play.core.hsdp.service.HsdpDeepLinkServiceFactory;
import java.lang.ref.WeakReference;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u82 implements lua, plf, i3f {
    public final /* synthetic */ byte A;
    public Context B;

    public u82(Context context) {
        this.A = (byte) 3;
        ygh.k(context, "Context can not be null");
        this.B = context;
    }

    public final v82 a() {
        Context context = this.B;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        v82 v82Var = new v82();
        v82Var.A = hs2.a(mqe.a);
        emc emcVar = new emc((Object) context, (byte) 9);
        v82Var.B = emcVar;
        byte b = 19;
        v82Var.D = hs2.a(new fse(emcVar, new d1e(emcVar), b));
        emc emcVar2 = v82Var.B;
        v82Var.E = new pof(emcVar2, b);
        xd8 xd8VarA = hs2.a(new fse((Object) v82Var.E, (Object) hs2.a(new emc((Object) emcVar2, (byte) 8)), (byte) 27));
        v82Var.F = xd8VarA;
        nac nacVar = new nac((byte) 25);
        emc emcVar3 = v82Var.B;
        l9e l9eVar = new l9e((Object) emcVar3, (Object) xd8VarA, (Object) nacVar, (byte) 14);
        xd8 xd8Var = v82Var.A;
        xd8 xd8Var2 = v82Var.D;
        v82Var.G = hs2.a(new dff(new pp(xd8Var, xd8Var2, l9eVar, xd8VarA, xd8VarA, (byte) 5), new kn1(emcVar3, xd8Var2, xd8VarA, l9eVar, xd8Var, xd8VarA, xd8VarA, (byte) 4), new wlb(xd8Var, xd8VarA, l9eVar, xd8VarA), (byte) 18));
        return v82Var;
    }

    public final boolean b(Intent intent) {
        ygh.k(intent, "Intent can not be null");
        return !this.B.getPackageManager().queryIntentActivities(intent, 0).isEmpty();
    }

    @Override // defpackage.lua
    public final mua f(h30 h30Var) {
        Context context = this.B;
        String str = (String) h30Var.E;
        ku0 ku0Var = (ku0) h30Var.F;
        ku0Var.getClass();
        if (str == null || str.length() == 0) {
            tw2.o("Must set a non-null database name to a configuration that uses the no backup directory.");
            return null;
        }
        h30 h30Var2 = new h30(context, str, ku0Var, true);
        return new ta4((Context) h30Var2.D, (String) h30Var2.E, (ku0) h30Var2.F, h30Var2.B);
    }

    @Override // defpackage.plf
    public final Object zza() {
        switch (this.A) {
            case 2:
                return nlh.h(this.B, HsdpDeepLinkServiceFactory.createHsdpServiceIntent());
            default:
                z65 z65Var = ifh.a;
                if (z65Var.B) {
                    return Boolean.TRUE;
                }
                Context applicationContext = this.B.getApplicationContext();
                if (applicationContext == null) {
                    tw2.o("Application Context cannot be null");
                    return null;
                }
                if (!z65Var.B) {
                    byte b = 1;
                    z65Var.B = true;
                    fy7 fy7VarC = fy7.c();
                    fy7VarC.getClass();
                    fy7VarC.b = new hkf(new Handler(), applicationContext, fy7VarC);
                    jkf jkfVar = jkf.E;
                    boolean z = applicationContext instanceof Application;
                    if (z) {
                        ((Application) applicationContext).registerActivityLifecycleCallbacks(jkfVar);
                    }
                    Context applicationContext2 = applicationContext.getApplicationContext();
                    zkf.a = applicationContext2;
                    if (applicationContext2 == null) {
                        zkf.a = applicationContext;
                    }
                    zkf.b = null;
                    ExecutorService executorService = blf.a;
                    blf.f = applicationContext.getResources().getDisplayMetrics().density;
                    blf.b = (WindowManager) applicationContext.getSystemService("window");
                    blf.c = null;
                    blf.a.submit(new cvc((byte) 12));
                    DisplayManager displayManager = (DisplayManager) applicationContext.getSystemService("display");
                    if (displayManager != null) {
                        alf alfVar = blf.d;
                        if (alfVar != null) {
                            displayManager.unregisterDisplayListener(alfVar);
                            blf.d = null;
                        }
                        alf alfVar2 = new alf();
                        blf.d = alfVar2;
                        displayManager.registerDisplayListener(alfVar2, null);
                    }
                    applicationContext.registerReceiver(new omh(b), new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"));
                    pkf.B.A = applicationContext.getApplicationContext();
                    ikf ikfVar = ikf.e;
                    if (!ikfVar.a) {
                        mkf mkfVar = (mkf) ikfVar.d;
                        if (z) {
                            ((Application) applicationContext).registerActivityLifecycleCallbacks(mkfVar);
                        }
                        mkfVar.D = ikfVar;
                        mkfVar.A = true;
                        mkfVar.B = mkfVar.a();
                        ikfVar.b = mkfVar.B;
                        ikfVar.a = true;
                    }
                    tkf.d.a = new WeakReference(applicationContext);
                    IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
                    intentFilter.addAction("android.intent.action.SCREEN_ON");
                    applicationContext.registerReceiver(new lv(), intentFilter);
                    Executors.newSingleThreadExecutor().execute(new wjf(applicationContext, (byte) 0));
                }
                return Boolean.valueOf(z65Var.B);
        }
    }

    public /* synthetic */ u82(Context context, byte b) {
        this.A = b;
        this.B = context;
    }

    public /* synthetic */ u82() {
        this.A = (byte) 0;
    }
}
