package p000;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Binder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import android.widget.FrameLayout;
import androidx.webkit.ProfileStore;
import com.android.billingclient.api.C0175a;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzbu;
import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbjc;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbkq;
import com.google.android.gms.internal.ads.zzbkw;
import com.google.android.gms.internal.ads.zzboo;
import com.google.android.gms.internal.ads.zzbqr;
import com.google.android.gms.internal.ads.zzbss;
import com.google.android.gms.internal.ads.zzbtt;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzccd;
import com.google.android.gms.internal.ads.zzcgq;
import com.google.android.gms.internal.ads.zzchw;
import com.google.android.gms.internal.ads.zzchx;
import com.google.android.gms.internal.ads.zzcii;
import com.google.android.gms.internal.ads.zzcjw;
import com.google.android.gms.internal.ads.zzckn;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcmj;
import com.google.android.gms.internal.ads.zzcny;
import com.google.android.gms.internal.ads.zzcoh;
import com.google.android.gms.internal.ads.zzcol;
import com.google.android.gms.internal.ads.zzcvl;
import com.google.android.gms.internal.ads.zzczn;
import com.google.android.gms.internal.ads.zzdbj;
import com.google.android.gms.internal.ads.zzdcr;
import com.google.android.gms.internal.ads.zzddd;
import com.google.android.gms.internal.ads.zzdep;
import com.google.android.gms.internal.ads.zzdoy;
import com.google.android.gms.internal.ads.zzdqz;
import com.google.android.gms.internal.ads.zzdrm;
import com.google.android.gms.internal.ads.zzdrz;
import com.google.android.gms.internal.ads.zzdvk;
import com.google.android.gms.internal.ads.zzeav;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzefg;
import com.google.android.gms.internal.ads.zzefj;
import com.google.android.gms.internal.ads.zzems;
import com.google.android.gms.internal.ads.zzemy;
import com.google.android.gms.internal.ads.zzfwk;
import com.google.android.gms.internal.ads.zzhfd;
import com.google.android.gms.internal.play_billing.zzcu;
import com.google.android.gms.internal.play_billing.zzdk;
import com.google.android.gms.internal.play_billing.zzjs;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q74 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50610a;

    /* JADX INFO: renamed from: b */
    public Object f50611b;

    public /* synthetic */ q74() {
        this.f50610a = 26;
    }

    /* JADX INFO: renamed from: a */
    private final void m31434a() {
        zzdep zzdepVar = (zzdep) this.f50611b;
        synchronized (zzdepVar) {
            int i = zze.f14010b;
            zzo.m12480b("Timeout waiting for show call succeed to be called.");
            zzdepVar.mo14957E(new zzdoy("Timeout for show call succeed."));
            zzdepVar.f20354d = true;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        String strM32282b;
        zzeaw zzeawVar;
        ActivityManager.MemoryInfo memoryInfoM12461i;
        long j;
        long j2;
        ProfileStore profileStore;
        zzdk zzdkVar;
        ad4 ad4Var;
        ProfileStore profileStore2 = null;
        int i = 1;
        switch (this.f50610a) {
            case 0:
                v74 v74Var = (v74) ((s74) this.f50611b).f52240b;
                if (v74Var.f54659k != null) {
                    Log.isLoggable("ServiceConnMgrImpl", 4);
                    IInterface iInterface = v74Var.f54659k;
                    iInterface.getClass();
                    iInterface.asBinder().unlinkToDeath(v74Var.f54657i, 0);
                    v74Var.f54659k = null;
                    v74Var.m32895b();
                }
                v74Var.f54654f = false;
                return;
            case 1:
                zzbkq zzbkqVar = (zzbkq) this.f50611b;
                Context context = zzbkqVar.f18479c;
                if (zzbkqVar.f18482f != null || context == null || (strM32282b = t50.m32282b(context, null, false)) == null || strM32282b.equals(context.getPackageName())) {
                    return;
                }
                t50.m32281a(context, strM32282b, zzbkqVar);
                return;
            case 2:
                ((zzbkw) this.f50611b).m14325d();
                return;
            case 3:
                zzbss zzbssVar = (zzbss) this.f50611b;
                if (zzbssVar.f18815a == null) {
                    return;
                }
                zzbssVar.f18815a.mo12827m();
                Binder.flushPendingCommands();
                return;
            case 4:
                zze.m12562i("maybeDestroy > Destroying engine.");
                zzbtt zzbttVar = (zzbtt) this.f50611b;
                zzbttVar.mo14411K("/result", zzbqr.f18750j);
                zzbttVar.mo14408C1();
                return;
            case 5:
                l94 l94Var = (l94) this.f50611b;
                C0175a c0175a = l94Var.f46379d;
                c0175a.m1861D(0);
                C4503gn c4503gn = qe4.f50827k;
                c0175a.m1860C(c4503gn, zzjs.EXECUTE_ASYNC_TIMEOUT);
                l94Var.m29672d(c4503gn);
                return;
            case 6:
                ((zzccd) this.f50611b).f19075f.set(false);
                return;
            case 7:
                ((AtomicBoolean) this.f50611b).getAndSet(true);
                return;
            case 8:
                zzcgq zzcgqVar = (zzcgq) this.f50611b;
                while (zzcgqVar.f19296e.get()) {
                    AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                    zzs.f14046l.post(new q74(atomicBoolean, 7));
                    try {
                        Thread.sleep(zzcgqVar.f19297f);
                        if (!atomicBoolean.get()) {
                            zzbjp zzbjpVar = zzba.f13648e.f13651c;
                            if (((Boolean) zzbjpVar.m14305a(zzbjr.f17695Jf)).booleanValue() && (zzeawVar = zzcgqVar.f19293b) != null) {
                                zzeav zzeavVarM15200a = zzeawVar.m15200a();
                                zzeavVarM15200a.m15196b("action", "panr");
                                if (((Boolean) zzbjpVar.m14305a(zzbjr.f18182lg)).booleanValue() && (memoryInfoM12461i = zzf.m12461i(zzcgqVar.f19294c)) != null) {
                                    zzeavVarM15200a.m15196b("mem_avl", String.valueOf(memoryInfoM12461i.availMem));
                                    zzeavVarM15200a.m15196b("mem_tt", String.valueOf(memoryInfoM12461i.totalMem));
                                    zzeavVarM15200a.m15196b("low_m", true != memoryInfoM12461i.lowMemory ? "0" : "1");
                                }
                                zzeavVarM15200a.m15199e();
                            }
                            if (((Boolean) zzbjpVar.m14305a(zzbjr.f17712Kf)).booleanValue()) {
                                StackTraceElement[] stackTrace = Looper.getMainLooper().getThread().getStackTrace();
                                x94 x94Var = new x94("Potential ANR detected");
                                x94Var.setStackTrace(stackTrace);
                                if (((Boolean) zzbjpVar.m14305a(zzbjr.f17729Lf)).booleanValue()) {
                                    zzcbc.m14567e(zzcgqVar.f19294c).mo14571b(x94Var, "AnrWatchdog", ((Integer) zzbjpVar.m14305a(zzbjr.f17746Mf)).intValue() / 100.0f);
                                } else {
                                    zzt.f14099C.f14109h.m14664d("AnrWatchdog", x94Var);
                                }
                            }
                        }
                        do {
                            try {
                                Thread.sleep(zzcgqVar.f19298g);
                            } catch (InterruptedException unused) {
                                Thread.currentThread().interrupt();
                            }
                        } while (!atomicBoolean.get());
                    } catch (InterruptedException unused2) {
                        Thread.currentThread().interrupt();
                        return;
                    }
                }
                return;
            case 9:
                ((zzchx) this.f50611b).mo14689k();
                return;
            case 10:
                ((zzchw) this.f50611b).mo14703E1();
                return;
            case 11:
                zzt.f14099C.f14100A.f19467a.remove((zzcjw) this.f50611b);
                return;
            case 12:
                zzckn zzcknVar = (zzckn) this.f50611b;
                String strM14779s = zzckn.m14779s(zzcknVar.f19492e);
                try {
                    zzba zzbaVar = zzba.f13648e;
                    long jLongValue = ((Long) zzbaVar.f13651c.m14305a(zzbjr.f18113i0)).longValue() * 1000;
                    long jIntValue = ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17526A)).intValue();
                    boolean zBooleanValue = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17529A2)).booleanValue();
                    synchronized (zzcknVar) {
                        zzt.f14099C.f14112k.getClass();
                        if (System.currentTimeMillis() - zzcknVar.f19496i > jLongValue) {
                            StringBuilder sb = new StringBuilder(String.valueOf(jLongValue).length() + 27);
                            sb.append("Timeout reached. Limit: ");
                            sb.append(jLongValue);
                            sb.append(" ms");
                            throw new IOException(sb.toString());
                        }
                        if (zzcknVar.f19493f) {
                            throw new IOException("Abort requested before buffering finished. ");
                        }
                        if (!zzcknVar.f19494g) {
                            if (!zzcknVar.f19491d.m14803p()) {
                                throw new IOException("ExoPlayer was released during preloading.");
                            }
                            long jM17177c = zzcknVar.f19491d.f19534i.m17177c();
                            if (jM17177c > 0) {
                                long jM17179e = zzcknVar.f19491d.f19534i.m17179e();
                                if (jM17179e != zzcknVar.f19497j) {
                                    j = jM17179e;
                                    j2 = jM17177c;
                                    zzf.f13910b.post(new xa4(zzcknVar, zzcknVar.f19492e, strM14779s, j, j2, zBooleanValue ? zzcknVar.f19491d.m14807t() : -1L, zBooleanValue ? zzcknVar.f19491d.m14808u() : -1L, zBooleanValue ? zzcknVar.f19491d.m14809v() : -1L, jM17179e > 0, zzcii.f19358a.get(), zzcii.f19359b.get()));
                                    zzcknVar.f19497j = j;
                                } else {
                                    j = jM17179e;
                                    j2 = jM17177c;
                                }
                                if (j >= j2) {
                                    zzf.f13910b.post(new kv2(zzcknVar, zzcknVar.f19492e, strM14779s, j2));
                                } else if (zzcknVar.f19491d.f19538m >= jIntValue && j > 0) {
                                }
                            } else {
                                zzbaVar = zzbaVar;
                            }
                            zzs.f14046l.postDelayed(new q74(zzcknVar, 12), ((Long) zzbaVar.f13651c.m14305a(zzbjr.f18130j0)).longValue());
                            return;
                        }
                        zzt.f14099C.f14100A.f19467a.remove(zzcknVar.f19495h);
                        return;
                    }
                } catch (Exception e) {
                    String str = zzcknVar.f19492e;
                    String message = e.getMessage();
                    String strM33256o = AbstractC5618wx.m33256o(new StringBuilder(String.valueOf(str).length() + 34 + String.valueOf(message).length()), "Failed to preload url ", str, " Exception: ", message);
                    int i2 = zze.f14010b;
                    zzo.m12483e(strM33256o);
                    zzt.f14099C.f14109h.m14665e("VideoStreamExoPlayerCache.preload", e);
                    zzcknVar.release();
                    zzcknVar.m14774q(zzcknVar.f19492e, strM14779s, "error", zzckn.m14780t("error", e));
                }
                break;
            case 13:
                zzcly zzclyVar = ((zzcmj) this.f50611b).f19566a;
                zzclyVar.mo13219p();
                zzm zzmVarMo13228u = zzclyVar.mo13228u();
                if (zzmVarMo13228u != null) {
                    zzmVarMo13228u.f13878l.removeView(zzmVarMo13228u.f13872f);
                    zzmVarMo13228u.m12436k5(true);
                    return;
                }
                return;
            case 14:
                zzfwk zzfwkVar = ((zzemy) this.f50611b).f21872a;
                zzt.f14099C.f14125x.getClass();
                zzems.m15337j(new ai4(zzfwkVar, i));
                return;
            case 15:
                zzcoh zzcohVar = (zzcoh) this.f50611b;
                zzeaw zzeawVar2 = zzcohVar.f19622b;
                zzt.f14099C.f14112k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                zzcny zzcnyVar = zzcohVar.f19621a;
                zzcnyVar.getClass();
                if (!AbstractC5700z4.m33901r("MULTI_PROFILE")) {
                    int i3 = zze.f14010b;
                    zzo.m12479a("WebViewFeature.MULTI_PROFILE is not supported");
                    return;
                }
                try {
                    profileStore = (ProfileStore) ProfileStore.class.getDeclaredMethod("getInstance", null).invoke(null, null);
                    break;
                } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | IllegalStateException | NoSuchMethodException | InvocationTargetException e2) {
                    int i4 = zze.f14010b;
                    zzo.m12479a("Unable to get ProfileStore instance: ".concat(String.valueOf(e2.getMessage())));
                    try {
                        profileStore = (ProfileStore) Class.forName("androidx.webkit.ProfileStore$-CC").getDeclaredMethod("getInstance", null).invoke(null, null);
                    } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | IllegalStateException | NoSuchMethodException | InvocationTargetException e3) {
                        zzo.m12479a("Unable to get ProfileStore instance: ".concat(String.valueOf(e3.getMessage())));
                    }
                    break;
                }
                profileStore2 = profileStore;
                if (profileStore2 == null) {
                    int i5 = zze.f14010b;
                    zzo.m12483e("WebViewCompat failure: No instance");
                    if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17848Sf)).booleanValue()) {
                        zzeav zzeavVarM15200a2 = zzeawVar2.m15200a();
                        zzeavVarM15200a2.m15196b("action", "webview_p_f");
                        zzeavVarM15200a2.m15196b("webview_p_f", "No instance");
                        zzeavVarM15200a2.m15197c();
                        return;
                    }
                    return;
                }
                zzcnyVar.f19617a = profileStore2.getOrCreateProfile("GMA_WEBVIEW_PROFILE");
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17848Sf)).booleanValue()) {
                    zzt.f14099C.f14112k.getClass();
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    zzeav zzeavVarM15200a3 = zzeawVar2.m15200a();
                    zzeavVarM15200a3.m15196b("action", "webview_p_l");
                    zzeavVarM15200a3.m15196b("webview_p_l", Long.toString(jElapsedRealtime2));
                    zzeavVarM15200a3.m15197c();
                    return;
                }
                return;
            case 16:
                ((zzcol) this.f50611b).m14837b();
                return;
            case 17:
                zzefj zzefjVar = (zzefj) this.f50611b;
                Context context2 = zzefjVar.f21595a;
                try {
                    if (zzefjVar.f21598d.mo12582q()) {
                        return;
                    }
                    zzefg zzefgVar = zzefjVar.f21596b;
                    zzefgVar.f21593b = new g54(zzefgVar.f21592a);
                    zzefgVar.m15260a(new w84(zzefjVar));
                    return;
                } catch (Exception e4) {
                    if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17923X5)).booleanValue()) {
                        if (zzefjVar.f21600f == null) {
                            zzefjVar.f21600f = zzcbc.m14567e(context2);
                        }
                        zzefjVar.f21600f.mo14570a("InstallReferrerUnsampled.initializeAndReport", e4);
                        return;
                    } else {
                        if (zzefjVar.f21599e == null) {
                            zzefjVar.f21599e = zzcbc.m14565c(context2);
                        }
                        zzefjVar.f21599e.mo14570a("InstallReferrer.initializeAndReport", e4);
                        return;
                    }
                }
            case 18:
                ((md4) this.f50611b).f47258b.f19832d.m14884b();
                return;
            case 19:
                zzcvl zzcvlVar = ((md4) this.f50611b).f47258b.f19832d;
                synchronized (zzcvlVar) {
                    zzcvlVar.m14885e();
                    zzcvlVar.f19853i = true;
                }
                return;
            case 20:
                pd4 pd4Var = (pd4) this.f50611b;
                zzboo zzbooVar = pd4Var.f49923q.f20775d;
                if (zzbooVar == null) {
                    return;
                }
                try {
                    zzbooVar.mo14354g0((zzbu) pd4Var.f49925s.zzb(), new ObjectWrapper(pd4Var.f49918l));
                    return;
                } catch (RemoteException unused3) {
                    int i6 = zze.f14010b;
                    zzo.m12481c();
                    return;
                }
            case 21:
                ((zzczn) this.f50611b).f20087c = false;
                return;
            case 22:
                zzdbj zzdbjVar = (zzdbj) this.f50611b;
                zzbjc.m14290a(zzdbjVar.f20181c);
                zzdbjVar.f20186h = true;
                return;
            case 23:
                zzdcr zzdcrVar = (zzdcr) this.f50611b;
                synchronized (zzdcrVar) {
                    try {
                        zzhfd zzhfdVar = zzdcrVar.f20244f;
                        if (zzhfdVar.isDone()) {
                            return;
                        }
                        zzhfdVar.m16236e(Boolean.TRUE);
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            case 24:
                zzddd zzdddVar = (zzddd) this.f50611b;
                synchronized (zzdddVar.f20268a) {
                    try {
                        if (zzdddVar.f20277j) {
                            return;
                        }
                        zzdddVar.f20277j = true;
                        zzdddVar.m14948a();
                        return;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            case 25:
                m31434a();
                return;
            case 26:
                ye4 ye4Var = (ye4) this.f50611b;
                if (ye4Var == null || (zzdkVar = ye4Var.f57307h) == null) {
                    return;
                }
                this.f50611b = null;
                if (zzdkVar.isDone()) {
                    Object obj = ye4Var.f46500a;
                    if (obj == null) {
                        if (zzdkVar.isDone()) {
                            if (ld4.f46499g.mo26540U(ye4Var, null, zzcu.m19129i(zzdkVar))) {
                                zzcu.m19130k(ye4Var);
                                return;
                            }
                            return;
                        }
                        zc4 zc4Var = new zc4(ye4Var, zzdkVar);
                        if (ld4.f46499g.mo26540U(ye4Var, null, zc4Var)) {
                            try {
                                zzdkVar.mo19132b(zc4Var, ee4.f38112a);
                                return;
                            } catch (Throwable th3) {
                                try {
                                    ad4Var = new ad4(th3);
                                    break;
                                } catch (Error | Exception unused4) {
                                    ad4Var = ad4.f307b;
                                }
                                ld4.f46499g.mo26540U(ye4Var, zc4Var, ad4Var);
                                return;
                            }
                        }
                        obj = ye4Var.f46500a;
                    }
                    if (obj instanceof yc4) {
                        zzdkVar.cancel(((yc4) obj).f57282a);
                        return;
                    }
                    return;
                }
                try {
                    ScheduledFuture scheduledFuture = ye4Var.f57308i;
                    ye4Var.f57308i = null;
                    String str2 = "Timed out";
                    try {
                        if (scheduledFuture != null) {
                            long jAbs = Math.abs(scheduledFuture.getDelay(TimeUnit.MILLISECONDS));
                            if (jAbs > 10) {
                                str2 = "Timed out (timeout delayed by " + jAbs + " ms after scheduled time)";
                            }
                        }
                        if (ld4.f46499g.mo26540U(ye4Var, null, new ad4(new xe4(str2 + ": " + zzdkVar.toString(), 0)))) {
                            zzcu.m19130k(ye4Var);
                        }
                        zzdkVar.cancel(true);
                        return;
                    } catch (Throwable th4) {
                        if (ld4.f46499g.mo26540U(ye4Var, null, new ad4(new xe4(str2, 0)))) {
                            zzcu.m19130k(ye4Var);
                        }
                        throw th4;
                    }
                } catch (Throwable th5) {
                    zzdkVar.cancel(true);
                    throw th5;
                }
            case 27:
                ((zzdrm) this.f50611b).mo15023f();
                return;
            case 28:
                zzdrz zzdrzVar = (zzdrz) this.f50611b;
                if (zzdrzVar.f20796g == null) {
                    View view = new View(zzdrzVar.f20793d.getContext());
                    zzdrzVar.f20796g = view;
                    view.setLayoutParams(new FrameLayout.LayoutParams(-1, 0));
                }
                if (zzdrzVar.f20793d != zzdrzVar.f20796g.getParent()) {
                    zzdrzVar.f20793d.addView(zzdrzVar.f20796g);
                    return;
                }
                return;
            default:
                zzdvk zzdvkVar = (zzdvk) this.f50611b;
                try {
                    Preconditions.m12977d("#008 Must be called on the main UI thread.");
                    zzdvkVar.m15133i5();
                    zzdqz zzdqzVar = zzdvkVar.f20991c;
                    if (zzdqzVar != null) {
                        zzdqzVar.m15055n();
                    }
                    zzdvkVar.f20991c = null;
                    zzdvkVar.f20989a = null;
                    zzdvkVar.f20990b = null;
                    zzdvkVar.f20992d = true;
                    return;
                } catch (RemoteException e5) {
                    int i7 = zze.f14010b;
                    zzo.m12485g("#007 Could not call remote method.", e5);
                    return;
                }
        }
    }

    public /* synthetic */ q74(Object obj, int i) {
        this.f50610a = i;
        this.f50611b = obj;
    }
}
