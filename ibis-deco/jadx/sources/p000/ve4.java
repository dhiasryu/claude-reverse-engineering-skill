package p000;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.OnUserEarnedRewardListener;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.initialization.InitializationStatus;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzbh;
import com.google.android.gms.ads.internal.client.zzcs;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbrm;
import com.google.android.gms.internal.ads.zzbvf;
import com.google.android.gms.internal.ads.zzccj;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzejq;
import com.google.android.gms.internal.ads.zzejw;
import com.google.android.gms.internal.ads.zzfiv;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.internal.common.zzd;
import com.google.android.gms.internal.measurement.zzaio;
import com.google.android.gms.internal.measurement.zzakb;
import com.google.android.gms.internal.measurement.zzakq;
import com.google.android.gms.internal.measurement.zzakr;
import com.google.android.gms.measurement.internal.zzgo;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ve4 implements zzdjz, w94, zzd, OnUserEarnedRewardListener, zzfpv, zzbvf, InitializationStatus, zzfiv {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54839a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ ve4 f54814b = new ve4(0);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ ve4 f54815c = new ve4(1);

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ ve4 f54816d = new ve4(2);

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ ve4 f54817e = new ve4(3);

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ ve4 f54818f = new ve4(4);

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ ve4 f54819g = new ve4(5);

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ ve4 f54820h = new ve4(6);

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ ve4 f54821i = new ve4(7);

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ ve4 f54822j = new ve4(8);

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ ve4 f54823k = new ve4(9);

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ ve4 f54824l = new ve4(10);

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ ve4 f54825m = new ve4(12);

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ ve4 f54826n = new ve4(14);

    /* JADX INFO: renamed from: o */
    public static final /* synthetic */ ve4 f54827o = new ve4(15);

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ ve4 f54828p = new ve4(16);

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ ve4 f54829q = new ve4(17);

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ ve4 f54830r = new ve4(18);

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ ve4 f54831s = new ve4(20);

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ ve4 f54832t = new ve4(21);

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ ve4 f54833u = new ve4(22);

    /* JADX INFO: renamed from: v */
    public static final /* synthetic */ ve4 f54834v = new ve4(24);

    /* JADX INFO: renamed from: w */
    public static final /* synthetic */ ve4 f54835w = new ve4(25);

    /* JADX INFO: renamed from: x */
    public static final /* synthetic */ ve4 f54836x = new ve4(26);

    /* JADX INFO: renamed from: y */
    public static final /* synthetic */ ve4 f54837y = new ve4(27);

    /* JADX INFO: renamed from: z */
    public static final /* synthetic */ ve4 f54838z = new ve4(28);

    /* JADX INFO: renamed from: A */
    public static final /* synthetic */ ve4 f54813A = new ve4(29);

    @Override // com.google.android.gms.ads.initialization.InitializationStatus
    /* JADX INFO: renamed from: a */
    public Map mo12216a() {
        HashMap map = new HashMap();
        map.put("com.google.android.gms.ads.MobileAds", new ii4());
        return map;
    }

    @Override // com.google.android.gms.internal.ads.zzdjz
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo143b(Object obj) {
        switch (this.f54839a) {
            case 0:
                ((zzbrm) obj).mo14391L();
                break;
            case 2:
                ((VideoController.VideoLifecycleCallbacks) obj).mo12204c();
                break;
            case 3:
                ((VideoController.VideoLifecycleCallbacks) obj).mo12204c();
                break;
            case 26:
                ((zzbh) obj).mo12247K();
                break;
            case 27:
                ((zzbh) obj).mo12250g();
                break;
            default:
                ((zzcs) obj).mo12242L();
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbvf
    /* JADX INFO: renamed from: g */
    public JSONObject mo58g(Object obj) throws JSONException {
        zzejq zzejqVar = (zzejq) obj;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17741Ma)).booleanValue()) {
            zzccj zzccjVar = zzejqVar.f21749c;
            jSONObject2.put("ad_request_url", zzccjVar.f19097f);
            jSONObject2.put("ad_request_post_body", zzccjVar.f19094c);
        }
        zzccj zzccjVar2 = zzejqVar.f21749c;
        jSONObject2.put("base_url", zzccjVar2.f19093b);
        jSONObject2.put("signals", zzejqVar.f21748b);
        zzejw zzejwVar = zzejqVar.f21747a;
        jSONObject3.put(SDKConstants.PARAM_A2U_BODY, zzejwVar.f21770c);
        jSONObject3.put("headers", zzay.f13638g.f13639a.m12470k(zzejwVar.f21769b));
        jSONObject3.put("response_code", zzejwVar.f21768a);
        jSONObject3.put("latency", zzejwVar.f21771d);
        jSONObject.put("request", jSONObject2);
        jSONObject.put("response", jSONObject3);
        jSONObject.put("flags", zzccjVar2.f19099h);
        return jSONObject;
    }

    @Override // p000.w94
    public Object zza() {
        switch (this.f54839a) {
            case 1:
                List list = zzgo.f28294a;
                return Boolean.valueOf(((zzakr) zzakq.f27129b.f27130a.f54267a).zza());
            case 2:
            case 3:
            case 11:
            case 13:
            case 15:
            case 18:
            case 19:
            case 23:
            default:
                List list2 = zzgo.f28294a;
                return Integer.valueOf((int) zzaio.f27069b.get().mo17965A1());
            case 4:
                List list3 = zzgo.f28294a;
                return Boolean.valueOf(((zzakr) zzakq.f27129b.f27130a.f54267a).mo18065A1());
            case 5:
                List list4 = zzgo.f28294a;
                return Long.valueOf(zzaio.f27069b.get().mo18009b());
            case 6:
                List list5 = zzgo.f28294a;
                return Long.valueOf(zzaio.f27069b.get().mo18001U());
            case 7:
                List list6 = zzgo.f28294a;
                return Long.valueOf(zzaio.f27069b.get().mo18011d());
            case 8:
                List list7 = zzgo.f28294a;
                return Long.valueOf(zzaio.f27069b.get().mo18025r());
            case 9:
                List list8 = zzgo.f28294a;
                return Long.valueOf(zzaio.f27069b.get().mo17973E1());
            case 10:
                List list9 = zzgo.f28294a;
                return Long.valueOf(zzaio.f27069b.get().mo17985K1());
            case 12:
                List list10 = zzgo.f28294a;
                return Long.valueOf(zzaio.f27069b.get().mo17987M());
            case 14:
                List list11 = zzgo.f28294a;
                return Integer.valueOf((int) zzaio.f27069b.get().mo18017j());
            case 16:
                List list12 = zzgo.f28294a;
                return Long.valueOf(zzaio.f27069b.get().mo17979H1());
            case 17:
                List list13 = zzgo.f28294a;
                return Integer.valueOf((int) zzaio.f27069b.get().mo17992O1());
            case 20:
                List list14 = zzgo.f28294a;
                return Boolean.valueOf(zzakb.f27113b.get().zza());
            case 21:
                List list15 = zzgo.f28294a;
                return Integer.valueOf((int) zzaio.f27069b.get().mo17972E());
            case 22:
                List list16 = zzgo.f28294a;
                return Long.valueOf(zzakb.f27113b.get().zzb());
            case 24:
                List list17 = zzgo.f28294a;
                return Integer.valueOf((int) zzaio.f27069b.get().mo17983J1());
            case 25:
                List list18 = zzgo.f28294a;
                return Integer.valueOf((int) zzaio.f27069b.get().mo18018k());
        }
    }

    public /* synthetic */ ve4(int i) {
        this.f54839a = i;
    }

    @Override // com.google.android.gms.ads.OnUserEarnedRewardListener
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void mo12195c() {
    }

    @Override // com.google.android.gms.internal.ads.zzfpv
    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object mo1089b(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        zze.m12562i("Ad request signals:");
        zze.m12562i(jSONObject.toString(2));
        return jSONObject;
    }
}
