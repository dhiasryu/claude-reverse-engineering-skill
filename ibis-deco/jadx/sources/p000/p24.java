package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.text.TextUtils;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.zzb;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.zzap;
import com.google.android.gms.internal.ads.zzbji;
import com.google.android.gms.internal.ads.zzbjj;
import com.google.android.gms.internal.ads.zzbjk;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbls;
import com.google.android.gms.internal.ads.zzccd;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcwr;
import com.google.android.gms.internal.ads.zzcyy;
import com.google.android.gms.internal.ads.zzdvw;
import com.google.android.gms.internal.ads.zzdwi;
import com.google.android.gms.internal.ads.zzewg;
import com.google.android.gms.internal.ads.zzexi;
import com.google.android.gms.internal.ads.zzexj;
import com.google.android.gms.internal.ads.zzffe;
import com.google.android.gms.internal.ads.zzfff;
import com.google.android.gms.internal.ads.zzfgk;
import com.google.android.gms.internal.ads.zzfgl;
import com.google.android.gms.internal.ads.zzfoh;
import com.google.android.gms.internal.ads.zzgij;
import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgim;
import com.google.android.gms.internal.ads.zzgix;
import com.google.android.gms.internal.ads.zzgri;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzgvq;
import com.google.android.gms.internal.ads.zzhbw;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p24 implements zzgvq {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49700a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f49701b;

    public /* synthetic */ p24(Object obj, int i) {
        this.f49700a = i;
        this.f49701b = obj;
    }

    @Override // com.google.android.gms.internal.ads.zzgvq
    public final Object apply(Object obj) {
        SharedPreferences sharedPreferences;
        SharedPreferences sharedPreferences2;
        Object obj2 = this.f49701b;
        switch (this.f49700a) {
            case 0:
                Uri uri = (Uri) obj2;
                String str = (String) obj;
                ArrayList arrayList = zzap.f14224H;
                return !TextUtils.isEmpty(str) ? zzap.m12733o5("nas", uri, str) : uri;
            case 1:
                zzccd zzccdVar = (zzccd) obj2;
                JSONObject jSONObject = (JSONObject) obj;
                n74 n74Var = zzbjr.f17968a;
                zzba zzbaVar = zzba.f13648e;
                zzbjk zzbjkVar = zzbaVar.f13650b;
                zzbjj zzbjjVar = zzbaVar.f13649a;
                Context context = zzccdVar.f19071b;
                try {
                    sharedPreferences = context.getSharedPreferences("google_ads_flags", 0);
                    break;
                } catch (IllegalStateException unused) {
                    zzo.m12486h(5);
                    sharedPreferences = null;
                }
                if (sharedPreferences != null) {
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    Objects.requireNonNull(zzbjjVar);
                    ArrayList arrayList2 = zzbjjVar.f17513a;
                    int size = arrayList2.size();
                    int i = 0;
                    while (i < size) {
                        Object obj3 = arrayList2.get(i);
                        i++;
                        zzbji zzbjiVar = (zzbji) obj3;
                        if (zzbjiVar.f17509a == 1) {
                            zzbjiVar.mo14298b(editorEdit, zzbjiVar.mo14299c(jSONObject));
                        }
                    }
                    if (jSONObject != null) {
                        editorEdit.putString("flag_configuration", jSONObject.toString());
                    } else {
                        zzo.m12480b("Flag Json is null.");
                    }
                    if (((Boolean) zzbls.f18637o.m14330c()).booleanValue() || ((Boolean) zzbls.f18638p.m14330c()).booleanValue()) {
                        zzbjk zzbjkVar2 = zzba.f13648e.f13650b;
                        editorEdit.apply();
                    } else {
                        zzbjk zzbjkVar3 = zzba.f13648e.f13650b;
                        editorEdit.commit();
                    }
                    if (((Boolean) zzbls.f18627e.m14330c()).booleanValue() && !TextUtils.equals(context.getPackageName(), "com.google.android.gms")) {
                        zzbjk zzbjkVar4 = zzba.f13648e.f13650b;
                        try {
                            sharedPreferences2 = context.getSharedPreferences("google_adapter_flags", 0);
                        } catch (IllegalStateException unused2) {
                            zzo.m12486h(5);
                            sharedPreferences2 = null;
                        }
                        if (sharedPreferences2 != null) {
                            SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                            JSONObject jSONObject2 = new JSONObject();
                            Iterator<String> itKeys = jSONObject.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                if (next.startsWith("adapter:")) {
                                    try {
                                        jSONObject2.put(next, jSONObject.get(next));
                                    } catch (JSONException unused3) {
                                    }
                                }
                            }
                            editorEdit2.putString("flag_configuration", jSONObject2.toString());
                            editorEdit2.apply();
                        }
                    }
                    SharedPreferences sharedPreferences3 = zzccdVar.f19072c;
                    if (sharedPreferences3 != null) {
                        SharedPreferences.Editor editorEdit3 = sharedPreferences3.edit();
                        zzt.f14099C.f14112k.getClass();
                        editorEdit3.putLong("js_last_update", System.currentTimeMillis()).apply();
                    }
                    break;
                }
                return null;
            case 2:
                zzdwi zzdwiVar = (zzdwi) obj2;
                zzcly zzclyVar = (zzcly) obj;
                zzclyVar.mo13207i0("/result", zzdwiVar.f21065h);
                zzdvw zzdvwVar = zzdwiVar.f21058a;
                zzclyVar.mo13220q().zzab(null, zzdvwVar, zzdvwVar, zzdvwVar, zzdvwVar, false, null, new zzb(zzdwiVar.f21060c, null), null, null, zzdwiVar.f21066i, zzdwiVar.f21067j, zzdwiVar.f21061d, null, null, null, null, null, null, null, null, null, zzdwiVar.f21070m);
                return zzclyVar;
            case 3:
                return ((zzcwr) obj2).mo14905d();
            case 4:
                return ((zzewg) obj2).m15414a();
            case 5:
                ((zzexi) obj2).f22440a.m14664d("AppSetIdInfoSignal", (Exception) obj);
                return new zzexj(null, -1);
            case 6:
                ((zzffe) obj2).f22858a.m14664d("AppSetIdInfoGmscoreSignal", (Exception) obj);
                return new zzfff(null, -1);
            case 7:
                ((zzfgk) obj2).f22888a.m14664d("TrustlessTokenSignal", (Exception) obj);
                return new zzfgl(null);
            case 8:
                zzfoh zzfohVar = (zzfoh) obj2;
                zzfohVar.f23317c = (zzcyy) obj;
                return zzfohVar;
            case 9:
                return (zzgim) obj2;
            case 10:
                zzgim zzgimVar = (zzgim) obj;
                ((zzgix) obj2).f24001f.set(zzgimVar);
                return zzgimVar;
            case 11:
                return new Boolean(((zzgri) obj2).mo16065b((zzgil) obj));
            case 12:
                zzgij zzgijVar = (zzgij) obj;
                zzgsw zzgswVar = ((uo4) obj2).f54110d;
                int iM16020M = zzgijVar.m16020M() - 1;
                if (iM16020M == 1 || iM16020M == 2) {
                    return zzgijVar;
                }
                if (iM16020M == 3) {
                    int iM16020M2 = zzgijVar.m16020M() - 1;
                    StringBuilder sb = new StringBuilder(String.valueOf(iM16020M2).length());
                    sb.append(iM16020M2);
                    zzgswVar.m16079c(1004, sb.toString());
                    int iM16020M3 = zzgijVar.m16020M() - 1;
                    throw new po4(fe1.m26154p(new StringBuilder(String.valueOf(iM16020M3).length() + 3), iM16020M3, "r: "));
                }
                if (iM16020M != 12) {
                    int iM16020M4 = zzgijVar.m16020M() - 1;
                    StringBuilder sb2 = new StringBuilder(String.valueOf(iM16020M4).length());
                    sb2.append(iM16020M4);
                    zzgswVar.m16079c(1005, sb2.toString());
                    int iM16020M5 = zzgijVar.m16020M() - 1;
                    throw new oo4(fe1.m26154p(new StringBuilder(String.valueOf(iM16020M5).length() + 3), iM16020M5, "r: "));
                }
                int iM16020M6 = zzgijVar.m16020M() - 1;
                StringBuilder sb3 = new StringBuilder(String.valueOf(iM16020M6).length());
                sb3.append(iM16020M6);
                zzgswVar.m16079c(1005, sb3.toString());
                int iM16020M7 = zzgijVar.m16020M() - 1;
                throw new no4(fe1.m26154p(new StringBuilder(String.valueOf(iM16020M7).length() + 3), iM16020M7, "r: "));
            default:
                rp4 rp4Var = (rp4) obj2;
                String str2 = (String) obj;
                if (!s60.m31980M(str2)) {
                    return str2;
                }
                File file = new File(rp4Var.f51899a.getPackageResourcePath());
                if (file.exists() && file.canRead()) {
                    try {
                        FileInputStream fileInputStream = new FileInputStream(file);
                        try {
                            byte[] bArr = new byte[Http2.INITIAL_MAX_FRAME_SIZE];
                            MessageDigest messageDigest = MessageDigest.getInstance("SHA256");
                            for (int i2 = fileInputStream.read(bArr); i2 != -1; i2 = fileInputStream.read(bArr)) {
                                messageDigest.update(bArr, 0, i2);
                            }
                            zzhbw zzhbwVarM27118j = zzhbw.f24634c.m27118j();
                            byte[] bArrDigest = messageDigest.digest();
                            String strM16204f = zzhbwVarM27118j.m16204f(bArrDigest.length, bArrDigest);
                            fileInputStream.close();
                            return strM16204f;
                        } catch (Throwable th) {
                            try {
                                fileInputStream.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (IOException | UnsupportedOperationException | NoSuchAlgorithmException unused4) {
                    }
                }
                return "";
        }
    }
}
