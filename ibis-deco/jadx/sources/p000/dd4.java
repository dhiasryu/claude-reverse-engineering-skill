package p000;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.view.InputEvent;
import android.view.View;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zzj;
import com.google.android.gms.ads.internal.zzb;
import com.google.android.gms.ads.internal.zzf;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.C2575r;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzcem;
import com.google.android.gms.internal.ads.zzcer;
import com.google.android.gms.internal.ads.zzcgc;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcmn;
import com.google.android.gms.internal.ads.zzcmo;
import com.google.android.gms.internal.ads.zzcoj;
import com.google.android.gms.internal.ads.zzcuo;
import com.google.android.gms.internal.ads.zzdun;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzeio;
import com.google.android.gms.internal.ads.zzemz;
import com.google.android.gms.internal.ads.zzend;
import com.google.android.gms.internal.ads.zzeqv;
import com.google.android.gms.internal.ads.zzfij;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfoh;
import com.google.android.gms.internal.ads.zzfoq;
import com.google.android.gms.internal.ads.zzfos;
import com.google.android.gms.internal.ads.zzfpa;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzfrs;
import com.google.android.gms.internal.ads.zzfrw;
import com.google.android.gms.internal.ads.zzgfq;
import com.google.android.gms.internal.ads.zzgim;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzhdy;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dd4 implements zzhdo {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36768a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f36769b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f36770c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f36771d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f36772e;

    public /* synthetic */ dd4(zzdun zzdunVar, String str, zzcem zzcemVar, zzb zzbVar) {
        this.f36768a = 2;
        this.f36769b = zzdunVar;
        this.f36771d = str;
        this.f36770c = zzcemVar;
        this.f36772e = zzbVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo1811b(Object obj) throws JSONException, zzcmn {
        ListenableFuture listenableFutureM16260b;
        zu4 zu4VarM16259a;
        int i = 0;
        switch (this.f36768a) {
            case 0:
                zzcuo zzcuoVar = (zzcuo) this.f36769b;
                Uri.Builder builder = (Uri.Builder) this.f36770c;
                String str = (String) this.f36771d;
                InputEvent inputEvent = (InputEvent) this.f36772e;
                if (((Integer) obj).intValue() != 1) {
                    builder.appendQueryParameter((String) zzba.f13648e.f13651c.m14305a(zzbjr.f17776Ob), "10");
                    return zzheh.m16259a(builder.toString());
                }
                Uri.Builder builderBuildUpon = builder.build().buildUpon();
                zzbjp zzbjpVar = zzba.f13648e.f13651c;
                builderBuildUpon.appendQueryParameter((String) zzbjpVar.m14305a(zzbjr.f17793Pb), "1");
                builderBuildUpon.appendQueryParameter((String) zzbjpVar.m14305a(zzbjr.f17776Ob), "12");
                if (str.contains((CharSequence) zzbjpVar.m14305a(zzbjr.f17810Qb))) {
                    builderBuildUpon.authority((String) zzbjpVar.m14305a(zzbjr.f17827Rb));
                }
                zzemz zzemzVar = zzcuoVar.f19759c;
                Uri uriBuild = builderBuildUpon.build();
                zzemzVar.getClass();
                try {
                    jo1 jo1Var = zzemzVar.f21874a;
                    Objects.requireNonNull(jo1Var);
                    listenableFutureM16260b = jo1Var.m28042e(uriBuild, inputEvent);
                    break;
                } catch (Exception e) {
                    listenableFutureM16260b = zzheh.m16260b(e);
                }
                return zzheh.m16266h(zzhdy.m16255s(listenableFutureM16260b), new l84(builder, 2), zzcuoVar.f19762f);
            case 1:
                Long l = (Long) this.f36769b;
                zzeaw zzeawVar = (zzeaw) this.f36770c;
                zzfrj zzfrjVar = (zzfrj) this.f36771d;
                zzfrw zzfrwVar = (zzfrw) this.f36772e;
                JSONObject jSONObject = (JSONObject) obj;
                boolean zOptBoolean = jSONObject.optBoolean("isSuccessful", false);
                if (zOptBoolean) {
                    String string = jSONObject.getString("appSettingsJson");
                    zzt zztVar = zzt.f14099C;
                    zzj zzjVarM14667g = zztVar.f14109h.m14667g();
                    zzjVarM14667g.m12590d();
                    synchronized (zzjVarM14667g.f14018a) {
                        try {
                            zztVar.f14112k.getClass();
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            if (string == null || string.equals(zzjVarM14667g.f14031n.f19242e)) {
                                zzjVarM14667g.f14031n.f19243f = jCurrentTimeMillis;
                            } else {
                                zzjVarM14667g.f14031n = new zzcgc(string, jCurrentTimeMillis);
                                SharedPreferences.Editor editor = zzjVarM14667g.f14024g;
                                if (editor != null) {
                                    editor.putString("app_settings_json", string);
                                    zzjVarM14667g.f14024g.putLong("app_settings_last_update_ms", jCurrentTimeMillis);
                                    zzjVarM14667g.f14024g.apply();
                                }
                                zzjVarM14667g.m12591f();
                                ArrayList arrayList = zzjVarM14667g.f14020c;
                                int size = arrayList.size();
                                while (i < size) {
                                    Object obj2 = arrayList.get(i);
                                    i++;
                                    ((Runnable) obj2).run();
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (l != null) {
                        zzt.f14099C.f14112k.getClass();
                        zzf.m12655b(zzeawVar, "cld_s", SystemClock.elapsedRealtime() - l.longValue());
                    }
                }
                String strOptString = jSONObject.optString("errorReason", "");
                if (!TextUtils.isEmpty(strOptString)) {
                    zzfrjVar.mo15619r(strOptString);
                }
                zzfrjVar.mo15620s(zOptBoolean);
                zzfrwVar.m15636b(zzfrjVar.mo15610F1());
                return zu4.f58548b;
            case 2:
                zzdun zzdunVar = (zzdun) this.f36769b;
                zzcer zzcerVar = (zzcer) this.f36770c;
                zzb zzbVar = (zzb) this.f36772e;
                zzdunVar.getClass();
                zzcmo zzcmoVar = zzt.f14099C.f14105d;
                zzcly zzclyVarM14826a = zzcmo.m14826a(zzdunVar.f20909a, new zzcoj(0, 0, 0), "native-omid", false, false, zzdunVar.f20911c, null, zzdunVar.f20912d, null, zzdunVar.f20913e, zzdunVar.f20914f, null, null, zzdunVar.f20924p, zzdunVar.f20925q, zzdunVar.f20921m);
                zzcgz zzcgzVar = new zzcgz(zzclyVarM14826a);
                zzclyVarM14826a.mo13220q().zzG(new pb4(zzcgzVar, 1));
                zzclyVarM14826a.loadData(Base64.encodeToString(((String) this.f36771d).getBytes(), 1), POBCommonConstants.CONTENT_TYPE_HTML, "base64");
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17559Bf)).booleanValue()) {
                    if (zzcerVar != null) {
                        zzclyVarM14826a.mo13220q().zzj(zzcerVar);
                    }
                    zzclyVarM14826a.mo13220q().zzi(zzbVar);
                }
                return zzcgzVar;
            case 3:
                return zzheh.m16266h(((oh4) this.f36770c).mo1562a((zzcch) this.f36771d), (zzhdo) this.f36772e, ((zzeio) this.f36769b).f21724a);
            case 4:
                zzeqv zzeqvVar = (zzeqv) this.f36769b;
                zzflq zzflqVar = (zzflq) this.f36770c;
                zzfmb zzfmbVar = (zzfmb) this.f36771d;
                zzfrj zzfrjVarM15608d = zzfrj.m15608d(zzeqvVar.f22127j, 12);
                zzfrjVarM15608d.mo15617h(zzflqVar.f23085E);
                zzfrjVarM15608d.zza();
                ListenableFuture listenableFutureM16265g = zzheh.m16265g(((zzend) this.f36772e).mo15346a(zzfmbVar, zzflqVar), zzflqVar.f23106R, TimeUnit.MILLISECONDS, zzeqvVar.f22123f);
                zzeqvVar.f22125h.m15364b(zzfmbVar, zzflqVar, listenableFutureM16265g, zzeqvVar.f22120c);
                zzfrs.m15625c(listenableFutureM16265g, zzeqvVar.f22128k, zzfrjVarM15608d, false);
                return listenableFutureM16265g;
            case 5:
                zzfpa zzfpaVar = (zzfpa) this.f36769b;
                uj4 uj4Var = (uj4) this.f36770c;
                C2575r c2575r = (C2575r) this.f36771d;
                zzfos zzfosVar = (zzfos) this.f36772e;
                zzfoh zzfohVar = (zzfoh) obj;
                synchronized (zzfpaVar) {
                    try {
                        zzfpaVar.f23336d = true;
                        zzfohVar.f23315a = ((zzfij) uj4Var.f53972b).f22978a;
                        if (zzfpaVar.f23335c) {
                            zu4VarM16259a = zzheh.m16259a(new zzfoq(zzfohVar, zzfosVar));
                        } else {
                            c2575r.m13244a(zzfosVar.zzb(), zzfohVar);
                            zu4VarM16259a = zu4.f58548b;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return zu4VarM16259a;
            case 6:
                return ((zzgim) ((zzgfq) this.f36769b).f23901b.f24001f.get()).mo16036b((Context) this.f36770c, (View) this.f36771d, (Activity) this.f36772e);
            default:
                return ((zzgim) ((zzgfq) this.f36769b).f23901b.f24001f.get()).mo16038d((Context) this.f36770c, (View) this.f36772e, (String) this.f36771d);
        }
    }

    public /* synthetic */ dd4(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f36768a = i;
        this.f36769b = obj;
        this.f36770c = obj2;
        this.f36771d = obj3;
        this.f36772e = obj4;
    }
}
