package p000;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.drawable.BitmapDrawable;
import android.media.AudioDeviceInfo;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackStateEvent;
import android.os.Bundle;
import android.os.PersistableBundle;
import android.os.PowerManager;
import android.os.RemoteException;
import android.preference.PreferenceManager;
import android.security.NetworkSecurityPolicy;
import android.text.TextUtils;
import android.webkit.WebView;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinMediationProvider;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.facebook.internal.AnalyticsEvents;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzcb;
import com.google.android.gms.ads.internal.client.zzce;
import com.google.android.gms.ads.internal.client.zzdx;
import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzj;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.common.wrappers.InstantApps;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.ads.C2576s;
import com.google.android.gms.internal.ads.zzahq;
import com.google.android.gms.internal.ads.zzahr;
import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblk;
import com.google.android.gms.internal.ads.zzcgc;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzfvw;
import com.google.android.gms.internal.ads.zzfxy;
import com.google.android.gms.internal.ads.zzgbh;
import com.google.android.gms.internal.ads.zzgoi;
import com.google.android.gms.internal.ads.zzgsc;
import com.google.android.gms.internal.ads.zzgtb;
import com.google.android.gms.internal.ads.zzguy;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgyx;
import com.google.android.gms.internal.ads.zzhfd;
import com.google.android.gms.internal.ads.zzji;
import com.google.android.gms.internal.ads.zzlz;
import com.google.android.gms.internal.ads.zzme;
import com.google.android.gms.internal.ads.zzpz;
import com.google.android.gms.internal.ads.zzqj;
import com.google.android.gms.internal.ads.zzqp;
import com.google.android.gms.internal.ads.zzqv;
import com.google.android.gms.internal.ads.zzsc;
import com.google.android.gms.internal.ads.zzsu;
import com.google.android.gms.internal.ads.zzwf;
import com.google.android.gms.internal.ads.zzxt;
import com.google.android.gms.internal.measurement.zzafg;
import com.google.android.gms.internal.measurement.zzagl;
import com.google.android.gms.internal.measurement.zzbs;
import com.google.android.gms.internal.measurement.zzcs;
import com.google.android.gms.internal.measurement.zzcv;
import com.google.android.gms.internal.measurement.zzdb;
import com.google.android.gms.internal.measurement.zzfd;
import com.google.android.gms.internal.measurement.zzfe;
import com.google.android.gms.internal.measurement.zzfg;
import com.google.android.gms.internal.measurement.zzfh;
import com.google.android.gms.internal.measurement.zzfv;
import com.google.android.gms.internal.measurement.zzga;
import com.google.android.gms.internal.measurement.zzgf;
import com.google.android.gms.internal.measurement.zzgv;
import com.google.android.gms.internal.measurement.zzha;
import com.google.android.gms.internal.measurement.zzhc;
import com.google.android.gms.internal.measurement.zzkp;
import com.google.android.gms.internal.measurement.zznm;
import com.google.android.gms.internal.measurement.zzrh;
import com.google.android.gms.internal.measurement.zzrq;
import com.google.android.gms.internal.measurement.zzrs;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzah;
import com.google.android.gms.measurement.internal.zzal;
import com.google.android.gms.measurement.internal.zzap;
import com.google.android.gms.measurement.internal.zzau;
import com.google.android.gms.measurement.internal.zzgn;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzgw;
import com.google.android.gms.measurement.internal.zzhd;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzhp;
import com.google.android.gms.measurement.internal.zzhq;
import com.google.android.gms.measurement.internal.zzhr;
import com.google.android.gms.measurement.internal.zzhs;
import com.google.android.gms.measurement.internal.zzhu;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzju;
import com.google.android.gms.measurement.internal.zzli;
import com.google.android.gms.measurement.internal.zzlp;
import com.google.android.gms.measurement.internal.zzmz;
import com.google.android.gms.measurement.internal.zzns;
import com.google.android.gms.measurement.internal.zzof;
import com.google.android.gms.measurement.internal.zzok;
import com.google.android.gms.measurement.internal.zzop;
import com.google.android.gms.measurement.internal.zzw;
import com.google.android.gms.measurement.internal.zzx;
import com.pubmatic.sdk.common.POBError;
import com.tiktok.util.TTConst;
import java.io.IOException;
import java.io.InputStream;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fl4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39132a;

    /* JADX INFO: renamed from: b */
    public Object f39133b;

    /* JADX INFO: renamed from: c */
    public Object f39134c;

    public fl4(zzli zzliVar, zzcs zzcsVar) {
        this.f39132a = 12;
        this.f39133b = zzcsVar;
        Objects.requireNonNull(zzliVar);
        this.f39134c = zzliVar;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x01fe */
    /* JADX WARN: Code duplicated, block: B:9:0x003c  */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x020b, code lost:
    
        return;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m26229a() {
        boolean z;
        SharedPreferences.Editor editor;
        zzj zzjVar = (zzj) this.f39133b;
        Context context = (Context) this.f39134c;
        SharedPreferences sharedPreferences = context.getSharedPreferences(AppLovinMediationProvider.ADMOB, 0);
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        n74 n74Var = zzbjr.f18167l1;
        zzba zzbaVar = zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(n74Var)).booleanValue()) {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            int i = defaultSharedPreferences.getInt("IABTCF_gdprApplies", -1);
            int i2 = defaultSharedPreferences.getInt("gad_has_consent_for_cookies", -1);
            if (i != 0 && i != -1) {
                z = true;
            } else if (i2 == 1 || i2 == -1) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = true;
        }
        synchronized (zzjVar.f14018a) {
            try {
                zzjVar.f14023f = sharedPreferences;
                zzjVar.f14024g = editorEdit;
                NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted();
                zzjVar.f14025h = zzjVar.f14023f.getBoolean("use_https", zzjVar.f14025h);
                zzjVar.f14038u = zzjVar.f14023f.getBoolean("content_url_opted_out", zzjVar.f14038u);
                zzjVar.f14026i = zzjVar.f14023f.getString("content_url_hashes", zzjVar.f14026i);
                if (((Boolean) zzbaVar.f13651c.m14305a(n74Var)).booleanValue() && !zzjVar.f14023f.getBoolean("gad_has_migrated_idless_default", false) && (editor = zzjVar.f14024g) != null) {
                    editor.remove("gad_idless");
                    zzjVar.f14024g.putBoolean("gad_has_migrated_idless_default", true);
                    zzjVar.f14024g.apply();
                }
                zzjVar.f14028k = zzjVar.f14023f.getBoolean("gad_idless", z);
                zzjVar.f14039v = zzjVar.f14023f.getBoolean("content_vertical_opted_out", zzjVar.f14039v);
                zzjVar.f14027j = zzjVar.f14023f.getString("content_vertical_hashes", zzjVar.f14027j);
                zzjVar.f14035r = zzjVar.f14023f.getInt("version_code", zzjVar.f14035r);
                if (((Boolean) zzblk.f18567g.m14330c()).booleanValue() && zzbaVar.f13651c.f17525j) {
                    zzjVar.f14031n = new zzcgc("", 0L);
                } else {
                    zzjVar.f14031n = new zzcgc(zzjVar.f14023f.getString("app_settings_json", zzjVar.f14031n.f19242e), zzjVar.f14023f.getLong("app_settings_last_update_ms", zzjVar.f14031n.f19243f));
                }
                zzjVar.f14032o = zzjVar.f14023f.getLong("app_last_background_time_ms", zzjVar.f14032o);
                zzjVar.f14034q = zzjVar.f14023f.getInt("request_in_session_count", zzjVar.f14034q);
                zzjVar.f14033p = zzjVar.f14023f.getLong("first_ad_req_time_ms", zzjVar.f14033p);
                zzjVar.f14036s = zzjVar.f14023f.getStringSet("never_pool_slots", zzjVar.f14036s);
                zzjVar.f14040w = zzjVar.f14023f.getString("display_cutout", zzjVar.f14040w);
                zzjVar.f14012B = zzjVar.f14023f.getInt("app_measurement_npa", zzjVar.f14012B);
                zzjVar.f14013C = zzjVar.f14023f.getInt("sd_app_measure_npa", zzjVar.f14013C);
                zzjVar.f14014D = zzjVar.f14023f.getLong("sd_app_measure_npa_ts", zzjVar.f14014D);
                zzjVar.f14041x = zzjVar.f14023f.getString("inspector_info", zzjVar.f14041x);
                zzjVar.f14042y = zzjVar.f14023f.getBoolean("linked_device", zzjVar.f14042y);
                zzjVar.f14043z = zzjVar.f14023f.getString("linked_ad_unit", zzjVar.f14043z);
                zzjVar.f14011A = zzjVar.f14023f.getString("inspector_ui_storage", zzjVar.f14011A);
                zzjVar.f14029l = zzjVar.f14023f.getString("IABTCF_TCString", zzjVar.f14029l);
                zzjVar.f14030m = zzjVar.f14023f.getInt("gad_has_consent_for_cookies", zzjVar.f14030m);
                zzjVar.f14015E = zzjVar.f14023f.getBoolean("is_install_referrer_reported", zzjVar.f14015E);
                zzjVar.f14016F = zzjVar.f14023f.getInt("total_inflight_ad_limit", zzjVar.f14016F);
                zzjVar.f14017G = zzjVar.f14023f.getInt("default_queue_capacity", zzjVar.f14017G);
                try {
                    zzjVar.f14037t = new JSONObject(zzjVar.f14023f.getString("native_advanced_settings", JsonUtils.EMPTY_JSON));
                } catch (JSONException unused) {
                    int i3 = zze.f14010b;
                    zzo.m12486h(5);
                }
                zzjVar.m12591f();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private final void m26230b() {
        int i;
        boolean z;
        c15 c15Var = (c15) this.f39133b;
        zzlz zzlzVar = (zzlz) this.f39134c;
        int i2 = c15Var.f2764E - zzlzVar.f25817c;
        c15Var.f2764E = i2;
        boolean z2 = true;
        if (zzlzVar.f25818d) {
            c15Var.f2765F = zzlzVar.f25819e;
            c15Var.f2766G = true;
        }
        if (i2 == 0) {
            zzbf zzbfVar = zzlzVar.f25816b.f51385a;
            int iZzs = -1;
            if (!c15Var.f2781V.f51385a.m14107g() && zzbfVar.m14107g()) {
                c15Var.f2782W = -1;
                c15Var.f2783X = 0L;
            }
            if (!zzbfVar.m14107g()) {
                List listAsList = Arrays.asList(((v25) zzbfVar).f54544h);
                ArrayList arrayList = c15Var.f2799o;
                zzgvz.m16132f(listAsList.size() == arrayList.size());
                for (int i3 = 0; i3 < listAsList.size(); i3++) {
                    ((y05) arrayList.get(i3)).f56966b = (zzbf) listAsList.get(i3);
                }
            }
            long j = -9223372036854775807L;
            if (c15Var.f2766G) {
                boolean z3 = zzlzVar.f25816b.f51385a.m14107g() && c15Var.f2781V.f51385a.m14107g();
                boolean zM17392c = zzlzVar.f25816b.f51386b.m17392c(c15Var.f2781V.f51386b);
                long j2 = zzlzVar.f25816b.f51388d;
                long j3 = c15Var.f2781V.f51403s;
                if (z3 || (zM17392c && j2 == j3)) {
                    z2 = false;
                }
                if (z2) {
                    iZzs = c15Var.zzs();
                    if (zzbfVar.m14107g() || zzlzVar.f25816b.f51386b.m17391b()) {
                        j = zzlzVar.f25816b.f51388d;
                    } else {
                        r25 r25Var = zzlzVar.f25816b;
                        zzbfVar.mo14115o(r25Var.f51386b.f26366a, c15Var.f2798n);
                        j = r25Var.f51388d;
                    }
                }
                i = iZzs;
                z = z2;
            } else {
                i = -1;
                z = false;
            }
            c15Var.f2766G = false;
            c15Var.m1479h(zzlzVar.f25816b, 1, z, c15Var.f2765F, j, i);
        }
    }

    /* JADX INFO: renamed from: c */
    private final void m26231c() {
        AppMeasurementDynamiteService appMeasurementDynamiteService = (AppMeasurementDynamiteService) this.f39134c;
        zzop zzopVar = appMeasurementDynamiteService.f28129a.f28483i;
        zzii.m19494k(zzopVar);
        zzii zziiVar = appMeasurementDynamiteService.f28129a;
        zzopVar.m19713a0((zzcs) this.f39133b, zziiVar.f28500z != null && zziiVar.f28500z.booleanValue());
    }

    /* JADX INFO: renamed from: d */
    private final void m26232d() throws Throwable {
        zzof zzofVar = (zzof) this.f39133b;
        String str = (String) this.f39134c;
        zzns zznsVar = zzofVar.f28603j;
        zznsVar.mo18207f();
        if (zznsVar.m19576h(str).f28577c == zzhc.SGTM_CLIENT) {
            zzofVar.mo19499c().f28400n.m19445b(str, "[sgtm] bundling and queuing sgtm events on retrieving. appId");
            int iM19328o = zzofVar.m19613g0().m19328o(str, zzgo.f28344r0);
            for (int i = 0; i < iM19328o && zzofVar.m19590H(0L, str); i++) {
            }
            ((DefaultClock) zzofVar.mo19500d()).getClass();
            zzofVar.m19636s(System.currentTimeMillis(), str);
        }
    }

    /* JADX INFO: renamed from: e */
    private final void m26233e() {
        try {
            ((zzcv) this.f39134c).mo18094K();
        } catch (RemoteException e) {
            zzii zziiVar = ((AppMeasurementDynamiteService) this.f39133b).f28129a;
            Preconditions.m12981h(zziiVar);
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19445b(e, "Failed to call IDynamiteUploadBatchesCallback");
        }
    }

    /* JADX INFO: renamed from: f */
    private final /* synthetic */ void m26234f() {
        ((zzqj) this.f39133b).m17220v((PlaybackStateEvent) this.f39134c);
    }

    /* JADX INFO: renamed from: g */
    private final /* synthetic */ void m26235g() {
        ((zzqj) this.f39133b).m17222x((PlaybackMetrics) this.f39134c);
    }

    /* JADX INFO: renamed from: h */
    private final /* synthetic */ void m26236h() {
        zzrh zzrhVar = (zzrh) this.f39133b;
        try {
            gz0.m26811b((C5587w2) this.f39134c);
        } catch (Exception unused) {
            new StringBuilder(String.valueOf(zzrhVar.f27537c).length() + 73);
        }
    }

    /* JADX INFO: renamed from: i */
    private final void m26237i() {
        Context context = ((zznm) this.f39133b).f27499b;
        ic2 ic2Var = zzrq.f27548c;
        if (ic2Var == null) {
            synchronized (zzrq.f27547b) {
                ic2Var = zzrq.f27548c;
                if (ic2Var == null) {
                    C4417eb c4417ebM32890a = v71.m32890a();
                    try {
                        String[] list = context.getAssets().list("phenotype");
                        if (list != null) {
                            for (String str : list) {
                                if (str.endsWith("_package_metadata.binarypb")) {
                                    try {
                                        AssetManager assets = context.getAssets();
                                        StringBuilder sb = new StringBuilder(str.length() + 10);
                                        sb.append("phenotype/");
                                        sb.append(str);
                                        InputStream inputStreamOpen = assets.open(sb.toString());
                                        try {
                                            zzafg zzafgVar = zzafg.f27007b;
                                            int i = tz3.f53580a;
                                            zzrq zzrqVar = new zzrq(context, zzrs.m18915E(inputStreamOpen, zzafg.f27008c));
                                            c4417ebM32890a.m25723q(zzrqVar.f27549a, zzrqVar);
                                            if (inputStreamOpen != null) {
                                                inputStreamOpen.close();
                                            }
                                        } catch (Throwable th) {
                                            if (inputStreamOpen != null) {
                                                try {
                                                    inputStreamOpen.close();
                                                } catch (Throwable th2) {
                                                    th.addSuppressed(th2);
                                                }
                                            }
                                            throw th;
                                        }
                                    } catch (zzagl unused) {
                                        new StringBuilder(str.length() + 45);
                                    }
                                }
                            }
                        }
                    } catch (IOException unused2) {
                    }
                    ic2 ic2VarM25717h = c4417ebM32890a.m25717h(true);
                    zzrq.f27548c = ic2VarM25717h;
                    ic2Var = ic2VarM25717h;
                }
            }
        }
        String str2 = (String) this.f39134c;
        if (ic2Var.containsKey(str2)) {
            return;
        }
        new StringBuilder(str2.length() + TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173);
    }

    /* JADX INFO: renamed from: j */
    private final void m26238j() {
        zzsc zzscVar = (zzsc) this.f39133b;
        synchronized (((zzji) this.f39134c)) {
        }
        String str = zzfq.f23342a;
        zzpz zzpzVar = zzscVar.f25993b.f47637a.f2801q;
        zzpzVar.m17198i(zzpzVar.m17201l((zzxt) zzpzVar.f25880d.f57235e), POBError.INVALID_CONFIG, new d35(19));
    }

    /* JADX INFO: renamed from: k */
    private final void m26239k() {
        zzqv zzqvVar;
        j65 j65Var = (j65) this.f39133b;
        AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) this.f39134c;
        if (((h65) j65Var.f42742d) == null || (zzqvVar = ((m65) ((zzsu) j65Var.f42740b)).f47101a.f26073f) == null || audioDeviceInfo.equals(zzqvVar.f25943i)) {
            return;
        }
        zzqvVar.f25943i = audioDeviceInfo;
        Context context = zzqvVar.f25935a;
        C2576s c2576s = zzqp.f25927e;
        zzqvVar.m17229b(zzqp.m17225a(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), zzqvVar.f25944j, audioDeviceInfo, zzqvVar.m17228a()));
    }

    /* JADX INFO: renamed from: l */
    private final /* synthetic */ void m26240l() {
        zzwf zzwfVar = (zzwf) this.f39133b;
        zzwfVar.f26267D.set(zzwfVar.m17140G((zzme) this.f39134c, zzwfVar.f26317x, 0));
    }

    /* JADX INFO: renamed from: m */
    private final void m26241m() {
        this.f39133b = null;
        this.f39134c = null;
    }

    /* JADX WARN: Code duplicated, block: B:156:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:158:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:160:0x04be  */
    /* JADX WARN: Code duplicated, block: B:162:0x04c1  */
    /* JADX WARN: Code duplicated, block: B:164:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:166:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:168:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:169:0x04e0  */
    /* JADX WARN: Code duplicated, block: B:170:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:171:0x04f6  */
    /* JADX WARN: Code duplicated, block: B:172:0x0501  */
    /* JADX WARN: Code duplicated, block: B:173:0x050c  */
    /* JADX WARN: Code duplicated, block: B:174:0x0517  */
    /* JADX WARN: Code duplicated, block: B:175:0x0522  */
    /* JADX WARN: Code duplicated, block: B:179:0x0536  */
    /* JADX WARN: Code duplicated, block: B:180:0x0537 A[Catch: IllegalStateException -> 0x0559, TryCatch #5 {IllegalStateException -> 0x0559, blocks: (B:177:0x052e, B:181:0x053d, B:185:0x0545, B:187:0x0549, B:180:0x0537), top: B:472:0x052e }] */
    /* JADX WARN: Code duplicated, block: B:183:0x0543  */
    /* JADX WARN: Code duplicated, block: B:184:0x0544  */
    /* JADX WARN: Code duplicated, block: B:187:0x0549 A[Catch: IllegalStateException -> 0x0559, TRY_LEAVE, TryCatch #5 {IllegalStateException -> 0x0559, blocks: (B:177:0x052e, B:181:0x053d, B:185:0x0545, B:187:0x0549, B:180:0x0537), top: B:472:0x052e }] */
    /* JADX WARN: Code duplicated, block: B:193:0x057a  */
    /* JADX WARN: Code duplicated, block: B:195:0x0588  */
    /* JADX WARN: Code duplicated, block: B:198:0x058f  */
    /* JADX WARN: Code duplicated, block: B:202:0x05a9  */
    /* JADX WARN: Code duplicated, block: B:203:0x05ab A[Catch: NotFoundException -> 0x05b0, TRY_LEAVE, TryCatch #12 {NotFoundException -> 0x05b0, blocks: (B:200:0x0599, B:203:0x05ab), top: B:486:0x0599 }] */
    /* JADX WARN: Code duplicated, block: B:209:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:211:0x05c7  */
    /* JADX WARN: Code duplicated, block: B:212:0x05d2  */
    /* JADX WARN: Code duplicated, block: B:215:0x05dc  */
    /* JADX WARN: Code duplicated, block: B:218:0x05f0  */
    /* JADX WARN: Code duplicated, block: B:220:0x05f4  */
    /* JADX WARN: Code duplicated, block: B:221:0x05fb  */
    /* JADX WARN: Code duplicated, block: B:224:0x0616  */
    /* JADX WARN: Code duplicated, block: B:226:0x0637  */
    /* JADX WARN: Code duplicated, block: B:227:0x063f  */
    /* JADX WARN: Code duplicated, block: B:230:0x066f  */
    /* JADX WARN: Code duplicated, block: B:231:0x0678  */
    /* JADX WARN: Code duplicated, block: B:234:0x069a  */
    /* JADX WARN: Code duplicated, block: B:237:0x06de  */
    /* JADX WARN: Code duplicated, block: B:239:0x06f1  */
    /* JADX WARN: Code duplicated, block: B:241:0x06fb  */
    /* JADX WARN: Code duplicated, block: B:244:0x073c  */
    /* JADX WARN: Code duplicated, block: B:247:0x0751  */
    /* JADX WARN: Code duplicated, block: B:249:0x07a8  */
    /* JADX WARN: Code duplicated, block: B:251:0x07cb  */
    /* JADX WARN: Code duplicated, block: B:253:0x0828  */
    /* JADX WARN: Code duplicated, block: B:254:0x082b  */
    /* JADX WARN: Code duplicated, block: B:256:0x0833  */
    /* JADX WARN: Code duplicated, block: B:257:0x0848  */
    /* JADX WARN: Code duplicated, block: B:258:0x084f  */
    /* JADX WARN: Code duplicated, block: B:261:0x0878 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:264:0x087e  */
    /* JADX WARN: Code duplicated, block: B:266:0x0892  */
    /* JADX WARN: Code duplicated, block: B:267:0x08a6 A[PHI: r29
      0x08a6: PHI (r29v2 com.google.android.gms.internal.measurement.zzfh) = (r29v0 com.google.android.gms.internal.measurement.zzfh), (r29v3 com.google.android.gms.internal.measurement.zzfh) binds: [B:265:0x0890, B:263:0x087b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:269:0x08b4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:280:0x08d4  */
    /* JADX WARN: Code duplicated, block: B:281:0x08dc  */
    /* JADX WARN: Code duplicated, block: B:284:0x0901  */
    /* JADX WARN: Code duplicated, block: B:287:0x0911  */
    /* JADX WARN: Code duplicated, block: B:290:0x092e  */
    /* JADX WARN: Code duplicated, block: B:292:0x093c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:298:0x0957  */
    /* JADX WARN: Code duplicated, block: B:300:0x095d  */
    /* JADX WARN: Code duplicated, block: B:302:0x097d  */
    /* JADX WARN: Code duplicated, block: B:306:0x09ac  */
    /* JADX WARN: Code duplicated, block: B:307:0x09be  */
    /* JADX WARN: Code duplicated, block: B:310:0x09cb  */
    /* JADX WARN: Code duplicated, block: B:315:0x09e4  */
    /* JADX WARN: Code duplicated, block: B:317:0x09ea  */
    /* JADX WARN: Code duplicated, block: B:319:0x09f4  */
    /* JADX WARN: Code duplicated, block: B:320:0x09ff  */
    /* JADX WARN: Code duplicated, block: B:323:0x0a09  */
    /* JADX WARN: Code duplicated, block: B:326:0x0a1f  */
    /* JADX WARN: Code duplicated, block: B:330:0x0a2b  */
    /* JADX WARN: Code duplicated, block: B:333:0x0a39  */
    /* JADX WARN: Code duplicated, block: B:335:0x0a4b  */
    /* JADX WARN: Code duplicated, block: B:337:0x0a5b  */
    /* JADX WARN: Code duplicated, block: B:339:0x0a7b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:342:0x0a86  */
    /* JADX WARN: Code duplicated, block: B:344:0x0aa2  */
    /* JADX WARN: Code duplicated, block: B:345:0x0ab0  */
    /* JADX WARN: Code duplicated, block: B:348:0x0ac1  */
    /* JADX WARN: Code duplicated, block: B:353:0x0b11  */
    /* JADX WARN: Code duplicated, block: B:362:0x0b59  */
    /* JADX WARN: Code duplicated, block: B:364:0x0b61  */
    /* JADX WARN: Code duplicated, block: B:365:0x0b63  */
    /* JADX WARN: Code duplicated, block: B:367:0x0b6b  */
    /* JADX WARN: Code duplicated, block: B:371:0x0b78  */
    /* JADX WARN: Code duplicated, block: B:374:0x0ba8  */
    /* JADX WARN: Code duplicated, block: B:482:0x01c8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:486:0x0599 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:494:0x05f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x01bb  */
    /* JADX WARN: Type inference failed for: r5v21, types: [v05] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        PowerManager.WakeLock wakeLock;
        zzgw zzgwVar;
        String str;
        String string;
        String str2;
        int i;
        String str3;
        int iM19503h;
        zzii zziiVar;
        Bundle bundleM19331r;
        Integer numValueOf;
        String[] stringArray;
        List listAsList;
        zzha zzhaVar;
        zzhd zzhdVar;
        zzhd zzhdVar2;
        zzhd zzhdVar3;
        zzhd zzhdVar4;
        String strM19434m;
        AtomicInteger atomicInteger;
        long j;
        zzfg zzfgVar;
        zzgv zzgvVar;
        final zzli zzliVar;
        zzhd zzhdVar5;
        zzhs zzhsVar;
        zzkp zzkpVar;
        zzop zzopVar;
        zzal zzalVar;
        zzgv zzgvVar2;
        zzii zziiVar2;
        zzii zziiVar3;
        zzhr zzhrVar;
        zzfh zzfhVarM19473n;
        zzfe zzfeVarM19335v;
        zzfe zzfeVarM19335v2;
        zzfe zzfeVar;
        zzfh zzfhVar;
        zzfh zzfhVar2;
        zzfe zzfeVarM19335v3;
        zzfe zzfeVarM19335v4;
        Boolean boolM19332s;
        zzii zziiVar4;
        zzhp zzhpVar;
        long j2;
        zzx zzxVar;
        zzii zziiVar5;
        boolean zM19502g;
        SharedPreferences sharedPreferences;
        boolean zContains;
        String strM19435n;
        String string2;
        boolean zIsEmpty;
        Boolean boolValueOf;
        zzop zzopVar2;
        zzhd zzhdVar6;
        Context context;
        zzha zzhaVarM19511t;
        Long l;
        long jLongValue;
        zzkp zzkpVarM18246n;
        zzii zziiVar6;
        int iSchedule;
        String str4;
        Iterator it;
        String str5;
        zzop zzopVar3;
        String strM19549a;
        Bundle bundle;
        Long lValueOf;
        long j3 = 0;
        int i2 = 1;
        boolean z = false;
        switch (this.f39132a) {
            case 0:
                th4 th4Var = (th4) this.f39133b;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f39134c;
                synchronized (th4Var) {
                    if (atomicBoolean.get() && (wakeLock = (PowerManager.WakeLock) th4Var.f53198c) != null) {
                        wakeLock.release();
                    }
                    break;
                }
                return;
            case 1:
                zzfvw zzfvwVar = (zzfvw) this.f39134c;
                zzdx zzdxVar = (zzdx) this.f39133b;
                zzcb zzcbVar = zzfvwVar.f23590h;
                if (zzcbVar != null) {
                    try {
                        zzcbVar.mo12310s2((zzfp) zzfvwVar.f23587e.get());
                    } catch (RemoteException unused) {
                        int i3 = zze.f14010b;
                        zzo.m12483e("Failed to call onAdsAvailable");
                    }
                    break;
                }
                zzce zzceVar = zzfvwVar.f23591i;
                if (zzceVar != null) {
                    try {
                        zzceVar.mo12311S4(zzfvwVar.f23594l, zzdxVar);
                        return;
                    } catch (RemoteException unused2) {
                        int i4 = zze.f14010b;
                        zzo.m12483e("Failed to call onAdPreloaded");
                        return;
                    }
                }
                return;
            case 2:
                zzfxy.m15788b((WebView) this.f39133b, (String) this.f39134c);
                return;
            case 3:
                xo4 xo4Var = (xo4) this.f39133b;
                zzgbh zzgbhVar = (zzgbh) this.f39134c;
                if (!xo4Var.f56658a.m15856a(zzgbhVar)) {
                    throw new zzgoi(2);
                }
                xo4Var.f56665h.set("2.960507516.".concat(String.valueOf(zzgbhVar.f23827a.m14124F())));
                return;
            case 4:
                zzgsc zzgscVar = (zzgsc) this.f39133b;
                zzgscVar.f24516c.execute(new sp4(zzgscVar, (zzhfd) this.f39134c, 1, 0L, 1));
                return;
            case 5:
                int i5 = 2;
                C5277og c5277og = (C5277og) this.f39133b;
                Runnable runnable = (Runnable) this.f39134c;
                if (((zzgtb) c5277og.f49130j) != null || c5277og.f49122b) {
                    if (!c5277og.f49122b) {
                        runnable.run();
                        return;
                    }
                    ((zzguy) c5277og.f49124d).m16101a("Waiting to bind to the service.", new Object[0]);
                    ArrayList arrayList = (ArrayList) c5277og.f49126f;
                    synchronized (arrayList) {
                        arrayList.add(runnable);
                        break;
                    }
                    return;
                }
                ((zzguy) c5277og.f49124d).m16101a("Initiate binding to the service.", new Object[0]);
                ArrayList arrayList2 = (ArrayList) c5277og.f49126f;
                synchronized (arrayList2) {
                    arrayList2.add(runnable);
                    break;
                }
                s74 s74Var = new s74(c5277og, i5);
                c5277og.f49129i = s74Var;
                c5277og.f49122b = true;
                if (c5277og.f49121a.bindService((Intent) c5277og.f49127g, s74Var, 65)) {
                    return;
                }
                ((zzguy) c5277og.f49124d).m16101a("Failed to bind to the service.", new Object[0]);
                c5277og.f49122b = false;
                ArrayList arrayList3 = (ArrayList) c5277og.f49126f;
                synchronized (arrayList3) {
                    arrayList3.clear();
                    break;
                }
                return;
            case 6:
                ((ju4) this.f39133b).m29306v((zzgyx) this.f39134c);
                return;
            case 7:
                zzhu zzhuVar = (zzhu) this.f39134c;
                zzii zziiVar7 = zzhuVar.f28452b.f28453a;
                zzgf zzgfVar = zziiVar7.f28481g;
                zzii.m19496m(zzgfVar);
                zzgfVar.mo18207f();
                Bundle bundle2 = new Bundle();
                bundle2.putString("package_name", zzhuVar.f28451a);
                try {
                    if (((zzbs) this.f39133b).mo18088u(bundle2) == null) {
                        zzhf zzhfVar = zziiVar7.f28480f;
                        zzii.m19496m(zzhfVar);
                        zzhfVar.f28392f.m19444a("Install Referrer Service returned a null response");
                    }
                    break;
                } catch (Exception e) {
                    zzhf zzhfVar2 = zziiVar7.f28480f;
                    zzii.m19496m(zzhfVar2);
                    zzhfVar2.f28392f.m19445b(e.getMessage(), "Exception occurred while retrieving the Install Referrer");
                }
                zzgf zzgfVar2 = zziiVar7.f28481g;
                zzii.m19496m(zzgfVar2);
                zzgfVar2.mo18207f();
                throw new IllegalStateException("Unexpected call on client side");
            case 8:
                m26229a();
                return;
            case 9:
                zzii zziiVar8 = (zzii) this.f39134c;
                zzju zzjuVar = (zzju) this.f39133b;
                String string3 = "";
                zzgf zzgfVar3 = zziiVar8.f28481g;
                zzhf zzhfVar3 = zziiVar8.f28480f;
                zzhs zzhsVar2 = zziiVar8.f28479e;
                zzop zzopVar4 = zziiVar8.f28483i;
                zzii.m19496m(zzgfVar3);
                zzgfVar3.mo18207f();
                zzal zzalVar2 = zziiVar8.f28478d;
                zzalVar2.f28504a.getClass();
                zzau zzauVar = new zzau(zziiVar8);
                zzauVar.m19517j();
                zziiVar8.f28493s = zzauVar;
                zzdb zzdbVar = zzjuVar.f28520d;
                if (zzdbVar != null) {
                    j3 = zzdbVar.f27236a;
                }
                if (zzdbVar != null && (bundle = zzdbVar.f27239d) != null) {
                    string3 = bundle.getString("runtime_google_app_id", "");
                }
                zzgw zzgwVar2 = new zzgw(zziiVar8, zzjuVar.f28519c, j3, string3);
                zzgwVar2.m19356h();
                zziiVar8.f28494t = zzgwVar2;
                zzfv zzfvVar = new zzfv(zziiVar8);
                zzfvVar.m19356h();
                zziiVar8.f28491q = zzfvVar;
                zzmz zzmzVar = new zzmz(zziiVar8);
                zzmzVar.m19356h();
                zziiVar8.f28492r = zzmzVar;
                zzii zziiVar9 = zzopVar4.f28504a;
                if (zzopVar4.f28505b) {
                    C4745jp.m28050f("Can't initialize twice");
                    return;
                }
                zzopVar4.mo18207f();
                SecureRandom secureRandom = new SecureRandom();
                long jNextLong = secureRandom.nextLong();
                if (jNextLong == 0) {
                    jNextLong = secureRandom.nextLong();
                    if (jNextLong == 0) {
                        zzhf zzhfVar4 = zzopVar4.f28504a.f28480f;
                        zzii.m19496m(zzhfVar4);
                        zzhfVar4.f28395i.m19444a("Utils falling back to Random for random id");
                    }
                }
                zzopVar4.f28650d.set(jNextLong);
                zziiVar9.f28472D.incrementAndGet();
                zzopVar4.f28505b = true;
                if (zzhsVar2.f28505b) {
                    C4745jp.m28050f("Can't initialize twice");
                    return;
                }
                SharedPreferences sharedPreferences2 = zzhsVar2.f28504a.f28475a.getSharedPreferences("com.google.android.gms.measurement.prefs", 0);
                zzhsVar2.f28430c = sharedPreferences2;
                boolean z2 = sharedPreferences2.getBoolean("has_been_opened", false);
                zzhsVar2.f28444q = z2;
                if (!z2) {
                    SharedPreferences.Editor editorEdit = zzhsVar2.f28430c.edit();
                    editorEdit.putBoolean("has_been_opened", true);
                    editorEdit.apply();
                }
                zzhsVar2.f28432e = new zzhq(zzhsVar2, Math.max(0L, ((Long) zzgo.f28303d.m19406a(null)).longValue()));
                zzhsVar2.f28504a.f28472D.incrementAndGet();
                zzhsVar2.f28505b = true;
                zzgw zzgwVar3 = zziiVar8.f28494t;
                if (zzgwVar3.f28188b) {
                    C4745jp.m28050f("Can't initialize twice");
                    return;
                }
                String str6 = "";
                zzii zziiVar10 = zzgwVar3.f28504a;
                zzhf zzhfVar5 = zziiVar10.f28480f;
                zzhf zzhfVar6 = zziiVar10.f28480f;
                zzii.m19496m(zzhfVar5);
                zzhfVar5.f28400n.m19446c("sdkVersion bundled with app, dynamiteVersion", Long.valueOf(zzgwVar3.f28368j), Long.valueOf(zzgwVar3.f28367i));
                Context context2 = zziiVar10.f28475a;
                String packageName = context2.getPackageName();
                PackageManager packageManager = context2.getPackageManager();
                String installerPackageName = "unknown";
                try {
                    if (packageManager != null) {
                        zzgwVar = zzgwVar2;
                        str = AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN;
                        try {
                            installerPackageName = packageManager.getInstallerPackageName(packageName);
                            break;
                        } catch (IllegalArgumentException unused3) {
                            zzii.m19496m(zzhfVar6);
                            zzhfVar6.f28392f.m19445b(zzhf.m19448p(packageName), "Error retrieving app installer package name. appId");
                        }
                        String str7 = installerPackageName == null ? "manual_install" : "com.android.vending".equals(installerPackageName) ? "" : installerPackageName;
                        try {
                            PackageInfo packageInfo = packageManager.getPackageInfo(context2.getPackageName(), 0);
                            if (packageInfo != null) {
                                CharSequence applicationLabel = packageManager.getApplicationLabel(packageInfo.applicationInfo);
                                string = !TextUtils.isEmpty(applicationLabel) ? applicationLabel.toString() : str;
                                try {
                                    String str8 = packageInfo.versionName;
                                    try {
                                        i = packageInfo.versionCode;
                                        installerPackageName = str7;
                                        str2 = string;
                                        str3 = str8;
                                    } catch (PackageManager.NameNotFoundException unused4) {
                                        str = str8;
                                        zzii.m19496m(zzhfVar6);
                                        String str9 = str7;
                                        zzhfVar6.f28392f.m19446c("Error retrieving package info. appId, appName", zzhf.m19448p(packageName), string);
                                        str2 = string;
                                        i = Integer.MIN_VALUE;
                                        str3 = str;
                                        installerPackageName = str9;
                                    }
                                } catch (PackageManager.NameNotFoundException unused5) {
                                }
                            } else {
                                installerPackageName = str7;
                            }
                            break;
                        } catch (PackageManager.NameNotFoundException unused6) {
                            string = str;
                        }
                        zzgwVar3.f28361c = packageName;
                        zzgwVar3.f28364f = installerPackageName;
                        zzgwVar3.f28362d = str3;
                        zzgwVar3.f28363e = i;
                        zzgwVar3.f28365g = str2;
                        zzgwVar3.f28366h = 0L;
                        iM19503h = zziiVar10.m19503h();
                        if (iM19503h != 0) {
                            zzii.m19496m(zzhfVar6);
                            zzhfVar6.f28400n.m19444a("App measurement collection enabled");
                        } else if (iM19503h != 1) {
                            zzii.m19496m(zzhfVar6);
                            zzhfVar6.f28398l.m19444a("App measurement deactivated via the manifest");
                        } else if (iM19503h != 3) {
                            zzii.m19496m(zzhfVar6);
                            zzhfVar6.f28398l.m19444a("App measurement disabled by setAnalyticsCollectionEnabled(false)");
                        } else if (iM19503h != 4) {
                            zzii.m19496m(zzhfVar6);
                            zzhfVar6.f28398l.m19444a("App measurement disabled via the manifest");
                        } else if (iM19503h != 6) {
                            zzii.m19496m(zzhfVar6);
                            zzhfVar6.f28397k.m19444a("App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics");
                        } else if (iM19503h != 7) {
                            zzii.m19496m(zzhfVar6);
                            zzhfVar6.f28398l.m19444a("App measurement disabled via the global data collection setting");
                        } else if (iM19503h != 8) {
                            zzii.m19496m(zzhfVar6);
                            zzhfVar6.f28398l.m19444a("App measurement disabled");
                            zzii.m19496m(zzhfVar6);
                            zzhfVar6.f28393g.m19444a("Invalid scion state in identity");
                        } else {
                            zzii.m19496m(zzhfVar6);
                            zzhfVar6.f28398l.m19444a("App measurement disabled due to denied storage consent");
                        }
                        zzgwVar3.f28373o = "";
                        strM19549a = zzgwVar3.f28371m;
                        if (!TextUtils.isEmpty(strM19549a)) {
                            strM19549a = zzlp.m19549a(context2, zziiVar10.f28490p);
                        }
                        if (TextUtils.isEmpty(strM19549a)) {
                            str6 = strM19549a;
                        }
                        zzgwVar3.f28373o = str6;
                        if (iM19503h == 0) {
                            zzii.m19496m(zzhfVar6);
                            zzhfVar6.f28400n.m19446c("App measurement enabled for app package, google app id", zzgwVar3.f28361c, zzgwVar3.f28373o);
                            break;
                        }
                        zzgwVar3.f28369k = null;
                        zzal zzalVar3 = zziiVar10.f28478d;
                        zziiVar = zzalVar3.f28504a;
                        Preconditions.m12978e("analytics.safelisted_events");
                        bundleM19331r = zzalVar3.m19331r();
                        if (bundleM19331r == null) {
                            if (!bundleM19331r.containsKey("analytics.safelisted_events")) {
                                numValueOf = Integer.valueOf(bundleM19331r.getInt("analytics.safelisted_events"));
                            }
                            if (numValueOf != null) {
                                try {
                                    stringArray = zziiVar.f28475a.getResources().getStringArray(numValueOf.intValue());
                                    if (stringArray == null) {
                                        listAsList = Arrays.asList(stringArray);
                                    } else {
                                        listAsList = null;
                                    }
                                } catch (Resources.NotFoundException e2) {
                                    zzhf zzhfVar7 = zziiVar.f28480f;
                                    zzii.m19496m(zzhfVar7);
                                    zzhfVar7.f28392f.m19445b(e2, "Failed to load string array from metadata: resource not found");
                                }
                                break;
                            } else {
                                listAsList = null;
                            }
                            if (listAsList != null) {
                                zzgwVar3.f28369k = listAsList;
                            } else if (listAsList.isEmpty()) {
                                zzii.m19496m(zzhfVar6);
                                zzhfVar6.f28397k.m19444a("Safelisted event list is empty. Ignoring");
                            } else {
                                it = listAsList.iterator();
                                do {
                                    if (it.hasNext()) {
                                        str5 = (String) it.next();
                                        zzopVar3 = zziiVar10.f28483i;
                                        zzii.m19494k(zzopVar3);
                                    } else {
                                        zzgwVar3.f28369k = listAsList;
                                    }
                                } while (zzopVar3.m19729q0("safelisted event", str5));
                            }
                            if (packageManager != null) {
                                zzgwVar3.f28372n = InstantApps.m13090a(context2) ? 1 : 0;
                            } else {
                                zzgwVar3.f28372n = 0;
                            }
                            zzgwVar3.f28504a.f28472D.incrementAndGet();
                            zzgwVar3.f28188b = true;
                            zzhaVar = new zzha(zziiVar8);
                            zzhaVar.m19356h();
                            zziiVar8.f28495u = zzhaVar;
                            if (!zzhaVar.f28188b) {
                                C4745jp.m28050f("Can't initialize twice");
                                return;
                            }
                            zzhaVar.f27401c = (JobScheduler) zzhaVar.f28504a.f28475a.getSystemService("jobscheduler");
                            zzhaVar.f28504a.f28472D.incrementAndGet();
                            zzhaVar.f28188b = true;
                            if (zzalVar2.m19330q(null, zzgo.f28332m1)) {
                                zziiVar8.f28496v = new zzap(zziiVar8);
                            } else {
                                zziiVar8.f28496v = null;
                            }
                            zzii.m19496m(zzhfVar3);
                            zzhdVar = zzhfVar3.f28400n;
                            zzhdVar2 = zzhfVar3.f28399m;
                            zzhdVar3 = zzhfVar3.f28398l;
                            zzhdVar4 = zzhfVar3.f28392f;
                            zzalVar2.m19326m();
                            zzhdVar3.m19445b(192000L, "App measurement initialized, version");
                            zzii.m19496m(zzhfVar3);
                            zzhdVar3.m19444a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
                            strM19434m = zzgwVar.m19434m();
                            if (zzopVar4.m19702O(strM19434m, zzalVar2.f28146c)) {
                                zzii.m19496m(zzhfVar3);
                                zzhdVar3.m19444a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
                            } else {
                                zzii.m19496m(zzhfVar3);
                                zzhdVar3.m19444a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(strM19434m)));
                            }
                            zzii.m19496m(zzhfVar3);
                            zzhdVar2.m19444a("Debug-level message logging enabled");
                            atomicInteger = zziiVar8.f28472D;
                            if (zziiVar8.f28470B != atomicInteger.get()) {
                                zzii.m19496m(zzhfVar3);
                                zzhdVar4.m19446c("Not all components initialized", Integer.valueOf(zziiVar8.f28470B), Integer.valueOf(atomicInteger.get()));
                            }
                            zziiVar8.f28497w = true;
                            j = zziiVar8.f28473E;
                            zzfgVar = zzfg.ANALYTICS_STORAGE;
                            zzgvVar = zziiVar8.f28482h;
                            zzliVar = zziiVar8.f28487m;
                            zzgf zzgfVar4 = zziiVar8.f28481g;
                            zzii.m19496m(zzgfVar4);
                            zzgfVar4.mo18207f();
                            if (((Boolean) zzgo.f28308e1.m19406a(null)).booleanValue()) {
                                zziiVar8.f28485k.getClass();
                                zzhdVar5 = zzhdVar3;
                                zzhsVar = zzhsVar2;
                                if (zzhsVar.m19475p(System.currentTimeMillis())) {
                                    zzii.m19495l(zzgvVar);
                                    zzgvVar.mo18207f();
                                    if (zzgvVar.f27390d) {
                                        zzii.m19495l(zzliVar);
                                        zzliVar.m19543v(System.currentTimeMillis(), null, TTConst.TRACK_TYPE_AUTO, "_sid");
                                        zzii.m19495l(zzliVar);
                                        zzliVar.m19543v(System.currentTimeMillis(), null, TTConst.TRACK_TYPE_AUTO, "_sno");
                                        zzii.m19495l(zzliVar);
                                        zzliVar.m19543v(System.currentTimeMillis(), null, TTConst.TRACK_TYPE_AUTO, "_se");
                                        zzliVar = zzliVar;
                                        zzhdVar4 = zzhdVar4;
                                        zzhsVar.f28443p.m19466b(0L);
                                    }
                                    zzkpVar = zzkp.CLIENT_UPLOAD_ELIGIBLE;
                                    if (zziiVar8.m19511t().m18246n() == zzkpVar) {
                                        zzopVar4.mo18207f();
                                        IntentFilter intentFilter = new IntentFilter();
                                        intentFilter.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                                        zzgvVar2 = zzgvVar;
                                        zziiVar3 = zziiVar8;
                                        zzopVar = zzopVar4;
                                        AbstractC5700z4.m33873B(zziiVar9.f28475a, new zzw(zziiVar9), intentFilter, null);
                                        zzhf zzhfVar8 = zziiVar9.f28480f;
                                        zzii.m19496m(zzhfVar8);
                                        zzhfVar8.f28399m.m19444a("Registered app receiver");
                                        zziiVar3.m19511t().m18244l(((Long) zzgo.f28252F.m19406a(null)).longValue());
                                        if (zzop.m19685G((String) zzgo.f28260J.m19406a(null), zziiVar3.m19510s().m19434m())) {
                                            zzhaVarM19511t = zziiVar3.m19511t();
                                            l = (Long) zzgo.f28258I.m19406a(null);
                                            jLongValue = l.longValue();
                                            zzhaVarM19511t.m19355g();
                                            zzhaVarM19511t.mo18207f();
                                            zzkpVarM18246n = zzhaVarM19511t.m18246n();
                                            zzalVar = zzalVar2;
                                            zziiVar6 = zzhaVarM19511t.f28504a;
                                            if (zzkpVarM18246n == zzkpVar) {
                                                zzhf zzhfVar9 = zziiVar6.f28480f;
                                                zzii.m19496m(zzhfVar9);
                                                zziiVar2 = zziiVar9;
                                                zzhfVar9.f28400n.m19446c("[sgtm] Scheduling periodic upload: interval millis, jobId", l, Integer.valueOf(zzhaVarM19511t.m18245m() + 2));
                                                PersistableBundle persistableBundle = new PersistableBundle();
                                                persistableBundle.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
                                                JobInfo jobInfoBuild = new JobInfo.Builder(zzhaVarM19511t.m18245m() + 2, new ComponentName(zziiVar6.f28475a, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setPeriodic(jLongValue).setExtras(persistableBundle).build();
                                                JobScheduler jobScheduler = zzhaVarM19511t.f27401c;
                                                Preconditions.m12981h(jobScheduler);
                                                iSchedule = jobScheduler.schedule(jobInfoBuild);
                                                zzhf zzhfVar10 = zziiVar6.f28480f;
                                                zzii.m19496m(zzhfVar10);
                                                zzhd zzhdVar7 = zzhfVar10.f28400n;
                                                if (iSchedule == 1) {
                                                    str4 = "SUCCESS";
                                                } else {
                                                    str4 = "FAILURE";
                                                }
                                                zzhdVar7.m19445b(str4, "[sgtm] Periodic upload job scheduled with result");
                                            } else {
                                                zziiVar2 = zziiVar9;
                                                zzhf zzhfVar11 = zziiVar6.f28480f;
                                                zzii.m19496m(zzhfVar11);
                                                zzhfVar11.f28400n.m19445b(zzkpVarM18246n.name(), "[sgtm] Not eligible for Scion upload");
                                            }
                                        } else {
                                            zzalVar = zzalVar2;
                                            zziiVar2 = zziiVar9;
                                        }
                                    } else {
                                        zzopVar = zzopVar4;
                                        zzalVar = zzalVar2;
                                        zzgvVar2 = zzgvVar;
                                        zziiVar2 = zziiVar9;
                                        zziiVar3 = zziiVar8;
                                    }
                                    zzhrVar = zzhsVar.f28434g;
                                    zzfhVarM19473n = zzhsVar.m19473n();
                                    int i6 = zzfhVarM19473n.f27294b;
                                    zzal zzalVar4 = zzalVar;
                                    zzfeVarM19335v = zzalVar4.m19335v("google_analytics_default_allow_ad_storage", false);
                                    zzfeVarM19335v2 = zzalVar4.m19335v("google_analytics_default_allow_analytics_storage", false);
                                    zzfeVar = zzfe.UNINITIALIZED;
                                    if (zzfeVarM19335v == zzfeVar || zzfeVarM19335v2 != zzfeVar) {
                                        zzfhVar = zzfhVarM19473n;
                                        if (zzfh.m18117l(-10, zzhsVar.m19471l().getInt("consent_source", 100))) {
                                            EnumMap enumMap = new EnumMap(zzfg.class);
                                            enumMap.put(zzfg.AD_STORAGE, zzfeVarM19335v);
                                            enumMap.put(zzfgVar, zzfeVarM19335v2);
                                            zzfhVar2 = new zzfh(enumMap, -10);
                                        }
                                        if (zzfhVar2 != null) {
                                            zzii.m19495l(zzliVar);
                                            zzliVar.m19533l(zzfhVar2, true);
                                        } else {
                                            zzfhVar2 = zzfhVar;
                                        }
                                        zzii.m19495l(zzliVar);
                                        zzliVar.m19536o(zzfhVar2);
                                        zzhsVar.mo18207f();
                                        int i7 = zzfd.m18106b(zzhsVar.m19471l().getString("dma_consent_settings", null)).f27270a;
                                        zzfeVarM19335v3 = zzalVar4.m19335v("google_analytics_default_allow_ad_personalization_signals", true);
                                        if (zzfeVarM19335v3 != zzfeVar) {
                                            zzii.m19496m(zzhfVar3);
                                            zzhdVar.m19445b(zzfeVarM19335v3, "Default ad personalization consent from Manifest");
                                        }
                                        zzfeVarM19335v4 = zzalVar4.m19335v("google_analytics_default_allow_ad_user_data", true);
                                        if (zzfeVarM19335v4 == zzfeVar && zzfh.m18117l(-10, i7)) {
                                            zzii.m19495l(zzliVar);
                                            EnumMap enumMap2 = new EnumMap(zzfg.class);
                                            enumMap2.put(zzfg.AD_USER_DATA, zzfeVarM19335v4);
                                            zzliVar.m19532k(new zzfd(enumMap2, -10, (Boolean) null, (String) null), true);
                                        } else if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n()) && (i7 == 0 || i7 == 30)) {
                                            zzii.m19495l(zzliVar);
                                            zzliVar.m19532k(new zzfd((Boolean) null, -10, (Boolean) null, (String) null), true);
                                        }
                                        boolM19332s = zzalVar4.m19332s("google_analytics_tcf_data_enabled");
                                        if (boolM19332s != null || boolM19332s.booleanValue()) {
                                            zzii.m19496m(zzhfVar3);
                                            zzhdVar2.m19444a("TCF client enabled.");
                                            zzii.m19495l(zzliVar);
                                            zzliVar.mo18207f();
                                            zziiVar4 = zzliVar.f28504a;
                                            zzhf zzhfVar12 = zziiVar4.f28480f;
                                            zzii.m19496m(zzhfVar12);
                                            zzhfVar12.f28399m.m19444a("Register tcfPrefChangeListener.");
                                            if (zzliVar.f28538p == null) {
                                                zzliVar.f28539q = new b05(zzliVar, zziiVar4, 0);
                                                zzliVar.f28538p = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: v05
                                                    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                                    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str10) {
                                                        zzli zzliVar2 = zzliVar;
                                                        zzliVar2.getClass();
                                                        if (Objects.equals(str10, "IABTCF_TCString") || Objects.equals(str10, "IABTCF_gdprApplies") || Objects.equals(str10, "IABTCF_EnableAdvertiserConsentMode")) {
                                                            zzhf zzhfVar13 = zzliVar2.f28504a.f28480f;
                                                            zzii.m19496m(zzhfVar13);
                                                            zzhfVar13.f28400n.m19444a("IABTCF_TCString change picked up in listener.");
                                                            b05 b05Var = zzliVar2.f28539q;
                                                            Preconditions.m12981h(b05Var);
                                                            b05Var.m19336b(500L);
                                                        }
                                                    }
                                                };
                                            }
                                            zzhs zzhsVar3 = zziiVar4.f28479e;
                                            zzii.m19494k(zzhsVar3);
                                            zzhsVar3.m19472m().registerOnSharedPreferenceChangeListener(zzliVar.f28538p);
                                            zzii.m19495l(zzliVar);
                                            zzliVar.m19538q();
                                        }
                                        zzhpVar = zzhsVar.f28433f;
                                        if (zzhpVar.m19465a() == 0) {
                                            zzii.m19496m(zzhfVar3);
                                            zzhdVar.m19445b(Long.valueOf(j), "Persisting first open");
                                            j2 = j;
                                            zzhpVar.m19466b(j2);
                                        } else {
                                            j2 = j;
                                        }
                                        zzii.m19495l(zzliVar);
                                        zzxVar = zzliVar.f28535m;
                                        if (zzxVar.m19746c() && zzxVar.m19745b()) {
                                            zzhs zzhsVar4 = zzxVar.f28689a.f28479e;
                                            zzii.m19494k(zzhsVar4);
                                            zzhsVar4.f28448u.m19469b(null);
                                        }
                                        if (zziiVar3.m19504i()) {
                                            zziiVar5 = zziiVar3;
                                            if (!TextUtils.isEmpty(zziiVar5.m19510s().m19435n())) {
                                                strM19435n = zziiVar5.m19510s().m19435n();
                                                zzhsVar.mo18207f();
                                                string2 = zzhsVar.m19471l().getString("gmp_app_id", null);
                                                zIsEmpty = TextUtils.isEmpty(strM19435n);
                                                boolean zIsEmpty2 = TextUtils.isEmpty(string2);
                                                if (!zIsEmpty && !zIsEmpty2) {
                                                    Preconditions.m12981h(strM19435n);
                                                    if (!strM19435n.equals(string2)) {
                                                        zzii.m19496m(zzhfVar3);
                                                        zzhdVar5.m19444a("Rechecking which service to use due to a GMP App Id change");
                                                        zzhsVar.mo18207f();
                                                        zzhsVar.mo18207f();
                                                        if (zzhsVar.m19471l().contains("measurement_enabled")) {
                                                            boolValueOf = Boolean.valueOf(zzhsVar.m19471l().getBoolean("measurement_enabled", true));
                                                        } else {
                                                            boolValueOf = null;
                                                        }
                                                        SharedPreferences.Editor editorEdit2 = zzhsVar.m19471l().edit();
                                                        editorEdit2.clear();
                                                        editorEdit2.apply();
                                                        if (boolValueOf != null) {
                                                            zzhsVar.mo18207f();
                                                            SharedPreferences.Editor editorEdit3 = zzhsVar.m19471l().edit();
                                                            editorEdit3.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                                            editorEdit3.apply();
                                                        }
                                                        zziiVar5.m19507p().m18192k();
                                                        zziiVar5.f28492r.m19557o();
                                                        zziiVar5.f28492r.m19555m();
                                                        zzhpVar.m19466b(j2);
                                                        zzhrVar.m19469b(null);
                                                    }
                                                }
                                                String strM19435n2 = zziiVar5.m19510s().m19435n();
                                                zzhsVar.mo18207f();
                                                SharedPreferences.Editor editorEdit4 = zzhsVar.m19471l().edit();
                                                editorEdit4.putString("gmp_app_id", strM19435n2);
                                                editorEdit4.apply();
                                            }
                                            if (!zzhsVar.m19473n().m18120i(zzfgVar)) {
                                                zzhrVar.m19469b(null);
                                            }
                                            zzii.m19495l(zzliVar);
                                            zzliVar.f28529g.set(zzhrVar.m19468a());
                                            try {
                                                zziiVar2.f28475a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                                            } catch (ClassNotFoundException unused7) {
                                                zzhr zzhrVar2 = zzhsVar.f28447t;
                                                if (!TextUtils.isEmpty(zzhrVar2.m19468a())) {
                                                    zzii.m19496m(zzhfVar3);
                                                    zzhfVar3.f28395i.m19444a("Remote config removed with active feature rollouts");
                                                    zzhrVar2.m19469b(null);
                                                }
                                            }
                                            if (!TextUtils.isEmpty(zziiVar5.m19510s().m19435n())) {
                                                zM19502g = zziiVar5.m19502g();
                                                sharedPreferences = zzhsVar.f28430c;
                                                if (sharedPreferences == null) {
                                                    zContains = false;
                                                } else {
                                                    zContains = sharedPreferences.contains("deferred_analytics_collection");
                                                }
                                                if (!zContains && !zzalVar4.m19333t()) {
                                                    zzhsVar.m19474o(!zM19502g);
                                                }
                                                if (zM19502g) {
                                                    zzii.m19495l(zzliVar);
                                                    zzliVar.m19544w();
                                                }
                                                zzii.m19495l(zzgvVar2);
                                                zzgvVar2.f27391e.m18228g();
                                                zziiVar5.m19508q().m19553k(new AtomicReference());
                                                zziiVar5.m19508q().m19554l(zzhsVar.f28450w.m19463a());
                                            }
                                            break;
                                        } else if (zziiVar3.m19502g()) {
                                            zzopVar2 = zzopVar;
                                            if (zzopVar2.m19698F("android.permission.INTERNET")) {
                                                zzhdVar6 = zzhdVar4;
                                            } else {
                                                zzii.m19496m(zzhfVar3);
                                                zzhdVar6 = zzhdVar4;
                                                zzhdVar6.m19444a("App is missing INTERNET permission");
                                            }
                                            if (!zzopVar2.m19698F("android.permission.ACCESS_NETWORK_STATE")) {
                                                zzii.m19496m(zzhfVar3);
                                                zzhdVar6.m19444a("App is missing ACCESS_NETWORK_STATE permission");
                                            }
                                            context = zziiVar3.f28475a;
                                            if (!Wrappers.m13094a(context).m13093c() && !zzalVar4.m19323h()) {
                                                if (!zzop.m19692h0(context)) {
                                                    zzii.m19496m(zzhfVar3);
                                                    zzhdVar6.m19444a("AppMeasurementReceiver not registered/enabled");
                                                }
                                                if (!zzop.m19683D(context)) {
                                                    zzii.m19496m(zzhfVar3);
                                                    zzhdVar6.m19444a("AppMeasurementService not registered/enabled");
                                                }
                                            }
                                            zzii.m19496m(zzhfVar3);
                                            zzhdVar6.m19444a("Uploading is not possible. App measurement disabled");
                                        }
                                        zzhsVar.f28441n.m19462a(true);
                                        return;
                                    }
                                    zzfhVar = zzfhVarM19473n;
                                    if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n()) && (i6 == 0 || i6 == 30 || i6 == 10 || i6 == 40)) {
                                        zzii.m19495l(zzliVar);
                                        zzliVar.m19533l(new zzfh(-10), false);
                                    }
                                    zzfhVar2 = null;
                                    if (zzfhVar2 != null) {
                                        zzii.m19495l(zzliVar);
                                        zzliVar.m19533l(zzfhVar2, true);
                                    } else {
                                        zzfhVar2 = zzfhVar;
                                    }
                                    zzii.m19495l(zzliVar);
                                    zzliVar.m19536o(zzfhVar2);
                                    zzhsVar.mo18207f();
                                    int i8 = zzfd.m18106b(zzhsVar.m19471l().getString("dma_consent_settings", null)).f27270a;
                                    zzfeVarM19335v3 = zzalVar4.m19335v("google_analytics_default_allow_ad_personalization_signals", true);
                                    if (zzfeVarM19335v3 != zzfeVar) {
                                        zzii.m19496m(zzhfVar3);
                                        zzhdVar.m19445b(zzfeVarM19335v3, "Default ad personalization consent from Manifest");
                                    }
                                    zzfeVarM19335v4 = zzalVar4.m19335v("google_analytics_default_allow_ad_user_data", true);
                                    if (zzfeVarM19335v4 == zzfeVar) {
                                        if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                                            zzii.m19495l(zzliVar);
                                            zzliVar.m19532k(new zzfd((Boolean) null, -10, (Boolean) null, (String) null), true);
                                        }
                                    } else if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                                        zzii.m19495l(zzliVar);
                                        zzliVar.m19532k(new zzfd((Boolean) null, -10, (Boolean) null, (String) null), true);
                                    }
                                    boolM19332s = zzalVar4.m19332s("google_analytics_tcf_data_enabled");
                                    if (boolM19332s != null) {
                                        zzii.m19496m(zzhfVar3);
                                        zzhdVar2.m19444a("TCF client enabled.");
                                        zzii.m19495l(zzliVar);
                                        zzliVar.mo18207f();
                                        zziiVar4 = zzliVar.f28504a;
                                        zzhf zzhfVar13 = zziiVar4.f28480f;
                                        zzii.m19496m(zzhfVar13);
                                        zzhfVar13.f28399m.m19444a("Register tcfPrefChangeListener.");
                                        if (zzliVar.f28538p == null) {
                                            zzliVar.f28539q = new b05(zzliVar, zziiVar4, 0);
                                            zzliVar.f28538p = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: v05
                                                @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                                public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str10) {
                                                    zzli zzliVar2 = zzliVar;
                                                    zzliVar2.getClass();
                                                    if (Objects.equals(str10, "IABTCF_TCString") || Objects.equals(str10, "IABTCF_gdprApplies") || Objects.equals(str10, "IABTCF_EnableAdvertiserConsentMode")) {
                                                        zzhf zzhfVar14 = zzliVar2.f28504a.f28480f;
                                                        zzii.m19496m(zzhfVar14);
                                                        zzhfVar14.f28400n.m19444a("IABTCF_TCString change picked up in listener.");
                                                        b05 b05Var = zzliVar2.f28539q;
                                                        Preconditions.m12981h(b05Var);
                                                        b05Var.m19336b(500L);
                                                    }
                                                }
                                            };
                                        }
                                        zzhs zzhsVar5 = zziiVar4.f28479e;
                                        zzii.m19494k(zzhsVar5);
                                        zzhsVar5.m19472m().registerOnSharedPreferenceChangeListener(zzliVar.f28538p);
                                        zzii.m19495l(zzliVar);
                                        zzliVar.m19538q();
                                    } else {
                                        zzii.m19496m(zzhfVar3);
                                        zzhdVar2.m19444a("TCF client enabled.");
                                        zzii.m19495l(zzliVar);
                                        zzliVar.mo18207f();
                                        zziiVar4 = zzliVar.f28504a;
                                        zzhf zzhfVar14 = zziiVar4.f28480f;
                                        zzii.m19496m(zzhfVar14);
                                        zzhfVar14.f28399m.m19444a("Register tcfPrefChangeListener.");
                                        if (zzliVar.f28538p == null) {
                                            zzliVar.f28539q = new b05(zzliVar, zziiVar4, 0);
                                            zzliVar.f28538p = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: v05
                                                @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                                public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str10) {
                                                    zzli zzliVar2 = zzliVar;
                                                    zzliVar2.getClass();
                                                    if (Objects.equals(str10, "IABTCF_TCString") || Objects.equals(str10, "IABTCF_gdprApplies") || Objects.equals(str10, "IABTCF_EnableAdvertiserConsentMode")) {
                                                        zzhf zzhfVar15 = zzliVar2.f28504a.f28480f;
                                                        zzii.m19496m(zzhfVar15);
                                                        zzhfVar15.f28400n.m19444a("IABTCF_TCString change picked up in listener.");
                                                        b05 b05Var = zzliVar2.f28539q;
                                                        Preconditions.m12981h(b05Var);
                                                        b05Var.m19336b(500L);
                                                    }
                                                }
                                            };
                                        }
                                        zzhs zzhsVar6 = zziiVar4.f28479e;
                                        zzii.m19494k(zzhsVar6);
                                        zzhsVar6.m19472m().registerOnSharedPreferenceChangeListener(zzliVar.f28538p);
                                        zzii.m19495l(zzliVar);
                                        zzliVar.m19538q();
                                    }
                                    zzhpVar = zzhsVar.f28433f;
                                    if (zzhpVar.m19465a() == 0) {
                                        zzii.m19496m(zzhfVar3);
                                        zzhdVar.m19445b(Long.valueOf(j), "Persisting first open");
                                        j2 = j;
                                        zzhpVar.m19466b(j2);
                                    } else {
                                        j2 = j;
                                    }
                                    zzii.m19495l(zzliVar);
                                    zzxVar = zzliVar.f28535m;
                                    if (zzxVar.m19746c()) {
                                        zzhs zzhsVar7 = zzxVar.f28689a.f28479e;
                                        zzii.m19494k(zzhsVar7);
                                        zzhsVar7.f28448u.m19469b(null);
                                    }
                                    if (zziiVar3.m19504i()) {
                                        zziiVar5 = zziiVar3;
                                        if (!TextUtils.isEmpty(zziiVar5.m19510s().m19435n())) {
                                            strM19435n = zziiVar5.m19510s().m19435n();
                                            zzhsVar.mo18207f();
                                            string2 = zzhsVar.m19471l().getString("gmp_app_id", null);
                                            zIsEmpty = TextUtils.isEmpty(strM19435n);
                                            boolean zIsEmpty3 = TextUtils.isEmpty(string2);
                                            if (!zIsEmpty) {
                                                Preconditions.m12981h(strM19435n);
                                                if (!strM19435n.equals(string2)) {
                                                    zzii.m19496m(zzhfVar3);
                                                    zzhdVar5.m19444a("Rechecking which service to use due to a GMP App Id change");
                                                    zzhsVar.mo18207f();
                                                    zzhsVar.mo18207f();
                                                    if (zzhsVar.m19471l().contains("measurement_enabled")) {
                                                        boolValueOf = Boolean.valueOf(zzhsVar.m19471l().getBoolean("measurement_enabled", true));
                                                    } else {
                                                        boolValueOf = null;
                                                    }
                                                    SharedPreferences.Editor editorEdit5 = zzhsVar.m19471l().edit();
                                                    editorEdit5.clear();
                                                    editorEdit5.apply();
                                                    if (boolValueOf != null) {
                                                        zzhsVar.mo18207f();
                                                        SharedPreferences.Editor editorEdit6 = zzhsVar.m19471l().edit();
                                                        editorEdit6.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                                        editorEdit6.apply();
                                                    }
                                                    zziiVar5.m19507p().m18192k();
                                                    zziiVar5.f28492r.m19557o();
                                                    zziiVar5.f28492r.m19555m();
                                                    zzhpVar.m19466b(j2);
                                                    zzhrVar.m19469b(null);
                                                }
                                            }
                                            String strM19435n3 = zziiVar5.m19510s().m19435n();
                                            zzhsVar.mo18207f();
                                            SharedPreferences.Editor editorEdit7 = zzhsVar.m19471l().edit();
                                            editorEdit7.putString("gmp_app_id", strM19435n3);
                                            editorEdit7.apply();
                                        }
                                        if (!zzhsVar.m19473n().m18120i(zzfgVar)) {
                                            zzhrVar.m19469b(null);
                                        }
                                        zzii.m19495l(zzliVar);
                                        zzliVar.f28529g.set(zzhrVar.m19468a());
                                        zziiVar2.f28475a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                                        if (!TextUtils.isEmpty(zziiVar5.m19510s().m19435n())) {
                                            zM19502g = zziiVar5.m19502g();
                                            sharedPreferences = zzhsVar.f28430c;
                                            if (sharedPreferences == null) {
                                                zContains = false;
                                            } else {
                                                zContains = sharedPreferences.contains("deferred_analytics_collection");
                                            }
                                            if (!zContains) {
                                                zzhsVar.m19474o(!zM19502g);
                                            }
                                            if (zM19502g) {
                                                zzii.m19495l(zzliVar);
                                                zzliVar.m19544w();
                                            }
                                            zzii.m19495l(zzgvVar2);
                                            zzgvVar2.f27391e.m18228g();
                                            zziiVar5.m19508q().m19553k(new AtomicReference());
                                            zziiVar5.m19508q().m19554l(zzhsVar.f28450w.m19463a());
                                        }
                                    } else if (zziiVar3.m19502g()) {
                                        zzopVar2 = zzopVar;
                                        if (zzopVar2.m19698F("android.permission.INTERNET")) {
                                            zzii.m19496m(zzhfVar3);
                                            zzhdVar6 = zzhdVar4;
                                            zzhdVar6.m19444a("App is missing INTERNET permission");
                                        } else {
                                            zzhdVar6 = zzhdVar4;
                                        }
                                        if (!zzopVar2.m19698F("android.permission.ACCESS_NETWORK_STATE")) {
                                            zzii.m19496m(zzhfVar3);
                                            zzhdVar6.m19444a("App is missing ACCESS_NETWORK_STATE permission");
                                        }
                                        context = zziiVar3.f28475a;
                                        if (!Wrappers.m13094a(context).m13093c()) {
                                            if (!zzop.m19692h0(context)) {
                                                zzii.m19496m(zzhfVar3);
                                                zzhdVar6.m19444a("AppMeasurementReceiver not registered/enabled");
                                            }
                                            if (!zzop.m19683D(context)) {
                                                zzii.m19496m(zzhfVar3);
                                                zzhdVar6.m19444a("AppMeasurementService not registered/enabled");
                                            }
                                        }
                                        zzii.m19496m(zzhfVar3);
                                        zzhdVar6.m19444a("Uploading is not possible. App measurement disabled");
                                    }
                                    zzhsVar.f28441n.m19462a(true);
                                    return;
                                }
                            } else {
                                zzhdVar5 = zzhdVar3;
                                zzhsVar = zzhsVar2;
                            }
                            zzkpVar = zzkp.CLIENT_UPLOAD_ELIGIBLE;
                            if (zziiVar8.m19511t().m18246n() == zzkpVar) {
                                zzopVar4.mo18207f();
                                IntentFilter intentFilter2 = new IntentFilter();
                                intentFilter2.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                                zzgvVar2 = zzgvVar;
                                zziiVar3 = zziiVar8;
                                zzopVar = zzopVar4;
                                AbstractC5700z4.m33873B(zziiVar9.f28475a, new zzw(zziiVar9), intentFilter2, null);
                                zzhf zzhfVar15 = zziiVar9.f28480f;
                                zzii.m19496m(zzhfVar15);
                                zzhfVar15.f28399m.m19444a("Registered app receiver");
                                zziiVar3.m19511t().m18244l(((Long) zzgo.f28252F.m19406a(null)).longValue());
                                if (zzop.m19685G((String) zzgo.f28260J.m19406a(null), zziiVar3.m19510s().m19434m())) {
                                    zzhaVarM19511t = zziiVar3.m19511t();
                                    l = (Long) zzgo.f28258I.m19406a(null);
                                    jLongValue = l.longValue();
                                    zzhaVarM19511t.m19355g();
                                    zzhaVarM19511t.mo18207f();
                                    zzkpVarM18246n = zzhaVarM19511t.m18246n();
                                    zzalVar = zzalVar2;
                                    zziiVar6 = zzhaVarM19511t.f28504a;
                                    if (zzkpVarM18246n == zzkpVar) {
                                        zzhf zzhfVar16 = zziiVar6.f28480f;
                                        zzii.m19496m(zzhfVar16);
                                        zziiVar2 = zziiVar9;
                                        zzhfVar16.f28400n.m19446c("[sgtm] Scheduling periodic upload: interval millis, jobId", l, Integer.valueOf(zzhaVarM19511t.m18245m() + 2));
                                        PersistableBundle persistableBundle2 = new PersistableBundle();
                                        persistableBundle2.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
                                        JobInfo jobInfoBuild2 = new JobInfo.Builder(zzhaVarM19511t.m18245m() + 2, new ComponentName(zziiVar6.f28475a, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setPeriodic(jLongValue).setExtras(persistableBundle2).build();
                                        JobScheduler jobScheduler2 = zzhaVarM19511t.f27401c;
                                        Preconditions.m12981h(jobScheduler2);
                                        iSchedule = jobScheduler2.schedule(jobInfoBuild2);
                                        zzhf zzhfVar17 = zziiVar6.f28480f;
                                        zzii.m19496m(zzhfVar17);
                                        zzhd zzhdVar8 = zzhfVar17.f28400n;
                                        if (iSchedule == 1) {
                                            str4 = "SUCCESS";
                                        } else {
                                            str4 = "FAILURE";
                                        }
                                        zzhdVar8.m19445b(str4, "[sgtm] Periodic upload job scheduled with result");
                                    } else {
                                        zziiVar2 = zziiVar9;
                                        zzhf zzhfVar18 = zziiVar6.f28480f;
                                        zzii.m19496m(zzhfVar18);
                                        zzhfVar18.f28400n.m19445b(zzkpVarM18246n.name(), "[sgtm] Not eligible for Scion upload");
                                    }
                                } else {
                                    zzalVar = zzalVar2;
                                    zziiVar2 = zziiVar9;
                                }
                            } else {
                                zzopVar = zzopVar4;
                                zzalVar = zzalVar2;
                                zzgvVar2 = zzgvVar;
                                zziiVar2 = zziiVar9;
                                zziiVar3 = zziiVar8;
                            }
                            zzhrVar = zzhsVar.f28434g;
                            zzfhVarM19473n = zzhsVar.m19473n();
                            int i9 = zzfhVarM19473n.f27294b;
                            zzal zzalVar5 = zzalVar;
                            zzfeVarM19335v = zzalVar5.m19335v("google_analytics_default_allow_ad_storage", false);
                            zzfeVarM19335v2 = zzalVar5.m19335v("google_analytics_default_allow_analytics_storage", false);
                            zzfeVar = zzfe.UNINITIALIZED;
                            if (zzfeVarM19335v == zzfeVar) {
                                zzfhVar = zzfhVarM19473n;
                                if (zzfh.m18117l(-10, zzhsVar.m19471l().getInt("consent_source", 100))) {
                                    EnumMap enumMap3 = new EnumMap(zzfg.class);
                                    enumMap3.put(zzfg.AD_STORAGE, zzfeVarM19335v);
                                    enumMap3.put(zzfgVar, zzfeVarM19335v2);
                                    zzfhVar2 = new zzfh(enumMap3, -10);
                                } else {
                                    if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                                        zzii.m19495l(zzliVar);
                                        zzliVar.m19533l(new zzfh(-10), false);
                                    }
                                    zzfhVar2 = null;
                                }
                            } else {
                                zzfhVar = zzfhVarM19473n;
                                if (zzfh.m18117l(-10, zzhsVar.m19471l().getInt("consent_source", 100))) {
                                    EnumMap enumMap4 = new EnumMap(zzfg.class);
                                    enumMap4.put(zzfg.AD_STORAGE, zzfeVarM19335v);
                                    enumMap4.put(zzfgVar, zzfeVarM19335v2);
                                    zzfhVar2 = new zzfh(enumMap4, -10);
                                } else {
                                    if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                                        zzii.m19495l(zzliVar);
                                        zzliVar.m19533l(new zzfh(-10), false);
                                    }
                                    zzfhVar2 = null;
                                }
                            }
                            if (zzfhVar2 != null) {
                                zzii.m19495l(zzliVar);
                                zzliVar.m19533l(zzfhVar2, true);
                            } else {
                                zzfhVar2 = zzfhVar;
                            }
                            zzii.m19495l(zzliVar);
                            zzliVar.m19536o(zzfhVar2);
                            zzhsVar.mo18207f();
                            int i10 = zzfd.m18106b(zzhsVar.m19471l().getString("dma_consent_settings", null)).f27270a;
                            zzfeVarM19335v3 = zzalVar5.m19335v("google_analytics_default_allow_ad_personalization_signals", true);
                            if (zzfeVarM19335v3 != zzfeVar) {
                                zzii.m19496m(zzhfVar3);
                                zzhdVar.m19445b(zzfeVarM19335v3, "Default ad personalization consent from Manifest");
                            }
                            zzfeVarM19335v4 = zzalVar5.m19335v("google_analytics_default_allow_ad_user_data", true);
                            if (zzfeVarM19335v4 == zzfeVar) {
                                if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                                    zzii.m19495l(zzliVar);
                                    zzliVar.m19532k(new zzfd((Boolean) null, -10, (Boolean) null, (String) null), true);
                                }
                            } else if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                                zzii.m19495l(zzliVar);
                                zzliVar.m19532k(new zzfd((Boolean) null, -10, (Boolean) null, (String) null), true);
                            }
                            boolM19332s = zzalVar5.m19332s("google_analytics_tcf_data_enabled");
                            if (boolM19332s != null) {
                                zzii.m19496m(zzhfVar3);
                                zzhdVar2.m19444a("TCF client enabled.");
                                zzii.m19495l(zzliVar);
                                zzliVar.mo18207f();
                                zziiVar4 = zzliVar.f28504a;
                                zzhf zzhfVar19 = zziiVar4.f28480f;
                                zzii.m19496m(zzhfVar19);
                                zzhfVar19.f28399m.m19444a("Register tcfPrefChangeListener.");
                                if (zzliVar.f28538p == null) {
                                    zzliVar.f28539q = new b05(zzliVar, zziiVar4, 0);
                                    zzliVar.f28538p = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: v05
                                        @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                        public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str10) {
                                            zzli zzliVar2 = zzliVar;
                                            zzliVar2.getClass();
                                            if (Objects.equals(str10, "IABTCF_TCString") || Objects.equals(str10, "IABTCF_gdprApplies") || Objects.equals(str10, "IABTCF_EnableAdvertiserConsentMode")) {
                                                zzhf zzhfVar110 = zzliVar2.f28504a.f28480f;
                                                zzii.m19496m(zzhfVar110);
                                                zzhfVar110.f28400n.m19444a("IABTCF_TCString change picked up in listener.");
                                                b05 b05Var = zzliVar2.f28539q;
                                                Preconditions.m12981h(b05Var);
                                                b05Var.m19336b(500L);
                                            }
                                        }
                                    };
                                }
                                zzhs zzhsVar8 = zziiVar4.f28479e;
                                zzii.m19494k(zzhsVar8);
                                zzhsVar8.m19472m().registerOnSharedPreferenceChangeListener(zzliVar.f28538p);
                                zzii.m19495l(zzliVar);
                                zzliVar.m19538q();
                            } else {
                                zzii.m19496m(zzhfVar3);
                                zzhdVar2.m19444a("TCF client enabled.");
                                zzii.m19495l(zzliVar);
                                zzliVar.mo18207f();
                                zziiVar4 = zzliVar.f28504a;
                                zzhf zzhfVar110 = zziiVar4.f28480f;
                                zzii.m19496m(zzhfVar110);
                                zzhfVar110.f28399m.m19444a("Register tcfPrefChangeListener.");
                                if (zzliVar.f28538p == null) {
                                    zzliVar.f28539q = new b05(zzliVar, zziiVar4, 0);
                                    zzliVar.f28538p = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: v05
                                        @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                        public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str10) {
                                            zzli zzliVar2 = zzliVar;
                                            zzliVar2.getClass();
                                            if (Objects.equals(str10, "IABTCF_TCString") || Objects.equals(str10, "IABTCF_gdprApplies") || Objects.equals(str10, "IABTCF_EnableAdvertiserConsentMode")) {
                                                zzhf zzhfVar111 = zzliVar2.f28504a.f28480f;
                                                zzii.m19496m(zzhfVar111);
                                                zzhfVar111.f28400n.m19444a("IABTCF_TCString change picked up in listener.");
                                                b05 b05Var = zzliVar2.f28539q;
                                                Preconditions.m12981h(b05Var);
                                                b05Var.m19336b(500L);
                                            }
                                        }
                                    };
                                }
                                zzhs zzhsVar9 = zziiVar4.f28479e;
                                zzii.m19494k(zzhsVar9);
                                zzhsVar9.m19472m().registerOnSharedPreferenceChangeListener(zzliVar.f28538p);
                                zzii.m19495l(zzliVar);
                                zzliVar.m19538q();
                            }
                            zzhpVar = zzhsVar.f28433f;
                            if (zzhpVar.m19465a() == 0) {
                                zzii.m19496m(zzhfVar3);
                                zzhdVar.m19445b(Long.valueOf(j), "Persisting first open");
                                j2 = j;
                                zzhpVar.m19466b(j2);
                            } else {
                                j2 = j;
                            }
                            zzii.m19495l(zzliVar);
                            zzxVar = zzliVar.f28535m;
                            if (zzxVar.m19746c()) {
                                zzhs zzhsVar10 = zzxVar.f28689a.f28479e;
                                zzii.m19494k(zzhsVar10);
                                zzhsVar10.f28448u.m19469b(null);
                            }
                            if (zziiVar3.m19504i()) {
                                zziiVar5 = zziiVar3;
                                if (!TextUtils.isEmpty(zziiVar5.m19510s().m19435n())) {
                                    strM19435n = zziiVar5.m19510s().m19435n();
                                    zzhsVar.mo18207f();
                                    string2 = zzhsVar.m19471l().getString("gmp_app_id", null);
                                    zIsEmpty = TextUtils.isEmpty(strM19435n);
                                    boolean zIsEmpty4 = TextUtils.isEmpty(string2);
                                    if (!zIsEmpty) {
                                        Preconditions.m12981h(strM19435n);
                                        if (!strM19435n.equals(string2)) {
                                            zzii.m19496m(zzhfVar3);
                                            zzhdVar5.m19444a("Rechecking which service to use due to a GMP App Id change");
                                            zzhsVar.mo18207f();
                                            zzhsVar.mo18207f();
                                            if (zzhsVar.m19471l().contains("measurement_enabled")) {
                                                boolValueOf = Boolean.valueOf(zzhsVar.m19471l().getBoolean("measurement_enabled", true));
                                            } else {
                                                boolValueOf = null;
                                            }
                                            SharedPreferences.Editor editorEdit8 = zzhsVar.m19471l().edit();
                                            editorEdit8.clear();
                                            editorEdit8.apply();
                                            if (boolValueOf != null) {
                                                zzhsVar.mo18207f();
                                                SharedPreferences.Editor editorEdit9 = zzhsVar.m19471l().edit();
                                                editorEdit9.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                                editorEdit9.apply();
                                            }
                                            zziiVar5.m19507p().m18192k();
                                            zziiVar5.f28492r.m19557o();
                                            zziiVar5.f28492r.m19555m();
                                            zzhpVar.m19466b(j2);
                                            zzhrVar.m19469b(null);
                                        }
                                    }
                                    String strM19435n4 = zziiVar5.m19510s().m19435n();
                                    zzhsVar.mo18207f();
                                    SharedPreferences.Editor editorEdit10 = zzhsVar.m19471l().edit();
                                    editorEdit10.putString("gmp_app_id", strM19435n4);
                                    editorEdit10.apply();
                                }
                                if (!zzhsVar.m19473n().m18120i(zzfgVar)) {
                                    zzhrVar.m19469b(null);
                                }
                                zzii.m19495l(zzliVar);
                                zzliVar.f28529g.set(zzhrVar.m19468a());
                                zziiVar2.f28475a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                                if (!TextUtils.isEmpty(zziiVar5.m19510s().m19435n())) {
                                    zM19502g = zziiVar5.m19502g();
                                    sharedPreferences = zzhsVar.f28430c;
                                    if (sharedPreferences == null) {
                                        zContains = false;
                                    } else {
                                        zContains = sharedPreferences.contains("deferred_analytics_collection");
                                    }
                                    if (!zContains) {
                                        zzhsVar.m19474o(!zM19502g);
                                    }
                                    if (zM19502g) {
                                        zzii.m19495l(zzliVar);
                                        zzliVar.m19544w();
                                    }
                                    zzii.m19495l(zzgvVar2);
                                    zzgvVar2.f27391e.m18228g();
                                    zziiVar5.m19508q().m19553k(new AtomicReference());
                                    zziiVar5.m19508q().m19554l(zzhsVar.f28450w.m19463a());
                                }
                            } else if (zziiVar3.m19502g()) {
                                zzopVar2 = zzopVar;
                                if (zzopVar2.m19698F("android.permission.INTERNET")) {
                                    zzii.m19496m(zzhfVar3);
                                    zzhdVar6 = zzhdVar4;
                                    zzhdVar6.m19444a("App is missing INTERNET permission");
                                } else {
                                    zzhdVar6 = zzhdVar4;
                                }
                                if (!zzopVar2.m19698F("android.permission.ACCESS_NETWORK_STATE")) {
                                    zzii.m19496m(zzhfVar3);
                                    zzhdVar6.m19444a("App is missing ACCESS_NETWORK_STATE permission");
                                }
                                context = zziiVar3.f28475a;
                                if (!Wrappers.m13094a(context).m13093c()) {
                                    if (!zzop.m19692h0(context)) {
                                        zzii.m19496m(zzhfVar3);
                                        zzhdVar6.m19444a("AppMeasurementReceiver not registered/enabled");
                                    }
                                    if (!zzop.m19683D(context)) {
                                        zzii.m19496m(zzhfVar3);
                                        zzhdVar6.m19444a("AppMeasurementService not registered/enabled");
                                    }
                                }
                                zzii.m19496m(zzhfVar3);
                                zzhdVar6.m19444a("Uploading is not possible. App measurement disabled");
                            }
                            zzhsVar.f28441n.m19462a(true);
                            return;
                        }
                        zzhf zzhfVar20 = zziiVar.f28480f;
                        zzii.m19496m(zzhfVar20);
                        zzhfVar20.f28392f.m19444a("Failed to load metadata: Metadata bundle is null");
                        numValueOf = null;
                        if (numValueOf != null) {
                            stringArray = zziiVar.f28475a.getResources().getStringArray(numValueOf.intValue());
                            if (stringArray == null) {
                                listAsList = Arrays.asList(stringArray);
                            } else {
                                listAsList = null;
                            }
                            break;
                        } else {
                            listAsList = null;
                        }
                        if (listAsList != null) {
                            zzgwVar3.f28369k = listAsList;
                        } else if (listAsList.isEmpty()) {
                            zzii.m19496m(zzhfVar6);
                            zzhfVar6.f28397k.m19444a("Safelisted event list is empty. Ignoring");
                        } else {
                            it = listAsList.iterator();
                            do {
                                if (it.hasNext()) {
                                    str5 = (String) it.next();
                                    zzopVar3 = zziiVar10.f28483i;
                                    zzii.m19494k(zzopVar3);
                                } else {
                                    zzgwVar3.f28369k = listAsList;
                                }
                            } while (zzopVar3.m19729q0("safelisted event", str5));
                        }
                        if (packageManager != null) {
                            zzgwVar3.f28372n = InstantApps.m13090a(context2) ? 1 : 0;
                        } else {
                            zzgwVar3.f28372n = 0;
                        }
                        zzgwVar3.f28504a.f28472D.incrementAndGet();
                        zzgwVar3.f28188b = true;
                        zzhaVar = new zzha(zziiVar8);
                        zzhaVar.m19356h();
                        zziiVar8.f28495u = zzhaVar;
                        if (!zzhaVar.f28188b) {
                            C4745jp.m28050f("Can't initialize twice");
                            return;
                        }
                        zzhaVar.f27401c = (JobScheduler) zzhaVar.f28504a.f28475a.getSystemService("jobscheduler");
                        zzhaVar.f28504a.f28472D.incrementAndGet();
                        zzhaVar.f28188b = true;
                        if (zzalVar2.m19330q(null, zzgo.f28332m1)) {
                            zziiVar8.f28496v = new zzap(zziiVar8);
                        } else {
                            zziiVar8.f28496v = null;
                        }
                        zzii.m19496m(zzhfVar3);
                        zzhdVar = zzhfVar3.f28400n;
                        zzhdVar2 = zzhfVar3.f28399m;
                        zzhdVar3 = zzhfVar3.f28398l;
                        zzhdVar4 = zzhfVar3.f28392f;
                        zzalVar2.m19326m();
                        zzhdVar3.m19445b(192000L, "App measurement initialized, version");
                        zzii.m19496m(zzhfVar3);
                        zzhdVar3.m19444a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
                        strM19434m = zzgwVar.m19434m();
                        if (zzopVar4.m19702O(strM19434m, zzalVar2.f28146c)) {
                            zzii.m19496m(zzhfVar3);
                            zzhdVar3.m19444a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
                        } else {
                            zzii.m19496m(zzhfVar3);
                            zzhdVar3.m19444a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(strM19434m)));
                        }
                        zzii.m19496m(zzhfVar3);
                        zzhdVar2.m19444a("Debug-level message logging enabled");
                        atomicInteger = zziiVar8.f28472D;
                        if (zziiVar8.f28470B != atomicInteger.get()) {
                            zzii.m19496m(zzhfVar3);
                            zzhdVar4.m19446c("Not all components initialized", Integer.valueOf(zziiVar8.f28470B), Integer.valueOf(atomicInteger.get()));
                        }
                        zziiVar8.f28497w = true;
                        j = zziiVar8.f28473E;
                        zzfgVar = zzfg.ANALYTICS_STORAGE;
                        zzgvVar = zziiVar8.f28482h;
                        zzliVar = zziiVar8.f28487m;
                        zzgf zzgfVar5 = zziiVar8.f28481g;
                        zzii.m19496m(zzgfVar5);
                        zzgfVar5.mo18207f();
                        if (((Boolean) zzgo.f28308e1.m19406a(null)).booleanValue()) {
                            zziiVar8.f28485k.getClass();
                            zzhdVar5 = zzhdVar3;
                            zzhsVar = zzhsVar2;
                            if (zzhsVar.m19475p(System.currentTimeMillis())) {
                                zzii.m19495l(zzgvVar);
                                zzgvVar.mo18207f();
                                if (zzgvVar.f27390d) {
                                    zzii.m19495l(zzliVar);
                                    zzliVar.m19543v(System.currentTimeMillis(), null, TTConst.TRACK_TYPE_AUTO, "_sid");
                                    zzii.m19495l(zzliVar);
                                    zzliVar.m19543v(System.currentTimeMillis(), null, TTConst.TRACK_TYPE_AUTO, "_sno");
                                    zzii.m19495l(zzliVar);
                                    zzliVar.m19543v(System.currentTimeMillis(), null, TTConst.TRACK_TYPE_AUTO, "_se");
                                    zzliVar = zzliVar;
                                    zzhdVar4 = zzhdVar4;
                                    zzhsVar.f28443p.m19466b(0L);
                                }
                                zzkpVar = zzkp.CLIENT_UPLOAD_ELIGIBLE;
                                if (zziiVar8.m19511t().m18246n() == zzkpVar) {
                                    zzopVar4.mo18207f();
                                    IntentFilter intentFilter3 = new IntentFilter();
                                    intentFilter3.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                                    zzgvVar2 = zzgvVar;
                                    zziiVar3 = zziiVar8;
                                    zzopVar = zzopVar4;
                                    AbstractC5700z4.m33873B(zziiVar9.f28475a, new zzw(zziiVar9), intentFilter3, null);
                                    zzhf zzhfVar111 = zziiVar9.f28480f;
                                    zzii.m19496m(zzhfVar111);
                                    zzhfVar111.f28399m.m19444a("Registered app receiver");
                                    zziiVar3.m19511t().m18244l(((Long) zzgo.f28252F.m19406a(null)).longValue());
                                    if (zzop.m19685G((String) zzgo.f28260J.m19406a(null), zziiVar3.m19510s().m19434m())) {
                                        zzhaVarM19511t = zziiVar3.m19511t();
                                        l = (Long) zzgo.f28258I.m19406a(null);
                                        jLongValue = l.longValue();
                                        zzhaVarM19511t.m19355g();
                                        zzhaVarM19511t.mo18207f();
                                        zzkpVarM18246n = zzhaVarM19511t.m18246n();
                                        zzalVar = zzalVar2;
                                        zziiVar6 = zzhaVarM19511t.f28504a;
                                        if (zzkpVarM18246n == zzkpVar) {
                                            zzhf zzhfVar112 = zziiVar6.f28480f;
                                            zzii.m19496m(zzhfVar112);
                                            zziiVar2 = zziiVar9;
                                            zzhfVar112.f28400n.m19446c("[sgtm] Scheduling periodic upload: interval millis, jobId", l, Integer.valueOf(zzhaVarM19511t.m18245m() + 2));
                                            PersistableBundle persistableBundle3 = new PersistableBundle();
                                            persistableBundle3.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
                                            JobInfo jobInfoBuild3 = new JobInfo.Builder(zzhaVarM19511t.m18245m() + 2, new ComponentName(zziiVar6.f28475a, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setPeriodic(jLongValue).setExtras(persistableBundle3).build();
                                            JobScheduler jobScheduler3 = zzhaVarM19511t.f27401c;
                                            Preconditions.m12981h(jobScheduler3);
                                            iSchedule = jobScheduler3.schedule(jobInfoBuild3);
                                            zzhf zzhfVar113 = zziiVar6.f28480f;
                                            zzii.m19496m(zzhfVar113);
                                            zzhd zzhdVar9 = zzhfVar113.f28400n;
                                            if (iSchedule == 1) {
                                                str4 = "SUCCESS";
                                            } else {
                                                str4 = "FAILURE";
                                            }
                                            zzhdVar9.m19445b(str4, "[sgtm] Periodic upload job scheduled with result");
                                        } else {
                                            zziiVar2 = zziiVar9;
                                            zzhf zzhfVar114 = zziiVar6.f28480f;
                                            zzii.m19496m(zzhfVar114);
                                            zzhfVar114.f28400n.m19445b(zzkpVarM18246n.name(), "[sgtm] Not eligible for Scion upload");
                                        }
                                    } else {
                                        zzalVar = zzalVar2;
                                        zziiVar2 = zziiVar9;
                                    }
                                } else {
                                    zzopVar = zzopVar4;
                                    zzalVar = zzalVar2;
                                    zzgvVar2 = zzgvVar;
                                    zziiVar2 = zziiVar9;
                                    zziiVar3 = zziiVar8;
                                }
                                zzhrVar = zzhsVar.f28434g;
                                zzfhVarM19473n = zzhsVar.m19473n();
                                int i11 = zzfhVarM19473n.f27294b;
                                zzal zzalVar6 = zzalVar;
                                zzfeVarM19335v = zzalVar6.m19335v("google_analytics_default_allow_ad_storage", false);
                                zzfeVarM19335v2 = zzalVar6.m19335v("google_analytics_default_allow_analytics_storage", false);
                                zzfeVar = zzfe.UNINITIALIZED;
                                if (zzfeVarM19335v == zzfeVar) {
                                    zzfhVar = zzfhVarM19473n;
                                    if (zzfh.m18117l(-10, zzhsVar.m19471l().getInt("consent_source", 100))) {
                                        EnumMap enumMap5 = new EnumMap(zzfg.class);
                                        enumMap5.put(zzfg.AD_STORAGE, zzfeVarM19335v);
                                        enumMap5.put(zzfgVar, zzfeVarM19335v2);
                                        zzfhVar2 = new zzfh(enumMap5, -10);
                                    } else {
                                        if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                                            zzii.m19495l(zzliVar);
                                            zzliVar.m19533l(new zzfh(-10), false);
                                        }
                                        zzfhVar2 = null;
                                    }
                                } else {
                                    zzfhVar = zzfhVarM19473n;
                                    if (zzfh.m18117l(-10, zzhsVar.m19471l().getInt("consent_source", 100))) {
                                        EnumMap enumMap6 = new EnumMap(zzfg.class);
                                        enumMap6.put(zzfg.AD_STORAGE, zzfeVarM19335v);
                                        enumMap6.put(zzfgVar, zzfeVarM19335v2);
                                        zzfhVar2 = new zzfh(enumMap6, -10);
                                    } else {
                                        if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                                            zzii.m19495l(zzliVar);
                                            zzliVar.m19533l(new zzfh(-10), false);
                                        }
                                        zzfhVar2 = null;
                                    }
                                }
                                if (zzfhVar2 != null) {
                                    zzii.m19495l(zzliVar);
                                    zzliVar.m19533l(zzfhVar2, true);
                                } else {
                                    zzfhVar2 = zzfhVar;
                                }
                                zzii.m19495l(zzliVar);
                                zzliVar.m19536o(zzfhVar2);
                                zzhsVar.mo18207f();
                                int i12 = zzfd.m18106b(zzhsVar.m19471l().getString("dma_consent_settings", null)).f27270a;
                                zzfeVarM19335v3 = zzalVar6.m19335v("google_analytics_default_allow_ad_personalization_signals", true);
                                if (zzfeVarM19335v3 != zzfeVar) {
                                    zzii.m19496m(zzhfVar3);
                                    zzhdVar.m19445b(zzfeVarM19335v3, "Default ad personalization consent from Manifest");
                                }
                                zzfeVarM19335v4 = zzalVar6.m19335v("google_analytics_default_allow_ad_user_data", true);
                                if (zzfeVarM19335v4 == zzfeVar) {
                                    if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                                        zzii.m19495l(zzliVar);
                                        zzliVar.m19532k(new zzfd((Boolean) null, -10, (Boolean) null, (String) null), true);
                                    }
                                } else if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                                    zzii.m19495l(zzliVar);
                                    zzliVar.m19532k(new zzfd((Boolean) null, -10, (Boolean) null, (String) null), true);
                                }
                                boolM19332s = zzalVar6.m19332s("google_analytics_tcf_data_enabled");
                                if (boolM19332s != null) {
                                    zzii.m19496m(zzhfVar3);
                                    zzhdVar2.m19444a("TCF client enabled.");
                                    zzii.m19495l(zzliVar);
                                    zzliVar.mo18207f();
                                    zziiVar4 = zzliVar.f28504a;
                                    zzhf zzhfVar115 = zziiVar4.f28480f;
                                    zzii.m19496m(zzhfVar115);
                                    zzhfVar115.f28399m.m19444a("Register tcfPrefChangeListener.");
                                    if (zzliVar.f28538p == null) {
                                        zzliVar.f28539q = new b05(zzliVar, zziiVar4, 0);
                                        zzliVar.f28538p = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: v05
                                            @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                            public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str10) {
                                                zzli zzliVar2 = zzliVar;
                                                zzliVar2.getClass();
                                                if (Objects.equals(str10, "IABTCF_TCString") || Objects.equals(str10, "IABTCF_gdprApplies") || Objects.equals(str10, "IABTCF_EnableAdvertiserConsentMode")) {
                                                    zzhf zzhfVar116 = zzliVar2.f28504a.f28480f;
                                                    zzii.m19496m(zzhfVar116);
                                                    zzhfVar116.f28400n.m19444a("IABTCF_TCString change picked up in listener.");
                                                    b05 b05Var = zzliVar2.f28539q;
                                                    Preconditions.m12981h(b05Var);
                                                    b05Var.m19336b(500L);
                                                }
                                            }
                                        };
                                    }
                                    zzhs zzhsVar11 = zziiVar4.f28479e;
                                    zzii.m19494k(zzhsVar11);
                                    zzhsVar11.m19472m().registerOnSharedPreferenceChangeListener(zzliVar.f28538p);
                                    zzii.m19495l(zzliVar);
                                    zzliVar.m19538q();
                                } else {
                                    zzii.m19496m(zzhfVar3);
                                    zzhdVar2.m19444a("TCF client enabled.");
                                    zzii.m19495l(zzliVar);
                                    zzliVar.mo18207f();
                                    zziiVar4 = zzliVar.f28504a;
                                    zzhf zzhfVar116 = zziiVar4.f28480f;
                                    zzii.m19496m(zzhfVar116);
                                    zzhfVar116.f28399m.m19444a("Register tcfPrefChangeListener.");
                                    if (zzliVar.f28538p == null) {
                                        zzliVar.f28539q = new b05(zzliVar, zziiVar4, 0);
                                        zzliVar.f28538p = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: v05
                                            @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                            public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str10) {
                                                zzli zzliVar2 = zzliVar;
                                                zzliVar2.getClass();
                                                if (Objects.equals(str10, "IABTCF_TCString") || Objects.equals(str10, "IABTCF_gdprApplies") || Objects.equals(str10, "IABTCF_EnableAdvertiserConsentMode")) {
                                                    zzhf zzhfVar117 = zzliVar2.f28504a.f28480f;
                                                    zzii.m19496m(zzhfVar117);
                                                    zzhfVar117.f28400n.m19444a("IABTCF_TCString change picked up in listener.");
                                                    b05 b05Var = zzliVar2.f28539q;
                                                    Preconditions.m12981h(b05Var);
                                                    b05Var.m19336b(500L);
                                                }
                                            }
                                        };
                                    }
                                    zzhs zzhsVar12 = zziiVar4.f28479e;
                                    zzii.m19494k(zzhsVar12);
                                    zzhsVar12.m19472m().registerOnSharedPreferenceChangeListener(zzliVar.f28538p);
                                    zzii.m19495l(zzliVar);
                                    zzliVar.m19538q();
                                }
                                zzhpVar = zzhsVar.f28433f;
                                if (zzhpVar.m19465a() == 0) {
                                    zzii.m19496m(zzhfVar3);
                                    zzhdVar.m19445b(Long.valueOf(j), "Persisting first open");
                                    j2 = j;
                                    zzhpVar.m19466b(j2);
                                } else {
                                    j2 = j;
                                }
                                zzii.m19495l(zzliVar);
                                zzxVar = zzliVar.f28535m;
                                if (zzxVar.m19746c()) {
                                    zzhs zzhsVar13 = zzxVar.f28689a.f28479e;
                                    zzii.m19494k(zzhsVar13);
                                    zzhsVar13.f28448u.m19469b(null);
                                }
                                if (zziiVar3.m19504i()) {
                                    zziiVar5 = zziiVar3;
                                    if (!TextUtils.isEmpty(zziiVar5.m19510s().m19435n())) {
                                        strM19435n = zziiVar5.m19510s().m19435n();
                                        zzhsVar.mo18207f();
                                        string2 = zzhsVar.m19471l().getString("gmp_app_id", null);
                                        zIsEmpty = TextUtils.isEmpty(strM19435n);
                                        boolean zIsEmpty5 = TextUtils.isEmpty(string2);
                                        if (!zIsEmpty) {
                                            Preconditions.m12981h(strM19435n);
                                            if (!strM19435n.equals(string2)) {
                                                zzii.m19496m(zzhfVar3);
                                                zzhdVar5.m19444a("Rechecking which service to use due to a GMP App Id change");
                                                zzhsVar.mo18207f();
                                                zzhsVar.mo18207f();
                                                if (zzhsVar.m19471l().contains("measurement_enabled")) {
                                                    boolValueOf = Boolean.valueOf(zzhsVar.m19471l().getBoolean("measurement_enabled", true));
                                                } else {
                                                    boolValueOf = null;
                                                }
                                                SharedPreferences.Editor editorEdit11 = zzhsVar.m19471l().edit();
                                                editorEdit11.clear();
                                                editorEdit11.apply();
                                                if (boolValueOf != null) {
                                                    zzhsVar.mo18207f();
                                                    SharedPreferences.Editor editorEdit12 = zzhsVar.m19471l().edit();
                                                    editorEdit12.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                                    editorEdit12.apply();
                                                }
                                                zziiVar5.m19507p().m18192k();
                                                zziiVar5.f28492r.m19557o();
                                                zziiVar5.f28492r.m19555m();
                                                zzhpVar.m19466b(j2);
                                                zzhrVar.m19469b(null);
                                            }
                                        }
                                        String strM19435n5 = zziiVar5.m19510s().m19435n();
                                        zzhsVar.mo18207f();
                                        SharedPreferences.Editor editorEdit13 = zzhsVar.m19471l().edit();
                                        editorEdit13.putString("gmp_app_id", strM19435n5);
                                        editorEdit13.apply();
                                    }
                                    if (!zzhsVar.m19473n().m18120i(zzfgVar)) {
                                        zzhrVar.m19469b(null);
                                    }
                                    zzii.m19495l(zzliVar);
                                    zzliVar.f28529g.set(zzhrVar.m19468a());
                                    zziiVar2.f28475a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                                    if (!TextUtils.isEmpty(zziiVar5.m19510s().m19435n())) {
                                        zM19502g = zziiVar5.m19502g();
                                        sharedPreferences = zzhsVar.f28430c;
                                        if (sharedPreferences == null) {
                                            zContains = false;
                                        } else {
                                            zContains = sharedPreferences.contains("deferred_analytics_collection");
                                        }
                                        if (!zContains) {
                                            zzhsVar.m19474o(!zM19502g);
                                        }
                                        if (zM19502g) {
                                            zzii.m19495l(zzliVar);
                                            zzliVar.m19544w();
                                        }
                                        zzii.m19495l(zzgvVar2);
                                        zzgvVar2.f27391e.m18228g();
                                        zziiVar5.m19508q().m19553k(new AtomicReference());
                                        zziiVar5.m19508q().m19554l(zzhsVar.f28450w.m19463a());
                                    }
                                } else if (zziiVar3.m19502g()) {
                                    zzopVar2 = zzopVar;
                                    if (zzopVar2.m19698F("android.permission.INTERNET")) {
                                        zzii.m19496m(zzhfVar3);
                                        zzhdVar6 = zzhdVar4;
                                        zzhdVar6.m19444a("App is missing INTERNET permission");
                                    } else {
                                        zzhdVar6 = zzhdVar4;
                                    }
                                    if (!zzopVar2.m19698F("android.permission.ACCESS_NETWORK_STATE")) {
                                        zzii.m19496m(zzhfVar3);
                                        zzhdVar6.m19444a("App is missing ACCESS_NETWORK_STATE permission");
                                    }
                                    context = zziiVar3.f28475a;
                                    if (!Wrappers.m13094a(context).m13093c()) {
                                        if (!zzop.m19692h0(context)) {
                                            zzii.m19496m(zzhfVar3);
                                            zzhdVar6.m19444a("AppMeasurementReceiver not registered/enabled");
                                        }
                                        if (!zzop.m19683D(context)) {
                                            zzii.m19496m(zzhfVar3);
                                            zzhdVar6.m19444a("AppMeasurementService not registered/enabled");
                                        }
                                    }
                                    zzii.m19496m(zzhfVar3);
                                    zzhdVar6.m19444a("Uploading is not possible. App measurement disabled");
                                }
                                zzhsVar.f28441n.m19462a(true);
                                return;
                            }
                        } else {
                            zzhdVar5 = zzhdVar3;
                            zzhsVar = zzhsVar2;
                        }
                        zzkpVar = zzkp.CLIENT_UPLOAD_ELIGIBLE;
                        if (zziiVar8.m19511t().m18246n() == zzkpVar) {
                            zzopVar4.mo18207f();
                            IntentFilter intentFilter4 = new IntentFilter();
                            intentFilter4.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                            zzgvVar2 = zzgvVar;
                            zziiVar3 = zziiVar8;
                            zzopVar = zzopVar4;
                            AbstractC5700z4.m33873B(zziiVar9.f28475a, new zzw(zziiVar9), intentFilter4, null);
                            zzhf zzhfVar117 = zziiVar9.f28480f;
                            zzii.m19496m(zzhfVar117);
                            zzhfVar117.f28399m.m19444a("Registered app receiver");
                            zziiVar3.m19511t().m18244l(((Long) zzgo.f28252F.m19406a(null)).longValue());
                            if (zzop.m19685G((String) zzgo.f28260J.m19406a(null), zziiVar3.m19510s().m19434m())) {
                                zzhaVarM19511t = zziiVar3.m19511t();
                                l = (Long) zzgo.f28258I.m19406a(null);
                                jLongValue = l.longValue();
                                zzhaVarM19511t.m19355g();
                                zzhaVarM19511t.mo18207f();
                                zzkpVarM18246n = zzhaVarM19511t.m18246n();
                                zzalVar = zzalVar2;
                                zziiVar6 = zzhaVarM19511t.f28504a;
                                if (zzkpVarM18246n == zzkpVar) {
                                    zzhf zzhfVar118 = zziiVar6.f28480f;
                                    zzii.m19496m(zzhfVar118);
                                    zziiVar2 = zziiVar9;
                                    zzhfVar118.f28400n.m19446c("[sgtm] Scheduling periodic upload: interval millis, jobId", l, Integer.valueOf(zzhaVarM19511t.m18245m() + 2));
                                    PersistableBundle persistableBundle4 = new PersistableBundle();
                                    persistableBundle4.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
                                    JobInfo jobInfoBuild4 = new JobInfo.Builder(zzhaVarM19511t.m18245m() + 2, new ComponentName(zziiVar6.f28475a, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setPeriodic(jLongValue).setExtras(persistableBundle4).build();
                                    JobScheduler jobScheduler4 = zzhaVarM19511t.f27401c;
                                    Preconditions.m12981h(jobScheduler4);
                                    iSchedule = jobScheduler4.schedule(jobInfoBuild4);
                                    zzhf zzhfVar119 = zziiVar6.f28480f;
                                    zzii.m19496m(zzhfVar119);
                                    zzhd zzhdVar10 = zzhfVar119.f28400n;
                                    if (iSchedule == 1) {
                                        str4 = "SUCCESS";
                                    } else {
                                        str4 = "FAILURE";
                                    }
                                    zzhdVar10.m19445b(str4, "[sgtm] Periodic upload job scheduled with result");
                                } else {
                                    zziiVar2 = zziiVar9;
                                    zzhf zzhfVar1110 = zziiVar6.f28480f;
                                    zzii.m19496m(zzhfVar1110);
                                    zzhfVar1110.f28400n.m19445b(zzkpVarM18246n.name(), "[sgtm] Not eligible for Scion upload");
                                }
                            } else {
                                zzalVar = zzalVar2;
                                zziiVar2 = zziiVar9;
                            }
                        } else {
                            zzopVar = zzopVar4;
                            zzalVar = zzalVar2;
                            zzgvVar2 = zzgvVar;
                            zziiVar2 = zziiVar9;
                            zziiVar3 = zziiVar8;
                        }
                        zzhrVar = zzhsVar.f28434g;
                        zzfhVarM19473n = zzhsVar.m19473n();
                        int i13 = zzfhVarM19473n.f27294b;
                        zzal zzalVar7 = zzalVar;
                        zzfeVarM19335v = zzalVar7.m19335v("google_analytics_default_allow_ad_storage", false);
                        zzfeVarM19335v2 = zzalVar7.m19335v("google_analytics_default_allow_analytics_storage", false);
                        zzfeVar = zzfe.UNINITIALIZED;
                        if (zzfeVarM19335v == zzfeVar) {
                            zzfhVar = zzfhVarM19473n;
                            if (zzfh.m18117l(-10, zzhsVar.m19471l().getInt("consent_source", 100))) {
                                EnumMap enumMap7 = new EnumMap(zzfg.class);
                                enumMap7.put(zzfg.AD_STORAGE, zzfeVarM19335v);
                                enumMap7.put(zzfgVar, zzfeVarM19335v2);
                                zzfhVar2 = new zzfh(enumMap7, -10);
                            } else {
                                if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                                    zzii.m19495l(zzliVar);
                                    zzliVar.m19533l(new zzfh(-10), false);
                                }
                                zzfhVar2 = null;
                            }
                        } else {
                            zzfhVar = zzfhVarM19473n;
                            if (zzfh.m18117l(-10, zzhsVar.m19471l().getInt("consent_source", 100))) {
                                EnumMap enumMap8 = new EnumMap(zzfg.class);
                                enumMap8.put(zzfg.AD_STORAGE, zzfeVarM19335v);
                                enumMap8.put(zzfgVar, zzfeVarM19335v2);
                                zzfhVar2 = new zzfh(enumMap8, -10);
                            } else {
                                if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                                    zzii.m19495l(zzliVar);
                                    zzliVar.m19533l(new zzfh(-10), false);
                                }
                                zzfhVar2 = null;
                            }
                        }
                        if (zzfhVar2 != null) {
                            zzii.m19495l(zzliVar);
                            zzliVar.m19533l(zzfhVar2, true);
                        } else {
                            zzfhVar2 = zzfhVar;
                        }
                        zzii.m19495l(zzliVar);
                        zzliVar.m19536o(zzfhVar2);
                        zzhsVar.mo18207f();
                        int i14 = zzfd.m18106b(zzhsVar.m19471l().getString("dma_consent_settings", null)).f27270a;
                        zzfeVarM19335v3 = zzalVar7.m19335v("google_analytics_default_allow_ad_personalization_signals", true);
                        if (zzfeVarM19335v3 != zzfeVar) {
                            zzii.m19496m(zzhfVar3);
                            zzhdVar.m19445b(zzfeVarM19335v3, "Default ad personalization consent from Manifest");
                        }
                        zzfeVarM19335v4 = zzalVar7.m19335v("google_analytics_default_allow_ad_user_data", true);
                        if (zzfeVarM19335v4 == zzfeVar) {
                            if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                                zzii.m19495l(zzliVar);
                                zzliVar.m19532k(new zzfd((Boolean) null, -10, (Boolean) null, (String) null), true);
                            }
                        } else if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                            zzii.m19495l(zzliVar);
                            zzliVar.m19532k(new zzfd((Boolean) null, -10, (Boolean) null, (String) null), true);
                        }
                        boolM19332s = zzalVar7.m19332s("google_analytics_tcf_data_enabled");
                        if (boolM19332s != null) {
                            zzii.m19496m(zzhfVar3);
                            zzhdVar2.m19444a("TCF client enabled.");
                            zzii.m19495l(zzliVar);
                            zzliVar.mo18207f();
                            zziiVar4 = zzliVar.f28504a;
                            zzhf zzhfVar1111 = zziiVar4.f28480f;
                            zzii.m19496m(zzhfVar1111);
                            zzhfVar1111.f28399m.m19444a("Register tcfPrefChangeListener.");
                            if (zzliVar.f28538p == null) {
                                zzliVar.f28539q = new b05(zzliVar, zziiVar4, 0);
                                zzliVar.f28538p = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: v05
                                    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str10) {
                                        zzli zzliVar2 = zzliVar;
                                        zzliVar2.getClass();
                                        if (Objects.equals(str10, "IABTCF_TCString") || Objects.equals(str10, "IABTCF_gdprApplies") || Objects.equals(str10, "IABTCF_EnableAdvertiserConsentMode")) {
                                            zzhf zzhfVar1112 = zzliVar2.f28504a.f28480f;
                                            zzii.m19496m(zzhfVar1112);
                                            zzhfVar1112.f28400n.m19444a("IABTCF_TCString change picked up in listener.");
                                            b05 b05Var = zzliVar2.f28539q;
                                            Preconditions.m12981h(b05Var);
                                            b05Var.m19336b(500L);
                                        }
                                    }
                                };
                            }
                            zzhs zzhsVar14 = zziiVar4.f28479e;
                            zzii.m19494k(zzhsVar14);
                            zzhsVar14.m19472m().registerOnSharedPreferenceChangeListener(zzliVar.f28538p);
                            zzii.m19495l(zzliVar);
                            zzliVar.m19538q();
                        } else {
                            zzii.m19496m(zzhfVar3);
                            zzhdVar2.m19444a("TCF client enabled.");
                            zzii.m19495l(zzliVar);
                            zzliVar.mo18207f();
                            zziiVar4 = zzliVar.f28504a;
                            zzhf zzhfVar1112 = zziiVar4.f28480f;
                            zzii.m19496m(zzhfVar1112);
                            zzhfVar1112.f28399m.m19444a("Register tcfPrefChangeListener.");
                            if (zzliVar.f28538p == null) {
                                zzliVar.f28539q = new b05(zzliVar, zziiVar4, 0);
                                zzliVar.f28538p = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: v05
                                    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str10) {
                                        zzli zzliVar2 = zzliVar;
                                        zzliVar2.getClass();
                                        if (Objects.equals(str10, "IABTCF_TCString") || Objects.equals(str10, "IABTCF_gdprApplies") || Objects.equals(str10, "IABTCF_EnableAdvertiserConsentMode")) {
                                            zzhf zzhfVar1113 = zzliVar2.f28504a.f28480f;
                                            zzii.m19496m(zzhfVar1113);
                                            zzhfVar1113.f28400n.m19444a("IABTCF_TCString change picked up in listener.");
                                            b05 b05Var = zzliVar2.f28539q;
                                            Preconditions.m12981h(b05Var);
                                            b05Var.m19336b(500L);
                                        }
                                    }
                                };
                            }
                            zzhs zzhsVar15 = zziiVar4.f28479e;
                            zzii.m19494k(zzhsVar15);
                            zzhsVar15.m19472m().registerOnSharedPreferenceChangeListener(zzliVar.f28538p);
                            zzii.m19495l(zzliVar);
                            zzliVar.m19538q();
                        }
                        zzhpVar = zzhsVar.f28433f;
                        if (zzhpVar.m19465a() == 0) {
                            zzii.m19496m(zzhfVar3);
                            zzhdVar.m19445b(Long.valueOf(j), "Persisting first open");
                            j2 = j;
                            zzhpVar.m19466b(j2);
                        } else {
                            j2 = j;
                        }
                        zzii.m19495l(zzliVar);
                        zzxVar = zzliVar.f28535m;
                        if (zzxVar.m19746c()) {
                            zzhs zzhsVar16 = zzxVar.f28689a.f28479e;
                            zzii.m19494k(zzhsVar16);
                            zzhsVar16.f28448u.m19469b(null);
                        }
                        if (zziiVar3.m19504i()) {
                            zziiVar5 = zziiVar3;
                            if (!TextUtils.isEmpty(zziiVar5.m19510s().m19435n())) {
                                strM19435n = zziiVar5.m19510s().m19435n();
                                zzhsVar.mo18207f();
                                string2 = zzhsVar.m19471l().getString("gmp_app_id", null);
                                zIsEmpty = TextUtils.isEmpty(strM19435n);
                                boolean zIsEmpty6 = TextUtils.isEmpty(string2);
                                if (!zIsEmpty) {
                                    Preconditions.m12981h(strM19435n);
                                    if (!strM19435n.equals(string2)) {
                                        zzii.m19496m(zzhfVar3);
                                        zzhdVar5.m19444a("Rechecking which service to use due to a GMP App Id change");
                                        zzhsVar.mo18207f();
                                        zzhsVar.mo18207f();
                                        if (zzhsVar.m19471l().contains("measurement_enabled")) {
                                            boolValueOf = Boolean.valueOf(zzhsVar.m19471l().getBoolean("measurement_enabled", true));
                                        } else {
                                            boolValueOf = null;
                                        }
                                        SharedPreferences.Editor editorEdit14 = zzhsVar.m19471l().edit();
                                        editorEdit14.clear();
                                        editorEdit14.apply();
                                        if (boolValueOf != null) {
                                            zzhsVar.mo18207f();
                                            SharedPreferences.Editor editorEdit15 = zzhsVar.m19471l().edit();
                                            editorEdit15.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                            editorEdit15.apply();
                                        }
                                        zziiVar5.m19507p().m18192k();
                                        zziiVar5.f28492r.m19557o();
                                        zziiVar5.f28492r.m19555m();
                                        zzhpVar.m19466b(j2);
                                        zzhrVar.m19469b(null);
                                    }
                                }
                                String strM19435n6 = zziiVar5.m19510s().m19435n();
                                zzhsVar.mo18207f();
                                SharedPreferences.Editor editorEdit16 = zzhsVar.m19471l().edit();
                                editorEdit16.putString("gmp_app_id", strM19435n6);
                                editorEdit16.apply();
                            }
                            if (!zzhsVar.m19473n().m18120i(zzfgVar)) {
                                zzhrVar.m19469b(null);
                            }
                            zzii.m19495l(zzliVar);
                            zzliVar.f28529g.set(zzhrVar.m19468a());
                            zziiVar2.f28475a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                            if (!TextUtils.isEmpty(zziiVar5.m19510s().m19435n())) {
                                zM19502g = zziiVar5.m19502g();
                                sharedPreferences = zzhsVar.f28430c;
                                if (sharedPreferences == null) {
                                    zContains = false;
                                } else {
                                    zContains = sharedPreferences.contains("deferred_analytics_collection");
                                }
                                if (!zContains) {
                                    zzhsVar.m19474o(!zM19502g);
                                }
                                if (zM19502g) {
                                    zzii.m19495l(zzliVar);
                                    zzliVar.m19544w();
                                }
                                zzii.m19495l(zzgvVar2);
                                zzgvVar2.f27391e.m18228g();
                                zziiVar5.m19508q().m19553k(new AtomicReference());
                                zziiVar5.m19508q().m19554l(zzhsVar.f28450w.m19463a());
                            }
                        } else if (zziiVar3.m19502g()) {
                            zzopVar2 = zzopVar;
                            if (zzopVar2.m19698F("android.permission.INTERNET")) {
                                zzii.m19496m(zzhfVar3);
                                zzhdVar6 = zzhdVar4;
                                zzhdVar6.m19444a("App is missing INTERNET permission");
                            } else {
                                zzhdVar6 = zzhdVar4;
                            }
                            if (!zzopVar2.m19698F("android.permission.ACCESS_NETWORK_STATE")) {
                                zzii.m19496m(zzhfVar3);
                                zzhdVar6.m19444a("App is missing ACCESS_NETWORK_STATE permission");
                            }
                            context = zziiVar3.f28475a;
                            if (!Wrappers.m13094a(context).m13093c()) {
                                if (!zzop.m19692h0(context)) {
                                    zzii.m19496m(zzhfVar3);
                                    zzhdVar6.m19444a("AppMeasurementReceiver not registered/enabled");
                                }
                                if (!zzop.m19683D(context)) {
                                    zzii.m19496m(zzhfVar3);
                                    zzhdVar6.m19444a("AppMeasurementService not registered/enabled");
                                }
                            }
                            zzii.m19496m(zzhfVar3);
                            zzhdVar6.m19444a("Uploading is not possible. App measurement disabled");
                        }
                        zzhsVar.f28441n.m19462a(true);
                        return;
                    }
                    zzii.m19496m(zzhfVar6);
                    zzgwVar = zzgwVar2;
                    str = AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN;
                    zzhfVar6.f28392f.m19445b(zzhf.m19448p(packageName), "PackageManager is null, app identity information might be inaccurate. appId");
                    strM19549a = zzgwVar3.f28371m;
                    if (!TextUtils.isEmpty(strM19549a)) {
                        strM19549a = zzlp.m19549a(context2, zziiVar10.f28490p);
                    }
                    if (TextUtils.isEmpty(strM19549a)) {
                        str6 = strM19549a;
                    }
                    zzgwVar3.f28373o = str6;
                    if (iM19503h == 0) {
                        zzii.m19496m(zzhfVar6);
                        zzhfVar6.f28400n.m19446c("App measurement enabled for app package, google app id", zzgwVar3.f28361c, zzgwVar3.f28373o);
                    }
                    break;
                } catch (IllegalStateException e3) {
                    zzii.m19496m(zzhfVar6);
                    zzhfVar6.f28392f.m19446c("Fetching Google App Id failed with exception. appId", zzhf.m19448p(packageName), e3);
                }
                i = Integer.MIN_VALUE;
                str2 = str;
                str3 = str2;
                zzgwVar3.f28361c = packageName;
                zzgwVar3.f28364f = installerPackageName;
                zzgwVar3.f28362d = str3;
                zzgwVar3.f28363e = i;
                zzgwVar3.f28365g = str2;
                zzgwVar3.f28366h = 0L;
                iM19503h = zziiVar10.m19503h();
                if (iM19503h != 0) {
                    zzii.m19496m(zzhfVar6);
                    zzhfVar6.f28400n.m19444a("App measurement collection enabled");
                } else if (iM19503h != 1) {
                    zzii.m19496m(zzhfVar6);
                    zzhfVar6.f28398l.m19444a("App measurement deactivated via the manifest");
                } else if (iM19503h != 3) {
                    zzii.m19496m(zzhfVar6);
                    zzhfVar6.f28398l.m19444a("App measurement disabled by setAnalyticsCollectionEnabled(false)");
                } else if (iM19503h != 4) {
                    zzii.m19496m(zzhfVar6);
                    zzhfVar6.f28398l.m19444a("App measurement disabled via the manifest");
                } else if (iM19503h != 6) {
                    zzii.m19496m(zzhfVar6);
                    zzhfVar6.f28397k.m19444a("App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics");
                } else if (iM19503h != 7) {
                    zzii.m19496m(zzhfVar6);
                    zzhfVar6.f28398l.m19444a("App measurement disabled via the global data collection setting");
                } else if (iM19503h != 8) {
                    zzii.m19496m(zzhfVar6);
                    zzhfVar6.f28398l.m19444a("App measurement disabled");
                    zzii.m19496m(zzhfVar6);
                    zzhfVar6.f28393g.m19444a("Invalid scion state in identity");
                } else {
                    zzii.m19496m(zzhfVar6);
                    zzhfVar6.f28398l.m19444a("App measurement disabled due to denied storage consent");
                }
                zzgwVar3.f28373o = "";
                zzgwVar3.f28369k = null;
                zzal zzalVar8 = zziiVar10.f28478d;
                zziiVar = zzalVar8.f28504a;
                Preconditions.m12978e("analytics.safelisted_events");
                bundleM19331r = zzalVar8.m19331r();
                if (bundleM19331r == null) {
                    if (!bundleM19331r.containsKey("analytics.safelisted_events")) {
                        numValueOf = Integer.valueOf(bundleM19331r.getInt("analytics.safelisted_events"));
                    }
                    if (numValueOf != null) {
                        stringArray = zziiVar.f28475a.getResources().getStringArray(numValueOf.intValue());
                        if (stringArray == null) {
                            listAsList = Arrays.asList(stringArray);
                        } else {
                            listAsList = null;
                        }
                        break;
                    } else {
                        listAsList = null;
                    }
                    if (listAsList != null) {
                        zzgwVar3.f28369k = listAsList;
                    } else if (listAsList.isEmpty()) {
                        zzii.m19496m(zzhfVar6);
                        zzhfVar6.f28397k.m19444a("Safelisted event list is empty. Ignoring");
                    } else {
                        it = listAsList.iterator();
                        do {
                            if (it.hasNext()) {
                                str5 = (String) it.next();
                                zzopVar3 = zziiVar10.f28483i;
                                zzii.m19494k(zzopVar3);
                            } else {
                                zzgwVar3.f28369k = listAsList;
                            }
                        } while (zzopVar3.m19729q0("safelisted event", str5));
                    }
                    if (packageManager != null) {
                        zzgwVar3.f28372n = InstantApps.m13090a(context2) ? 1 : 0;
                    } else {
                        zzgwVar3.f28372n = 0;
                    }
                    zzgwVar3.f28504a.f28472D.incrementAndGet();
                    zzgwVar3.f28188b = true;
                    zzhaVar = new zzha(zziiVar8);
                    zzhaVar.m19356h();
                    zziiVar8.f28495u = zzhaVar;
                    if (!zzhaVar.f28188b) {
                        C4745jp.m28050f("Can't initialize twice");
                        return;
                    }
                    zzhaVar.f27401c = (JobScheduler) zzhaVar.f28504a.f28475a.getSystemService("jobscheduler");
                    zzhaVar.f28504a.f28472D.incrementAndGet();
                    zzhaVar.f28188b = true;
                    if (zzalVar2.m19330q(null, zzgo.f28332m1)) {
                        zziiVar8.f28496v = new zzap(zziiVar8);
                    } else {
                        zziiVar8.f28496v = null;
                    }
                    zzii.m19496m(zzhfVar3);
                    zzhdVar = zzhfVar3.f28400n;
                    zzhdVar2 = zzhfVar3.f28399m;
                    zzhdVar3 = zzhfVar3.f28398l;
                    zzhdVar4 = zzhfVar3.f28392f;
                    zzalVar2.m19326m();
                    zzhdVar3.m19445b(192000L, "App measurement initialized, version");
                    zzii.m19496m(zzhfVar3);
                    zzhdVar3.m19444a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
                    strM19434m = zzgwVar.m19434m();
                    if (zzopVar4.m19702O(strM19434m, zzalVar2.f28146c)) {
                        zzii.m19496m(zzhfVar3);
                        zzhdVar3.m19444a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
                    } else {
                        zzii.m19496m(zzhfVar3);
                        zzhdVar3.m19444a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(strM19434m)));
                    }
                    zzii.m19496m(zzhfVar3);
                    zzhdVar2.m19444a("Debug-level message logging enabled");
                    atomicInteger = zziiVar8.f28472D;
                    if (zziiVar8.f28470B != atomicInteger.get()) {
                        zzii.m19496m(zzhfVar3);
                        zzhdVar4.m19446c("Not all components initialized", Integer.valueOf(zziiVar8.f28470B), Integer.valueOf(atomicInteger.get()));
                    }
                    zziiVar8.f28497w = true;
                    j = zziiVar8.f28473E;
                    zzfgVar = zzfg.ANALYTICS_STORAGE;
                    zzgvVar = zziiVar8.f28482h;
                    zzliVar = zziiVar8.f28487m;
                    zzgf zzgfVar6 = zziiVar8.f28481g;
                    zzii.m19496m(zzgfVar6);
                    zzgfVar6.mo18207f();
                    if (((Boolean) zzgo.f28308e1.m19406a(null)).booleanValue()) {
                        zziiVar8.f28485k.getClass();
                        zzhdVar5 = zzhdVar3;
                        zzhsVar = zzhsVar2;
                        if (zzhsVar.m19475p(System.currentTimeMillis())) {
                            zzii.m19495l(zzgvVar);
                            zzgvVar.mo18207f();
                            if (zzgvVar.f27390d) {
                                zzii.m19495l(zzliVar);
                                zzliVar.m19543v(System.currentTimeMillis(), null, TTConst.TRACK_TYPE_AUTO, "_sid");
                                zzii.m19495l(zzliVar);
                                zzliVar.m19543v(System.currentTimeMillis(), null, TTConst.TRACK_TYPE_AUTO, "_sno");
                                zzii.m19495l(zzliVar);
                                zzliVar.m19543v(System.currentTimeMillis(), null, TTConst.TRACK_TYPE_AUTO, "_se");
                                zzliVar = zzliVar;
                                zzhdVar4 = zzhdVar4;
                                zzhsVar.f28443p.m19466b(0L);
                            }
                            zzkpVar = zzkp.CLIENT_UPLOAD_ELIGIBLE;
                            if (zziiVar8.m19511t().m18246n() == zzkpVar) {
                                zzopVar4.mo18207f();
                                IntentFilter intentFilter5 = new IntentFilter();
                                intentFilter5.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                                zzgvVar2 = zzgvVar;
                                zziiVar3 = zziiVar8;
                                zzopVar = zzopVar4;
                                AbstractC5700z4.m33873B(zziiVar9.f28475a, new zzw(zziiVar9), intentFilter5, null);
                                zzhf zzhfVar1113 = zziiVar9.f28480f;
                                zzii.m19496m(zzhfVar1113);
                                zzhfVar1113.f28399m.m19444a("Registered app receiver");
                                zziiVar3.m19511t().m18244l(((Long) zzgo.f28252F.m19406a(null)).longValue());
                                if (zzop.m19685G((String) zzgo.f28260J.m19406a(null), zziiVar3.m19510s().m19434m())) {
                                    zzhaVarM19511t = zziiVar3.m19511t();
                                    l = (Long) zzgo.f28258I.m19406a(null);
                                    jLongValue = l.longValue();
                                    zzhaVarM19511t.m19355g();
                                    zzhaVarM19511t.mo18207f();
                                    zzkpVarM18246n = zzhaVarM19511t.m18246n();
                                    zzalVar = zzalVar2;
                                    zziiVar6 = zzhaVarM19511t.f28504a;
                                    if (zzkpVarM18246n == zzkpVar) {
                                        zzhf zzhfVar1114 = zziiVar6.f28480f;
                                        zzii.m19496m(zzhfVar1114);
                                        zziiVar2 = zziiVar9;
                                        zzhfVar1114.f28400n.m19446c("[sgtm] Scheduling periodic upload: interval millis, jobId", l, Integer.valueOf(zzhaVarM19511t.m18245m() + 2));
                                        PersistableBundle persistableBundle5 = new PersistableBundle();
                                        persistableBundle5.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
                                        JobInfo jobInfoBuild5 = new JobInfo.Builder(zzhaVarM19511t.m18245m() + 2, new ComponentName(zziiVar6.f28475a, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setPeriodic(jLongValue).setExtras(persistableBundle5).build();
                                        JobScheduler jobScheduler5 = zzhaVarM19511t.f27401c;
                                        Preconditions.m12981h(jobScheduler5);
                                        iSchedule = jobScheduler5.schedule(jobInfoBuild5);
                                        zzhf zzhfVar1115 = zziiVar6.f28480f;
                                        zzii.m19496m(zzhfVar1115);
                                        zzhd zzhdVar11 = zzhfVar1115.f28400n;
                                        if (iSchedule == 1) {
                                            str4 = "SUCCESS";
                                        } else {
                                            str4 = "FAILURE";
                                        }
                                        zzhdVar11.m19445b(str4, "[sgtm] Periodic upload job scheduled with result");
                                    } else {
                                        zziiVar2 = zziiVar9;
                                        zzhf zzhfVar1116 = zziiVar6.f28480f;
                                        zzii.m19496m(zzhfVar1116);
                                        zzhfVar1116.f28400n.m19445b(zzkpVarM18246n.name(), "[sgtm] Not eligible for Scion upload");
                                    }
                                } else {
                                    zzalVar = zzalVar2;
                                    zziiVar2 = zziiVar9;
                                }
                            } else {
                                zzopVar = zzopVar4;
                                zzalVar = zzalVar2;
                                zzgvVar2 = zzgvVar;
                                zziiVar2 = zziiVar9;
                                zziiVar3 = zziiVar8;
                            }
                            zzhrVar = zzhsVar.f28434g;
                            zzfhVarM19473n = zzhsVar.m19473n();
                            int i15 = zzfhVarM19473n.f27294b;
                            zzal zzalVar9 = zzalVar;
                            zzfeVarM19335v = zzalVar9.m19335v("google_analytics_default_allow_ad_storage", false);
                            zzfeVarM19335v2 = zzalVar9.m19335v("google_analytics_default_allow_analytics_storage", false);
                            zzfeVar = zzfe.UNINITIALIZED;
                            if (zzfeVarM19335v == zzfeVar) {
                                zzfhVar = zzfhVarM19473n;
                                if (zzfh.m18117l(-10, zzhsVar.m19471l().getInt("consent_source", 100))) {
                                    EnumMap enumMap9 = new EnumMap(zzfg.class);
                                    enumMap9.put(zzfg.AD_STORAGE, zzfeVarM19335v);
                                    enumMap9.put(zzfgVar, zzfeVarM19335v2);
                                    zzfhVar2 = new zzfh(enumMap9, -10);
                                } else {
                                    if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                                        zzii.m19495l(zzliVar);
                                        zzliVar.m19533l(new zzfh(-10), false);
                                    }
                                    zzfhVar2 = null;
                                }
                            } else {
                                zzfhVar = zzfhVarM19473n;
                                if (zzfh.m18117l(-10, zzhsVar.m19471l().getInt("consent_source", 100))) {
                                    EnumMap enumMap10 = new EnumMap(zzfg.class);
                                    enumMap10.put(zzfg.AD_STORAGE, zzfeVarM19335v);
                                    enumMap10.put(zzfgVar, zzfeVarM19335v2);
                                    zzfhVar2 = new zzfh(enumMap10, -10);
                                } else {
                                    if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                                        zzii.m19495l(zzliVar);
                                        zzliVar.m19533l(new zzfh(-10), false);
                                    }
                                    zzfhVar2 = null;
                                }
                            }
                            if (zzfhVar2 != null) {
                                zzii.m19495l(zzliVar);
                                zzliVar.m19533l(zzfhVar2, true);
                            } else {
                                zzfhVar2 = zzfhVar;
                            }
                            zzii.m19495l(zzliVar);
                            zzliVar.m19536o(zzfhVar2);
                            zzhsVar.mo18207f();
                            int i16 = zzfd.m18106b(zzhsVar.m19471l().getString("dma_consent_settings", null)).f27270a;
                            zzfeVarM19335v3 = zzalVar9.m19335v("google_analytics_default_allow_ad_personalization_signals", true);
                            if (zzfeVarM19335v3 != zzfeVar) {
                                zzii.m19496m(zzhfVar3);
                                zzhdVar.m19445b(zzfeVarM19335v3, "Default ad personalization consent from Manifest");
                            }
                            zzfeVarM19335v4 = zzalVar9.m19335v("google_analytics_default_allow_ad_user_data", true);
                            if (zzfeVarM19335v4 == zzfeVar) {
                                if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                                    zzii.m19495l(zzliVar);
                                    zzliVar.m19532k(new zzfd((Boolean) null, -10, (Boolean) null, (String) null), true);
                                }
                            } else if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                                zzii.m19495l(zzliVar);
                                zzliVar.m19532k(new zzfd((Boolean) null, -10, (Boolean) null, (String) null), true);
                            }
                            boolM19332s = zzalVar9.m19332s("google_analytics_tcf_data_enabled");
                            if (boolM19332s != null) {
                                zzii.m19496m(zzhfVar3);
                                zzhdVar2.m19444a("TCF client enabled.");
                                zzii.m19495l(zzliVar);
                                zzliVar.mo18207f();
                                zziiVar4 = zzliVar.f28504a;
                                zzhf zzhfVar1117 = zziiVar4.f28480f;
                                zzii.m19496m(zzhfVar1117);
                                zzhfVar1117.f28399m.m19444a("Register tcfPrefChangeListener.");
                                if (zzliVar.f28538p == null) {
                                    zzliVar.f28539q = new b05(zzliVar, zziiVar4, 0);
                                    zzliVar.f28538p = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: v05
                                        @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                        public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str10) {
                                            zzli zzliVar2 = zzliVar;
                                            zzliVar2.getClass();
                                            if (Objects.equals(str10, "IABTCF_TCString") || Objects.equals(str10, "IABTCF_gdprApplies") || Objects.equals(str10, "IABTCF_EnableAdvertiserConsentMode")) {
                                                zzhf zzhfVar1118 = zzliVar2.f28504a.f28480f;
                                                zzii.m19496m(zzhfVar1118);
                                                zzhfVar1118.f28400n.m19444a("IABTCF_TCString change picked up in listener.");
                                                b05 b05Var = zzliVar2.f28539q;
                                                Preconditions.m12981h(b05Var);
                                                b05Var.m19336b(500L);
                                            }
                                        }
                                    };
                                }
                                zzhs zzhsVar17 = zziiVar4.f28479e;
                                zzii.m19494k(zzhsVar17);
                                zzhsVar17.m19472m().registerOnSharedPreferenceChangeListener(zzliVar.f28538p);
                                zzii.m19495l(zzliVar);
                                zzliVar.m19538q();
                            } else {
                                zzii.m19496m(zzhfVar3);
                                zzhdVar2.m19444a("TCF client enabled.");
                                zzii.m19495l(zzliVar);
                                zzliVar.mo18207f();
                                zziiVar4 = zzliVar.f28504a;
                                zzhf zzhfVar1118 = zziiVar4.f28480f;
                                zzii.m19496m(zzhfVar1118);
                                zzhfVar1118.f28399m.m19444a("Register tcfPrefChangeListener.");
                                if (zzliVar.f28538p == null) {
                                    zzliVar.f28539q = new b05(zzliVar, zziiVar4, 0);
                                    zzliVar.f28538p = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: v05
                                        @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                        public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str10) {
                                            zzli zzliVar2 = zzliVar;
                                            zzliVar2.getClass();
                                            if (Objects.equals(str10, "IABTCF_TCString") || Objects.equals(str10, "IABTCF_gdprApplies") || Objects.equals(str10, "IABTCF_EnableAdvertiserConsentMode")) {
                                                zzhf zzhfVar1119 = zzliVar2.f28504a.f28480f;
                                                zzii.m19496m(zzhfVar1119);
                                                zzhfVar1119.f28400n.m19444a("IABTCF_TCString change picked up in listener.");
                                                b05 b05Var = zzliVar2.f28539q;
                                                Preconditions.m12981h(b05Var);
                                                b05Var.m19336b(500L);
                                            }
                                        }
                                    };
                                }
                                zzhs zzhsVar18 = zziiVar4.f28479e;
                                zzii.m19494k(zzhsVar18);
                                zzhsVar18.m19472m().registerOnSharedPreferenceChangeListener(zzliVar.f28538p);
                                zzii.m19495l(zzliVar);
                                zzliVar.m19538q();
                            }
                            zzhpVar = zzhsVar.f28433f;
                            if (zzhpVar.m19465a() == 0) {
                                zzii.m19496m(zzhfVar3);
                                zzhdVar.m19445b(Long.valueOf(j), "Persisting first open");
                                j2 = j;
                                zzhpVar.m19466b(j2);
                            } else {
                                j2 = j;
                            }
                            zzii.m19495l(zzliVar);
                            zzxVar = zzliVar.f28535m;
                            if (zzxVar.m19746c()) {
                                zzhs zzhsVar19 = zzxVar.f28689a.f28479e;
                                zzii.m19494k(zzhsVar19);
                                zzhsVar19.f28448u.m19469b(null);
                            }
                            if (zziiVar3.m19504i()) {
                                zziiVar5 = zziiVar3;
                                if (!TextUtils.isEmpty(zziiVar5.m19510s().m19435n())) {
                                    strM19435n = zziiVar5.m19510s().m19435n();
                                    zzhsVar.mo18207f();
                                    string2 = zzhsVar.m19471l().getString("gmp_app_id", null);
                                    zIsEmpty = TextUtils.isEmpty(strM19435n);
                                    boolean zIsEmpty7 = TextUtils.isEmpty(string2);
                                    if (!zIsEmpty) {
                                        Preconditions.m12981h(strM19435n);
                                        if (!strM19435n.equals(string2)) {
                                            zzii.m19496m(zzhfVar3);
                                            zzhdVar5.m19444a("Rechecking which service to use due to a GMP App Id change");
                                            zzhsVar.mo18207f();
                                            zzhsVar.mo18207f();
                                            if (zzhsVar.m19471l().contains("measurement_enabled")) {
                                                boolValueOf = Boolean.valueOf(zzhsVar.m19471l().getBoolean("measurement_enabled", true));
                                            } else {
                                                boolValueOf = null;
                                            }
                                            SharedPreferences.Editor editorEdit17 = zzhsVar.m19471l().edit();
                                            editorEdit17.clear();
                                            editorEdit17.apply();
                                            if (boolValueOf != null) {
                                                zzhsVar.mo18207f();
                                                SharedPreferences.Editor editorEdit18 = zzhsVar.m19471l().edit();
                                                editorEdit18.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                                editorEdit18.apply();
                                            }
                                            zziiVar5.m19507p().m18192k();
                                            zziiVar5.f28492r.m19557o();
                                            zziiVar5.f28492r.m19555m();
                                            zzhpVar.m19466b(j2);
                                            zzhrVar.m19469b(null);
                                        }
                                    }
                                    String strM19435n7 = zziiVar5.m19510s().m19435n();
                                    zzhsVar.mo18207f();
                                    SharedPreferences.Editor editorEdit19 = zzhsVar.m19471l().edit();
                                    editorEdit19.putString("gmp_app_id", strM19435n7);
                                    editorEdit19.apply();
                                }
                                if (!zzhsVar.m19473n().m18120i(zzfgVar)) {
                                    zzhrVar.m19469b(null);
                                }
                                zzii.m19495l(zzliVar);
                                zzliVar.f28529g.set(zzhrVar.m19468a());
                                zziiVar2.f28475a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                                if (!TextUtils.isEmpty(zziiVar5.m19510s().m19435n())) {
                                    zM19502g = zziiVar5.m19502g();
                                    sharedPreferences = zzhsVar.f28430c;
                                    if (sharedPreferences == null) {
                                        zContains = false;
                                    } else {
                                        zContains = sharedPreferences.contains("deferred_analytics_collection");
                                    }
                                    if (!zContains) {
                                        zzhsVar.m19474o(!zM19502g);
                                    }
                                    if (zM19502g) {
                                        zzii.m19495l(zzliVar);
                                        zzliVar.m19544w();
                                    }
                                    zzii.m19495l(zzgvVar2);
                                    zzgvVar2.f27391e.m18228g();
                                    zziiVar5.m19508q().m19553k(new AtomicReference());
                                    zziiVar5.m19508q().m19554l(zzhsVar.f28450w.m19463a());
                                }
                            } else if (zziiVar3.m19502g()) {
                                zzopVar2 = zzopVar;
                                if (zzopVar2.m19698F("android.permission.INTERNET")) {
                                    zzii.m19496m(zzhfVar3);
                                    zzhdVar6 = zzhdVar4;
                                    zzhdVar6.m19444a("App is missing INTERNET permission");
                                } else {
                                    zzhdVar6 = zzhdVar4;
                                }
                                if (!zzopVar2.m19698F("android.permission.ACCESS_NETWORK_STATE")) {
                                    zzii.m19496m(zzhfVar3);
                                    zzhdVar6.m19444a("App is missing ACCESS_NETWORK_STATE permission");
                                }
                                context = zziiVar3.f28475a;
                                if (!Wrappers.m13094a(context).m13093c()) {
                                    if (!zzop.m19692h0(context)) {
                                        zzii.m19496m(zzhfVar3);
                                        zzhdVar6.m19444a("AppMeasurementReceiver not registered/enabled");
                                    }
                                    if (!zzop.m19683D(context)) {
                                        zzii.m19496m(zzhfVar3);
                                        zzhdVar6.m19444a("AppMeasurementService not registered/enabled");
                                    }
                                }
                                zzii.m19496m(zzhfVar3);
                                zzhdVar6.m19444a("Uploading is not possible. App measurement disabled");
                            }
                            zzhsVar.f28441n.m19462a(true);
                            return;
                        }
                    } else {
                        zzhdVar5 = zzhdVar3;
                        zzhsVar = zzhsVar2;
                    }
                    zzkpVar = zzkp.CLIENT_UPLOAD_ELIGIBLE;
                    if (zziiVar8.m19511t().m18246n() == zzkpVar) {
                        zzopVar4.mo18207f();
                        IntentFilter intentFilter6 = new IntentFilter();
                        intentFilter6.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                        zzgvVar2 = zzgvVar;
                        zziiVar3 = zziiVar8;
                        zzopVar = zzopVar4;
                        AbstractC5700z4.m33873B(zziiVar9.f28475a, new zzw(zziiVar9), intentFilter6, null);
                        zzhf zzhfVar1119 = zziiVar9.f28480f;
                        zzii.m19496m(zzhfVar1119);
                        zzhfVar1119.f28399m.m19444a("Registered app receiver");
                        zziiVar3.m19511t().m18244l(((Long) zzgo.f28252F.m19406a(null)).longValue());
                        if (zzop.m19685G((String) zzgo.f28260J.m19406a(null), zziiVar3.m19510s().m19434m())) {
                            zzhaVarM19511t = zziiVar3.m19511t();
                            l = (Long) zzgo.f28258I.m19406a(null);
                            jLongValue = l.longValue();
                            zzhaVarM19511t.m19355g();
                            zzhaVarM19511t.mo18207f();
                            zzkpVarM18246n = zzhaVarM19511t.m18246n();
                            zzalVar = zzalVar2;
                            zziiVar6 = zzhaVarM19511t.f28504a;
                            if (zzkpVarM18246n == zzkpVar) {
                                zzhf zzhfVar11110 = zziiVar6.f28480f;
                                zzii.m19496m(zzhfVar11110);
                                zziiVar2 = zziiVar9;
                                zzhfVar11110.f28400n.m19446c("[sgtm] Scheduling periodic upload: interval millis, jobId", l, Integer.valueOf(zzhaVarM19511t.m18245m() + 2));
                                PersistableBundle persistableBundle6 = new PersistableBundle();
                                persistableBundle6.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
                                JobInfo jobInfoBuild6 = new JobInfo.Builder(zzhaVarM19511t.m18245m() + 2, new ComponentName(zziiVar6.f28475a, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setPeriodic(jLongValue).setExtras(persistableBundle6).build();
                                JobScheduler jobScheduler6 = zzhaVarM19511t.f27401c;
                                Preconditions.m12981h(jobScheduler6);
                                iSchedule = jobScheduler6.schedule(jobInfoBuild6);
                                zzhf zzhfVar11111 = zziiVar6.f28480f;
                                zzii.m19496m(zzhfVar11111);
                                zzhd zzhdVar12 = zzhfVar11111.f28400n;
                                if (iSchedule == 1) {
                                    str4 = "SUCCESS";
                                } else {
                                    str4 = "FAILURE";
                                }
                                zzhdVar12.m19445b(str4, "[sgtm] Periodic upload job scheduled with result");
                            } else {
                                zziiVar2 = zziiVar9;
                                zzhf zzhfVar11112 = zziiVar6.f28480f;
                                zzii.m19496m(zzhfVar11112);
                                zzhfVar11112.f28400n.m19445b(zzkpVarM18246n.name(), "[sgtm] Not eligible for Scion upload");
                            }
                        } else {
                            zzalVar = zzalVar2;
                            zziiVar2 = zziiVar9;
                        }
                    } else {
                        zzopVar = zzopVar4;
                        zzalVar = zzalVar2;
                        zzgvVar2 = zzgvVar;
                        zziiVar2 = zziiVar9;
                        zziiVar3 = zziiVar8;
                    }
                    zzhrVar = zzhsVar.f28434g;
                    zzfhVarM19473n = zzhsVar.m19473n();
                    int i17 = zzfhVarM19473n.f27294b;
                    zzal zzalVar10 = zzalVar;
                    zzfeVarM19335v = zzalVar10.m19335v("google_analytics_default_allow_ad_storage", false);
                    zzfeVarM19335v2 = zzalVar10.m19335v("google_analytics_default_allow_analytics_storage", false);
                    zzfeVar = zzfe.UNINITIALIZED;
                    if (zzfeVarM19335v == zzfeVar) {
                        zzfhVar = zzfhVarM19473n;
                        if (zzfh.m18117l(-10, zzhsVar.m19471l().getInt("consent_source", 100))) {
                            EnumMap enumMap11 = new EnumMap(zzfg.class);
                            enumMap11.put(zzfg.AD_STORAGE, zzfeVarM19335v);
                            enumMap11.put(zzfgVar, zzfeVarM19335v2);
                            zzfhVar2 = new zzfh(enumMap11, -10);
                        } else {
                            if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                                zzii.m19495l(zzliVar);
                                zzliVar.m19533l(new zzfh(-10), false);
                            }
                            zzfhVar2 = null;
                        }
                    } else {
                        zzfhVar = zzfhVarM19473n;
                        if (zzfh.m18117l(-10, zzhsVar.m19471l().getInt("consent_source", 100))) {
                            EnumMap enumMap12 = new EnumMap(zzfg.class);
                            enumMap12.put(zzfg.AD_STORAGE, zzfeVarM19335v);
                            enumMap12.put(zzfgVar, zzfeVarM19335v2);
                            zzfhVar2 = new zzfh(enumMap12, -10);
                        } else {
                            if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                                zzii.m19495l(zzliVar);
                                zzliVar.m19533l(new zzfh(-10), false);
                            }
                            zzfhVar2 = null;
                        }
                    }
                    if (zzfhVar2 != null) {
                        zzii.m19495l(zzliVar);
                        zzliVar.m19533l(zzfhVar2, true);
                    } else {
                        zzfhVar2 = zzfhVar;
                    }
                    zzii.m19495l(zzliVar);
                    zzliVar.m19536o(zzfhVar2);
                    zzhsVar.mo18207f();
                    int i18 = zzfd.m18106b(zzhsVar.m19471l().getString("dma_consent_settings", null)).f27270a;
                    zzfeVarM19335v3 = zzalVar10.m19335v("google_analytics_default_allow_ad_personalization_signals", true);
                    if (zzfeVarM19335v3 != zzfeVar) {
                        zzii.m19496m(zzhfVar3);
                        zzhdVar.m19445b(zzfeVarM19335v3, "Default ad personalization consent from Manifest");
                    }
                    zzfeVarM19335v4 = zzalVar10.m19335v("google_analytics_default_allow_ad_user_data", true);
                    if (zzfeVarM19335v4 == zzfeVar) {
                        if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                            zzii.m19495l(zzliVar);
                            zzliVar.m19532k(new zzfd((Boolean) null, -10, (Boolean) null, (String) null), true);
                        }
                    } else if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                        zzii.m19495l(zzliVar);
                        zzliVar.m19532k(new zzfd((Boolean) null, -10, (Boolean) null, (String) null), true);
                    }
                    boolM19332s = zzalVar10.m19332s("google_analytics_tcf_data_enabled");
                    if (boolM19332s != null) {
                        zzii.m19496m(zzhfVar3);
                        zzhdVar2.m19444a("TCF client enabled.");
                        zzii.m19495l(zzliVar);
                        zzliVar.mo18207f();
                        zziiVar4 = zzliVar.f28504a;
                        zzhf zzhfVar11113 = zziiVar4.f28480f;
                        zzii.m19496m(zzhfVar11113);
                        zzhfVar11113.f28399m.m19444a("Register tcfPrefChangeListener.");
                        if (zzliVar.f28538p == null) {
                            zzliVar.f28539q = new b05(zzliVar, zziiVar4, 0);
                            zzliVar.f28538p = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: v05
                                @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str10) {
                                    zzli zzliVar2 = zzliVar;
                                    zzliVar2.getClass();
                                    if (Objects.equals(str10, "IABTCF_TCString") || Objects.equals(str10, "IABTCF_gdprApplies") || Objects.equals(str10, "IABTCF_EnableAdvertiserConsentMode")) {
                                        zzhf zzhfVar11114 = zzliVar2.f28504a.f28480f;
                                        zzii.m19496m(zzhfVar11114);
                                        zzhfVar11114.f28400n.m19444a("IABTCF_TCString change picked up in listener.");
                                        b05 b05Var = zzliVar2.f28539q;
                                        Preconditions.m12981h(b05Var);
                                        b05Var.m19336b(500L);
                                    }
                                }
                            };
                        }
                        zzhs zzhsVar110 = zziiVar4.f28479e;
                        zzii.m19494k(zzhsVar110);
                        zzhsVar110.m19472m().registerOnSharedPreferenceChangeListener(zzliVar.f28538p);
                        zzii.m19495l(zzliVar);
                        zzliVar.m19538q();
                    } else {
                        zzii.m19496m(zzhfVar3);
                        zzhdVar2.m19444a("TCF client enabled.");
                        zzii.m19495l(zzliVar);
                        zzliVar.mo18207f();
                        zziiVar4 = zzliVar.f28504a;
                        zzhf zzhfVar11114 = zziiVar4.f28480f;
                        zzii.m19496m(zzhfVar11114);
                        zzhfVar11114.f28399m.m19444a("Register tcfPrefChangeListener.");
                        if (zzliVar.f28538p == null) {
                            zzliVar.f28539q = new b05(zzliVar, zziiVar4, 0);
                            zzliVar.f28538p = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: v05
                                @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str10) {
                                    zzli zzliVar2 = zzliVar;
                                    zzliVar2.getClass();
                                    if (Objects.equals(str10, "IABTCF_TCString") || Objects.equals(str10, "IABTCF_gdprApplies") || Objects.equals(str10, "IABTCF_EnableAdvertiserConsentMode")) {
                                        zzhf zzhfVar11115 = zzliVar2.f28504a.f28480f;
                                        zzii.m19496m(zzhfVar11115);
                                        zzhfVar11115.f28400n.m19444a("IABTCF_TCString change picked up in listener.");
                                        b05 b05Var = zzliVar2.f28539q;
                                        Preconditions.m12981h(b05Var);
                                        b05Var.m19336b(500L);
                                    }
                                }
                            };
                        }
                        zzhs zzhsVar111 = zziiVar4.f28479e;
                        zzii.m19494k(zzhsVar111);
                        zzhsVar111.m19472m().registerOnSharedPreferenceChangeListener(zzliVar.f28538p);
                        zzii.m19495l(zzliVar);
                        zzliVar.m19538q();
                    }
                    zzhpVar = zzhsVar.f28433f;
                    if (zzhpVar.m19465a() == 0) {
                        zzii.m19496m(zzhfVar3);
                        zzhdVar.m19445b(Long.valueOf(j), "Persisting first open");
                        j2 = j;
                        zzhpVar.m19466b(j2);
                    } else {
                        j2 = j;
                    }
                    zzii.m19495l(zzliVar);
                    zzxVar = zzliVar.f28535m;
                    if (zzxVar.m19746c()) {
                        zzhs zzhsVar112 = zzxVar.f28689a.f28479e;
                        zzii.m19494k(zzhsVar112);
                        zzhsVar112.f28448u.m19469b(null);
                    }
                    if (zziiVar3.m19504i()) {
                        zziiVar5 = zziiVar3;
                        if (!TextUtils.isEmpty(zziiVar5.m19510s().m19435n())) {
                            strM19435n = zziiVar5.m19510s().m19435n();
                            zzhsVar.mo18207f();
                            string2 = zzhsVar.m19471l().getString("gmp_app_id", null);
                            zIsEmpty = TextUtils.isEmpty(strM19435n);
                            boolean zIsEmpty8 = TextUtils.isEmpty(string2);
                            if (!zIsEmpty) {
                                Preconditions.m12981h(strM19435n);
                                if (!strM19435n.equals(string2)) {
                                    zzii.m19496m(zzhfVar3);
                                    zzhdVar5.m19444a("Rechecking which service to use due to a GMP App Id change");
                                    zzhsVar.mo18207f();
                                    zzhsVar.mo18207f();
                                    if (zzhsVar.m19471l().contains("measurement_enabled")) {
                                        boolValueOf = Boolean.valueOf(zzhsVar.m19471l().getBoolean("measurement_enabled", true));
                                    } else {
                                        boolValueOf = null;
                                    }
                                    SharedPreferences.Editor editorEdit110 = zzhsVar.m19471l().edit();
                                    editorEdit110.clear();
                                    editorEdit110.apply();
                                    if (boolValueOf != null) {
                                        zzhsVar.mo18207f();
                                        SharedPreferences.Editor editorEdit111 = zzhsVar.m19471l().edit();
                                        editorEdit111.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                        editorEdit111.apply();
                                    }
                                    zziiVar5.m19507p().m18192k();
                                    zziiVar5.f28492r.m19557o();
                                    zziiVar5.f28492r.m19555m();
                                    zzhpVar.m19466b(j2);
                                    zzhrVar.m19469b(null);
                                }
                            }
                            String strM19435n8 = zziiVar5.m19510s().m19435n();
                            zzhsVar.mo18207f();
                            SharedPreferences.Editor editorEdit112 = zzhsVar.m19471l().edit();
                            editorEdit112.putString("gmp_app_id", strM19435n8);
                            editorEdit112.apply();
                        }
                        if (!zzhsVar.m19473n().m18120i(zzfgVar)) {
                            zzhrVar.m19469b(null);
                        }
                        zzii.m19495l(zzliVar);
                        zzliVar.f28529g.set(zzhrVar.m19468a());
                        zziiVar2.f28475a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                        if (!TextUtils.isEmpty(zziiVar5.m19510s().m19435n())) {
                            zM19502g = zziiVar5.m19502g();
                            sharedPreferences = zzhsVar.f28430c;
                            if (sharedPreferences == null) {
                                zContains = false;
                            } else {
                                zContains = sharedPreferences.contains("deferred_analytics_collection");
                            }
                            if (!zContains) {
                                zzhsVar.m19474o(!zM19502g);
                            }
                            if (zM19502g) {
                                zzii.m19495l(zzliVar);
                                zzliVar.m19544w();
                            }
                            zzii.m19495l(zzgvVar2);
                            zzgvVar2.f27391e.m18228g();
                            zziiVar5.m19508q().m19553k(new AtomicReference());
                            zziiVar5.m19508q().m19554l(zzhsVar.f28450w.m19463a());
                        }
                    } else if (zziiVar3.m19502g()) {
                        zzopVar2 = zzopVar;
                        if (zzopVar2.m19698F("android.permission.INTERNET")) {
                            zzii.m19496m(zzhfVar3);
                            zzhdVar6 = zzhdVar4;
                            zzhdVar6.m19444a("App is missing INTERNET permission");
                        } else {
                            zzhdVar6 = zzhdVar4;
                        }
                        if (!zzopVar2.m19698F("android.permission.ACCESS_NETWORK_STATE")) {
                            zzii.m19496m(zzhfVar3);
                            zzhdVar6.m19444a("App is missing ACCESS_NETWORK_STATE permission");
                        }
                        context = zziiVar3.f28475a;
                        if (!Wrappers.m13094a(context).m13093c()) {
                            if (!zzop.m19692h0(context)) {
                                zzii.m19496m(zzhfVar3);
                                zzhdVar6.m19444a("AppMeasurementReceiver not registered/enabled");
                            }
                            if (!zzop.m19683D(context)) {
                                zzii.m19496m(zzhfVar3);
                                zzhdVar6.m19444a("AppMeasurementService not registered/enabled");
                            }
                        }
                        zzii.m19496m(zzhfVar3);
                        zzhdVar6.m19444a("Uploading is not possible. App measurement disabled");
                    }
                    zzhsVar.f28441n.m19462a(true);
                    return;
                }
                zzhf zzhfVar21 = zziiVar.f28480f;
                zzii.m19496m(zzhfVar21);
                zzhfVar21.f28392f.m19444a("Failed to load metadata: Metadata bundle is null");
                numValueOf = null;
                if (numValueOf != null) {
                    stringArray = zziiVar.f28475a.getResources().getStringArray(numValueOf.intValue());
                    if (stringArray == null) {
                        listAsList = Arrays.asList(stringArray);
                    } else {
                        listAsList = null;
                    }
                    break;
                } else {
                    listAsList = null;
                }
                if (listAsList != null) {
                    zzgwVar3.f28369k = listAsList;
                } else if (listAsList.isEmpty()) {
                    zzii.m19496m(zzhfVar6);
                    zzhfVar6.f28397k.m19444a("Safelisted event list is empty. Ignoring");
                } else {
                    it = listAsList.iterator();
                    do {
                        if (it.hasNext()) {
                            str5 = (String) it.next();
                            zzopVar3 = zziiVar10.f28483i;
                            zzii.m19494k(zzopVar3);
                        } else {
                            zzgwVar3.f28369k = listAsList;
                        }
                    } while (zzopVar3.m19729q0("safelisted event", str5));
                }
                if (packageManager != null) {
                    zzgwVar3.f28372n = InstantApps.m13090a(context2) ? 1 : 0;
                } else {
                    zzgwVar3.f28372n = 0;
                }
                zzgwVar3.f28504a.f28472D.incrementAndGet();
                zzgwVar3.f28188b = true;
                zzhaVar = new zzha(zziiVar8);
                zzhaVar.m19356h();
                zziiVar8.f28495u = zzhaVar;
                if (!zzhaVar.f28188b) {
                    C4745jp.m28050f("Can't initialize twice");
                    return;
                }
                zzhaVar.f27401c = (JobScheduler) zzhaVar.f28504a.f28475a.getSystemService("jobscheduler");
                zzhaVar.f28504a.f28472D.incrementAndGet();
                zzhaVar.f28188b = true;
                if (zzalVar2.m19330q(null, zzgo.f28332m1)) {
                    zziiVar8.f28496v = new zzap(zziiVar8);
                } else {
                    zziiVar8.f28496v = null;
                }
                zzii.m19496m(zzhfVar3);
                zzhdVar = zzhfVar3.f28400n;
                zzhdVar2 = zzhfVar3.f28399m;
                zzhdVar3 = zzhfVar3.f28398l;
                zzhdVar4 = zzhfVar3.f28392f;
                zzalVar2.m19326m();
                zzhdVar3.m19445b(192000L, "App measurement initialized, version");
                zzii.m19496m(zzhfVar3);
                zzhdVar3.m19444a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
                strM19434m = zzgwVar.m19434m();
                if (zzopVar4.m19702O(strM19434m, zzalVar2.f28146c)) {
                    zzii.m19496m(zzhfVar3);
                    zzhdVar3.m19444a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
                } else {
                    zzii.m19496m(zzhfVar3);
                    zzhdVar3.m19444a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(strM19434m)));
                }
                zzii.m19496m(zzhfVar3);
                zzhdVar2.m19444a("Debug-level message logging enabled");
                atomicInteger = zziiVar8.f28472D;
                if (zziiVar8.f28470B != atomicInteger.get()) {
                    zzii.m19496m(zzhfVar3);
                    zzhdVar4.m19446c("Not all components initialized", Integer.valueOf(zziiVar8.f28470B), Integer.valueOf(atomicInteger.get()));
                }
                zziiVar8.f28497w = true;
                j = zziiVar8.f28473E;
                zzfgVar = zzfg.ANALYTICS_STORAGE;
                zzgvVar = zziiVar8.f28482h;
                zzliVar = zziiVar8.f28487m;
                zzgf zzgfVar7 = zziiVar8.f28481g;
                zzii.m19496m(zzgfVar7);
                zzgfVar7.mo18207f();
                if (((Boolean) zzgo.f28308e1.m19406a(null)).booleanValue()) {
                    zziiVar8.f28485k.getClass();
                    zzhdVar5 = zzhdVar3;
                    zzhsVar = zzhsVar2;
                    if (zzhsVar.m19475p(System.currentTimeMillis())) {
                        zzii.m19495l(zzgvVar);
                        zzgvVar.mo18207f();
                        if (zzgvVar.f27390d) {
                            zzii.m19495l(zzliVar);
                            zzliVar.m19543v(System.currentTimeMillis(), null, TTConst.TRACK_TYPE_AUTO, "_sid");
                            zzii.m19495l(zzliVar);
                            zzliVar.m19543v(System.currentTimeMillis(), null, TTConst.TRACK_TYPE_AUTO, "_sno");
                            zzii.m19495l(zzliVar);
                            zzliVar.m19543v(System.currentTimeMillis(), null, TTConst.TRACK_TYPE_AUTO, "_se");
                            zzliVar = zzliVar;
                            zzhdVar4 = zzhdVar4;
                            zzhsVar.f28443p.m19466b(0L);
                        }
                        zzkpVar = zzkp.CLIENT_UPLOAD_ELIGIBLE;
                        if (zziiVar8.m19511t().m18246n() == zzkpVar) {
                            zzopVar4.mo18207f();
                            IntentFilter intentFilter7 = new IntentFilter();
                            intentFilter7.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                            zzgvVar2 = zzgvVar;
                            zziiVar3 = zziiVar8;
                            zzopVar = zzopVar4;
                            AbstractC5700z4.m33873B(zziiVar9.f28475a, new zzw(zziiVar9), intentFilter7, null);
                            zzhf zzhfVar11115 = zziiVar9.f28480f;
                            zzii.m19496m(zzhfVar11115);
                            zzhfVar11115.f28399m.m19444a("Registered app receiver");
                            zziiVar3.m19511t().m18244l(((Long) zzgo.f28252F.m19406a(null)).longValue());
                            if (zzop.m19685G((String) zzgo.f28260J.m19406a(null), zziiVar3.m19510s().m19434m())) {
                                zzhaVarM19511t = zziiVar3.m19511t();
                                l = (Long) zzgo.f28258I.m19406a(null);
                                jLongValue = l.longValue();
                                zzhaVarM19511t.m19355g();
                                zzhaVarM19511t.mo18207f();
                                zzkpVarM18246n = zzhaVarM19511t.m18246n();
                                zzalVar = zzalVar2;
                                zziiVar6 = zzhaVarM19511t.f28504a;
                                if (zzkpVarM18246n == zzkpVar) {
                                    zzhf zzhfVar11116 = zziiVar6.f28480f;
                                    zzii.m19496m(zzhfVar11116);
                                    zziiVar2 = zziiVar9;
                                    zzhfVar11116.f28400n.m19446c("[sgtm] Scheduling periodic upload: interval millis, jobId", l, Integer.valueOf(zzhaVarM19511t.m18245m() + 2));
                                    PersistableBundle persistableBundle7 = new PersistableBundle();
                                    persistableBundle7.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
                                    JobInfo jobInfoBuild7 = new JobInfo.Builder(zzhaVarM19511t.m18245m() + 2, new ComponentName(zziiVar6.f28475a, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setPeriodic(jLongValue).setExtras(persistableBundle7).build();
                                    JobScheduler jobScheduler7 = zzhaVarM19511t.f27401c;
                                    Preconditions.m12981h(jobScheduler7);
                                    iSchedule = jobScheduler7.schedule(jobInfoBuild7);
                                    zzhf zzhfVar11117 = zziiVar6.f28480f;
                                    zzii.m19496m(zzhfVar11117);
                                    zzhd zzhdVar13 = zzhfVar11117.f28400n;
                                    if (iSchedule == 1) {
                                        str4 = "SUCCESS";
                                    } else {
                                        str4 = "FAILURE";
                                    }
                                    zzhdVar13.m19445b(str4, "[sgtm] Periodic upload job scheduled with result");
                                } else {
                                    zziiVar2 = zziiVar9;
                                    zzhf zzhfVar11118 = zziiVar6.f28480f;
                                    zzii.m19496m(zzhfVar11118);
                                    zzhfVar11118.f28400n.m19445b(zzkpVarM18246n.name(), "[sgtm] Not eligible for Scion upload");
                                }
                            } else {
                                zzalVar = zzalVar2;
                                zziiVar2 = zziiVar9;
                            }
                        } else {
                            zzopVar = zzopVar4;
                            zzalVar = zzalVar2;
                            zzgvVar2 = zzgvVar;
                            zziiVar2 = zziiVar9;
                            zziiVar3 = zziiVar8;
                        }
                        zzhrVar = zzhsVar.f28434g;
                        zzfhVarM19473n = zzhsVar.m19473n();
                        int i19 = zzfhVarM19473n.f27294b;
                        zzal zzalVar11 = zzalVar;
                        zzfeVarM19335v = zzalVar11.m19335v("google_analytics_default_allow_ad_storage", false);
                        zzfeVarM19335v2 = zzalVar11.m19335v("google_analytics_default_allow_analytics_storage", false);
                        zzfeVar = zzfe.UNINITIALIZED;
                        if (zzfeVarM19335v == zzfeVar) {
                            zzfhVar = zzfhVarM19473n;
                            if (zzfh.m18117l(-10, zzhsVar.m19471l().getInt("consent_source", 100))) {
                                EnumMap enumMap13 = new EnumMap(zzfg.class);
                                enumMap13.put(zzfg.AD_STORAGE, zzfeVarM19335v);
                                enumMap13.put(zzfgVar, zzfeVarM19335v2);
                                zzfhVar2 = new zzfh(enumMap13, -10);
                            } else {
                                if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                                    zzii.m19495l(zzliVar);
                                    zzliVar.m19533l(new zzfh(-10), false);
                                }
                                zzfhVar2 = null;
                            }
                        } else {
                            zzfhVar = zzfhVarM19473n;
                            if (zzfh.m18117l(-10, zzhsVar.m19471l().getInt("consent_source", 100))) {
                                EnumMap enumMap14 = new EnumMap(zzfg.class);
                                enumMap14.put(zzfg.AD_STORAGE, zzfeVarM19335v);
                                enumMap14.put(zzfgVar, zzfeVarM19335v2);
                                zzfhVar2 = new zzfh(enumMap14, -10);
                            } else {
                                if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                                    zzii.m19495l(zzliVar);
                                    zzliVar.m19533l(new zzfh(-10), false);
                                }
                                zzfhVar2 = null;
                            }
                        }
                        if (zzfhVar2 != null) {
                            zzii.m19495l(zzliVar);
                            zzliVar.m19533l(zzfhVar2, true);
                        } else {
                            zzfhVar2 = zzfhVar;
                        }
                        zzii.m19495l(zzliVar);
                        zzliVar.m19536o(zzfhVar2);
                        zzhsVar.mo18207f();
                        int i110 = zzfd.m18106b(zzhsVar.m19471l().getString("dma_consent_settings", null)).f27270a;
                        zzfeVarM19335v3 = zzalVar11.m19335v("google_analytics_default_allow_ad_personalization_signals", true);
                        if (zzfeVarM19335v3 != zzfeVar) {
                            zzii.m19496m(zzhfVar3);
                            zzhdVar.m19445b(zzfeVarM19335v3, "Default ad personalization consent from Manifest");
                        }
                        zzfeVarM19335v4 = zzalVar11.m19335v("google_analytics_default_allow_ad_user_data", true);
                        if (zzfeVarM19335v4 == zzfeVar) {
                            if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                                zzii.m19495l(zzliVar);
                                zzliVar.m19532k(new zzfd((Boolean) null, -10, (Boolean) null, (String) null), true);
                            }
                        } else if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                            zzii.m19495l(zzliVar);
                            zzliVar.m19532k(new zzfd((Boolean) null, -10, (Boolean) null, (String) null), true);
                        }
                        boolM19332s = zzalVar11.m19332s("google_analytics_tcf_data_enabled");
                        if (boolM19332s != null) {
                            zzii.m19496m(zzhfVar3);
                            zzhdVar2.m19444a("TCF client enabled.");
                            zzii.m19495l(zzliVar);
                            zzliVar.mo18207f();
                            zziiVar4 = zzliVar.f28504a;
                            zzhf zzhfVar11119 = zziiVar4.f28480f;
                            zzii.m19496m(zzhfVar11119);
                            zzhfVar11119.f28399m.m19444a("Register tcfPrefChangeListener.");
                            if (zzliVar.f28538p == null) {
                                zzliVar.f28539q = new b05(zzliVar, zziiVar4, 0);
                                zzliVar.f28538p = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: v05
                                    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str10) {
                                        zzli zzliVar2 = zzliVar;
                                        zzliVar2.getClass();
                                        if (Objects.equals(str10, "IABTCF_TCString") || Objects.equals(str10, "IABTCF_gdprApplies") || Objects.equals(str10, "IABTCF_EnableAdvertiserConsentMode")) {
                                            zzhf zzhfVar111110 = zzliVar2.f28504a.f28480f;
                                            zzii.m19496m(zzhfVar111110);
                                            zzhfVar111110.f28400n.m19444a("IABTCF_TCString change picked up in listener.");
                                            b05 b05Var = zzliVar2.f28539q;
                                            Preconditions.m12981h(b05Var);
                                            b05Var.m19336b(500L);
                                        }
                                    }
                                };
                            }
                            zzhs zzhsVar113 = zziiVar4.f28479e;
                            zzii.m19494k(zzhsVar113);
                            zzhsVar113.m19472m().registerOnSharedPreferenceChangeListener(zzliVar.f28538p);
                            zzii.m19495l(zzliVar);
                            zzliVar.m19538q();
                        } else {
                            zzii.m19496m(zzhfVar3);
                            zzhdVar2.m19444a("TCF client enabled.");
                            zzii.m19495l(zzliVar);
                            zzliVar.mo18207f();
                            zziiVar4 = zzliVar.f28504a;
                            zzhf zzhfVar111110 = zziiVar4.f28480f;
                            zzii.m19496m(zzhfVar111110);
                            zzhfVar111110.f28399m.m19444a("Register tcfPrefChangeListener.");
                            if (zzliVar.f28538p == null) {
                                zzliVar.f28539q = new b05(zzliVar, zziiVar4, 0);
                                zzliVar.f28538p = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: v05
                                    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str10) {
                                        zzli zzliVar2 = zzliVar;
                                        zzliVar2.getClass();
                                        if (Objects.equals(str10, "IABTCF_TCString") || Objects.equals(str10, "IABTCF_gdprApplies") || Objects.equals(str10, "IABTCF_EnableAdvertiserConsentMode")) {
                                            zzhf zzhfVar111111 = zzliVar2.f28504a.f28480f;
                                            zzii.m19496m(zzhfVar111111);
                                            zzhfVar111111.f28400n.m19444a("IABTCF_TCString change picked up in listener.");
                                            b05 b05Var = zzliVar2.f28539q;
                                            Preconditions.m12981h(b05Var);
                                            b05Var.m19336b(500L);
                                        }
                                    }
                                };
                            }
                            zzhs zzhsVar114 = zziiVar4.f28479e;
                            zzii.m19494k(zzhsVar114);
                            zzhsVar114.m19472m().registerOnSharedPreferenceChangeListener(zzliVar.f28538p);
                            zzii.m19495l(zzliVar);
                            zzliVar.m19538q();
                        }
                        zzhpVar = zzhsVar.f28433f;
                        if (zzhpVar.m19465a() == 0) {
                            zzii.m19496m(zzhfVar3);
                            zzhdVar.m19445b(Long.valueOf(j), "Persisting first open");
                            j2 = j;
                            zzhpVar.m19466b(j2);
                        } else {
                            j2 = j;
                        }
                        zzii.m19495l(zzliVar);
                        zzxVar = zzliVar.f28535m;
                        if (zzxVar.m19746c()) {
                            zzhs zzhsVar115 = zzxVar.f28689a.f28479e;
                            zzii.m19494k(zzhsVar115);
                            zzhsVar115.f28448u.m19469b(null);
                        }
                        if (zziiVar3.m19504i()) {
                            zziiVar5 = zziiVar3;
                            if (!TextUtils.isEmpty(zziiVar5.m19510s().m19435n())) {
                                strM19435n = zziiVar5.m19510s().m19435n();
                                zzhsVar.mo18207f();
                                string2 = zzhsVar.m19471l().getString("gmp_app_id", null);
                                zIsEmpty = TextUtils.isEmpty(strM19435n);
                                boolean zIsEmpty9 = TextUtils.isEmpty(string2);
                                if (!zIsEmpty) {
                                    Preconditions.m12981h(strM19435n);
                                    if (!strM19435n.equals(string2)) {
                                        zzii.m19496m(zzhfVar3);
                                        zzhdVar5.m19444a("Rechecking which service to use due to a GMP App Id change");
                                        zzhsVar.mo18207f();
                                        zzhsVar.mo18207f();
                                        if (zzhsVar.m19471l().contains("measurement_enabled")) {
                                            boolValueOf = Boolean.valueOf(zzhsVar.m19471l().getBoolean("measurement_enabled", true));
                                        } else {
                                            boolValueOf = null;
                                        }
                                        SharedPreferences.Editor editorEdit113 = zzhsVar.m19471l().edit();
                                        editorEdit113.clear();
                                        editorEdit113.apply();
                                        if (boolValueOf != null) {
                                            zzhsVar.mo18207f();
                                            SharedPreferences.Editor editorEdit114 = zzhsVar.m19471l().edit();
                                            editorEdit114.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                            editorEdit114.apply();
                                        }
                                        zziiVar5.m19507p().m18192k();
                                        zziiVar5.f28492r.m19557o();
                                        zziiVar5.f28492r.m19555m();
                                        zzhpVar.m19466b(j2);
                                        zzhrVar.m19469b(null);
                                    }
                                }
                                String strM19435n9 = zziiVar5.m19510s().m19435n();
                                zzhsVar.mo18207f();
                                SharedPreferences.Editor editorEdit115 = zzhsVar.m19471l().edit();
                                editorEdit115.putString("gmp_app_id", strM19435n9);
                                editorEdit115.apply();
                            }
                            if (!zzhsVar.m19473n().m18120i(zzfgVar)) {
                                zzhrVar.m19469b(null);
                            }
                            zzii.m19495l(zzliVar);
                            zzliVar.f28529g.set(zzhrVar.m19468a());
                            zziiVar2.f28475a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                            if (!TextUtils.isEmpty(zziiVar5.m19510s().m19435n())) {
                                zM19502g = zziiVar5.m19502g();
                                sharedPreferences = zzhsVar.f28430c;
                                if (sharedPreferences == null) {
                                    zContains = false;
                                } else {
                                    zContains = sharedPreferences.contains("deferred_analytics_collection");
                                }
                                if (!zContains) {
                                    zzhsVar.m19474o(!zM19502g);
                                }
                                if (zM19502g) {
                                    zzii.m19495l(zzliVar);
                                    zzliVar.m19544w();
                                }
                                zzii.m19495l(zzgvVar2);
                                zzgvVar2.f27391e.m18228g();
                                zziiVar5.m19508q().m19553k(new AtomicReference());
                                zziiVar5.m19508q().m19554l(zzhsVar.f28450w.m19463a());
                            }
                        } else if (zziiVar3.m19502g()) {
                            zzopVar2 = zzopVar;
                            if (zzopVar2.m19698F("android.permission.INTERNET")) {
                                zzii.m19496m(zzhfVar3);
                                zzhdVar6 = zzhdVar4;
                                zzhdVar6.m19444a("App is missing INTERNET permission");
                            } else {
                                zzhdVar6 = zzhdVar4;
                            }
                            if (!zzopVar2.m19698F("android.permission.ACCESS_NETWORK_STATE")) {
                                zzii.m19496m(zzhfVar3);
                                zzhdVar6.m19444a("App is missing ACCESS_NETWORK_STATE permission");
                            }
                            context = zziiVar3.f28475a;
                            if (!Wrappers.m13094a(context).m13093c()) {
                                if (!zzop.m19692h0(context)) {
                                    zzii.m19496m(zzhfVar3);
                                    zzhdVar6.m19444a("AppMeasurementReceiver not registered/enabled");
                                }
                                if (!zzop.m19683D(context)) {
                                    zzii.m19496m(zzhfVar3);
                                    zzhdVar6.m19444a("AppMeasurementService not registered/enabled");
                                }
                            }
                            zzii.m19496m(zzhfVar3);
                            zzhdVar6.m19444a("Uploading is not possible. App measurement disabled");
                        }
                        zzhsVar.f28441n.m19462a(true);
                        return;
                    }
                } else {
                    zzhdVar5 = zzhdVar3;
                    zzhsVar = zzhsVar2;
                }
                zzkpVar = zzkp.CLIENT_UPLOAD_ELIGIBLE;
                if (zziiVar8.m19511t().m18246n() == zzkpVar) {
                    zzopVar4.mo18207f();
                    IntentFilter intentFilter8 = new IntentFilter();
                    intentFilter8.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                    zzgvVar2 = zzgvVar;
                    zziiVar3 = zziiVar8;
                    zzopVar = zzopVar4;
                    AbstractC5700z4.m33873B(zziiVar9.f28475a, new zzw(zziiVar9), intentFilter8, null);
                    zzhf zzhfVar111111 = zziiVar9.f28480f;
                    zzii.m19496m(zzhfVar111111);
                    zzhfVar111111.f28399m.m19444a("Registered app receiver");
                    zziiVar3.m19511t().m18244l(((Long) zzgo.f28252F.m19406a(null)).longValue());
                    if (zzop.m19685G((String) zzgo.f28260J.m19406a(null), zziiVar3.m19510s().m19434m())) {
                        zzhaVarM19511t = zziiVar3.m19511t();
                        l = (Long) zzgo.f28258I.m19406a(null);
                        jLongValue = l.longValue();
                        zzhaVarM19511t.m19355g();
                        zzhaVarM19511t.mo18207f();
                        zzkpVarM18246n = zzhaVarM19511t.m18246n();
                        zzalVar = zzalVar2;
                        zziiVar6 = zzhaVarM19511t.f28504a;
                        if (zzkpVarM18246n == zzkpVar) {
                            zzhf zzhfVar111112 = zziiVar6.f28480f;
                            zzii.m19496m(zzhfVar111112);
                            zziiVar2 = zziiVar9;
                            zzhfVar111112.f28400n.m19446c("[sgtm] Scheduling periodic upload: interval millis, jobId", l, Integer.valueOf(zzhaVarM19511t.m18245m() + 2));
                            PersistableBundle persistableBundle8 = new PersistableBundle();
                            persistableBundle8.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
                            JobInfo jobInfoBuild8 = new JobInfo.Builder(zzhaVarM19511t.m18245m() + 2, new ComponentName(zziiVar6.f28475a, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setPeriodic(jLongValue).setExtras(persistableBundle8).build();
                            JobScheduler jobScheduler8 = zzhaVarM19511t.f27401c;
                            Preconditions.m12981h(jobScheduler8);
                            iSchedule = jobScheduler8.schedule(jobInfoBuild8);
                            zzhf zzhfVar111113 = zziiVar6.f28480f;
                            zzii.m19496m(zzhfVar111113);
                            zzhd zzhdVar14 = zzhfVar111113.f28400n;
                            if (iSchedule == 1) {
                                str4 = "SUCCESS";
                            } else {
                                str4 = "FAILURE";
                            }
                            zzhdVar14.m19445b(str4, "[sgtm] Periodic upload job scheduled with result");
                        } else {
                            zziiVar2 = zziiVar9;
                            zzhf zzhfVar111114 = zziiVar6.f28480f;
                            zzii.m19496m(zzhfVar111114);
                            zzhfVar111114.f28400n.m19445b(zzkpVarM18246n.name(), "[sgtm] Not eligible for Scion upload");
                        }
                    } else {
                        zzalVar = zzalVar2;
                        zziiVar2 = zziiVar9;
                    }
                } else {
                    zzopVar = zzopVar4;
                    zzalVar = zzalVar2;
                    zzgvVar2 = zzgvVar;
                    zziiVar2 = zziiVar9;
                    zziiVar3 = zziiVar8;
                }
                zzhrVar = zzhsVar.f28434g;
                zzfhVarM19473n = zzhsVar.m19473n();
                int i111 = zzfhVarM19473n.f27294b;
                zzal zzalVar12 = zzalVar;
                zzfeVarM19335v = zzalVar12.m19335v("google_analytics_default_allow_ad_storage", false);
                zzfeVarM19335v2 = zzalVar12.m19335v("google_analytics_default_allow_analytics_storage", false);
                zzfeVar = zzfe.UNINITIALIZED;
                if (zzfeVarM19335v == zzfeVar) {
                    zzfhVar = zzfhVarM19473n;
                    if (zzfh.m18117l(-10, zzhsVar.m19471l().getInt("consent_source", 100))) {
                        EnumMap enumMap15 = new EnumMap(zzfg.class);
                        enumMap15.put(zzfg.AD_STORAGE, zzfeVarM19335v);
                        enumMap15.put(zzfgVar, zzfeVarM19335v2);
                        zzfhVar2 = new zzfh(enumMap15, -10);
                    } else {
                        if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                            zzii.m19495l(zzliVar);
                            zzliVar.m19533l(new zzfh(-10), false);
                        }
                        zzfhVar2 = null;
                    }
                } else {
                    zzfhVar = zzfhVarM19473n;
                    if (zzfh.m18117l(-10, zzhsVar.m19471l().getInt("consent_source", 100))) {
                        EnumMap enumMap16 = new EnumMap(zzfg.class);
                        enumMap16.put(zzfg.AD_STORAGE, zzfeVarM19335v);
                        enumMap16.put(zzfgVar, zzfeVarM19335v2);
                        zzfhVar2 = new zzfh(enumMap16, -10);
                    } else {
                        if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                            zzii.m19495l(zzliVar);
                            zzliVar.m19533l(new zzfh(-10), false);
                        }
                        zzfhVar2 = null;
                    }
                }
                if (zzfhVar2 != null) {
                    zzii.m19495l(zzliVar);
                    zzliVar.m19533l(zzfhVar2, true);
                } else {
                    zzfhVar2 = zzfhVar;
                }
                zzii.m19495l(zzliVar);
                zzliVar.m19536o(zzfhVar2);
                zzhsVar.mo18207f();
                int i112 = zzfd.m18106b(zzhsVar.m19471l().getString("dma_consent_settings", null)).f27270a;
                zzfeVarM19335v3 = zzalVar12.m19335v("google_analytics_default_allow_ad_personalization_signals", true);
                if (zzfeVarM19335v3 != zzfeVar) {
                    zzii.m19496m(zzhfVar3);
                    zzhdVar.m19445b(zzfeVarM19335v3, "Default ad personalization consent from Manifest");
                }
                zzfeVarM19335v4 = zzalVar12.m19335v("google_analytics_default_allow_ad_user_data", true);
                if (zzfeVarM19335v4 == zzfeVar) {
                    if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                        zzii.m19495l(zzliVar);
                        zzliVar.m19532k(new zzfd((Boolean) null, -10, (Boolean) null, (String) null), true);
                    }
                } else if (!TextUtils.isEmpty(zziiVar3.m19510s().m19435n())) {
                    zzii.m19495l(zzliVar);
                    zzliVar.m19532k(new zzfd((Boolean) null, -10, (Boolean) null, (String) null), true);
                }
                boolM19332s = zzalVar12.m19332s("google_analytics_tcf_data_enabled");
                if (boolM19332s != null) {
                    zzii.m19496m(zzhfVar3);
                    zzhdVar2.m19444a("TCF client enabled.");
                    zzii.m19495l(zzliVar);
                    zzliVar.mo18207f();
                    zziiVar4 = zzliVar.f28504a;
                    zzhf zzhfVar111115 = zziiVar4.f28480f;
                    zzii.m19496m(zzhfVar111115);
                    zzhfVar111115.f28399m.m19444a("Register tcfPrefChangeListener.");
                    if (zzliVar.f28538p == null) {
                        zzliVar.f28539q = new b05(zzliVar, zziiVar4, 0);
                        zzliVar.f28538p = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: v05
                            @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                            public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str10) {
                                zzli zzliVar2 = zzliVar;
                                zzliVar2.getClass();
                                if (Objects.equals(str10, "IABTCF_TCString") || Objects.equals(str10, "IABTCF_gdprApplies") || Objects.equals(str10, "IABTCF_EnableAdvertiserConsentMode")) {
                                    zzhf zzhfVar111116 = zzliVar2.f28504a.f28480f;
                                    zzii.m19496m(zzhfVar111116);
                                    zzhfVar111116.f28400n.m19444a("IABTCF_TCString change picked up in listener.");
                                    b05 b05Var = zzliVar2.f28539q;
                                    Preconditions.m12981h(b05Var);
                                    b05Var.m19336b(500L);
                                }
                            }
                        };
                    }
                    zzhs zzhsVar116 = zziiVar4.f28479e;
                    zzii.m19494k(zzhsVar116);
                    zzhsVar116.m19472m().registerOnSharedPreferenceChangeListener(zzliVar.f28538p);
                    zzii.m19495l(zzliVar);
                    zzliVar.m19538q();
                } else {
                    zzii.m19496m(zzhfVar3);
                    zzhdVar2.m19444a("TCF client enabled.");
                    zzii.m19495l(zzliVar);
                    zzliVar.mo18207f();
                    zziiVar4 = zzliVar.f28504a;
                    zzhf zzhfVar111116 = zziiVar4.f28480f;
                    zzii.m19496m(zzhfVar111116);
                    zzhfVar111116.f28399m.m19444a("Register tcfPrefChangeListener.");
                    if (zzliVar.f28538p == null) {
                        zzliVar.f28539q = new b05(zzliVar, zziiVar4, 0);
                        zzliVar.f28538p = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: v05
                            @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                            public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str10) {
                                zzli zzliVar2 = zzliVar;
                                zzliVar2.getClass();
                                if (Objects.equals(str10, "IABTCF_TCString") || Objects.equals(str10, "IABTCF_gdprApplies") || Objects.equals(str10, "IABTCF_EnableAdvertiserConsentMode")) {
                                    zzhf zzhfVar111117 = zzliVar2.f28504a.f28480f;
                                    zzii.m19496m(zzhfVar111117);
                                    zzhfVar111117.f28400n.m19444a("IABTCF_TCString change picked up in listener.");
                                    b05 b05Var = zzliVar2.f28539q;
                                    Preconditions.m12981h(b05Var);
                                    b05Var.m19336b(500L);
                                }
                            }
                        };
                    }
                    zzhs zzhsVar117 = zziiVar4.f28479e;
                    zzii.m19494k(zzhsVar117);
                    zzhsVar117.m19472m().registerOnSharedPreferenceChangeListener(zzliVar.f28538p);
                    zzii.m19495l(zzliVar);
                    zzliVar.m19538q();
                }
                zzhpVar = zzhsVar.f28433f;
                if (zzhpVar.m19465a() == 0) {
                    zzii.m19496m(zzhfVar3);
                    zzhdVar.m19445b(Long.valueOf(j), "Persisting first open");
                    j2 = j;
                    zzhpVar.m19466b(j2);
                } else {
                    j2 = j;
                }
                zzii.m19495l(zzliVar);
                zzxVar = zzliVar.f28535m;
                if (zzxVar.m19746c()) {
                    zzhs zzhsVar118 = zzxVar.f28689a.f28479e;
                    zzii.m19494k(zzhsVar118);
                    zzhsVar118.f28448u.m19469b(null);
                }
                if (zziiVar3.m19504i()) {
                    zziiVar5 = zziiVar3;
                    if (!TextUtils.isEmpty(zziiVar5.m19510s().m19435n())) {
                        strM19435n = zziiVar5.m19510s().m19435n();
                        zzhsVar.mo18207f();
                        string2 = zzhsVar.m19471l().getString("gmp_app_id", null);
                        zIsEmpty = TextUtils.isEmpty(strM19435n);
                        boolean zIsEmpty10 = TextUtils.isEmpty(string2);
                        if (!zIsEmpty) {
                            Preconditions.m12981h(strM19435n);
                            if (!strM19435n.equals(string2)) {
                                zzii.m19496m(zzhfVar3);
                                zzhdVar5.m19444a("Rechecking which service to use due to a GMP App Id change");
                                zzhsVar.mo18207f();
                                zzhsVar.mo18207f();
                                if (zzhsVar.m19471l().contains("measurement_enabled")) {
                                    boolValueOf = Boolean.valueOf(zzhsVar.m19471l().getBoolean("measurement_enabled", true));
                                } else {
                                    boolValueOf = null;
                                }
                                SharedPreferences.Editor editorEdit116 = zzhsVar.m19471l().edit();
                                editorEdit116.clear();
                                editorEdit116.apply();
                                if (boolValueOf != null) {
                                    zzhsVar.mo18207f();
                                    SharedPreferences.Editor editorEdit117 = zzhsVar.m19471l().edit();
                                    editorEdit117.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                    editorEdit117.apply();
                                }
                                zziiVar5.m19507p().m18192k();
                                zziiVar5.f28492r.m19557o();
                                zziiVar5.f28492r.m19555m();
                                zzhpVar.m19466b(j2);
                                zzhrVar.m19469b(null);
                            }
                        }
                        String strM19435n10 = zziiVar5.m19510s().m19435n();
                        zzhsVar.mo18207f();
                        SharedPreferences.Editor editorEdit118 = zzhsVar.m19471l().edit();
                        editorEdit118.putString("gmp_app_id", strM19435n10);
                        editorEdit118.apply();
                    }
                    if (!zzhsVar.m19473n().m18120i(zzfgVar)) {
                        zzhrVar.m19469b(null);
                    }
                    zzii.m19495l(zzliVar);
                    zzliVar.f28529g.set(zzhrVar.m19468a());
                    zziiVar2.f28475a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                    if (!TextUtils.isEmpty(zziiVar5.m19510s().m19435n())) {
                        zM19502g = zziiVar5.m19502g();
                        sharedPreferences = zzhsVar.f28430c;
                        if (sharedPreferences == null) {
                            zContains = false;
                        } else {
                            zContains = sharedPreferences.contains("deferred_analytics_collection");
                        }
                        if (!zContains) {
                            zzhsVar.m19474o(!zM19502g);
                        }
                        if (zM19502g) {
                            zzii.m19495l(zzliVar);
                            zzliVar.m19544w();
                        }
                        zzii.m19495l(zzgvVar2);
                        zzgvVar2.f27391e.m18228g();
                        zziiVar5.m19508q().m19553k(new AtomicReference());
                        zziiVar5.m19508q().m19554l(zzhsVar.f28450w.m19463a());
                    }
                } else if (zziiVar3.m19502g()) {
                    zzopVar2 = zzopVar;
                    if (zzopVar2.m19698F("android.permission.INTERNET")) {
                        zzii.m19496m(zzhfVar3);
                        zzhdVar6 = zzhdVar4;
                        zzhdVar6.m19444a("App is missing INTERNET permission");
                    } else {
                        zzhdVar6 = zzhdVar4;
                    }
                    if (!zzopVar2.m19698F("android.permission.ACCESS_NETWORK_STATE")) {
                        zzii.m19496m(zzhfVar3);
                        zzhdVar6.m19444a("App is missing ACCESS_NETWORK_STATE permission");
                    }
                    context = zziiVar3.f28475a;
                    if (!Wrappers.m13094a(context).m13093c()) {
                        if (!zzop.m19692h0(context)) {
                            zzii.m19496m(zzhfVar3);
                            zzhdVar6.m19444a("AppMeasurementReceiver not registered/enabled");
                        }
                        if (!zzop.m19683D(context)) {
                            zzii.m19496m(zzhfVar3);
                            zzhdVar6.m19444a("AppMeasurementService not registered/enabled");
                        }
                    }
                    zzii.m19496m(zzhfVar3);
                    zzhdVar6.m19444a("Uploading is not possible. App measurement disabled");
                }
                zzhsVar.f28441n.m19462a(true);
                return;
            case 10:
                ((zzm) ((r94) this.f39133b).f51555c).f13868b.getWindow().setBackgroundDrawable((BitmapDrawable) this.f39134c);
                return;
            case 11:
                zzli zzliVar2 = (zzli) this.f39134c;
                zzliVar2.mo18207f();
                zzliVar2.m19355g();
                Bundle bundle3 = (Bundle) this.f39133b;
                String string4 = bundle3.getString("name");
                String string5 = bundle3.getString("origin");
                Preconditions.m12978e(string4);
                Preconditions.m12978e(string5);
                Preconditions.m12981h(bundle3.get("value"));
                zzii zziiVar11 = zzliVar2.f28504a;
                zzal zzalVar13 = zziiVar11.f28478d;
                if (!zziiVar11.m19502g()) {
                    zzhf zzhfVar22 = zziiVar11.f28480f;
                    zzii.m19496m(zzhfVar22);
                    zzhfVar22.f28400n.m19444a("Conditional property not set since app measurement is disabled");
                    return;
                }
                zzok zzokVar = new zzok(bundle3.getLong("triggered_timestamp"), bundle3.get("value"), string4, string5);
                zzop zzopVar5 = zziiVar11.f28483i;
                zzgn zzgnVar = zzgo.f28279S0;
                zzga zzgaVarM19528H = zzalVar13.m19330q(null, zzgnVar) ? zzliVar2.m19528H() : zzga.f27357y9;
                try {
                    zzii.m19494k(zzopVar5);
                    com.google.android.gms.measurement.internal.zzba zzbaVarM19704Q = zzopVar5.m19704Q(bundle3.getString("app_id"), bundle3.getString("triggered_event_name"), bundle3.getBundle("triggered_event_params"), string5, 0L, 0L, true, zzgaVarM19528H);
                    com.google.android.gms.measurement.internal.zzba zzbaVarM19704Q2 = zzopVar5.m19704Q(bundle3.getString("app_id"), bundle3.getString("timed_out_event_name"), bundle3.getBundle("timed_out_event_params"), string5, 0L, 0L, true, zzgaVarM19528H);
                    com.google.android.gms.measurement.internal.zzba zzbaVarM19704Q3 = zzopVar5.m19704Q(bundle3.getString("app_id"), bundle3.getString("expired_event_name"), bundle3.getBundle("expired_event_params"), string5, 0L, 0L, true, zzgaVarM19528H);
                    if (zzalVar13.m19330q(null, zzgnVar)) {
                        zzliVar2.m19528H().m18197b();
                        break;
                    }
                    zziiVar11.m19508q().m19552B(new zzah(bundle3.getString("app_id"), string5, zzokVar, bundle3.getLong("creation_timestamp"), false, bundle3.getString("trigger_event_name"), zzbaVarM19704Q2, bundle3.getLong("trigger_timeout"), zzbaVarM19704Q, bundle3.getLong("time_to_live"), zzbaVarM19704Q3));
                    return;
                } catch (IllegalArgumentException unused8) {
                    return;
                }
            case 12:
                zzcs zzcsVar = (zzcs) this.f39133b;
                zzli zzliVar3 = (zzli) this.f39134c;
                zzii zziiVar12 = zzliVar3.f28504a;
                zzgv zzgvVar3 = zzliVar3.f28504a.f28482h;
                zzii.m19495l(zzgvVar3);
                zzii zziiVar13 = zzgvVar3.f28504a;
                zzhs zzhsVar20 = zziiVar13.f28479e;
                zzii.m19494k(zzhsVar20);
                if (zzhsVar20.m19473n().m18120i(zzfg.ANALYTICS_STORAGE)) {
                    zzii.m19494k(zzhsVar20);
                    zzhp zzhpVar2 = zzhsVar20.f28443p;
                    zziiVar13.f28485k.getClass();
                    if (!zzhsVar20.m19475p(System.currentTimeMillis()) && zzhpVar2.m19465a() != 0) {
                        lValueOf = Long.valueOf(zzhpVar2.m19465a());
                    }
                    if (lValueOf == null) {
                        zzop zzopVar6 = zziiVar12.f28483i;
                        zzii.m19494k(zzopVar6);
                        zzopVar6.m19710X(zzcsVar, lValueOf.longValue());
                        return;
                    } else {
                        try {
                            zzcsVar.mo18093x3(null);
                            return;
                        } catch (RemoteException e4) {
                            zzhf zzhfVar23 = zziiVar12.f28480f;
                            zzii.m19496m(zzhfVar23);
                            zzhfVar23.f28392f.m19445b(e4, "getSessionId failed with exception");
                            return;
                        }
                    }
                }
                zzhf zzhfVar24 = zziiVar13.f28480f;
                zzii.m19496m(zzhfVar24);
                zzhfVar24.f28397k.m19444a("Analytics storage consent denied; will not get session id");
                lValueOf = null;
                if (lValueOf == null) {
                    zzcsVar.mo18093x3(null);
                    return;
                }
                zzop zzopVar7 = zziiVar12.f28483i;
                zzii.m19494k(zzopVar7);
                zzopVar7.m19710X(zzcsVar, lValueOf.longValue());
                return;
            case 13:
                zzli zzliVar4 = (zzli) this.f39134c;
                zzii zziiVar14 = zzliVar4.f28504a;
                zzhs zzhsVar21 = zziiVar14.f28479e;
                zzhf zzhfVar25 = zziiVar14.f28480f;
                zzii.m19494k(zzhsVar21);
                zzhsVar21.mo18207f();
                zzhsVar21.mo18207f();
                zzfd zzfdVarM18106b = zzfd.m18106b(zzhsVar21.m19471l().getString("dma_consent_settings", null));
                zzfd zzfdVar = (zzfd) this.f39133b;
                int i20 = zzfdVar.f27270a;
                if (!zzfh.m18117l(i20, zzfdVarM18106b.f27270a)) {
                    zzii.m19496m(zzhfVar25);
                    zzhfVar25.f28398l.m19445b(Integer.valueOf(i20), "Lower precedence consent source ignored, proposed source");
                    return;
                }
                SharedPreferences.Editor editorEdit20 = zzhsVar21.m19471l().edit();
                editorEdit20.putString("dma_consent_settings", zzfdVar.f27271b);
                editorEdit20.apply();
                zzii.m19496m(zzhfVar25);
                zzhfVar25.f28400n.m19445b(zzfdVar, "Setting DMA consent(FE)");
                zzii zziiVar15 = zzliVar4.f28504a;
                if (zziiVar15.m19508q().m19560r()) {
                    zzmz zzmzVarM19508q = zziiVar15.m19508q();
                    zzmzVarM19508q.mo18207f();
                    zzmzVarM19508q.m19355g();
                    zzmzVarM19508q.m19564v(new e25(zzmzVarM19508q, i2));
                    return;
                }
                zzmz zzmzVarM19508q2 = zziiVar15.m19508q();
                zzmzVarM19508q2.mo18207f();
                zzmzVarM19508q2.m19355g();
                if (zzmzVarM19508q2.m19558p()) {
                    zzmzVarM19508q2.m19564v(new h15(zzmzVarM19508q2, zzmzVarM19508q2.m19566x(false)));
                    return;
                }
                return;
            case 14:
                m26230b();
                return;
            case 15:
                zzii zziiVar16 = ((zzli) this.f39133b).f28504a;
                zzgw zzgwVarM19510s = zziiVar16.m19510s();
                String str10 = (String) this.f39134c;
                String str11 = zzgwVarM19510s.f28376r;
                i2 = (str11 == null || str11.equals(str10)) ? 0 : 1;
                zzgwVarM19510s.f28376r = str10;
                if (i2 != 0) {
                    zziiVar16.m19510s().m19433l();
                    return;
                }
                return;
            case 16:
                m26231c();
                return;
            case 17:
                zzof zzofVar = (zzof) this.f39133b;
                zzofVar.m19603X();
                Runnable runnable2 = (Runnable) this.f39134c;
                zzofVar.mo19497a().mo18207f();
                if (zzofVar.f28611r == null) {
                    zzofVar.f28611r = new ArrayList();
                }
                zzofVar.f28611r.add(runnable2);
                zzofVar.m19634r();
                return;
            case 18:
                m26232d();
                return;
            case 19:
                m26233e();
                return;
            case 20:
                m26234f();
                return;
            case 21:
                m26235g();
                return;
            case 22:
                m26236h();
                return;
            case 23:
                m26237i();
                return;
            case 24:
                m26238j();
                return;
            case 25:
                m26239k();
                return;
            case 26:
                m26240l();
                return;
            case 27:
                m26241m();
                return;
            default:
                d95 d95Var = (d95) this.f39133b;
                zzahr zzahrVar = (zzahr) this.f39134c;
                d95Var.f36661B = d95Var.f36686s == null ? zzahrVar : new zzahq(-9223372036854775807L, 0L);
                d95Var.f36662C = zzahrVar.zza();
                if (!d95Var.f36666G && zzahrVar.zza() == -9223372036854775807L) {
                    z = true;
                }
                d95Var.f36663D = z;
                d95Var.f36664E = true != z ? 1 : 7;
                if (d95Var.f36691x) {
                    d95Var.f36673f.m17397r(d95Var.f36662C, zzahrVar, z);
                    return;
                } else {
                    d95Var.m25291p();
                    return;
                }
        }
    }

    public /* synthetic */ fl4(int i, Object obj, Object obj2, Object obj3) {
        this.f39132a = i;
        this.f39133b = obj2;
        this.f39134c = obj3;
    }

    public /* synthetic */ fl4(Object obj, int i, Object obj2) {
        this.f39132a = i;
        this.f39133b = obj;
        this.f39134c = obj2;
    }

    public /* synthetic */ fl4(Object obj, Object obj2, boolean z, int i) {
        this.f39132a = i;
        this.f39133b = obj2;
        this.f39134c = obj;
    }

    public fl4(zzfvw zzfvwVar, zzdx zzdxVar) {
        this.f39132a = 1;
        this.f39133b = zzdxVar;
        Objects.requireNonNull(zzfvwVar);
        this.f39134c = zzfvwVar;
    }

    public fl4(zzhu zzhuVar, zzbs zzbsVar, zzhu zzhuVar2) {
        this.f39132a = 7;
        this.f39133b = zzbsVar;
        this.f39134c = zzhuVar;
    }

    public /* synthetic */ fl4() {
        this.f39132a = 27;
    }
}
