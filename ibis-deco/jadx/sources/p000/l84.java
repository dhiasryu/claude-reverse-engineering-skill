package p000;

import android.net.Uri;
import android.os.Parcel;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzbl;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbiw;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbma;
import com.google.android.gms.internal.ads.zzbsg;
import com.google.android.gms.internal.ads.zzbsm;
import com.google.android.gms.internal.ads.zzbss;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzcem;
import com.google.android.gms.internal.ads.zzceq;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzefo;
import com.google.android.gms.internal.ads.zzegv;
import com.google.android.gms.internal.ads.zzehd;
import com.google.android.gms.internal.ads.zzehz;
import com.google.android.gms.internal.ads.zzeid;
import com.google.android.gms.internal.ads.zzfch;
import com.google.android.gms.internal.ads.zzfep;
import com.google.android.gms.internal.ads.zzfeq;
import com.google.android.gms.internal.ads.zzffa;
import com.google.android.gms.internal.ads.zzffb;
import com.google.android.gms.internal.ads.zzfio;
import com.google.android.gms.internal.ads.zzfly;
import com.google.android.gms.internal.ads.zzfma;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfoh;
import com.google.android.gms.internal.ads.zzfoq;
import com.google.android.gms.internal.ads.zzfos;
import com.google.android.gms.internal.ads.zzfpa;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.internal.ads.zzgim;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzhdy;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzikz;
import com.google.android.gms.internal.ads.zzimi;
import com.google.android.gms.internal.ads.zzimj;
import com.google.android.gms.internal.ads.zzimy;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.InputStreamReader;
import java.io.StringReader;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeoutException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class l84 implements zzhdo {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46355a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f46356b;

    public l84(sn4 sn4Var) {
        this.f46355a = 14;
        Objects.requireNonNull(sn4Var);
        this.f46356b = sn4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo1811b(Object obj) throws JSONException, zzefo {
        int length;
        zzimi zzimiVar;
        hu4 hu4VarM16267i;
        zzfeq zzfeqVar;
        zzfoh zzfohVar;
        zzfos zzfosVar;
        int i = 0;
        int i2 = 3;
        int i3 = 2;
        switch (this.f46355a) {
            case 0:
                zzbsm zzbsmVar = (zzbsm) obj;
                zzcha zzchaVar = new zzcha();
                k84 k84Var = new k84(this, zzchaVar);
                Parcel parcelM14140r = zzbsmVar.m14140r();
                zzbfh.m14143c(parcelM14140r, (zzbsg) this.f46356b);
                zzbfh.m14145e(parcelM14140r, k84Var);
                zzbsmVar.m14139Y(parcelM14140r, 2);
                return zzchaVar;
            case 1:
                zzcem zzcemVar = (zzcem) this.f46356b;
                Map map = (Map) obj;
                try {
                    if (map != null) {
                        for (String str : map.keySet()) {
                            JSONArray jSONArrayOptJSONArray = new JSONObject((String) map.get(str)).optJSONArray("matches");
                            if (jSONArrayOptJSONArray != null) {
                                Object obj2 = zzcemVar.f19178h;
                                synchronized (obj2) {
                                    try {
                                        length = jSONArrayOptJSONArray.length();
                                        synchronized (obj2) {
                                            try {
                                                zzimiVar = (zzimi) zzcemVar.f19172b.get(str);
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                    break;
                                }
                                if (zzimiVar == null) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 50);
                                    sb.append("Cannot find the corresponding resource object for ");
                                    sb.append(str);
                                    zzceq.m14635a(sb.toString());
                                } else {
                                    for (int i4 = 0; i4 < length; i4++) {
                                        String string = jSONArrayOptJSONArray.getJSONObject(i4).getString("threat_type");
                                        zzimiVar.m16998k();
                                        ((zzimj) zzimiVar.f25551b).m17066L(string);
                                    }
                                    zzcemVar.f19176f |= length > 0;
                                }
                            }
                        }
                    }
                    if (zzcemVar.f19176f) {
                        synchronized (zzcemVar.f19178h) {
                            zzikz zzikzVar = zzcemVar.f19171a;
                            zzikzVar.m16998k();
                            ((zzimy) zzikzVar.f25551b).m17086T(10);
                            break;
                        }
                    }
                    boolean z = zzcemVar.f19176f;
                    if (!(z && zzcemVar.f19177g.f19188g) && (!(zzcemVar.f19181k && zzcemVar.f19177g.f19187f) && (z || !zzcemVar.f19177g.f19185d))) {
                        return zu4.f58548b;
                    }
                    synchronized (zzcemVar.f19178h) {
                        try {
                            Iterator it = zzcemVar.f19172b.values().iterator();
                            while (it.hasNext()) {
                                zzikz zzikzVar2 = zzcemVar.f19171a;
                                zzimj zzimjVar = (zzimj) ((zzimi) it.next()).m16999l();
                                zzikzVar2.m16998k();
                                ((zzimy) zzikzVar2.f25551b).m17079M(zzimjVar);
                            }
                            zzikz zzikzVar3 = zzcemVar.f19171a;
                            zzikzVar3.m16998k();
                            ((zzimy) zzikzVar3.f25551b).m17084R(zzcemVar.f19173c);
                            zzikzVar3.m16998k();
                            ((zzimy) zzikzVar3.f25551b).m17085S(zzcemVar.f19174d);
                            if (((Boolean) zzbma.f18669a.m14330c()).booleanValue()) {
                                String strM17073F = ((zzimy) zzikzVar3.f25551b).m17073F();
                                String strM17075H = ((zzimy) zzikzVar3.f25551b).m17075H();
                                StringBuilder sb2 = new StringBuilder(String.valueOf(strM17073F).length() + 38 + String.valueOf(strM17075H).length() + 15);
                                sb2.append("Sending SB report\n  url: ");
                                sb2.append(strM17073F);
                                sb2.append("\n  clickUrl: ");
                                sb2.append(strM17075H);
                                sb2.append("\n  resources: \n");
                                StringBuilder sb3 = new StringBuilder(sb2.toString());
                                for (zzimj zzimjVar2 : Collections.unmodifiableList(((zzimy) zzikzVar3.f25551b).m17074G())) {
                                    sb3.append("    [");
                                    sb3.append(zzimjVar2.m17062G());
                                    sb3.append("] ");
                                    sb3.append(zzimjVar2.m17061F());
                                }
                                zzceq.m14635a(sb3.toString());
                            }
                            e74 e74VarM12527a = new zzbl(zzcemVar.f19175e).m12527a(1, zzcemVar.f19177g.f19183b, null, ((zzimy) zzikzVar3.m16999l()).m16947i());
                            if (((Boolean) zzbma.f18669a.m14330c()).booleanValue()) {
                                e74VarM12527a.f19312a.mo14676a(RunnableC0158c8.f2918c, zzcgv.f19299a);
                            }
                            hu4VarM16267i = zzheh.m16267i(e74VarM12527a, y24.f57024e, zzcgv.f19306h);
                        } catch (Throwable th3) {
                            throw th3;
                        }
                        break;
                    }
                    return hu4VarM16267i;
                } catch (JSONException unused) {
                    if (((Boolean) zzbma.f18669a.m14330c()).booleanValue()) {
                        int i5 = zze.f14010b;
                        zzo.m12486h(3);
                    }
                    return zzheh.m16260b(new Exception("Safebrowsing report transmission failed."));
                }
            case 2:
                Uri.Builder builder = (Uri.Builder) this.f46356b;
                builder.appendQueryParameter((String) zzba.f13648e.f13651c.m14305a(zzbjr.f17776Ob), "12");
                return zzheh.m16259a(builder.toString());
            case 3:
                ((C5671yc) this.f46356b).mo230l((Throwable) obj);
                return zu4.f58548b;
            case 4:
                return ((zzehz) this.f46356b).mo15271a((zzcch) obj);
            case 5:
                zzeid zzeidVar = (zzeid) obj;
                return zzheh.m16259a(new zzfmb(new zzfly(((zzegv) this.f46356b).f21655c), zzfma.m15529a(new InputStreamReader(zzeidVar.f21722a), zzeidVar.f21723b.f19091m)));
            case 6:
                zzehd zzehdVar = (zzehd) this.f46356b;
                return zzheh.m16259a(new zzfmb(new zzfly(zzehdVar.f21671d), zzfma.m15529a(new StringReader(((JSONObject) obj).toString()), zzehdVar.f21682o)));
            case 7:
                String str2 = (String) obj;
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                JSONObject jSONObject3 = new JSONObject();
                String str3 = (String) this.f46356b;
                try {
                    jSONObject3.put("headers", new JSONObject());
                    jSONObject3.put(SDKConstants.PARAM_A2U_BODY, str2);
                    jSONObject2.put("base_url", "");
                    jSONObject2.put("signals", new JSONObject(str3));
                    jSONObject.put("request", jSONObject2);
                    jSONObject.put("response", jSONObject3);
                    jSONObject.put("flags", new JSONObject());
                    return zzheh.m16259a(jSONObject);
                } catch (JSONException e) {
                    throw new JSONException("Preloaded loader: ".concat(String.valueOf(e.getCause())));
                }
            case 8:
                zzfch zzfchVar = (zzfch) this.f46356b;
                Throwable th4 = (Throwable) obj;
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17990b3)).booleanValue()) {
                    int iZzb = zzfchVar.f22699a.zzb();
                    StringBuilder sb4 = new StringBuilder(String.valueOf(iZzb).length() + 22);
                    sb4.append("OptionalSignalTimeout:");
                    sb4.append(iZzb);
                    zzt.f14099C.f14109h.m14664d(sb4.toString(), th4);
                }
                return zu4.f58548b;
            case 9:
                Throwable th5 = (Throwable) obj;
                String str4 = "";
                ((zzfep) this.f46356b).f22828c.submit(new zg4(th5, 13));
                if (th5 instanceof SecurityException) {
                    zzfeqVar = new zzfeq(str4, i3);
                } else if (th5 instanceof IllegalStateException) {
                    zzfeqVar = new zzfeq(str4, i2);
                } else if (th5 instanceof IllegalArgumentException) {
                    zzfeqVar = new zzfeq(str4, 4);
                } else {
                    zzfeqVar = th5 instanceof TimeoutException ? new zzfeq(str4, 5) : new zzfeq(str4, i);
                }
                return zzheh.m16259a(zzfeqVar);
            case 10:
                return zzheh.m16259a(new zzffb(((zzffa) this.f46356b).f22856b));
            case 11:
                zzfio zzfioVar = (zzfio) this.f46356b;
                zzfoq zzfoqVar = (zzfoq) obj;
                if (zzfoqVar == null || (zzfohVar = zzfoqVar.f23324a) == null || (zzfosVar = zzfoqVar.f23325b) == null) {
                    throw new zzefo(1, "Empty prefetch");
                }
                zzbiw.zzb.zzc zzcVarM14250F = zzbiw.zzb.m14250F();
                zzbiw.zzb.zza.C5830zza c5830zzaM14252G = zzbiw.zzb.zza.m14252G();
                c5830zzaM14252G.m16998k();
                ((zzbiw.zzb.zza) c5830zzaM14252G.f25551b).m14254H();
                zzbiw.zzb.zze zzeVarM14257G = zzbiw.zzb.zze.m14257G();
                c5830zzaM14252G.m16998k();
                ((zzbiw.zzb.zza) c5830zzaM14252G.f25551b).m14255I(zzeVarM14257G);
                zzcVarM14250F.m16998k();
                ((zzbiw.zzb) zzcVarM14250F.f25551b).m14251G((zzbiw.zzb.zza) c5830zzaM14252G.m16999l());
                zzfohVar.f23315a.zza().f20109f.mo14934U((zzbiw.zzb) zzcVarM14250F.m16999l());
                return zzfioVar.m15497b(zzfohVar, ((kk4) zzfosVar).f45833b);
            case 12:
                zzfpa zzfpaVar = (zzfpa) this.f46356b;
                Exception exc = (Exception) obj;
                synchronized (zzfpaVar) {
                    try {
                        zzfpaVar.f23336d = true;
                        throw exc;
                    } catch (Throwable th6) {
                        throw th6;
                    }
                }
            case 13:
                return zzheh.m16259a(((zzfpv) this.f46356b).mo1089b(obj));
            case 14:
                zzgim zzgimVar = (zzgim) obj;
                if (zzgimVar != null) {
                    return zzheh.m16259a(zzgimVar);
                }
                sn4 sn4Var = (sn4) this.f46356b;
                sn4Var.f52586f.m16078b(51);
                return zzheh.m16266h(zzhdy.m16255s(zzheh.m16261c(new rn4(sn4Var, sn4Var.f52587g), sn4Var.f52585e)), gy3.f40459o, ru4.f51976a);
            case 15:
                return ((xo4) this.f46356b).f56659b.mo16061K();
            default:
                return ((dp4) this.f46356b).f37125c.zzb();
        }
    }

    public /* synthetic */ l84(Object obj, int i) {
        this.f46355a = i;
        this.f46356b = obj;
    }

    public l84(zzbss zzbssVar, zzbsg zzbsgVar) {
        this.f46355a = 0;
        this.f46356b = zzbsgVar;
    }

    public /* synthetic */ l84(zzfpa zzfpaVar, uj4 uj4Var) {
        this.f46355a = 12;
        this.f46356b = zzfpaVar;
    }
}
