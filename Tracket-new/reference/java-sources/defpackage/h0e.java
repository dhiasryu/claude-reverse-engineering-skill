package defpackage;

import android.net.Uri;
import android.os.Parcel;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.p;
import com.google.android.gms.internal.ads.q;
import com.google.android.gms.internal.ads.t;
import com.google.android.gms.internal.ads.zzefo;
import java.io.InputStreamReader;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.TimeoutException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h0e implements l2g {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ h0e(ikf ikfVar, fde fdeVar) {
        this.a = (byte) 12;
        this.b = ikfVar;
    }

    @Override // defpackage.l2g
    public final ly5 i(Object obj) throws JSONException, zzefo {
        int length;
        hog hogVar;
        g2g g2gVarK;
        m8f m8fVar;
        byte b = 5;
        int i = 3;
        byte b2 = 10;
        int i2 = 2;
        byte b3 = 0;
        byte b4 = 1;
        switch (this.a) {
            case 0:
                f0e f0eVar = (f0e) obj;
                yae yaeVar = new yae();
                g0e g0eVar = new g0e(this, yaeVar);
                d0e d0eVar = (d0e) this.b;
                Parcel parcelK1 = f0eVar.k1();
                zpd.c(parcelK1, d0eVar);
                zpd.e(parcelK1, g0eVar);
                f0eVar.e2(parcelK1, 2);
                return yaeVar;
            case 1:
                e9e e9eVar = (e9e) this.b;
                Map map = (Map) obj;
                e9eVar.getClass();
                if (map != null) {
                    try {
                        for (String str : map.keySet()) {
                            JSONArray jSONArrayOptJSONArray = new JSONObject((String) map.get(str)).optJSONArray("matches");
                            if (jSONArrayOptJSONArray != null) {
                                Object obj2 = e9eVar.h;
                                synchronized (obj2) {
                                    try {
                                        length = jSONArrayOptJSONArray.length();
                                        synchronized (obj2) {
                                            try {
                                                hogVar = (hog) e9eVar.b.get(str);
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                    break;
                                }
                                if (hogVar == null) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 50);
                                    sb.append("Cannot find the corresponding resource object for ");
                                    sb.append(str);
                                    c4e.e(sb.toString());
                                } else {
                                    for (int i3 = 0; i3 < length; i3++) {
                                        String string = jSONArrayOptJSONArray.getJSONObject(i3).getString("threat_type");
                                        hogVar.c();
                                        ((iog) hogVar.B).E(string);
                                    }
                                    e9eVar.f |= length > 0;
                                }
                            }
                        }
                    } catch (JSONException e) {
                        if (((Boolean) kwd.a.c()).booleanValue()) {
                            int i4 = wxe.b;
                            wxe.e("Failed to get SafeBrowsing metadata", e);
                        }
                        return g.c(new Exception("Safebrowsing report transmission failed."));
                    }
                }
                if (e9eVar.f) {
                    synchronized (e9eVar.h) {
                        try {
                            jng jngVar = e9eVar.a;
                            jngVar.c();
                            ((pog) jngVar.B).M(10);
                        } catch (Throwable th3) {
                            throw th3;
                        }
                        break;
                    }
                }
                boolean z = e9eVar.f;
                if (!(z && e9eVar.g.H) && (!(e9eVar.k && e9eVar.g.G) && (z || !e9eVar.g.E))) {
                    return c3g.B;
                }
                synchronized (e9eVar.h) {
                    try {
                        for (hog hogVar2 : e9eVar.b.values()) {
                            jng jngVar2 = e9eVar.a;
                            iog iogVar = (iog) hogVar2.d();
                            jngVar2.c();
                            ((pog) jngVar2.B).F(iogVar);
                        }
                        jng jngVar3 = e9eVar.a;
                        ArrayList arrayList = e9eVar.c;
                        jngVar3.c();
                        ((pog) jngVar3.B).K(arrayList);
                        ArrayList arrayList2 = e9eVar.d;
                        jngVar3.c();
                        ((pog) jngVar3.B).L(arrayList2);
                        if (((Boolean) kwd.a.c()).booleanValue()) {
                            String strY = ((pog) jngVar3.B).y();
                            String strA = ((pog) jngVar3.B).A();
                            StringBuilder sb2 = new StringBuilder(String.valueOf(strY).length() + 38 + String.valueOf(strA).length() + 15);
                            sb2.append("Sending SB report\n  url: ");
                            sb2.append(strY);
                            sb2.append("\n  clickUrl: ");
                            sb2.append(strA);
                            sb2.append("\n  resources: \n");
                            StringBuilder sb3 = new StringBuilder(sb2.toString());
                            for (iog iogVar2 : Collections.unmodifiableList(((pog) jngVar3.B).z())) {
                                sb3.append("    [");
                                sb3.append(iogVar2.z());
                                sb3.append("] ");
                                sb3.append(iogVar2.y());
                            }
                            c4e.e(sb3.toString());
                        }
                        srd srdVarA = new dvd(e9eVar.e).a(1, e9eVar.g.B, null, ((pog) jngVar3.d()).b());
                        if (((Boolean) kwd.a.c()).booleanValue()) {
                            srdVarA.a(cvc.D, c.a);
                        }
                        g2gVarK = g.k(srdVarA, obd.e, c.h);
                    } catch (Throwable th4) {
                        throw th4;
                    }
                    break;
                }
                return g2gVarK;
            case 2:
                String str2 = (String) kmd.e.c.a(lud.Lb);
                Uri.Builder builder = (Uri.Builder) this.b;
                builder.appendQueryParameter(str2, "12");
                return g.b(builder.toString());
            case 3:
                ((pp) this.b).x((Throwable) obj);
                return c3g.B;
            case 4:
                return ((o1f) this.b).b((s7e) obj);
            case 5:
                s1f s1fVar = (s1f) obj;
                return g.b(new qef(new d4e(((a1f) this.b).c, b2), x1e.b(new InputStreamReader(s1fVar.a), s1fVar.b.N)));
            case 6:
                f1f f1fVar = (f1f) this.b;
                return g.b(new qef(new d4e(f1fVar.d, b2), x1e.b(new StringReader(((JSONObject) obj).toString()), f1fVar.o)));
            case 7:
                String str3 = (String) obj;
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                JSONObject jSONObject3 = new JSONObject();
                String str4 = (String) this.b;
                try {
                    jSONObject3.put("headers", new JSONObject());
                    jSONObject3.put("body", str3);
                    jSONObject2.put("base_url", "");
                    jSONObject2.put("signals", new JSONObject(str4));
                    jSONObject.put("request", jSONObject2);
                    jSONObject.put("response", jSONObject3);
                    jSONObject.put("flags", new JSONObject());
                    return g.b(jSONObject);
                } catch (JSONException e2) {
                    throw new JSONException("Preloaded loader: ".concat(String.valueOf(e2.getCause())));
                }
            case 8:
                q7f q7fVar = (q7f) this.b;
                Throwable th5 = (Throwable) obj;
                if (((Boolean) kmd.e.c.a(lud.b3)).booleanValue()) {
                    ebf ebfVar = (ebf) q7fVar.c;
                    mae maeVar = coh.B.h;
                    int iZzb = ebfVar.zzb();
                    StringBuilder sb4 = new StringBuilder(String.valueOf(iZzb).length() + 22);
                    sb4.append("OptionalSignalTimeout:");
                    sb4.append(iZzb);
                    maeVar.d(sb4.toString(), th5);
                }
                return c3g.B;
            case 9:
                Throwable th6 = (Throwable) obj;
                String str5 = "";
                ((obf) this.b).c.b(new tme(th6, (byte) 19));
                if (th6 instanceof SecurityException) {
                    m8fVar = new m8f(str5, i2, b4);
                } else if (th6 instanceof IllegalStateException) {
                    m8fVar = new m8f(str5, i, b4);
                } else if (th6 instanceof IllegalArgumentException) {
                    m8fVar = new m8f(str5, 4, b4);
                } else {
                    m8fVar = th6 instanceof TimeoutException ? new m8f(str5, b, b4) : new m8f(str5, b3, b4);
                }
                return g.b(m8fVar);
            case 10:
                return g.b(new t7f((String) ((k8f) this.b).c, b));
            case 11:
                gne gneVar = (gne) this.b;
                xff xffVar = (xff) obj;
                if (xffVar != null) {
                    rff rffVar = xffVar.a;
                    vcf vcfVar = xffVar.b;
                    if (vcfVar != null) {
                        atd atdVarZ = ftd.z();
                        ysd ysdVarB = zsd.B();
                        ysdVarB.c();
                        ((zsd) ysdVarB.B).y();
                        ctd ctdVarA = ctd.A();
                        ysdVarB.c();
                        ((zsd) ysdVarB.B).z(ctdVarA);
                        atdVarZ.c();
                        ((ftd) atdVarZ.B).y((zsd) ysdVarB.d());
                        rffVar.a.zza().f.c((ftd) atdVarZ.d());
                        return gneVar.s(rffVar, vcfVar.b);
                    }
                }
                throw new zzefo(1, "Empty prefetch");
            case 12:
                ikf ikfVar = (ikf) this.b;
                Exception exc = (Exception) obj;
                synchronized (ikfVar) {
                    try {
                        ikfVar.b = true;
                        throw exc;
                    } catch (Throwable th7) {
                        throw th7;
                    }
                }
            case 13:
                return g.b(((egf) this.b).i(obj));
            case 14:
                qqf qqfVar = (qqf) obj;
                buf bufVar = ((p) this.b).c;
                if (qqfVar.F() == 2) {
                    return bufVar.d(qqfVar.y(), qqfVar.z().a());
                }
                if (qqfVar.F() == 3) {
                    return bufVar.c(qqfVar.y(), qqfVar.A().a(), qqfVar.z().a());
                }
                tw2.k("Unreachable");
                return null;
            case 15:
                duf dufVar = ((q) this.b).b;
                dufVar.getClass();
                q3g q3gVarD = g.d(new cuf(dufVar, b3), dufVar.b);
                dufVar.c.e(15314, q3gVarD);
                return q3gVarD;
            default:
                return ((t) this.b).c.zzb();
        }
    }

    public /* synthetic */ h0e(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public h0e(sm4 sm4Var, d0e d0eVar) {
        this.a = (byte) 0;
        this.b = d0eVar;
    }
}
