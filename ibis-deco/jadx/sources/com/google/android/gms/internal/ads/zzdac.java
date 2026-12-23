package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.google.android.gms.ads.nonagon.signalgeneration.zzo;
import com.google.common.util.concurrent.ListenableFuture;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;
import p000.b94;
import p000.iq4;
import p000.ja4;
import p000.l84;
import p000.n74;
import p000.w84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdac {

    /* JADX INFO: renamed from: a */
    public final zzehd f20104a;

    /* JADX INFO: renamed from: b */
    public final zzfmj f20105b;

    /* JADX INFO: renamed from: c */
    public final zzfqv f20106c;

    /* JADX INFO: renamed from: d */
    public final zzcsw f20107d;

    /* JADX INFO: renamed from: e */
    public final zzeqv f20108e;

    /* JADX INFO: renamed from: f */
    public final zzdjr f20109f;

    /* JADX INFO: renamed from: g */
    public zzfmb f20110g;

    /* JADX INFO: renamed from: h */
    public final zzeio f20111h;

    /* JADX INFO: renamed from: i */
    public final zzddh f20112i;

    /* JADX INFO: renamed from: j */
    public final Executor f20113j;

    /* JADX INFO: renamed from: k */
    public final zzehz f20114k;

    /* JADX INFO: renamed from: l */
    public final zzeni f20115l;

    public zzdac(zzehd zzehdVar, zzfmj zzfmjVar, zzfqv zzfqvVar, zzcsw zzcswVar, zzeqv zzeqvVar, zzdjr zzdjrVar, zzfmb zzfmbVar, zzeio zzeioVar, zzddh zzddhVar, ja4 ja4Var, zzehz zzehzVar, zzeni zzeniVar) {
        this.f20104a = zzehdVar;
        this.f20105b = zzfmjVar;
        this.f20106c = zzfqvVar;
        this.f20107d = zzcswVar;
        this.f20108e = zzeqvVar;
        this.f20109f = zzdjrVar;
        this.f20110g = zzfmbVar;
        this.f20111h = zzeioVar;
        this.f20112i = zzddhVar;
        this.f20113j = ja4Var;
        this.f20114k = zzehzVar;
        this.f20115l = zzeniVar;
    }

    /* JADX INFO: renamed from: a */
    public final zzfqc m14930a(ListenableFuture listenableFuture) {
        if (this.f20110g != null) {
            zzfqv zzfqvVar = this.f20106c;
            Objects.requireNonNull(zzfqvVar);
            return new zzfqm(zzfqvVar, zzfqp.SERVER_TRANSACTION, null, zzfqn.f23364d, Collections.EMPTY_LIST, zzheh.m16259a(this.f20110g)).m15601d();
        }
        zzbhy zzbhyVar = com.google.android.gms.ads.internal.zzt.f14099C.f14111j;
        zzbhyVar.getClass();
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18207n5)).booleanValue()) {
            synchronized (zzbhyVar.f17402c) {
                try {
                    zzbhyVar.m14200d();
                    ScheduledFuture scheduledFuture = zzbhyVar.f17400a;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    zzbhyVar.f17400a = zzcgv.f19302d.schedule(zzbhyVar.f17401b, ((Long) zzbaVar.f13651c.m14305a(zzbjr.f18225o5)).longValue(), TimeUnit.MILLISECONDS);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f20106c.m15602a(listenableFuture, zzfqp.SERVER_TRANSACTION).m15599b(new l84(this.f20114k, 4)).m15601d();
    }

    /* JADX WARN: Code duplicated, block: B:118:0x0272 A[Catch: all -> 0x00f7, TRY_LEAVE, TryCatch #11 {all -> 0x00f7, blocks: (B:31:0x009a, B:33:0x00b5, B:35:0x00bd, B:37:0x00ca, B:39:0x00e2, B:43:0x010e, B:46:0x0119, B:48:0x0121, B:50:0x0127, B:54:0x0130, B:63:0x0168, B:57:0x0144, B:62:0x0153, B:65:0x016d, B:42:0x00fa, B:66:0x0181, B:73:0x01a0, B:76:0x01a8, B:80:0x01ca, B:82:0x01e0, B:86:0x0202, B:88:0x0217, B:91:0x022b, B:96:0x023e, B:97:0x023f, B:98:0x024c, B:102:0x0251, B:103:0x0252, B:108:0x0268, B:121:0x0279, B:112:0x026c, B:115:0x026f, B:117:0x0271, B:118:0x0272, B:120:0x0278, B:127:0x028c, B:87:0x020c, B:83:0x01f3, B:79:0x01b6, B:70:0x018f, B:71:0x0194, B:119:0x0273, B:104:0x0253, B:106:0x025d, B:92:0x022c, B:94:0x0236), top: B:186:0x009a, inners: #1, #2, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x0280  */
    /* JADX WARN: Code duplicated, block: B:130:0x028f  */
    /* JADX WARN: Code duplicated, block: B:132:0x0297  */
    /* JADX WARN: Code duplicated, block: B:135:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:143:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:155:0x0306  */
    /* JADX WARN: Code duplicated, block: B:174:0x0273 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x0202 A[Catch: all -> 0x00f7, TryCatch #11 {all -> 0x00f7, blocks: (B:31:0x009a, B:33:0x00b5, B:35:0x00bd, B:37:0x00ca, B:39:0x00e2, B:43:0x010e, B:46:0x0119, B:48:0x0121, B:50:0x0127, B:54:0x0130, B:63:0x0168, B:57:0x0144, B:62:0x0153, B:65:0x016d, B:42:0x00fa, B:66:0x0181, B:73:0x01a0, B:76:0x01a8, B:80:0x01ca, B:82:0x01e0, B:86:0x0202, B:88:0x0217, B:91:0x022b, B:96:0x023e, B:97:0x023f, B:98:0x024c, B:102:0x0251, B:103:0x0252, B:108:0x0268, B:121:0x0279, B:112:0x026c, B:115:0x026f, B:117:0x0271, B:118:0x0272, B:120:0x0278, B:127:0x028c, B:87:0x020c, B:83:0x01f3, B:79:0x01b6, B:70:0x018f, B:71:0x0194, B:119:0x0273, B:104:0x0253, B:106:0x025d, B:92:0x022c, B:94:0x0236), top: B:186:0x009a, inners: #1, #2, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x020c A[Catch: all -> 0x00f7, TryCatch #11 {all -> 0x00f7, blocks: (B:31:0x009a, B:33:0x00b5, B:35:0x00bd, B:37:0x00ca, B:39:0x00e2, B:43:0x010e, B:46:0x0119, B:48:0x0121, B:50:0x0127, B:54:0x0130, B:63:0x0168, B:57:0x0144, B:62:0x0153, B:65:0x016d, B:42:0x00fa, B:66:0x0181, B:73:0x01a0, B:76:0x01a8, B:80:0x01ca, B:82:0x01e0, B:86:0x0202, B:88:0x0217, B:91:0x022b, B:96:0x023e, B:97:0x023f, B:98:0x024c, B:102:0x0251, B:103:0x0252, B:108:0x0268, B:121:0x0279, B:112:0x026c, B:115:0x026f, B:117:0x0271, B:118:0x0272, B:120:0x0278, B:127:0x028c, B:87:0x020c, B:83:0x01f3, B:79:0x01b6, B:70:0x018f, B:71:0x0194, B:119:0x0273, B:104:0x0253, B:106:0x025d, B:92:0x022c, B:94:0x0236), top: B:186:0x009a, inners: #1, #2, #5, #6, #8 }] */
    /* JADX INFO: renamed from: b */
    public final zzfqc m14931b() {
        com.google.android.gms.ads.internal.client.zzc zzcVar;
        zzhcz zzhczVarM16260b;
        String strOptString;
        String strOptString2;
        String strOptString3;
        int i;
        String str;
        Pair pair;
        String str2;
        List listAsList;
        String string;
        zzfmj zzfmjVar = this.f20105b;
        if (!zzfmjVar.f23258v) {
            com.google.android.gms.ads.internal.client.zzm zzmVar = zzfmjVar.f23240d;
            if (zzmVar.f13768x != null || zzmVar.f13763s != null) {
                zzfqv zzfqvVar = this.f20106c;
                zzfqp zzfqpVar = zzfqp.PRELOADED_LOADER;
                Objects.requireNonNull(zzfqvVar);
                zzehd zzehdVar = this.f20104a;
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17767O2)).booleanValue()) {
                    zzehdVar.f21682o = zzehdVar.f21671d.f23256t;
                    b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, zzehdVar.f21676i, "scar-preloader-ready");
                }
                String strM15543a = zzehdVar.f21671d.f23240d.f13768x;
                if (TextUtils.isEmpty(strM15543a)) {
                    zzcVar = zzehdVar.f21671d.f23240d.f13763s;
                    if (zzcVar != null) {
                        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17874U7)).booleanValue()) {
                            String str3 = zzcVar.f13655b;
                            strOptString = "";
                            strOptString = new JSONObject(zzcVar.f13654a).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "");
                            strOptString2 = "";
                            strOptString2 = new JSONObject(str3).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "");
                            if (TextUtils.isEmpty(strOptString2)) {
                            }
                            zzehdVar.f21676i.f21362a.put("ridmm", "true");
                            zzhczVarM16260b = zzheh.m16260b(new zzeqs(14, "Mismatch request IDs."));
                        }
                        zzhczVarM16260b = zzehdVar.m15279a(zzcVar.f13654a, zzehdVar.m15281c(zzcVar.f13655b));
                    } else {
                        zzhczVarM16260b = zzheh.m16260b(new zzeqs(14, "Mismatch request IDs."));
                    }
                } else {
                    String strSubstring = "";
                    try {
                        strSubstring = new JSONObject(strM15543a).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "");
                    } catch (JSONException unused) {
                    }
                    n74 n74Var = zzbjr.f18013c8;
                    if (((Boolean) zzbaVar.f13651c.m14305a(n74Var)).booleanValue() && strSubstring.isEmpty()) {
                        int iLastIndexOf = strM15543a.lastIndexOf("&request_id=");
                        strSubstring = iLastIndexOf != -1 ? strM15543a.substring(iLastIndexOf + 12) : "";
                    }
                    String str4 = strSubstring;
                    if (TextUtils.isEmpty(str4)) {
                        zzhczVarM16260b = zzheh.m16260b(new zzeqs(15, "Invalid ad string."));
                    } else {
                        synchronized (zzehdVar.f21679l) {
                            try {
                                com.google.android.gms.ads.nonagon.signalgeneration.zzq zzqVarMo1183n = zzehdVar.f21668a.mo1183n();
                                zzear zzearVar = zzehdVar.f21676i;
                                String strM12753a = zzqVarMo1183n.m12753a(str4, zzearVar);
                                if (((Boolean) zzbaVar.f13651c.m14305a(n74Var)).booleanValue() && !TextUtils.isEmpty(strM12753a)) {
                                    try {
                                        JSONObject jSONObjectOptJSONObject = new JSONObject(strM12753a).optJSONObject("extras");
                                        if (jSONObjectOptJSONObject != null) {
                                            String strOptString4 = jSONObjectOptJSONObject.optString("query_info_type", "");
                                            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18049e8)).booleanValue()) {
                                                listAsList = Arrays.asList(((String) zzbaVar.f13651c.m14305a(zzbjr.f18067f8)).split(","));
                                            } else {
                                                listAsList = Arrays.asList(((String) zzbaVar.f13651c.m14305a(zzbjr.f18031d8)).split(","));
                                            }
                                            if (listAsList.contains(com.google.android.gms.ads.nonagon.signalgeneration.zzv.m12759a(strOptString4))) {
                                                int iLastIndexOf2 = strM15543a.lastIndexOf("&");
                                                String strSubstring2 = iLastIndexOf2 != -1 ? strM15543a.substring(0, iLastIndexOf2) : null;
                                                if (!TextUtils.isEmpty(strSubstring2)) {
                                                    try {
                                                        byte[] bArrDecode = Base64.decode(strSubstring2, 11);
                                                        byte[] bytes = str4.getBytes(StandardCharsets.UTF_8);
                                                        if (TextUtils.isEmpty(strM12753a)) {
                                                            string = null;
                                                        } else {
                                                            try {
                                                                string = new JSONObject(strM12753a).getString("arek");
                                                            } catch (JSONException e) {
                                                                com.google.android.gms.ads.internal.util.zze.m12562i("Failed to get key from QueryJSONMap".concat(e.toString()));
                                                                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("CryptoUtils.getKeyFromQueryJsonMap", e);
                                                                string = null;
                                                            }
                                                        }
                                                        strM15543a = zzfmz.m15543a(bArrDecode, bytes, string, zzearVar);
                                                    } catch (IllegalArgumentException e2) {
                                                        com.google.android.gms.ads.internal.util.zze.m12562i("Failed to decode the adResponse. ".concat(e2.toString()));
                                                        com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("PreloadedLoader.decryptAdResponseIfNecessary", e2);
                                                    }
                                                }
                                            }
                                        }
                                    } catch (JSONException unused2) {
                                    }
                                }
                                if (TextUtils.isEmpty(strM15543a)) {
                                    strOptString3 = "";
                                } else {
                                    try {
                                        strOptString3 = new JSONObject(strM15543a).optString("render_id", "");
                                    } catch (JSONException unused3) {
                                        strOptString3 = "";
                                    }
                                }
                                String str5 = strOptString3;
                                if (TextUtils.isEmpty(str5)) {
                                    i = 0;
                                    str = null;
                                    if (str != null) {
                                        pair = new Pair(str, Integer.valueOf(i));
                                    } else {
                                        pair = new Pair("", 0);
                                    }
                                    str2 = (String) pair.first;
                                    int iIntValue = ((Integer) pair.second).intValue();
                                    if (TextUtils.isEmpty(str2)) {
                                        synchronized (zzqVarMo1183n) {
                                            zzqVarMo1183n.f14324e.remove(str4);
                                            if (TextUtils.isEmpty(strM12753a)) {
                                                zzcVar = zzehdVar.f21671d.f23240d.f13763s;
                                                if (zzcVar != null) {
                                                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17874U7)).booleanValue()) {
                                                        String str6 = zzcVar.f13655b;
                                                        strOptString = "";
                                                        strOptString = new JSONObject(zzcVar.f13654a).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "");
                                                        strOptString2 = "";
                                                        strOptString2 = new JSONObject(str6).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "");
                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                        }
                                                        zzehdVar.f21676i.f21362a.put("ridmm", "true");
                                                        zzhczVarM16260b = zzheh.m16260b(new zzeqs(14, "Mismatch request IDs."));
                                                    }
                                                    zzhczVarM16260b = zzehdVar.m15279a(zzcVar.f13654a, zzehdVar.m15281c(zzcVar.f13655b));
                                                } else {
                                                    zzhczVarM16260b = zzheh.m16260b(new zzeqs(14, "Mismatch request IDs."));
                                                }
                                            } else {
                                                zzhczVarM16260b = zzehdVar.m15279a(strM15543a, zzehdVar.m15281c(strM12753a));
                                            }
                                        }
                                    } else {
                                        synchronized (zzqVarMo1183n) {
                                            zzqVarMo1183n.f14324e.remove(str4);
                                            if (TextUtils.isEmpty(strM12753a)) {
                                                zzhczVarM16260b = zzehdVar.m15279a(strM15543a, zzehdVar.m15281c(strM12753a));
                                            } else {
                                                zzcVar = zzehdVar.f21671d.f23240d.f13763s;
                                                if (zzcVar != null) {
                                                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17874U7)).booleanValue()) {
                                                        String str7 = zzcVar.f13655b;
                                                        strOptString = "";
                                                        strOptString = new JSONObject(zzcVar.f13654a).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "");
                                                        strOptString2 = "";
                                                        strOptString2 = new JSONObject(str7).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "");
                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                        }
                                                        zzehdVar.f21676i.f21362a.put("ridmm", "true");
                                                        zzhczVarM16260b = zzheh.m16260b(new zzeqs(14, "Mismatch request IDs."));
                                                    }
                                                    zzhczVarM16260b = zzehdVar.m15279a(zzcVar.f13654a, zzehdVar.m15281c(zzcVar.f13655b));
                                                } else {
                                                    zzhczVarM16260b = zzheh.m16260b(new zzeqs(14, "Mismatch request IDs."));
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    String str8 = "";
                                    try {
                                        str8 = new String(Base64.decode(str5, 0), StandardCharsets.UTF_8);
                                    } catch (IllegalArgumentException e3) {
                                        com.google.android.gms.ads.internal.util.zze.m12562i("Ad grouping: Has render_id, but not base64 encoded: ".concat(String.valueOf(str5)));
                                        com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("PreloadedLoader.decodeRenderId", e3);
                                    }
                                    List listM16141c = zzgwo.m16139a(new iq4(':')).m16141c(str8);
                                    if (listM16141c.size() == 2) {
                                        str = (String) listM16141c.get(0);
                                        i = Integer.parseInt((String) listM16141c.get(1));
                                    } else {
                                        com.google.android.gms.ads.internal.util.zze.m12562i("Ad grouping: Has render_id, but invalid format: ".concat(String.valueOf(str5)));
                                        i = 0;
                                        str = null;
                                    }
                                    if (str != null) {
                                        pair = new Pair(str, Integer.valueOf(i));
                                    } else {
                                        pair = new Pair("", 0);
                                    }
                                    str2 = (String) pair.first;
                                    int iIntValue2 = ((Integer) pair.second).intValue();
                                    if (TextUtils.isEmpty(str2) || iIntValue2 <= 0) {
                                        synchronized (zzqVarMo1183n) {
                                            zzqVarMo1183n.f14324e.remove(str4);
                                        }
                                        if (TextUtils.isEmpty(strM12753a)) {
                                            zzhczVarM16260b = zzehdVar.m15279a(strM15543a, zzehdVar.m15281c(strM12753a));
                                        } else {
                                            zzcVar = zzehdVar.f21671d.f23240d.f13763s;
                                            if (zzcVar != null) {
                                                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17874U7)).booleanValue()) {
                                                    String str9 = zzcVar.f13655b;
                                                    strOptString = "";
                                                    try {
                                                        strOptString = new JSONObject(zzcVar.f13654a).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "");
                                                    } catch (JSONException unused4) {
                                                    }
                                                    strOptString2 = "";
                                                    try {
                                                        strOptString2 = new JSONObject(str9).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "");
                                                    } catch (JSONException unused5) {
                                                    }
                                                    if (TextUtils.isEmpty(strOptString2) && strOptString.equals(strOptString2)) {
                                                        com.google.android.gms.ads.nonagon.signalgeneration.zzq zzqVarMo1183n2 = zzehdVar.f21668a.mo1183n();
                                                        synchronized (zzqVarMo1183n2) {
                                                            zzqVarMo1183n2.f14324e.remove(strOptString);
                                                        }
                                                        zzehdVar.f21676i.f21362a.put(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, strOptString);
                                                    } else {
                                                        zzehdVar.f21676i.f21362a.put("ridmm", "true");
                                                        zzhczVarM16260b = zzheh.m16260b(new zzeqs(14, "Mismatch request IDs."));
                                                    }
                                                }
                                                zzhczVarM16260b = zzehdVar.m15279a(zzcVar.f13654a, zzehdVar.m15281c(zzcVar.f13655b));
                                            } else {
                                                zzhczVarM16260b = zzheh.m16260b(new zzeqs(14, "Mismatch request IDs."));
                                            }
                                        }
                                    } else {
                                        synchronized (zzqVarMo1183n) {
                                            try {
                                                zzo zzoVar = (zzo) zzqVarMo1183n.f14324e.get(str4);
                                                if (zzoVar == null || !zzoVar.f14319c.contains(str2)) {
                                                    synchronized (zzqVarMo1183n) {
                                                        try {
                                                            zzo zzoVar2 = (zzo) zzqVarMo1183n.f14324e.get(str4);
                                                            if (zzoVar2 != null) {
                                                                HashSet hashSet = zzoVar2.f14319c;
                                                                hashSet.add(str2);
                                                                if (hashSet.size() < iIntValue2) {
                                                                }
                                                            }
                                                            synchronized (zzqVarMo1183n) {
                                                                zzqVarMo1183n.f14324e.remove(str4);
                                                            }
                                                        } catch (Throwable th) {
                                                            throw th;
                                                        }
                                                    }
                                                    if (TextUtils.isEmpty(strM12753a)) {
                                                        zzhczVarM16260b = zzehdVar.m15279a(strM15543a, zzehdVar.m15281c(strM12753a));
                                                    } else {
                                                        zzcVar = zzehdVar.f21671d.f23240d.f13763s;
                                                        if (zzcVar != null) {
                                                            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17874U7)).booleanValue()) {
                                                                String str10 = zzcVar.f13655b;
                                                                strOptString = "";
                                                                strOptString = new JSONObject(zzcVar.f13654a).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "");
                                                                strOptString2 = "";
                                                                strOptString2 = new JSONObject(str10).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "");
                                                                if (TextUtils.isEmpty(strOptString2)) {
                                                                }
                                                                zzehdVar.f21676i.f21362a.put("ridmm", "true");
                                                                zzhczVarM16260b = zzheh.m16260b(new zzeqs(14, "Mismatch request IDs."));
                                                            }
                                                            zzhczVarM16260b = zzehdVar.m15279a(zzcVar.f13654a, zzehdVar.m15281c(zzcVar.f13655b));
                                                        } else {
                                                            zzhczVarM16260b = zzheh.m16260b(new zzeqs(14, "Mismatch request IDs."));
                                                        }
                                                    }
                                                } else {
                                                    zzhczVarM16260b = zzheh.m16260b(new zzeqs(10, "The ad has already been shown."));
                                                }
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                    }
                                }
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                    }
                }
                return new zzfqm(zzfqvVar, zzfqpVar, null, zzfqn.f23364d, Collections.EMPTY_LIST, zzhczVarM16260b).m15601d();
            }
        }
        return m14930a(this.f20112i.m14951b());
    }

    /* JADX INFO: renamed from: c */
    public final zzfqc m14932c(ListenableFuture listenableFuture) {
        zzfqm zzfqmVarM15599b = this.f20106c.m15602a(listenableFuture, zzfqp.RENDERER).m15598a(new w84(this, 5)).m15599b(this.f20108e);
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17635G6)).booleanValue()) {
            zzfqmVarM15599b = zzfqmVarM15599b.m15600c(((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17652H6)).intValue());
        }
        return zzfqmVarM15599b.m15601d();
    }
}
