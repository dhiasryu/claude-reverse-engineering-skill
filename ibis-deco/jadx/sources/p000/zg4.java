package p000;

import android.content.ContentValues;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.media.AudioManager;
import android.os.Build;
import android.os.RemoteException;
import android.text.TextUtils;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzbh;
import com.google.android.gms.ads.internal.client.zzfh;
import com.google.android.gms.ads.internal.client.zzfj;
import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbta;
import com.google.android.gms.internal.ads.zzcbj;
import com.google.android.gms.internal.ads.zzcdt;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcoq;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzeec;
import com.google.android.gms.internal.ads.zzeen;
import com.google.android.gms.internal.ads.zzefm;
import com.google.android.gms.internal.ads.zzehg;
import com.google.android.gms.internal.ads.zzehi;
import com.google.android.gms.internal.ads.zzehp;
import com.google.android.gms.internal.ads.zzeir;
import com.google.android.gms.internal.ads.zzeiy;
import com.google.android.gms.internal.ads.zzeju;
import com.google.android.gms.internal.ads.zzem;
import com.google.android.gms.internal.ads.zzeqo;
import com.google.android.gms.internal.ads.zzetk;
import com.google.android.gms.internal.ads.zzeun;
import com.google.android.gms.internal.ads.zzfgy;
import com.google.android.gms.internal.ads.zzfid;
import com.google.android.gms.internal.ads.zzfjt;
import com.google.android.gms.internal.ads.zzfku;
import com.google.android.gms.internal.ads.zzfld;
import com.google.android.gms.internal.ads.zzfnl;
import com.google.android.gms.internal.ads.zzfpz;
import com.google.android.gms.internal.ads.zzfxn;
import com.google.android.gms.internal.ads.zzfyp;
import com.google.android.gms.internal.ads.zzioz;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipn;
import com.google.android.gms.internal.measurement.zzfr;
import com.google.android.gms.internal.measurement.zzfy;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zg4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f58175a;

    /* JADX INFO: renamed from: b */
    public final Object f58176b;

    public zg4(zzfyp zzfypVar) {
        this.f58175a = 29;
        this.f58176b = zzfypVar.f23745e;
    }

    /* JADX INFO: renamed from: a */
    private final void m33961a() {
        zzetk zzetkVar = (zzetk) this.f58176b;
        synchronized (zzetkVar) {
            zzetkVar.m15401h5(3, "Signal collection timeout.");
        }
    }

    /* JADX INFO: renamed from: b */
    private final /* synthetic */ void m33962b() {
        xk4 xk4Var;
        xk4 xk4Var2 = (xk4) this.f58176b;
        zzfpz zzfpzVar = xk4Var2.f56564d;
        synchronized (zzfpzVar) {
            try {
                ScheduledFuture scheduledFuture = xk4Var2.f56563c;
                xk4Var = scheduledFuture != null ? (xk4) zzfpzVar.f23340c.remove(scheduledFuture) : null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (xk4Var != null) {
            xk4Var2.f56564d.f23339b.execute(xk4Var2.f56561a);
        }
    }

    /* JADX INFO: renamed from: c */
    private final void m33963c() {
        zzfpz zzfpzVar = (zzfpz) this.f58176b;
        synchronized (zzfpzVar) {
            HashMap map = zzfpzVar.f23340c;
            ArrayList arrayList = new ArrayList(map.keySet());
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ScheduledFuture scheduledFuture = (ScheduledFuture) arrayList.get(i);
                xk4 xk4Var = (xk4) map.get(scheduledFuture);
                if (xk4Var != null && scheduledFuture != null && !scheduledFuture.isDone()) {
                    scheduledFuture.cancel(false);
                    map.remove(scheduledFuture);
                    zzt.f14099C.f14112k.getClass();
                    zzfpzVar.m15571a(xk4Var.f56561a, Math.max(0L, xk4Var.f56562b - System.currentTimeMillis()));
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        int i = 6;
        switch (this.f58175a) {
            case 0:
                String str = zzt.f14099C.f14109h.m14667g().mo12571E1().f19242e;
                zzcha zzchaVar = (zzcha) this.f58176b;
                if (TextUtils.isEmpty(str)) {
                    zzchaVar.m14678d(new Exception());
                    return;
                } else {
                    zzchaVar.m14677c(str);
                    return;
                }
            case 1:
                zzeen zzeenVar = (zzeen) this.f58176b;
                zzcly zzclyVar = zzeenVar.f21566d;
                zzeec zzeecVar = zzeenVar.f21565c;
                synchronized (zzeecVar) {
                    try {
                        jSONObject = new JSONObject();
                        try {
                            jSONObject.put("platform", "ANDROID");
                            String str2 = zzeecVar.f21530k;
                            if (!TextUtils.isEmpty(str2)) {
                                StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 12);
                                sb.append("afma-sdk-a-v");
                                sb.append(str2);
                                jSONObject.put("sdkVersion", sb.toString());
                            }
                            jSONObject.put("internalSdkVersion", zzeecVar.f21528i);
                            jSONObject.put("osVersion", Build.VERSION.RELEASE);
                            jSONObject.put("adapters", zzeecVar.f21523d.m15234a());
                            zzba zzbaVar = zzba.f13648e;
                            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17877Ua)).booleanValue()) {
                                String str3 = zzt.f14099C.f14109h.f19254g;
                                if (!TextUtils.isEmpty(str3)) {
                                    jSONObject.put("plugin", str3);
                                }
                            }
                            long j = zzeecVar.f21536q;
                            zzt zztVar = zzt.f14099C;
                            zztVar.f14112k.getClass();
                            if (j < System.currentTimeMillis() / 1000) {
                                zzeecVar.f21534o = JsonUtils.EMPTY_JSON;
                            }
                            jSONObject.put("networkExtras", zzeecVar.f21534o);
                            jSONObject.put("adSlots", zzeecVar.m15244i());
                            jSONObject.put("appInfo", zzeecVar.f21524e.m15228a());
                            String str4 = zztVar.f14109h.m14667g().mo12571E1().f19242e;
                            if (!TextUtils.isEmpty(str4)) {
                                jSONObject.put("cld", new JSONObject(str4));
                            }
                            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17690Ja)).booleanValue() && (jSONObject2 = zzeecVar.f21535p) != null) {
                                String string = jSONObject2.toString();
                                StringBuilder sb2 = new StringBuilder(string.length() + 13);
                                sb2.append("Server data: ");
                                sb2.append(string);
                                int i2 = zze.f14010b;
                                zzo.m12479a(sb2.toString());
                                jSONObject.put("serverData", zzeecVar.f21535p);
                            }
                            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17673Ia)).booleanValue()) {
                                jSONObject.put("openAction", zzeecVar.f21541v);
                                jSONObject.put("gesture", zzeecVar.f21537r);
                            }
                            jSONObject.put("isGamRegisteredTestDevice", zztVar.f14116o.m12516g());
                            zzf zzfVar = zzay.f13638g.f13639a;
                            jSONObject.put("isSimulator", zzf.m12465q());
                            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17911Wa)).booleanValue()) {
                                jSONObject.put("uiStorage", new JSONObject(zzeecVar.f21543x));
                            }
                            if (!TextUtils.isEmpty((CharSequence) zzbaVar.f13651c.m14305a(zzbjr.f17945Ya))) {
                                jSONObject.put("gmaDisk", zzeecVar.f21527h.f21561a);
                            }
                            if (!TextUtils.isEmpty((CharSequence) zzbaVar.f13651c.m14305a(zzbjr.f17928Xa))) {
                                jSONObject.put("userDisk", zzeecVar.f21526g.f21561a);
                            }
                        } catch (JSONException e) {
                            zzt.f14099C.f14109h.m14665e("Inspector.toJson", e);
                            int i3 = zze.f14010b;
                            zzo.m12486h(5);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                zzclyVar.mo13192b("window.inspectorInfo", jSONObject.toString());
                return;
            case 2:
                zzefm zzefmVar = (zzefm) this.f58176b;
                AtomicReference atomicReference = zzefmVar.f21608d;
                synchronized (atomicReference) {
                    try {
                        if (((String) atomicReference.get()).isEmpty()) {
                            atomicReference.set(zzefmVar.m15263b());
                            return;
                        }
                        return;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            case 3:
                ((zzehg) this.f58176b).m15285a();
                return;
            case 4:
                ((zzehp) this.f58176b).m15285a();
                return;
            case 5:
                zzeir zzeirVar = (zzeir) this.f58176b;
                bc4 bc4Var = zzeirVar.f21729a.f2254c;
                zzipn.m17109b(Context.class, zzeirVar.f21730b);
                c54 c54Var = new c54(bc4Var);
                zzipe zzipeVar = bc4Var.f2278o;
                zzcoq zzcoqVar = bc4Var.f2252b;
                Context context = zzcoqVar.f19643b;
                zzipn.m17108a(context);
                ja4 ja4Var = zzcgv.f19300b;
                zzipn.m17108a(ja4Var);
                ja4 ja4Var2 = zzcgv.f19299a;
                zzipn.m17108a(ja4Var2);
                zzioz zziozVarM17102b = zzipe.m17102b((zzeju) c54Var.f2872b);
                VersionInfoParcel versionInfoParcel = zzcoqVar.f19642a;
                zzipn.m17108a(versionInfoParcel);
                zzeiy zzeiyVar = new zzeiy(context, ja4Var, ja4Var2, zziozVarM17102b, versionInfoParcel, c54Var, (zzeaw) zzipeVar.zzb());
                zzs zzsVar = zzt.f14099C.f14104c;
                if (zzs.m12614e(context.getPackageName())) {
                    ja4Var2.execute(new zg4(zzeiyVar, i));
                    return;
                }
                w84 w84Var = new w84(zzeiyVar, 20);
                Context context2 = zzcoqVar.f19643b;
                zzipn.m17108a(context2);
                VersionInfoParcel versionInfoParcel2 = zzcoqVar.f19642a;
                zzipn.m17108a(versionInfoParcel2);
                ja4Var.execute(new zg4(new zzehi(context2, versionInfoParcel2, w84Var), 7));
                return;
            case 6:
                ((zzeiy) this.f58176b).m15292a();
                return;
            case 7:
                zzehi zzehiVar = (zzehi) this.f58176b;
                synchronized (zzehiVar.f21702b) {
                    try {
                        if (zzehiVar.f21703c) {
                            return;
                        }
                        zzehiVar.f21703c = true;
                        zzcbj zzcbjVar = new zzcbj(zzehiVar.f21695g, zzt.f14099C.f14121t.m12539a(), zzehiVar, zzehiVar);
                        zzehiVar.f21706f = zzcbjVar;
                        zzcbjVar.m12959u();
                        return;
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
            case 8:
                gi4 gi4Var = (gi4) this.f58176b;
                zzem zzemVar = (zzem) gi4Var.f40048a.get();
                if (zzemVar != null) {
                    zzemVar.mo15319a(gi4Var.f40050c.m15373b());
                    return;
                }
                return;
            case 9:
                zzeqo zzeqoVar = (zzeqo) this.f58176b;
                synchronized (zzeqoVar) {
                    zzeqoVar.f22110h = zzeqoVar.f22103a.mo13074b() - zzeqoVar.f22111i;
                }
                return;
            case 10:
                ((zzm) this.f58176b).m12434h5();
                return;
            case 11:
                zzbh zzbhVar = ((yj4) this.f58176b).f57405a.f13723a;
                if (zzbhVar != null) {
                    try {
                        zzbhVar.mo12248L1(1);
                        return;
                    } catch (RemoteException unused) {
                        zzo.m12486h(5);
                        return;
                    }
                }
                return;
            case 12:
                m33961a();
                return;
            case 13:
                Throwable th4 = (Throwable) this.f58176b;
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17963Zb)).booleanValue()) {
                    zzt.f14099C.f14109h.m14666f("TopicsSignalUnsampled.fetchTopicsSignal", th4);
                    return;
                } else {
                    zzt.f14099C.f14109h.m14665e("TopicsSignal.fetchTopicsSignal", th4);
                    return;
                }
            case 14:
                zzbh zzbhVar2 = ((zzfh) this.f58176b).f13724a;
                if (zzbhVar2 != null) {
                    try {
                        zzbhVar2.mo12248L1(1);
                        return;
                    } catch (RemoteException unused2) {
                        zzo.m12486h(5);
                        return;
                    }
                }
                return;
            case 15:
                ((zzfgy) this.f58176b).f22904d.mo14876b0(zzfnl.m15560d(6, null, null));
                return;
            case 16:
                zzbta zzbtaVar = ((zzfj) this.f58176b).f13725a;
                if (zzbtaVar != null) {
                    try {
                        zzbtaVar.mo197j2(Collections.EMPTY_LIST);
                        return;
                    } catch (RemoteException unused3) {
                        zzo.m12486h(5);
                        return;
                    }
                }
                return;
            case 17:
                ((zzfid) this.f58176b).f22959d.mo14876b0(zzfnl.m15560d(6, null, null));
                return;
            case 18:
                ((zzeun) this.f58176b).mo14877B1();
                return;
            case 19:
                ((zzfjt) this.f58176b).f23009d.mo14876b0(zzfnl.m15560d(6, null, null));
                return;
            case 20:
                ((zzfku) this.f58176b).mo14877B1();
                return;
            case 21:
                zzcdt zzcdtVar = (zzcdt) this.f58176b;
                if (zzcdtVar != null) {
                    try {
                        zzcdtVar.mo14627e(1);
                        return;
                    } catch (RemoteException e2) {
                        zzo.m12485g("#007 Could not call remote method.", e2);
                        return;
                    }
                }
                return;
            case 22:
                ((zzfld) this.f58176b).f23034d.mo14876b0(zzfnl.m15560d(6, null, null));
                return;
            case 23:
                zzfr zzfrVar = (zzfr) this.f58176b;
                try {
                    SQLiteDatabase sQLiteDatabaseM18159Z = zzfrVar.m18159Z();
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("elapsed_time", (Long) 0L);
                    sQLiteDatabaseM18159Z.update("raw_events", contentValues, null, null);
                    return;
                } catch (SQLiteException e3) {
                    zzhf zzhfVar = zzfrVar.f28504a.f28480f;
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28392f.m19445b(e3, "Failed to remove elapsed times from raw events table");
                    return;
                }
            case 24:
                m33962b();
                return;
            case 25:
                m33963c();
                return;
            case 26:
                try {
                    WebSettings.getDefaultUserAgent((Context) this.f58176b);
                    return;
                } catch (Throwable unused4) {
                    return;
                }
            case 27:
                ((zzfy) this.f58176b).m18197b();
                return;
            case 28:
                zzfxn zzfxnVar = (zzfxn) this.f58176b;
                AtomicBoolean atomicBoolean = zzfxnVar.f23700e;
                AudioManager audioManager = zzfxnVar.f23698c;
                int streamVolume = audioManager.getStreamVolume(3);
                int streamMaxVolume = audioManager.getStreamMaxVolume(3);
                float f = 0.0f;
                if (streamMaxVolume > 0 && streamVolume > 0) {
                    f = streamVolume / streamMaxVolume;
                    if (f > 1.0f) {
                        f = 1.0f;
                    }
                }
                atomicBoolean.set(false);
                if (((Float) zzfxnVar.f23699d.getAndSet(Float.valueOf(f))).floatValue() != f) {
                    zzfxnVar.f23696a.post(new sl4(this, f));
                    return;
                }
                return;
            default:
                ((WebView) this.f58176b).destroy();
                return;
        }
    }

    public /* synthetic */ zg4(Object obj, int i) {
        this.f58175a = i;
        this.f58176b = obj;
    }
}
