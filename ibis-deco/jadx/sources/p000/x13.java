package p000;

import android.app.Notification;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.core.graphics.drawable.IconCompat;
import androidx.fragment.app.AbstractC0067t;
import androidx.fragment.app.C0051d;
import androidx.fragment.app.C0071x;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzv;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbkr;
import com.google.android.gms.internal.ads.zzbks;
import com.google.android.gms.internal.ads.zzbll;
import com.google.android.gms.internal.ads.zzbqr;
import com.google.android.gms.internal.ads.zzbus;
import com.google.android.gms.internal.ads.zzbuz;
import com.google.android.gms.internal.ads.zzbvq;
import com.google.android.gms.internal.ads.zzbyf;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzche;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcmj;
import com.google.android.gms.internal.ads.zzcuo;
import com.google.android.gms.internal.ads.zzcwq;
import com.google.android.gms.internal.ads.zzcxv;
import com.google.android.gms.internal.ads.zzdep;
import com.google.android.gms.internal.ads.zzdeu;
import com.google.android.gms.internal.ads.zzdhd;
import com.google.android.gms.internal.ads.zzdji;
import com.google.android.gms.internal.ads.zzdoy;
import com.google.android.gms.internal.ads.zzdoz;
import com.google.android.gms.internal.ads.zzdwi;
import com.google.android.gms.internal.ads.zzecg;
import com.google.android.gms.internal.ads.zzelr;
import com.google.android.gms.internal.ads.zzelt;
import com.google.android.gms.internal.ads.zzeng;
import com.google.android.gms.internal.ads.zzesf;
import com.google.android.gms.internal.ads.zzfid;
import com.google.android.gms.internal.ads.zzfjv;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflt;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfng;
import com.google.android.gms.internal.ads.zzfnl;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzfrt;
import com.google.android.gms.internal.ads.zzftx;
import com.google.android.gms.internal.ads.zzgje;
import com.google.android.gms.internal.ads.zzgjf;
import com.google.android.gms.internal.ads.zzgkr;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipn;
import com.google.android.gms.internal.measurement.zzez;
import com.google.android.play.core.hsdp.service.HsdpShimActivity;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Random;
import java.util.UUID;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class x13 implements InterfaceC5353ps, op0, ur1, gh0, wc2, pp0, c31, zzche, zzecg, zzfjv, zzhed, zzdoz, zzfpv, zzgje, zzbkr {

    /* JADX INFO: renamed from: f */
    public static x13 f56092f;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f56093a;

    /* JADX INFO: renamed from: b */
    public Object f56094b;

    /* JADX INFO: renamed from: c */
    public Object f56095c;

    /* JADX INFO: renamed from: d */
    public Object f56096d;

    /* JADX INFO: renamed from: e */
    public Object f56097e;

    /* JADX WARN: Multi-variable type inference failed */
    public x13(fy1 fy1Var) {
        int i;
        ArrayList arrayList;
        int i2;
        this.f56093a = 8;
        new ArrayList();
        this.f56097e = new Bundle();
        this.f56096d = fy1Var;
        Context context = fy1Var.f39516a;
        ArrayList arrayList2 = fy1Var.f39535t;
        ArrayList arrayList3 = fy1Var.f39518c;
        ArrayList arrayList4 = fy1Var.f39519d;
        this.f56094b = context;
        if (Build.VERSION.SDK_INT >= 26) {
            this.f56095c = AbstractC5334p9.m31075a(context, fy1Var.f39532q);
        } else {
            this.f56095c = new Notification.Builder(context);
        }
        Notification notification = fy1Var.f39534s;
        Context context2 = null;
        ((Notification.Builder) this.f56095c).setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((8 & notification.flags) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(fy1Var.f39520e).setContentText(fy1Var.f39521f).setContentInfo(null).setContentIntent(fy1Var.f39522g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(fy1Var.f39524i).setProgress(0, 0, false);
        Notification.Builder builder = (Notification.Builder) this.f56095c;
        IconCompat iconCompat = fy1Var.f39523h;
        builder.setLargeIcon(iconCompat == null ? null : iconCompat.m351f(context));
        ((Notification.Builder) this.f56095c).setSubText(null).setUsesChronometer(false).setPriority(fy1Var.f39525j);
        ArrayList arrayList5 = fy1Var.f39517b;
        int size = arrayList5.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList5.get(i3);
            i3++;
            zx1 zx1Var = (zx1) obj;
            if (zx1Var.f58594b == null && (i2 = zx1Var.f58597e) != 0) {
                zx1Var.f58594b = IconCompat.m347b(i2);
            }
            IconCompat iconCompat2 = zx1Var.f58594b;
            boolean z = zx1Var.f58595c;
            Bundle bundle = zx1Var.f58593a;
            ArrayList arrayList6 = arrayList5;
            Notification.Action.Builder builder2 = new Notification.Action.Builder(iconCompat2 != null ? iconCompat2.m351f(context2) : context2, zx1Var.f58598f, zx1Var.f58599g);
            Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
            bundle2.putBoolean("android.support.allowGeneratedReplies", z);
            builder2.setAllowGeneratedReplies(z);
            bundle2.putInt("android.support.action.semanticAction", 0);
            int i4 = Build.VERSION.SDK_INT;
            if (i4 >= 28) {
                AbstractC5557v9.m32931u(builder2);
            }
            if (i4 >= 29) {
                AbstractC4567id.m27423j(builder2);
            }
            if (i4 >= 31) {
                nx1.m30548d(builder2);
            }
            bundle2.putBoolean("android.support.action.showsUserInterface", zx1Var.f58596d);
            builder2.addExtras(bundle2);
            ((Notification.Builder) this.f56095c).addAction(builder2.build());
            arrayList5 = arrayList6;
            context2 = null;
        }
        Bundle bundle3 = fy1Var.f39529n;
        if (bundle3 != null) {
            ((Bundle) this.f56097e).putAll(bundle3);
        }
        ((Notification.Builder) this.f56095c).setShowWhen(fy1Var.f39526k);
        ((Notification.Builder) this.f56095c).setLocalOnly(fy1Var.f39528m);
        ((Notification.Builder) this.f56095c).setGroup(null);
        ((Notification.Builder) this.f56095c).setSortKey(null);
        ((Notification.Builder) this.f56095c).setGroupSummary(false);
        ((Notification.Builder) this.f56095c).setCategory(null);
        ((Notification.Builder) this.f56095c).setColor(fy1Var.f39530o);
        ((Notification.Builder) this.f56095c).setVisibility(fy1Var.f39531p);
        ((Notification.Builder) this.f56095c).setPublicVersion(null);
        ((Notification.Builder) this.f56095c).setSound(notification.sound, notification.audioAttributes);
        if (Build.VERSION.SDK_INT < 28) {
            if (arrayList3 == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(arrayList3.size());
                Iterator it = arrayList3.iterator();
                if (it.hasNext()) {
                    throw fe1.m26145g(it);
                }
            }
            if (arrayList != null) {
                if (arrayList2 == null) {
                    arrayList2 = arrayList;
                } else {
                    C4384de c4384de = new C4384de(arrayList2.size() + arrayList.size());
                    c4384de.addAll(arrayList);
                    c4384de.addAll(arrayList2);
                    arrayList2 = new ArrayList(c4384de);
                }
            }
        }
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            int size2 = arrayList2.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayList2.get(i5);
                i5++;
                ((Notification.Builder) this.f56095c).addPerson((String) obj2);
            }
        }
        if (arrayList4.size() > 0) {
            if (fy1Var.f39529n == null) {
                fy1Var.f39529n = new Bundle();
            }
            Bundle bundle4 = fy1Var.f39529n.getBundle("android.car.EXTENSIONS");
            bundle4 = bundle4 == null ? new Bundle() : bundle4;
            Bundle bundle5 = new Bundle(bundle4);
            Bundle bundle6 = new Bundle();
            for (int i6 = 0; i6 < arrayList4.size(); i6++) {
                String string = Integer.toString(i6);
                zx1 zx1Var2 = (zx1) arrayList4.get(i6);
                Bundle bundle7 = new Bundle();
                if (zx1Var2.f58594b == null && (i = zx1Var2.f58597e) != 0) {
                    zx1Var2.f58594b = IconCompat.m347b(i);
                }
                IconCompat iconCompat3 = zx1Var2.f58594b;
                Bundle bundle8 = zx1Var2.f58593a;
                bundle7.putInt("icon", iconCompat3 != null ? iconCompat3.m348c() : 0);
                bundle7.putCharSequence("title", zx1Var2.f58598f);
                bundle7.putParcelable("actionIntent", zx1Var2.f58599g);
                Bundle bundle9 = bundle8 != null ? new Bundle(bundle8) : new Bundle();
                bundle9.putBoolean("android.support.allowGeneratedReplies", zx1Var2.f58595c);
                bundle7.putBundle("extras", bundle9);
                bundle7.putParcelableArray("remoteInputs", null);
                bundle7.putBoolean("showsUserInterface", zx1Var2.f58596d);
                bundle7.putInt("semanticAction", 0);
                bundle6.putBundle(string, bundle7);
            }
            bundle4.putBundle("invisible_actions", bundle6);
            bundle5.putBundle("invisible_actions", bundle6);
            if (fy1Var.f39529n == null) {
                fy1Var.f39529n = new Bundle();
            }
            fy1Var.f39529n.putBundle("android.car.EXTENSIONS", bundle4);
            ((Bundle) this.f56097e).putBundle("android.car.EXTENSIONS", bundle5);
        }
        ((Notification.Builder) this.f56095c).setExtras(fy1Var.f39529n);
        ((Notification.Builder) this.f56095c).setRemoteInputHistory(null);
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 26) {
            AbstractC5334p9.m31086l((Notification.Builder) this.f56095c);
            AbstractC5334p9.m31092r((Notification.Builder) this.f56095c);
            AbstractC5334p9.m31093s((Notification.Builder) this.f56095c);
            AbstractC5334p9.m31094t((Notification.Builder) this.f56095c);
            AbstractC5334p9.m31088n((Notification.Builder) this.f56095c);
            if (!TextUtils.isEmpty(fy1Var.f39532q)) {
                ((Notification.Builder) this.f56095c).setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
            }
        }
        if (i7 >= 28) {
            Iterator it2 = arrayList3.iterator();
            if (it2.hasNext()) {
                throw fe1.m26145g(it2);
            }
        }
        if (i7 >= 29) {
            AbstractC4567id.m27421h((Notification.Builder) this.f56095c, fy1Var.f39533r);
            AbstractC4567id.m27422i((Notification.Builder) this.f56095c);
        }
    }

    @Override // p000.m72
    public Object get() {
        switch (this.f56093a) {
            case 5:
                return new ds0((qr0) ((ta1) this.f56094b).f53107a, (dl2) ((l72) this.f56095c).get(), (q30) ((l72) this.f56096d).get(), (bl2) ((l72) this.f56097e).get());
            default:
                return new dk2((Executor) ((n72) this.f56094b).get(), (pf2) ((n72) this.f56095c).get(), (C5448sc) ((u12) this.f56096d).get(), (pf2) ((n72) this.f56097e).get(), 13);
        }
    }

    /* JADX INFO: renamed from: d */
    public static synchronized x13 m33295d(Context context, ww2 ww2Var) {
        try {
            if (f56092f == null) {
                x13 x13Var = new x13(0);
                Context applicationContext = context.getApplicationContext();
                x13Var.f56094b = new C5533um(applicationContext, ww2Var);
                x13Var.f56095c = new C5570vm(applicationContext, ww2Var);
                x13Var.f56096d = new lx1(applicationContext, ww2Var);
                x13Var.f56097e = new yr2(applicationContext, ww2Var);
                f56092f = x13Var;
            }
        } catch (Throwable th) {
            throw th;
        }
        return f56092f;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00a4  */
    /* JADX INFO: renamed from: a */
    public void m33298a(int i, double d) {
        String strM30510a;
        C5344pj c5344pj = (C5344pj) this.f56097e;
        final es3 es3Var = (es3) this.f56095c;
        C5214mr c5214mr = es3Var.f38530h;
        nt3 nt3Var = es3Var.f38525c;
        Handler handler = es3Var.f38523a;
        final int i2 = 1;
        handler.post(new Runnable() { // from class: xr3
            @Override // java.lang.Runnable
            public final void run() {
                int i3 = i2;
                es3 es3Var2 = es3Var;
                switch (i3) {
                    case 0:
                        if (!es3Var2.f38535m) {
                            ht3 ht3Var = es3Var2.f38524b;
                            if (ht3Var.f41218c.get() != null) {
                                C4745jp.m28046a();
                            } else {
                                tl3 tl3Var = (tl3) ht3Var.f41219d.get();
                                if (tl3Var != null) {
                                    tl3Var.f53254a.onClick(tl3Var.f53255b);
                                }
                            }
                        }
                        break;
                    default:
                        es3Var2.m25975c(dm3.f36930j);
                        break;
                }
            }
        });
        C4734je c4734je = (C4734je) this.f56096d;
        String str = c4734je.f42973c;
        String str2 = c4734je.f42972b;
        int iM32050a = s80.m32050a(c4734je.f42971a);
        if (iM32050a != 0) {
            if (iM32050a == 1) {
                for (ci3 ci3Var : (CopyOnWriteArrayList) c5344pj.f50006k) {
                    mb1.m29959c(4, ci3Var.f3203c, "REDIRECT_IN_WEBVIEW feature is no more supported.", ci3Var.f3202b);
                }
                m33299c(nt3Var.m30510a(es3Var.m25973a(i, d, false)));
            } else if (iM32050a == 2) {
                c5214mr.m30087d(es3Var.m25973a(i, d, true));
            } else if (iM32050a == 3) {
                String str3 = c4734je.f42974d;
                if (str3 == null) {
                    strM30510a = nt3Var.m30510a(es3Var.m25973a(i, d, false));
                } else {
                    long j = i;
                    c5214mr.m30087d(es3Var.m25973a(j, d, true));
                    try {
                        ((Context) this.f56094b).startActivity(Intent.parseUri(str3, 1));
                    } catch (Exception e) {
                        dq3 dq3Var = dq3.f37361c;
                        String strM26153o = fe1.m26153o("DetailedErrorCode: AD_CONTROLLER_FAIL_TO_OPEN_APP_URL, information: ", AbstractC5618wx.m33254m("failed to open appUrl: ", str3, ", fallback to redirect in browser..."), ", exception: ", Log.getStackTraceString(e), ", cause: null");
                        for (ci3 ci3Var2 : (CopyOnWriteArrayList) c5344pj.f50006k) {
                            mb1.m29959c(5, ci3Var2.f3203c, strM26153o, ci3Var2.f3202b);
                        }
                        strM30510a = nt3Var.m30510a(es3Var.m25973a(j, d, false));
                        m33299c(strM30510a);
                    }
                }
                m33299c(strM30510a);
            } else if (iM32050a == 4) {
                c5214mr.m30087d(es3Var.m25973a(i, d, true));
            }
        } else if (str2 != null) {
            long j2 = i;
            c5214mr.m30087d(es3Var.m25973a(j2, d, true));
            try {
                m33299c(str2);
            } catch (ActivityNotFoundException e2) {
                if (str == null) {
                    throw e2;
                }
                es3Var.m25974b(21, j2, d, null, null);
                m33299c(str);
            }
        } else {
            m33299c(nt3Var.m30510a(es3Var.m25973a(i, d, false)));
        }
        final int i3 = 0;
        handler.post(new Runnable() { // from class: xr3
            @Override // java.lang.Runnable
            public final void run() {
                int i4 = i3;
                es3 es3Var2 = es3Var;
                switch (i4) {
                    case 0:
                        if (!es3Var2.f38535m) {
                            ht3 ht3Var = es3Var2.f38524b;
                            if (ht3Var.f41218c.get() != null) {
                                C4745jp.m28046a();
                            } else {
                                tl3 tl3Var = (tl3) ht3Var.f41219d.get();
                                if (tl3Var != null) {
                                    tl3Var.f53254a.onClick(tl3Var.f53255b);
                                }
                            }
                        }
                        break;
                    default:
                        es3Var2.m25975c(dm3.f36930j);
                        break;
                }
            }
        });
    }

    /* JADX INFO: renamed from: c */
    public void m33299c(String str) {
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
        intent.setFlags(268435456);
        ((Context) this.f56094b).startActivity(intent);
    }

    /* JADX INFO: renamed from: f */
    public synchronized boolean m33300f(zc2 zc2Var) {
        try {
            String cacheKey = zc2Var.getCacheKey();
            boolean zContainsKey = ((HashMap) this.f56094b).containsKey(cacheKey);
            HashMap map = (HashMap) this.f56094b;
            if (!zContainsKey) {
                map.put(cacheKey, null);
                zc2Var.setNetworkRequestCompleteListener(this);
                if (vb3.f54752a) {
                    vb3.m32978a("new request, sending to network %s", cacheKey);
                }
                return false;
            }
            List arrayList = (List) map.get(cacheKey);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            zc2Var.addMarker("waiting-for-response");
            arrayList.add(zc2Var);
            ((HashMap) this.f56094b).put(cacheKey, arrayList);
            if (vb3.f54752a) {
                vb3.m32978a("Request for cacheKey=%s is in flight, putting on hold.", cacheKey);
            }
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: h */
    public boolean m33301h(int i, lr1 lr1Var) {
        es1 es1Var = (es1) this.f56097e;
        cs1 cs1Var = (cs1) this.f56094b;
        lr1 lr1VarM29794b = null;
        if (lr1Var != null) {
            for (int i2 = 0; i2 < cs1Var.f36363c.size(); i2++) {
                if (((lr1) cs1Var.f36363c.get(i2)).f38487d == lr1Var.f38487d) {
                    lr1VarM29794b = lr1Var.m29794b(Pair.create(cs1Var.f36362b, lr1Var.f38484a));
                    break;
                }
            }
            if (lr1VarM29794b == null) {
                return false;
            }
        }
        int i3 = i + cs1Var.f36364d;
        eh0 eh0Var = (eh0) this.f56095c;
        if (eh0Var.f38161a != i3 || !n73.m30238a(eh0Var.f38162b, lr1VarM29794b)) {
            this.f56095c = new eh0(((eh0) es1Var.f38511j).f38163c, i3, lr1VarM29794b);
        }
        eh0 eh0Var2 = (eh0) this.f56096d;
        if (eh0Var2.f38161a == i3 && n73.m30238a(eh0Var2.f38162b, lr1VarM29794b)) {
            return true;
        }
        this.f56096d = new eh0(((eh0) es1Var.f38512k).f38163c, i3, lr1VarM29794b);
        return true;
    }

    /* JADX INFO: renamed from: i */
    public synchronized void m33302i(zc2 zc2Var) {
        BlockingQueue blockingQueue;
        try {
            String cacheKey = zc2Var.getCacheKey();
            List list = (List) ((HashMap) this.f56094b).remove(cacheKey);
            if (list != null && !list.isEmpty()) {
                if (vb3.f54752a) {
                    vb3.m32979b("%d waiting requests for cacheKey=%s; resend to network", Integer.valueOf(list.size()), cacheKey);
                }
                zc2 zc2Var2 = (zc2) list.remove(0);
                ((HashMap) this.f56094b).put(cacheKey, list);
                zc2Var2.setNetworkRequestCompleteListener(this);
                if (((C4470fr) this.f56096d) != null && (blockingQueue = (BlockingQueue) this.f56097e) != null) {
                    try {
                        blockingQueue.put(zc2Var2);
                    } catch (InterruptedException e) {
                        vb3.m32978a("Couldn't add request to queue. %s", e.toString());
                        Thread.currentThread().interrupt();
                        C4470fr c4470fr = (C4470fr) this.f56096d;
                        c4470fr.f39347d = true;
                        c4470fr.interrupt();
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: j */
    public void m33303j(IbisPaintApplication ibisPaintApplication, int i) {
        Locale locale = ibisPaintApplication.getResources().getConfiguration().locale;
        ConfigurationChunk configurationChunk = ConfigurationChunk.f44384a;
        boolean zM28995i = configurationChunk.m28995i();
        FirebaseAnalytics firebaseAnalytics = (FirebaseAnalytics) this.f56094b;
        if (!zM28995i) {
            zzez zzezVar = firebaseAnalytics.f29213a;
            Boolean bool = Boolean.FALSE;
            zzezVar.getClass();
            zzezVar.m18099a(new ue4(zzezVar, bool));
            FirebaseAnalytics firebaseAnalytics2 = (FirebaseAnalytics) this.f56094b;
            e61 e61Var = new e61(mr0.class);
            e61Var.put(mr0.f47450b, lr0.f46711b);
            firebaseAnalytics2.m19887a(e61Var);
            return;
        }
        e61 e61Var2 = new e61(mr0.class);
        e61Var2.put(mr0.f47450b, lr0.f46710a);
        firebaseAnalytics.m19887a(e61Var2);
        zzez zzezVar2 = ((FirebaseAnalytics) this.f56094b).f29213a;
        Boolean bool2 = Boolean.TRUE;
        zzezVar2.getClass();
        zzezVar2.m18099a(new ue4(zzezVar2, bool2));
        ((FirebaseAnalytics) this.f56094b).m19888b("device_locale", locale.toString());
        ((FirebaseAnalytics) this.f56094b).m19888b("app_version_number", String.valueOf(i));
        ((FirebaseAnalytics) this.f56094b).m19888b("machine_name", Build.HARDWARE);
        ((FirebaseAnalytics) this.f56094b).m19888b("device_manufacturer", Build.MANUFACTURER);
        ((FirebaseAnalytics) this.f56094b).m19888b("device_name", Build.MODEL);
        ((FirebaseAnalytics) this.f56094b).m19888b("system_version", Build.VERSION.RELEASE);
        String strM28988b = configurationChunk.m28988b();
        int i2 = 0;
        if (strM28988b != null && strM28988b.length() > 0) {
            try {
                if (FirebaseCrashlytics.getInstance() != null) {
                    FirebaseCrashlytics.getInstance().setUserId(strM28988b);
                }
            } catch (IllegalStateException | NullPointerException unused) {
            }
            zzez zzezVar3 = ((FirebaseAnalytics) this.f56094b).f29213a;
            zzezVar3.getClass();
            zzezVar3.m18099a(new se4(zzezVar3, strM28988b, 0));
            ((FirebaseAnalytics) this.f56094b).m19888b("app_uuid", strM28988b);
        }
        synchronized (((ArrayList) this.f56095c)) {
            try {
                ArrayList arrayList = (ArrayList) this.f56095c;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    f61 f61Var = (f61) obj;
                    FirebaseAnalytics firebaseAnalytics3 = (FirebaseAnalytics) this.f56094b;
                    String str = f61Var.f38812a;
                    Bundle bundle = f61Var.f38813b;
                    zzez zzezVar4 = firebaseAnalytics3.f29213a;
                    zzezVar4.getClass();
                    zzezVar4.m18099a(new ne4(zzezVar4, (String) null, str, bundle, false));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Bundle bundle2 = (Bundle) this.f56096d;
        if (bundle2 != null) {
            FirebaseAnalytics firebaseAnalytics4 = (FirebaseAnalytics) this.f56094b;
            firebaseAnalytics4.getClass();
            Bundle bundle3 = new Bundle(bundle2);
            zzez zzezVar5 = firebaseAnalytics4.f29213a;
            zzezVar5.getClass();
            zzezVar5.m18099a(new oe4(zzezVar5, bundle3, 2));
        }
        synchronized (((HashMap) this.f56097e)) {
            try {
                for (String str2 : ((HashMap) this.f56097e).keySet()) {
                    ((FirebaseAnalytics) this.f56094b).m19888b(str2, (String) ((HashMap) this.f56097e).get(str2));
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public dk2 m33304k() {
        zzipn.m17109b(Long.class, (Long) this.f56096d);
        zzipn.m17109b(String.class, (String) this.f56097e);
        return new dk2((bc4) this.f56094b, (jc4) this.f56095c, (Long) this.f56096d, (String) this.f56097e);
    }

    /* JADX INFO: renamed from: m */
    public mc4 m33305m() {
        zzipn.m17109b(Context.class, (Context) this.f56095c);
        zzipn.m17109b(String.class, (String) this.f56096d);
        zzipn.m17109b(zzr.class, (zzr) this.f56097e);
        return new mc4((bc4) this.f56094b, (Context) this.f56095c, (String) this.f56096d, (zzr) this.f56097e);
    }

    /* JADX INFO: renamed from: p */
    public /* bridge */ /* synthetic */ x13 m33306p(String str) {
        str.getClass();
        this.f56097e = str;
        return this;
    }

    /* JADX INFO: renamed from: q */
    public /* bridge */ /* synthetic */ x13 m33307q(long j) {
        this.f56096d = Long.valueOf(j);
        return this;
    }

    /* JADX INFO: renamed from: r */
    public /* bridge */ /* synthetic */ x13 m33308r(String str) {
        str.getClass();
        this.f56096d = str;
        return this;
    }

    @Override // p000.c31
    /* JADX INFO: renamed from: C */
    public void mo1522C(Bundle bundle) {
        ((HsdpShimActivity) this.f56097e).f29155b = true;
    }

    @Override // p000.c31
    /* JADX INFO: renamed from: M */
    public void mo1523M(Bundle bundle) {
        HsdpShimActivity hsdpShimActivity = (HsdpShimActivity) this.f56097e;
        if (Log.isLoggable("HsdpShimActivity", 4)) {
            boolean z = hsdpShimActivity.f29155b;
        }
        boolean z2 = bundle.getBoolean("dldpRedirect", false);
        if (hsdpShimActivity.f29155b || z2) {
            hsdpShimActivity.f29154a = null;
            hsdpShimActivity.finish();
        }
    }

    @Override // p000.c31
    /* JADX INFO: renamed from: z */
    public void mo1524z(Bundle bundle) {
        String.valueOf(bundle);
        String str = (String) this.f56094b;
        String str2 = (String) this.f56095c;
        Map map = (Map) this.f56096d;
        HsdpShimActivity hsdpShimActivity = (HsdpShimActivity) this.f56097e;
        hsdpShimActivity.startActivityForResult(AbstractC5137ko.m29499N(str, str2, map), 0);
        hsdpShimActivity.f29154a = null;
        hsdpShimActivity.f29155b = false;
        hsdpShimActivity.finish();
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    /* JADX INFO: renamed from: e */
    public void mo1565e(boolean z, Context context, zzdep zzdepVar) throws zzdoy {
        boolean zMo14534h3;
        zzbyf zzbyfVar = (zzbyf) this.f56095c;
        try {
            int iOrdinal = ((AdFormat) this.f56096d).ordinal();
            if (iOrdinal == 1) {
                zMo14534h3 = zzbyfVar.mo14534h3(new ObjectWrapper(context));
            } else {
                if (iOrdinal != 2) {
                    if (iOrdinal == 5) {
                        zMo14534h3 = zzbyfVar.mo14530R(new ObjectWrapper(context));
                    }
                    throw new zzdoy("Adapter failed to show.");
                }
                zMo14534h3 = zzbyfVar.mo14529Q(new ObjectWrapper(context));
            }
            if (zMo14534h3) {
                zzdeu zzdeuVar = (zzdeu) this.f56097e;
                if (zzdeuVar == null) {
                    return;
                }
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18079g2)).booleanValue() || ((zzflq) this.f56094b).f23113Y != 2) {
                    return;
                }
                zzdeuVar.m14961g();
                return;
            }
            throw new zzdoy("Adapter failed to show.");
        } catch (Throwable th) {
            throw new zzdoy(th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: g */
    public void mo225g(Object obj) {
        zzfrt zzfrtVar;
        zzcuo zzcuoVar;
        int i = 1;
        switch (this.f56093a) {
            case 23:
                zzcly zzclyVar = (zzcly) obj;
                zzflq zzflqVar = (zzflq) this.f56094b;
                zzclyVar.mo13235x0(zzflqVar, (zzflt) this.f56095c);
                zzcmj zzcmjVarMo13220q = zzclyVar.mo13220q();
                zzba zzbaVar = zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17691Jb)).booleanValue() && zzcmjVarMo13220q != null) {
                    zzcuo zzcuoVar2 = (zzcuo) this.f56096d;
                    zzdwi zzdwiVar = (zzdwi) this.f56097e;
                    zzcmjVarMo13220q.zzd(zzcuoVar2, zzdwiVar.f21066i, zzdwiVar.f21067j);
                    zzcmjVarMo13220q.zze(zzcuoVar2, zzdwiVar.f21066i, zzdwiVar.f21061d);
                }
                if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17881Ue)).booleanValue() || zzcmjVarMo13220q == null) {
                    return;
                }
                zzcmjVarMo13220q.zzb(zzflqVar);
                return;
            case 26:
                zzfid zzfidVar = (zzfid) this.f56097e;
                zzcwq zzcwqVar = (zzcwq) obj;
                synchronized (zzfidVar) {
                    try {
                        if (zzcwqVar != null) {
                            zzcwqVar.m14923b();
                        }
                        if (zzfidVar.f22968m) {
                            zzfidVar.m15491c();
                        }
                        if (!((Boolean) zzbll.f18573c.m14330c()).booleanValue() || (zzfrtVar = (zzfrt) this.f56094b) == null) {
                            zzfrj zzfrjVar = (zzfrj) this.f56095c;
                            zzfrjVar.mo15614e(zzcwqVar.f20071a.f23209b);
                            zzfrjVar.mo15617h(zzcwqVar.f20076f.f20332a);
                            zzfrjVar.mo15620s(true);
                            zzfidVar.f22964i.m15636b(zzfrjVar.mo15610F1());
                        } else {
                            zzfrtVar.m15630e(zzcwqVar.f20071a.f23209b);
                            zzfrtVar.m15632g(zzcwqVar.f20076f.f20332a);
                            zzfrj zzfrjVar2 = (zzfrj) this.f56095c;
                            zzfrjVar2.mo15620s(true);
                            zzfrtVar.m15626a(zzfrjVar2);
                            zzfrtVar.m15633h();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            default:
                String str = (String) obj;
                zzcly zzclyVar2 = (zzcly) this.f56094b;
                zzflq zzflqVarMo13174M1 = zzclyVar2.mo13174M1();
                int i2 = 0;
                Object[] objArr = 0;
                if (zzflqVarMo13174M1 != null && !zzflqVarMo13174M1.f23132i0) {
                    zzv zzvVar = zzflqVarMo13174M1.f23162x0;
                    zzba zzbaVar2 = zzba.f13648e;
                    if (!((Boolean) zzbaVar2.f13651c.m14305a(zzbjr.f17623Fb)).booleanValue() || (zzcuoVar = (zzcuo) this.f56095c) == null || !zzcuo.m14867b(str)) {
                        ((zzftx) this.f56096d).m15687b(str, zzvVar, null, null);
                        return;
                    }
                    zzftx zzftxVar = (zzftx) this.f56096d;
                    Random random = zzay.f13638g.f13643e;
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    ListenableFuture listenableFutureM16265g = zzheh.m16265g(zzcuoVar.m14869c(str, zzcuoVar.f19760d.f21209a, random), ((Integer) zzbaVar2.f13651c.m14305a(zzbjr.f17844Sb)).intValue(), TimeUnit.MILLISECONDS, zzcuoVar.f19763g);
                    listenableFutureM16265g.mo14676a(new wu4(listenableFutureM16265g, i2, new dk2(zzcuoVar, zzftxVar, str, zzvVar)), zzcuoVar.f19761e);
                    return;
                }
                zzflt zzfltVarMo13196d = zzclyVar2.mo13196d();
                if (zzfltVarMo13196d == null) {
                    zzt.f14099C.f14109h.m14664d("BufferingGmsgHandlers.getBufferingClickGmsgHandler", new IllegalArgumentException("Common configuration cannot be null"));
                    return;
                }
                zzt zztVar = zzt.f14099C;
                zztVar.f14112k.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                boolean zM14669i = zztVar.f14109h.m14669i(zzclyVar2.getContext());
                Object[] objArr2 = ((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18209n7)).booleanValue() && zzflqVarMo13174M1 != null && zzflqVarMo13174M1.f23107S;
                Object[] objArr3 = (zzflqVarMo13174M1 == null || zzflqVarMo13174M1.f23122d0 == null) ? false : true;
                int i3 = 2;
                if (!zM14669i && objArr2 == false && objArr3 == false) {
                    i3 = 1;
                }
                zzelt zzeltVar = new zzelt(jCurrentTimeMillis, i3, zzfltVarMo13196d.f23172b, str);
                zzelr zzelrVar = (zzelr) this.f56097e;
                zzelrVar.getClass();
                zzelrVar.m15317a(new th4(zzelrVar, zzeltVar, objArr == true ? 1 : 0, i));
                return;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: l */
    public void mo230l(Throwable th) {
        zzfrt zzfrtVar;
        int i;
        switch (this.f56093a) {
            case 23:
                return;
            case 26:
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17788P6)).booleanValue()) {
                    zze.m12563j();
                }
                zzfid zzfidVar = (zzfid) this.f56097e;
                synchronized (zzfidVar) {
                    zzcxv zzcxvVar = (zzcxv) this.f56096d;
                    com.google.android.gms.ads.internal.client.zze zzeVarM15558b = zzfnl.m15558b(th, zzcxvVar.mo14913b().f20115l);
                    zzfidVar.f22969n = zzeVarM15558b;
                    zzcxvVar.mo14912a().mo14876b0(zzeVarM15558b);
                    zzfng.m15551a(zzeVarM15558b.f13659a, "BannerAdLoader.onFailure", th);
                    if (zzfidVar.f22968m) {
                        zzfidVar.m15493e();
                        zzdhd zzdhdVar = zzfidVar.f22963h;
                        zzdji zzdjiVar = zzfidVar.f22965j;
                        synchronized (zzdjiVar) {
                            i = zzdjiVar.f20406a;
                        }
                        zzdhdVar.m14971C0(i);
                    }
                    if (!((Boolean) zzbll.f18573c.m14330c()).booleanValue() || (zzfrtVar = (zzfrt) this.f56094b) == null) {
                        zzfrj zzfrjVar = (zzfrj) this.f56095c;
                        zzfrjVar.mo15613b(zzeVarM15558b);
                        zzfrjVar.mo15612a(th);
                        zzfrjVar.mo15620s(false);
                        zzfidVar.f22964i.m15636b(zzfrjVar.mo15610F1());
                    } else {
                        zzfrtVar.m15631f(zzeVarM15558b);
                        zzfrj zzfrjVar2 = (zzfrj) this.f56095c;
                        zzfrjVar2.mo15612a(th);
                        zzfrjVar2.mo15620s(false);
                        zzfrtVar.m15626a(zzfrjVar2);
                        zzfrtVar.m15633h();
                    }
                }
                return;
            default:
                return;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzche
    /* JADX INFO: renamed from: b */
    public void mo54b(Object obj) {
        zzbuz zzbuzVar = (zzbuz) obj;
        zze.m12562i("callJs > getEngine: Promise fulfilled");
        Object obj2 = this.f56095c;
        zzcha zzchaVar = (zzcha) this.f56096d;
        zzbvq zzbvqVar = (zzbvq) this.f56097e;
        zzbus zzbusVar = (zzbus) this.f56094b;
        zzbvqVar.getClass();
        try {
            zzs zzsVar = zzt.f14099C.f14104c;
            String string = UUID.randomUUID().toString();
            zzbqr.f18750j.m14390b(string, new x84(zzbvqVar, zzbusVar, zzchaVar));
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("id", string);
            jSONObject.put("args", zzbvqVar.f18862b.mo58g(obj2));
            zzbuzVar.mo13198e(zzbvqVar.f18864d, jSONObject);
        } catch (Exception e) {
            try {
                zzchaVar.m14678d(e);
                int i = zze.f14010b;
                zzo.m12481c();
            } finally {
                zzbusVar.m14413d();
            }
        }
    }

    @Override // p000.InterfaceC5353ps
    public void onCancel() {
        View view = (View) this.f56094b;
        view.clearAnimation();
        ((ViewGroup) this.f56095c).endViewTransition(view);
        ((C0051d) this.f56096d).m539a();
        if (AbstractC0067t.m568F(2)) {
            Objects.toString((C0071x) this.f56097e);
        }
    }

    @Override // p000.ur1
    public void onDownstreamFormatChanged(int i, lr1 lr1Var, qq1 qq1Var) {
        if (m33301h(i, lr1Var)) {
            ((eh0) this.f56095c).m25782b(qq1Var);
        }
    }

    @Override // p000.ur1
    public void onLoadCanceled(int i, lr1 lr1Var, wi1 wi1Var, qq1 qq1Var) {
        if (m33301h(i, lr1Var)) {
            ((eh0) this.f56095c).m25783c(wi1Var, qq1Var);
        }
    }

    @Override // p000.ur1
    public void onLoadCompleted(int i, lr1 lr1Var, wi1 wi1Var, qq1 qq1Var) {
        if (m33301h(i, lr1Var)) {
            ((eh0) this.f56095c).m25784d(wi1Var, qq1Var);
        }
    }

    @Override // p000.ur1
    public void onLoadError(int i, lr1 lr1Var, wi1 wi1Var, qq1 qq1Var, IOException iOException, boolean z) {
        if (m33301h(i, lr1Var)) {
            ((eh0) this.f56095c).m25785e(wi1Var, qq1Var, iOException, z);
        }
    }

    @Override // p000.ur1
    public void onLoadStarted(int i, lr1 lr1Var, wi1 wi1Var, qq1 qq1Var) {
        if (m33301h(i, lr1Var)) {
            ((eh0) this.f56095c).m25786f(wi1Var, qq1Var);
        }
    }

    public String toString() {
        switch (this.f56093a) {
            case 15:
                StringBuilder sb = new StringBuilder("CustomLayoutObjectCountCircle{circleRemainingColorArgb=");
                sb.append((String) this.f56094b);
                sb.append(", circleBackgroundColorArgb=");
                sb.append((String) this.f56095c);
                sb.append(", circleProgressColorArgb=");
                sb.append((String) this.f56096d);
                sb.append(", countTextColorArgb=");
                return r73.m31759m(sb, (String) this.f56097e, '}');
            default:
                return super.toString();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    public zzflq zzb() {
        return (zzflq) this.f56094b;
    }

    /* JADX INFO: renamed from: n */
    private final void m33296n(Throwable th) {
    }

    /* JADX INFO: renamed from: o */
    private final void m33297o(Throwable th) {
    }

    @Override // com.google.android.gms.internal.ads.zzfpv
    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object mo1089b(Object obj) {
        return ((zzesf) this.f56094b).f22212b.mo15353a((zzfmb) this.f56095c, (zzflq) this.f56096d, (zzeng) this.f56097e);
    }

    public /* synthetic */ x13(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.f56093a = i;
        this.f56094b = obj2;
        this.f56095c = obj3;
        this.f56096d = obj4;
        this.f56097e = obj;
    }

    public x13(u12 u12Var, C5214mr c5214mr, C5344pj c5344pj) {
        this.f56093a = 16;
        this.f56094b = new Handler(Looper.getMainLooper());
        this.f56095c = u12Var;
        this.f56096d = c5214mr;
        this.f56097e = c5344pj;
    }

    public x13(zzflq zzflqVar, zzbyf zzbyfVar, AdFormat adFormat) {
        this.f56093a = 24;
        this.f56097e = null;
        this.f56094b = zzflqVar;
        this.f56095c = zzbyfVar;
        this.f56096d = adFormat;
    }

    public /* synthetic */ x13(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f56093a = i;
        this.f56094b = obj;
        this.f56095c = obj2;
        this.f56096d = obj3;
        this.f56097e = obj4;
    }

    public x13(String str, String str2, String str3, Integer num) {
        this.f56093a = 17;
        String str4 = Build.VERSION.RELEASE;
        String str5 = Build.MODEL;
        String str6 = Build.MANUFACTURER;
        this.f56094b = str;
        this.f56095c = str2;
        this.f56096d = str3;
        this.f56097e = num;
    }

    public /* synthetic */ x13(bc4 bc4Var) {
        this.f56093a = 22;
        this.f56094b = bc4Var;
    }

    public /* synthetic */ x13(bc4 bc4Var, jc4 jc4Var) {
        this.f56093a = 21;
        this.f56094b = bc4Var;
        this.f56095c = jc4Var;
    }

    public x13(zzs zzsVar, zzbks zzbksVar, Bundle bundle, Context context, Uri uri) {
        this.f56093a = 29;
        this.f56094b = zzbksVar;
        this.f56095c = bundle;
        this.f56096d = context;
        this.f56097e = uri;
    }

    public x13(dn4 dn4Var) {
        this.f56093a = 28;
        this.f56095c = this;
        this.f56094b = dn4Var;
        zzipe zzipeVarM17101a = zzipe.m17101a(new zzgkr(dn4Var.f37013l, zzipe.m17101a(i95.f41636t), dn4Var.f37015n, dn4Var.f37010i, dn4Var.f37003b, dn4Var.f37005d, dn4Var.f37006e));
        this.f56096d = zzipeVarM17101a;
        this.f56097e = zzipe.m17101a(new zzgjf(dn4Var.f37005d, zzipeVarM17101a, dn4Var.f37013l, dn4Var.f37012k, zzipe.m17101a(v55.f54598m), new cn4(this, 4), dn4Var.f37006e));
    }

    public x13() {
        this.f56093a = 11;
        this.f56094b = new C5709zd(0);
        this.f56095c = new SparseArray();
        this.f56096d = new lk1();
        this.f56097e = new C5709zd(0);
    }

    public x13(a40 a40Var, k80 k80Var, C4583iu c4583iu) {
        this.f56093a = 10;
        this.f56094b = a40Var;
        this.f56095c = c4583iu;
        this.f56096d = lb1.m29700b(Integer.MAX_VALUE, 6, null);
        this.f56097e = new h01(5);
        vc1 vc1Var = (vc1) a40Var.mo40j().get(g21.f39646i);
        if (vc1Var != null) {
            vc1Var.mo1693m(new n30(k80Var, 2, this));
        }
    }

    public x13(Context context) {
        this.f56093a = 3;
        this.f56094b = new WeakReference(context);
        this.f56095c = new AtomicReference();
        this.f56096d = new CountDownLatch(1);
    }

    public /* synthetic */ x13(int i) {
        this.f56093a = i;
    }

    public x13(C4470fr c4470fr, BlockingQueue blockingQueue, yd2 yd2Var) {
        this.f56093a = 12;
        this.f56094b = new HashMap();
        this.f56095c = yd2Var;
        this.f56096d = c4470fr;
        this.f56097e = blockingQueue;
    }

    public x13(es1 es1Var, cs1 cs1Var) {
        this.f56093a = 7;
        this.f56097e = es1Var;
        this.f56095c = (eh0) es1Var.f38511j;
        this.f56096d = (eh0) es1Var.f38512k;
        this.f56094b = cs1Var;
    }

    public x13(e13 e13Var, boolean[] zArr) {
        this.f56093a = 9;
        this.f56094b = e13Var;
        this.f56095c = zArr;
        int i = e13Var.f37801a;
        this.f56096d = new boolean[i];
        this.f56097e = new boolean[i];
    }
}
