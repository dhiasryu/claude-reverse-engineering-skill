package p000;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.GraphResponse;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.internal.ads.C2575r;
import com.google.android.gms.internal.ads.zzbiw;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbqr;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzbtf;
import com.google.android.gms.internal.ads.zzbuz;
import com.google.android.gms.internal.ads.zzbvb;
import com.google.android.gms.internal.ads.zzbvq;
import com.google.android.gms.internal.ads.zzbvy;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcoj;
import com.google.android.gms.internal.ads.zzcuo;
import com.google.android.gms.internal.ads.zzdac;
import com.google.android.gms.internal.ads.zzddk;
import com.google.android.gms.internal.ads.zzdvf;
import com.google.android.gms.internal.ads.zzdwi;
import com.google.android.gms.internal.ads.zzehd;
import com.google.android.gms.internal.ads.zzeib;
import com.google.android.gms.internal.ads.zzeio;
import com.google.android.gms.internal.ads.zzepp;
import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.gms.internal.ads.zzfdy;
import com.google.android.gms.internal.ads.zzfex;
import com.google.android.gms.internal.ads.zzfit;
import com.google.android.gms.internal.ads.zzfiu;
import com.google.android.gms.internal.ads.zzfjb;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfni;
import com.google.android.gms.internal.ads.zzfof;
import com.google.android.gms.internal.ads.zzfoh;
import com.google.android.gms.internal.ads.zzfoi;
import com.google.android.gms.internal.ads.zzfov;
import com.google.android.gms.internal.ads.zzfqc;
import com.google.android.gms.internal.ads.zzfqp;
import com.google.android.gms.internal.ads.zzftt;
import com.google.android.gms.internal.ads.zzgfq;
import com.google.android.gms.internal.ads.zzgim;
import com.google.android.gms.internal.ads.zzgwo;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzipu;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z84 implements zzhdo {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f58002a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f58003b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f58004c;

    public /* synthetic */ z84(Object obj, int i, Object obj2) {
        this.f58002a = i;
        this.f58003b = obj;
        this.f58004c = obj2;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo1811b(Object obj) throws JSONException, zzbvb {
        zzeqs zzeqsVar;
        int i = 10;
        zzfoh zzfohVar = null;
        int i2 = 0;
        int i3 = 1;
        switch (this.f58002a) {
            case 0:
                zzbuz zzbuzVar = (zzbuz) obj;
                zzbuzVar.mo14412L((String) this.f58003b, (zzbqs) this.f58004c);
                return zzheh.m16259a(zzbuzVar);
            case 1:
                zzcha zzchaVar = new zzcha();
                zzs zzsVar = zzt.f14099C.f14104c;
                String string = UUID.randomUUID().toString();
                zzbqr.f18750j.m14390b(string, new j84((zzbvy) this.f58003b, zzchaVar));
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("id", string);
                jSONObject.put("args", (JSONObject) this.f58004c);
                ((zzbuz) obj).mo13198e("google.afma.activeView.handleUpdate", jSONObject);
                return zzchaVar;
            case 2:
                zzcuo zzcuoVar = (zzcuo) this.f58003b;
                Uri.Builder builder = (Uri.Builder) this.f58004c;
                zzcuoVar.f19761e.submit(new g74(zzcuoVar, i, (Throwable) obj));
                builder.appendQueryParameter((String) zzba.f13648e.f13651c.m14305a(zzbjr.f17776Ob), "9");
                return zzheh.m16259a(builder.toString());
            case 3:
                zzcch zzcchVar = (zzcch) obj;
                zzcchVar.f19087i = (zzfof) this.f58004c;
                zzeio zzeioVar = ((zzdac) this.f58003b).f20111h;
                return zzeioVar.m15291a(zzcchVar, new c54(zzeioVar.f21725b, 24), new w84(zzeioVar, 19), new w54(zzcchVar, 3));
            case 4:
                zzdvf zzdvfVar = (zzdvf) this.f58003b;
                JSONObject jSONObject2 = (JSONObject) this.f58004c;
                zzcly zzclyVar = (zzcly) obj;
                zzbtf zzbtfVar = zzdvfVar.f20962a.f23238b;
                zzcgz zzcgzVar = new zzcgz(zzclyVar);
                if (zzbtfVar != null) {
                    zzclyVar.mo13213l0(new zzcoj(5, 0, 0));
                } else {
                    zzclyVar.mo13213l0(new zzcoj(4, 0, 0));
                }
                zzclyVar.mo13220q().zzG(new wf4(zzdvfVar, zzclyVar, zzcgzVar, i3));
                zzclyVar.mo13198e("google.afma.nativeAds.renderVideo", jSONObject2);
                return zzcgzVar;
            case 5:
                zzehd zzehdVar = (zzehd) this.f58003b;
                zzbvq zzbvqVar = (zzbvq) this.f58004c;
                JSONObject jSONObject3 = (JSONObject) obj;
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17767O2)).booleanValue()) {
                    b94.m1151i(zzt.f14099C.f14112k, zzehdVar.f21676i, "scar-preloader-processing-done");
                }
                return zzbvqVar.m14424a(jSONObject3);
            case 6:
                zzehd zzehdVar2 = (zzehd) this.f58003b;
                List list = (List) this.f58004c;
                Exception exc = (Exception) obj;
                zzt.f14099C.f14109h.m14665e("PreloadedLoader.getTypeTwoAdResponseString", exc);
                if (exc instanceof TimeoutException) {
                    zzeqsVar = new zzeqs(1, "Timed out waiting for ad response.");
                } else if (exc instanceof zzeqs) {
                    zzeqsVar = (zzeqs) exc;
                } else {
                    zzeqsVar = new zzeqs(1, exc.getMessage() == null ? "Fetch failed." : exc.getMessage());
                }
                String message = zzeqsVar.getMessage() == null ? "" : zzeqsVar.getMessage();
                if (list != null && !list.isEmpty()) {
                    String str = "0.6.0.0";
                    if (!TextUtils.isEmpty(message)) {
                        if (message.contains("Timed out waiting for ad response.")) {
                            message = "timeout";
                            str = "0.2.0.0";
                        } else if (message.contains("Received HTTP error code from ad server:")) {
                            List listM16141c = zzgwo.m16139a(new iq4(':')).m16141c(message);
                            if (listM16141c.size() == 2) {
                                message = (String) listM16141c.get(1);
                            }
                        }
                    }
                    ArrayList arrayList = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(zzftt.m15684b(zzftt.m15684b((String) it.next(), "@gw_adnetstatus@", str), "@error_code@", message));
                    }
                    zzehdVar2.f21677j.m15686a(arrayList, null);
                }
                return zzheh.m16260b(zzeqsVar);
            case 7:
                return ((zzeib) ((zzipu) this.f58003b).zzb()).mo15271a((zzcch) this.f58004c);
            case 8:
                return ((zzfex) this.f58003b).mo173a().m15474a(((zzcch) this.f58004c).f19091m, zzay.f13638g.f13639a.m12472m((Bundle) obj));
            case 9:
                return ((zzfdy) this.f58003b).m15474a(((zzcch) this.f58004c).f19091m, zzay.f13638g.f13639a.m12472m((Bundle) obj));
            case 10:
                zzepp zzeppVar = (zzepp) this.f58003b;
                JSONObject jSONObject4 = (JSONObject) obj;
                zzfni zzfniVar = zzeppVar.f21995d;
                zu4 zu4VarM16259a = zzheh.m16259a((zzdwi) this.f58004c);
                synchronized (zzfniVar) {
                    zzfniVar.f23286a.addFirst(zu4VarM16259a);
                }
                if (!jSONObject4.optBoolean(GraphResponse.SUCCESS_KEY)) {
                    throw new zzbvb("process json failed");
                }
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17767O2)).booleanValue()) {
                    b94.m1151i(zzt.f14099C.f14112k, zzeppVar.f21997f, "rendering-native-ads-preprocess-end");
                }
                return zzheh.m16259a(jSONObject4.getJSONObject("json").getJSONArray("ads"));
            case 11:
                zzepp zzeppVar2 = (zzepp) this.f58003b;
                zzflq zzflqVar = (zzflq) this.f58004c;
                zzdwi zzdwiVar = (zzdwi) obj;
                zzba zzbaVar = zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17767O2)).booleanValue()) {
                    b94.m1151i(zzt.f14099C.f14112k, zzeppVar2.f21997f, "rendering-native-ads-preprocess-start");
                }
                JSONObject jSONObject5 = new JSONObject();
                jSONObject5.put("isNonagon", true);
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17961Z9)).booleanValue() && PlatformVersion.m13085b()) {
                    jSONObject5.put("skipDeepLinkValidation", true);
                }
                JSONObject jSONObject6 = new JSONObject();
                jSONObject6.put("response", zzflqVar.f23151s.f23193c);
                jSONObject6.put("sdk_params", jSONObject5);
                return zzheh.m16266h(zzdwiVar.m15140a("google.afma.nativeAds.preProcessJson", jSONObject6), new z84(zzeppVar2, i, zzdwiVar), zzeppVar2.f21993b);
            case 12:
                zzfmb zzfmbVar = (zzfmb) obj;
                ((zzfoh) this.f58003b).f23316b = zzfmbVar;
                Iterator it2 = zzfmbVar.f23209b.f23204a.iterator();
                while (it2.hasNext()) {
                    Iterator it3 = ((zzflq) it2.next()).f23115a.iterator();
                    while (it3.hasNext()) {
                        if (!((String) it3.next()).contains("FirstPartyRenderer")) {
                            return zu4.f58548b;
                        }
                        i2 = 1;
                    }
                }
                if (i2 != 0) {
                    return ((zzdac) this.f58004c).m14932c(zzheh.m16259a(zzfmbVar));
                }
                return zu4.f58548b;
            case 13:
                zzfiu zzfiuVar = (zzfiu) this.f58003b;
                zzddk zzddkVar = (zzddk) this.f58004c;
                zzfjb zzfjbVar = (zzfjb) obj;
                C2575r c2575r = zzfiuVar.f22989a;
                zzfoi zzfoiVar = zzfjbVar.f22996b;
                zzcch zzcchVar2 = zzfjbVar.f22995a;
                synchronized (c2575r) {
                    try {
                        vk4 vk4Var = (vk4) c2575r.f15181a.get(zzfoiVar);
                        if (vk4Var != null) {
                            yv1 yv1Var = vk4Var.f54955d;
                            yv1Var.getClass();
                            zzt.f14099C.f14112k.getClass();
                            yv1Var.f57696b = System.currentTimeMillis();
                            yv1Var.f57697c++;
                            vk4Var.m33011a();
                            LinkedList linkedList = vk4Var.f54952a;
                            if (!linkedList.isEmpty() && (zzfohVar = (zzfoh) linkedList.remove()) != null) {
                                yv1Var.f57698d++;
                                ((zzfov) yv1Var.f57700f).f23331a = true;
                            }
                            if (zzfohVar == null) {
                                c2575r.f15183c.f37885d++;
                            }
                            zzfov zzfovVar = (zzfov) vk4Var.f54955d.f57700f;
                            zzfov zzfovVarClone = zzfovVar.clone();
                            zzfovVar.f23331a = false;
                            zzfovVar.f23332b = 0;
                            if (zzfohVar != null) {
                                zzbiw.zzb.zzc zzcVarM14250F = zzbiw.zzb.m14250F();
                                zzbiw.zzb.zza.C5830zza c5830zzaM14252G = zzbiw.zzb.zza.m14252G();
                                c5830zzaM14252G.m16998k();
                                ((zzbiw.zzb.zza) c5830zzaM14252G.f25551b).m14254H();
                                zzbiw.zzb.zze.zza zzaVarM14256F = zzbiw.zzb.zze.m14256F();
                                boolean z = zzfovVarClone.f23331a;
                                zzaVarM14256F.m16998k();
                                ((zzbiw.zzb.zze) zzaVarM14256F.f25551b).m14258H(z);
                                int i4 = zzfovVarClone.f23332b;
                                zzaVarM14256F.m16998k();
                                ((zzbiw.zzb.zze) zzaVarM14256F.f25551b).m14259I(i4);
                                c5830zzaM14252G.m16998k();
                                ((zzbiw.zzb.zza) c5830zzaM14252G.f25551b).m14255I((zzbiw.zzb.zze) zzaVarM14256F.m16999l());
                                zzcVarM14250F.m16998k();
                                ((zzbiw.zzb) zzcVarM14250F.f25551b).m14251G((zzbiw.zzb.zza) c5830zzaM14252G.m16999l());
                                zzfohVar.f23315a.zza().f20109f.mo14940z0((zzbiw.zzb) zzcVarM14250F.m16999l());
                            }
                            c2575r.m13245b();
                        } else {
                            c2575r.f15183c.f37884c++;
                            c2575r.m13245b();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (zzfohVar != null && zzcchVar2 != null) {
                    zzdac zzdacVarZza = zzddkVar.zza();
                    zzeio zzeioVar2 = zzdacVarZza.f20111h;
                    zzfqc zzfqcVarM15601d = zzdacVarZza.f20106c.m15602a(zzeioVar2.m15291a(zzcchVar2, new iz3(zzeioVar2, 20), new c54(zzeioVar2, 25), gy3.f40451g), zzfqp.NOTIFY_CACHE_HIT).m15601d();
                    zzfqcVarM15601d.mo14676a(new wu4(zzfqcVarM15601d, i2, new c54(zzdacVarZza, 12)), zzdacVarZza.f20113j);
                    zzfqcVarM15601d.mo14676a(new wu4(zzfqcVarM15601d, i2, zzfiuVar.f22991c), zzfiuVar.f22990b);
                }
                return zzheh.m16259a(new zzfit(zzfoiVar, zzcchVar2, zzfohVar));
            default:
                return ((zzgim) ((zzgfq) this.f58003b).f23901b.f24001f.get()).mo16035a((Context) this.f58004c);
        }
    }
}
