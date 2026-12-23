package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzew;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzbp;
import com.google.android.gms.ads.internal.zzb;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.C2576s;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbmr;
import com.google.android.gms.internal.ads.zzbmz;
import com.google.android.gms.internal.ads.zzbng;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzcer;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcmj;
import com.google.android.gms.internal.ads.zzcnf;
import com.google.android.gms.internal.ads.zzcuo;
import com.google.android.gms.internal.ads.zzcvv;
import com.google.android.gms.internal.ads.zzczo;
import com.google.android.gms.internal.ads.zzdea;
import com.google.android.gms.internal.ads.zzdfj;
import com.google.android.gms.internal.ads.zzdfw;
import com.google.android.gms.internal.ads.zzdgn;
import com.google.android.gms.internal.ads.zzdjg;
import com.google.android.gms.internal.ads.zzdmd;
import com.google.android.gms.internal.ads.zzdmh;
import com.google.android.gms.internal.ads.zzdqa;
import com.google.android.gms.internal.ads.zzdqz;
import com.google.android.gms.internal.ads.zzdre;
import com.google.android.gms.internal.ads.zzdro;
import com.google.android.gms.internal.ads.zzdrp;
import com.google.android.gms.internal.ads.zzdty;
import com.google.android.gms.internal.ads.zzdun;
import com.google.android.gms.internal.ads.zzdup;
import com.google.android.gms.internal.ads.zzduy;
import com.google.android.gms.internal.ads.zzdvv;
import com.google.android.gms.internal.ads.zzdvw;
import com.google.android.gms.internal.ads.zzdwd;
import com.google.android.gms.internal.ads.zzdwi;
import com.google.android.gms.internal.ads.zzdwl;
import com.google.android.gms.internal.ads.zzdwn;
import com.google.android.gms.internal.ads.zzear;
import com.google.android.gms.internal.ads.zzelr;
import com.google.android.gms.internal.ads.zzepp;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflt;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipn;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.b84;
import p000.b94;
import p000.dd4;
import p000.g24;
import p000.gu4;
import p000.m74;
import p000.q34;
import p000.qu4;
import p000.rf4;
import p000.sf4;
import p000.t74;
import p000.wu4;
import p000.y24;
import p000.z84;
import p000.zu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzepp implements zzepj {

    /* JADX INFO: renamed from: a */
    public final zzdpn f21992a;

    /* JADX INFO: renamed from: b */
    public final zzher f21993b;

    /* JADX INFO: renamed from: c */
    public final zzdty f21994c;

    /* JADX INFO: renamed from: d */
    public final zzfni f21995d;

    /* JADX INFO: renamed from: e */
    public final zzdwo f21996e;

    /* JADX INFO: renamed from: f */
    public final zzear f21997f;

    /* JADX INFO: renamed from: g */
    public final VersionInfoParcel f21998g;

    /* JADX INFO: renamed from: h */
    public final Context f21999h;

    public zzepp(zzdpn zzdpnVar, zzher zzherVar, zzdty zzdtyVar, zzfni zzfniVar, zzdwo zzdwoVar, zzear zzearVar, VersionInfoParcel versionInfoParcel, Context context, zzcen zzcenVar) {
        this.f21998g = versionInfoParcel;
        this.f21999h = context;
        this.f21992a = zzdpnVar;
        this.f21993b = zzherVar;
        this.f21994c = zzdtyVar;
        this.f21995d = zzfniVar;
        this.f21996e = zzdwoVar;
        this.f21997f = zzearVar;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x038e  */
    /* JADX WARN: Code duplicated, block: B:108:0x03a8 A[PHI: r26
      0x03a8: PHI (r26v4 com.google.android.gms.internal.ads.zzear) = 
      (r26v3 com.google.android.gms.internal.ads.zzear)
      (r26v3 com.google.android.gms.internal.ads.zzear)
      (r26v3 com.google.android.gms.internal.ads.zzear)
      (r26v3 com.google.android.gms.internal.ads.zzear)
      (r26v10 com.google.android.gms.internal.ads.zzear)
      (r26v10 com.google.android.gms.internal.ads.zzear)
      (r26v10 com.google.android.gms.internal.ads.zzear)
     binds: [B:101:0x038c, B:103:0x0394, B:105:0x03a0, B:107:0x03a6, B:177:0x03a8, B:174:0x03a8, B:117:0x03d0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:127:0x042b  */
    /* JADX WARN: Code duplicated, block: B:128:0x043a  */
    /* JADX WARN: Code duplicated, block: B:130:0x044e  */
    /* JADX WARN: Code duplicated, block: B:131:0x045c  */
    /* JADX WARN: Code duplicated, block: B:134:0x046a  */
    /* JADX WARN: Code duplicated, block: B:136:0x0472  */
    /* JADX WARN: Code duplicated, block: B:139:0x0481  */
    /* JADX WARN: Code duplicated, block: B:141:0x048b  */
    /* JADX WARN: Code duplicated, block: B:142:0x0490  */
    /* JADX WARN: Code duplicated, block: B:144:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:145:0x04b2  */
    /* JADX WARN: Code duplicated, block: B:147:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:148:0x04da  */
    /* JADX WARN: Code duplicated, block: B:153:0x050e A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:155:0x0512  */
    /* JADX WARN: Code duplicated, block: B:160:0x0529  */
    /* JADX WARN: Code duplicated, block: B:161:0x052c  */
    /* JADX WARN: Code duplicated, block: B:163:0x053e  */
    /* JADX WARN: Code duplicated, block: B:166:0x0564  */
    /* JADX WARN: Code duplicated, block: B:169:0x05af  */
    /* JADX WARN: Code duplicated, block: B:171:0x05b8  */
    /* JADX WARN: Code duplicated, block: B:47:0x016a  */
    /* JADX WARN: Code duplicated, block: B:49:0x0178  */
    /* JADX WARN: Code duplicated, block: B:52:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:53:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:54:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:58:0x0221  */
    /* JADX WARN: Code duplicated, block: B:60:0x022c  */
    /* JADX WARN: Code duplicated, block: B:67:0x027a  */
    /* JADX WARN: Code duplicated, block: B:68:0x027e  */
    /* JADX WARN: Code duplicated, block: B:71:0x028a  */
    /* JADX WARN: Code duplicated, block: B:73:0x0290  */
    /* JADX WARN: Code duplicated, block: B:76:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:81:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:87:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:88:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:90:0x030e  */
    /* JADX WARN: Code duplicated, block: B:91:0x031c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0350  */
    /* JADX WARN: Code duplicated, block: B:97:0x0354  */
    /* JADX WARN: Code duplicated, block: B:99:0x0360  */
    /* JADX INFO: renamed from: c */
    public final qu4 m15357c(final zzfmb zzfmbVar, final zzflq zzflqVar, final JSONObject jSONObject) {
        com.google.android.gms.ads.internal.zzb zzbVar;
        zzcem zzcemVar;
        ListenableFuture listenableFuture;
        zzdty zzdtyVar;
        zzear zzearVar;
        String str;
        com.google.android.gms.ads.internal.zzb zzbVar2;
        zzcem zzcemVar2;
        zzdun zzdunVar;
        String str2;
        Executor executor;
        zzflt zzfltVar;
        ListenableFuture listenableFutureM16266h;
        int i;
        com.google.android.gms.ads.internal.client.zzr zzrVar;
        zu4 zu4Var;
        ListenableFuture listenableFutureM15126b;
        ListenableFuture listenableFutureM15126b2;
        JSONObject jSONObjectOptJSONObject;
        String str3;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject2;
        ListenableFuture listenableFutureM15128e;
        String[] strArr;
        JSONObject jSONObjectM12538k;
        boolean z;
        JSONObject jSONObjectOptJSONObject3;
        ListenableFuture listenableFutureM15127d;
        com.google.android.gms.ads.internal.zzb zzbVar3;
        zzear zzearVar2;
        ListenableFuture listenableFutureM16259a;
        zzdus zzdusVar;
        Executor executor2;
        JSONArray jSONArrayOptJSONArray2;
        ArrayList arrayList;
        int length;
        int i2;
        ListenableFuture listenableFuture2;
        ListenableFuture listenableFutureM16267i;
        JSONObject jSONObjectOptJSONObject4;
        JSONArray jSONArray;
        String strOptString;
        int i3;
        String strOptString2;
        String str4;
        String str5;
        Future futureM16267i;
        JSONObject jSONObjectOptJSONObject5;
        String strOptString3;
        com.google.android.gms.ads.internal.client.zzba zzbaVar;
        ListenableFuture listenableFutureM16266h2;
        final ListenableFuture listenableFuture3;
        ArrayList arrayList2;
        JSONArray jSONArrayOptJSONArray3;
        JSONObject jSONObjectOptJSONObject6;
        String strOptString4;
        boolean z2;
        zzdvf zzdvfVar;
        gu4 gu4VarM16266h;
        String str6;
        zzcem zzcemVar3;
        com.google.android.gms.ads.internal.client.zzba zzbaVar2 = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar2.f13651c;
        if (((Boolean) zzbaVar2.f13651c.m14305a(zzbjr.f17784P2)).booleanValue()) {
            b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, this.f21997f, "rendering-webview-creation-start");
        }
        final ListenableFuture listenableFutureM15556b = this.f21995d.m15556b();
        Context context = this.f21999h;
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17559Bf)).booleanValue()) {
            zzceo zzceoVar = zzflqVar.f23077A;
            if (zzceoVar != null) {
                zzflv zzflvVar = zzflqVar.f23151s;
                zzcemVar3 = new zzcem(context, this.f21998g, zzceoVar, zzflvVar == null ? null : zzflvVar.f23192b);
            } else {
                zzcemVar3 = null;
            }
            zzbVar = new com.google.android.gms.ads.internal.zzb(context, zzcemVar3);
            zzcemVar = zzcemVar3;
        } else {
            zzbVar = new com.google.android.gms.ads.internal.zzb(context, null);
            zzcemVar = null;
        }
        com.google.android.gms.ads.internal.zzb zzbVar4 = zzbVar;
        zzdty zzdtyVar2 = this.f21994c;
        zzher zzherVar = zzdtyVar2.f20902a;
        zzdun zzdunVar2 = zzdtyVar2.f20903b;
        zzbmv zzbmvVar = zzdunVar2.f20916h;
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17767O2)).booleanValue()) {
            b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, zzdtyVar2.f20905d, "rendering-native-assets-loading-start");
        }
        ListenableFuture listenableFutureSubmit = zzherVar.submit(new t74(zzdtyVar2, zzfmbVar, zzflqVar, jSONObject, 1));
        zzdtyVar2.m15121a(listenableFutureSubmit, zzeaf.NATIVE_ASSETS_LOADING_BASIC_END);
        Executor executor3 = zzdunVar2.f20915g;
        zzear zzearVar3 = zzdunVar2.f20926r;
        final ListenableFuture listenableFutureM15125a = zzdunVar2.m15125a(jSONObject.optJSONArray("images"), zzbmvVar.f18705b, zzbmvVar.f18707d, zzeaf.NATIVE_ASSETS_LOADING_IMAGE_START);
        zzdtyVar2.m15121a(listenableFutureM15125a, zzeaf.NATIVE_ASSETS_LOADING_IMAGE_END);
        zzflt zzfltVar2 = zzfmbVar.f23209b.f23205b;
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17606Eb)).booleanValue()) {
            JSONArray jSONArrayOptJSONArray4 = jSONObject.optJSONArray("images");
            if (jSONArrayOptJSONArray4 == null || jSONArrayOptJSONArray4.length() <= 0) {
                listenableFuture = listenableFutureSubmit;
                zzdtyVar = zzdtyVar2;
                zzearVar = zzearVar3;
                str = "images";
                zzbVar2 = zzbVar4;
                zzcemVar2 = zzcemVar;
                zzdunVar = zzdunVar2;
                str2 = "html";
                executor = executor3;
                zzfltVar = zzfltVar2;
                listenableFutureM16266h = zu4.f58548b;
            } else {
                JSONObject jSONObjectOptJSONObject7 = jSONArrayOptJSONArray4.optJSONObject(0);
                if (jSONObjectOptJSONObject7 == null) {
                    zu4Var = zu4.f58548b;
                } else if (((Boolean) zzbjpVar.m14305a(zzbjr.f17888V4)).booleanValue() && jSONObjectOptJSONObject7.has((String) zzbjpVar.m14305a(zzbjr.f17905W4))) {
                    zu4Var = zu4.f58548b;
                } else {
                    String strOptString5 = jSONObjectOptJSONObject7.optString("base_url");
                    String strOptString6 = jSONObjectOptJSONObject7.optString("html");
                    int iOptInt = jSONObjectOptJSONObject7.optInt("width", 0);
                    int iOptInt2 = jSONObjectOptJSONObject7.optInt("height", 0);
                    if (iOptInt == 0) {
                        if (iOptInt2 != 0) {
                            i = 0;
                        } else {
                            zzrVar = com.google.android.gms.ads.internal.client.zzr.m12407R();
                        }
                        if (TextUtils.isEmpty(strOptString6)) {
                            zzearVar = zzearVar3;
                            str = "images";
                            zzbVar2 = zzbVar4;
                            zzcemVar2 = zzcemVar;
                            zzdunVar = zzdunVar2;
                            str2 = "html";
                            listenableFuture = listenableFutureSubmit;
                            zzdtyVar = zzdtyVar2;
                            executor = executor3;
                            zzfltVar = zzfltVar2;
                            listenableFutureM16266h = zu4.f58548b;
                        } else {
                            if (((Boolean) zzbjpVar.m14305a(zzbjr.f17852T2)).booleanValue()) {
                                b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, zzearVar3, "native-assets-loading-image-composition-start");
                            }
                            str2 = "html";
                            zzearVar = zzearVar3;
                            str = "images";
                            zzcem zzcemVar4 = zzcemVar;
                            listenableFuture = listenableFutureSubmit;
                            zzdtyVar = zzdtyVar2;
                            zzdunVar = zzdunVar2;
                            zzfltVar = zzfltVar2;
                            zzbVar2 = zzbVar4;
                            zzcemVar2 = zzcemVar4;
                            gu4 gu4VarM16266h2 = zzheh.m16266h(zu4.f58548b, new rf4(zzdunVar2, zzrVar, zzflqVar, zzfltVar2, zzbVar4, zzcemVar4, strOptString5, strOptString6, 0), zzcgv.f19304f);
                            listenableFutureM16266h = zzheh.m16266h(gu4VarM16266h2, new sf4(gu4VarM16266h2, 0), zzcgv.f19306h);
                            if (((Boolean) zzbjpVar.m14305a(zzbjr.f17869U2)).booleanValue()) {
                                executor = executor3;
                                zzcgy.m14674a(listenableFutureM16266h, "NativeAssetsLoader.loadImageHtml", executor);
                            } else {
                                executor = executor3;
                            }
                        }
                    } else {
                        i = iOptInt;
                    }
                    zzrVar = new com.google.android.gms.ads.internal.client.zzr(zzdunVar2.f20909a, new AdSize(i, iOptInt2));
                    if (TextUtils.isEmpty(strOptString6)) {
                        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17852T2)).booleanValue()) {
                            b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, zzearVar3, "native-assets-loading-image-composition-start");
                        }
                        str2 = "html";
                        zzearVar = zzearVar3;
                        str = "images";
                        zzcem zzcemVar5 = zzcemVar;
                        listenableFuture = listenableFutureSubmit;
                        zzdtyVar = zzdtyVar2;
                        zzdunVar = zzdunVar2;
                        zzfltVar = zzfltVar2;
                        zzbVar2 = zzbVar4;
                        zzcemVar2 = zzcemVar5;
                        gu4 gu4VarM16266h3 = zzheh.m16266h(zu4.f58548b, new rf4(zzdunVar2, zzrVar, zzflqVar, zzfltVar2, zzbVar4, zzcemVar5, strOptString5, strOptString6, 0), zzcgv.f19304f);
                        listenableFutureM16266h = zzheh.m16266h(gu4VarM16266h3, new sf4(gu4VarM16266h3, 0), zzcgv.f19306h);
                        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17869U2)).booleanValue()) {
                            executor = executor3;
                            zzcgy.m14674a(listenableFutureM16266h, "NativeAssetsLoader.loadImageHtml", executor);
                        } else {
                            executor = executor3;
                        }
                    } else {
                        zzearVar = zzearVar3;
                        str = "images";
                        zzbVar2 = zzbVar4;
                        zzcemVar2 = zzcemVar;
                        zzdunVar = zzdunVar2;
                        str2 = "html";
                        listenableFuture = listenableFutureSubmit;
                        zzdtyVar = zzdtyVar2;
                        executor = executor3;
                        zzfltVar = zzfltVar2;
                        listenableFutureM16266h = zu4.f58548b;
                    }
                }
            }
            final zzdty zzdtyVar3 = zzdtyVar;
            zzdtyVar3.m15121a(listenableFutureM16266h, zzeaf.NATIVE_ASSETS_LOADING_IMAGE_COMPOSITION_END);
            listenableFutureM15126b = zzdunVar.m15126b(jSONObject.optJSONObject("secondary_image"), zzbmvVar.f18705b, zzeaf.NATIVE_ASSETS_LOADING_LOGO_START);
            zzdtyVar3.m15121a(listenableFutureM15126b, zzeaf.NATIVE_ASSETS_LOADING_LOGO_END);
            listenableFutureM15126b2 = zzdunVar.m15126b(jSONObject.optJSONObject("app_icon"), zzbmvVar.f18705b, zzeaf.NATIVE_ASSETS_LOADING_ICON_START);
            zzdtyVar3.m15121a(listenableFutureM15126b2, zzeaf.NATIVE_ASSETS_LOADING_ICON_END);
            jSONObjectOptJSONObject = jSONObject.optJSONObject("attribution");
            str3 = "image";
            if (jSONObjectOptJSONObject == null) {
                listenableFutureM15128e = zu4.f58548b;
            } else {
                jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray(str);
                jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("image");
                if (jSONArrayOptJSONArray == null && jSONObjectOptJSONObject2 != null) {
                    jSONArrayOptJSONArray = new JSONArray();
                    jSONArrayOptJSONArray.put(jSONObjectOptJSONObject2);
                }
                listenableFutureM15128e = zzdunVar.m15128e("NativeAssetsLoader.loadAttributionInfo", jSONObjectOptJSONObject.optBoolean("require"), zzheh.m16267i(zzdunVar.m15125a(jSONArrayOptJSONArray, false, true, zzeaf.NATIVE_ASSETS_LOADING_ATTRIBUTION_START), new g24(zzdunVar, 2, jSONObjectOptJSONObject), executor));
            }
            final ListenableFuture listenableFuture4 = listenableFutureM15128e;
            zzdtyVar3.m15121a(listenableFuture4, zzeaf.NATIVE_ASSETS_LOADING_ATTRIBUTION_END);
            strArr = new String[]{"html_containers", "instream"};
            jSONObjectM12538k = zzbp.m12538k(jSONObject, strArr);
            if (jSONObjectM12538k == null) {
                jSONObjectOptJSONObject3 = null;
                z = true;
            } else {
                z = true;
                jSONObjectOptJSONObject3 = jSONObjectM12538k.optJSONObject(strArr[1]);
            }
            if (jSONObjectOptJSONObject3 == null) {
                jSONObjectOptJSONObject6 = jSONObject.optJSONObject("video");
                if (jSONObjectOptJSONObject6 == null) {
                    strOptString4 = jSONObjectOptJSONObject6.optString("vast_xml");
                    if (((Boolean) zzbjpVar.m14305a(zzbjr.f17589Db)).booleanValue() || !jSONObjectOptJSONObject6.has(str2)) {
                        z2 = false;
                    } else {
                        z2 = z;
                    }
                    if (TextUtils.isEmpty(strOptString4) || z2) {
                        if (z2) {
                            gu4VarM16266h = zzdunVar.m15127d(jSONObjectOptJSONObject6, zzflqVar, zzfltVar, zzbVar2, zzcemVar2);
                            listenableFutureM15126b2 = listenableFutureM15126b2;
                        } else {
                            com.google.android.gms.ads.internal.zzb zzbVar5 = zzbVar2;
                            zzdvfVar = zzdunVar.f20917i;
                            zzdvfVar.getClass();
                            if (((Boolean) zzbjpVar.m14305a(zzbjr.f17852T2)).booleanValue()) {
                                b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, zzdvfVar.f20971j, "native-assets-loading-video-start");
                            }
                            Executor executor4 = zzdvfVar.f20963b;
                            zzbVar2 = zzbVar5;
                            gu4VarM16266h = zzheh.m16266h(zzheh.m16266h(zu4.f58548b, new q34(2, zzdvfVar, zzbVar5, zzcemVar2), executor4), new z84(zzdvfVar, 4, jSONObjectOptJSONObject6), executor4);
                        }
                        ListenableFuture listenableFutureM16265g = zzheh.m16265g(gu4VarM16266h, ((Integer) zzbjpVar.m14305a(zzbjr.f17735M4)).intValue(), TimeUnit.SECONDS, zzdunVar.f20919k);
                        if (true != z2) {
                            str6 = "NativeAssetsLoader.loadVideoView";
                        } else {
                            str6 = "NativeAssetsLoader.loadVideoHtml";
                        }
                        listenableFutureM15127d = zzdunVar.m15128e(str6, false, listenableFutureM16265g);
                        zzdunVar = zzdunVar;
                        zzbVar3 = zzbVar2;
                    } else {
                        int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12483e("Required field 'vast_xml' or 'html' is missing");
                        listenableFutureM15127d = zu4.f58548b;
                    }
                    zzdtyVar3.m15121a(listenableFutureM15127d, zzeaf.NATIVE_ASSETS_LOADING_VIDEO_END);
                    int i5 = 3;
                    if (((Boolean) zzbjpVar.m14305a(zzbjr.f17847Se)).booleanValue() || !jSONObject.has("video")) {
                        zzearVar2 = zzearVar;
                        listenableFutureM16259a = zzheh.m16259a(new Bundle());
                    } else {
                        JSONObject jSONObjectOptJSONObject8 = jSONObject.optJSONObject("video");
                        if (!jSONObjectOptJSONObject8.has("flags") || (jSONArrayOptJSONArray3 = jSONObjectOptJSONObject8.optJSONArray("flags")) == null) {
                            zzearVar2 = zzearVar;
                            listenableFutureM16259a = zzheh.m16259a(new Bundle());
                        } else {
                            int i6 = 0;
                            while (true) {
                                if (i6 < jSONArrayOptJSONArray3.length()) {
                                    JSONObject jSONObjectOptJSONObject9 = jSONArrayOptJSONArray3.optJSONObject(i6);
                                    if (jSONObjectOptJSONObject9 == null || !jSONObjectOptJSONObject9.optString(SDKConstants.PARAM_KEY).equals("afma_video_player_type")) {
                                        i6++;
                                        zzearVar = zzearVar;
                                        i5 = 3;
                                    } else {
                                        try {
                                            if (Integer.parseInt(jSONObjectOptJSONObject9.optString("value")) == i5) {
                                                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17852T2)).booleanValue()) {
                                                    zzearVar2 = zzearVar;
                                                    b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, zzearVar2, "native-assets-loading-media-start");
                                                } else {
                                                    zzearVar2 = zzearVar;
                                                }
                                                zzcha zzchaVar = new zzcha();
                                                listenableFutureM15127d.mo14676a(new wu4(listenableFutureM15127d, 0, new m74(zzdunVar, zzchaVar)), zzcgv.f19304f);
                                                zzdtyVar3.m15121a(zzchaVar, zzeaf.NATIVE_ASSETS_LOADING_MEDIA_END);
                                                listenableFutureM16259a = zzchaVar;
                                            }
                                        } catch (NumberFormatException unused) {
                                        }
                                    }
                                }
                                zzearVar2 = zzearVar;
                                listenableFutureM16259a = zzheh.m16259a(new Bundle());
                            }
                        }
                    }
                    zzdusVar = zzdtyVar3.f20904c;
                    executor2 = zzdusVar.f20952a;
                    jSONArrayOptJSONArray2 = jSONObject.optJSONArray("custom_assets");
                    if (jSONArrayOptJSONArray2 == null) {
                        listenableFutureM16267i = zzheh.m16259a(Collections.EMPTY_LIST);
                        listenableFutureM15127d = listenableFutureM15127d;
                        listenableFuture2 = listenableFutureM15126b;
                    } else {
                        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17852T2)).booleanValue()) {
                            b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, zzdusVar.f20954c, "native-assets-loading-custom-start");
                        }
                        arrayList = new ArrayList();
                        length = jSONArrayOptJSONArray2.length();
                        i2 = 0;
                        while (i2 < length) {
                            int i7 = length;
                            jSONObjectOptJSONObject4 = jSONArrayOptJSONArray2.optJSONObject(i2);
                            if (jSONObjectOptJSONObject4 == null) {
                                futureM16267i = zu4.f58548b;
                                jSONArray = jSONArrayOptJSONArray2;
                            } else {
                                jSONArray = jSONArrayOptJSONArray2;
                                strOptString = jSONObjectOptJSONObject4.optString("name");
                                if (strOptString == null) {
                                    futureM16267i = zu4.f58548b;
                                } else {
                                    i3 = i2;
                                    strOptString2 = jSONObjectOptJSONObject4.optString("type");
                                    listenableFutureM15126b = listenableFutureM15126b;
                                    if ("string".equals(strOptString2)) {
                                        futureM16267i = zzheh.m16259a(new zzdup(strOptString, jSONObjectOptJSONObject4.optString("string_value")));
                                        str5 = str3;
                                    } else {
                                        str4 = str3;
                                        if (str4.equals(strOptString2)) {
                                            zzdun zzdunVar3 = zzdusVar.f20953b;
                                            str5 = str4;
                                            futureM16267i = zzheh.m16267i(zzdunVar3.m15126b(jSONObjectOptJSONObject4.optJSONObject("image_value"), zzdunVar3.f20916h.f18705b, null), new b84(strOptString, 2), executor2);
                                        } else {
                                            str5 = str4;
                                            futureM16267i = zu4.f58548b;
                                        }
                                    }
                                }
                                arrayList.add(futureM16267i);
                                i2 = i3 + 1;
                                length = i7;
                                jSONArrayOptJSONArray2 = jSONArray;
                                zzdusVar = zzdusVar;
                                listenableFutureM15126b = listenableFutureM15126b;
                                str3 = str5;
                            }
                            i3 = i2;
                            str5 = str3;
                            arrayList.add(futureM16267i);
                            i2 = i3 + 1;
                            length = i7;
                            jSONArrayOptJSONArray2 = jSONArray;
                            zzdusVar = zzdusVar;
                            listenableFutureM15126b = listenableFutureM15126b;
                            str3 = str5;
                        }
                        listenableFuture2 = listenableFutureM15126b;
                        listenableFutureM16267i = zzheh.m16267i(zzheh.m16268j(arrayList), y24.f57030k, executor2);
                    }
                    zzdtyVar3.m15121a(listenableFutureM16267i, zzeaf.NATIVE_ASSETS_LOADING_CUSTOM_END);
                    if (jSONObject.optBoolean("enable_omid") || (jSONObjectOptJSONObject5 = jSONObject.optJSONObject("omid_settings")) == null) {
                        listenableFutureM16266h2 = zu4.f58548b;
                    } else {
                        strOptString3 = jSONObjectOptJSONObject5.optString("omid_html");
                        if (TextUtils.isEmpty(strOptString3)) {
                            listenableFutureM16266h2 = zu4.f58548b;
                        } else {
                            zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17852T2)).booleanValue()) {
                                b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, zzearVar2, "native-assets-loading-omid-start");
                            }
                            listenableFutureM16266h2 = zzheh.m16266h(zu4.f58548b, new dd4(zzdunVar, strOptString3, zzcemVar2, zzbVar3), zzcgv.f19304f);
                            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17869U2)).booleanValue()) {
                                zzcgy.m14674a(listenableFutureM16266h2, "NativeAssetsLoader.omidWebView", executor);
                            }
                        }
                    }
                    listenableFuture3 = listenableFutureM16266h2;
                    zzdtyVar3.m15121a(listenableFuture3, zzeaf.NATIVE_ASSETS_LOADING_OMID_END);
                    arrayList2 = new ArrayList();
                    final ListenableFuture listenableFuture5 = listenableFuture;
                    arrayList2.add(listenableFuture5);
                    arrayList2.add(listenableFutureM15125a);
                    arrayList2.add(listenableFutureM16266h);
                    final ListenableFuture listenableFuture6 = listenableFuture2;
                    arrayList2.add(listenableFuture6);
                    final ListenableFuture listenableFuture7 = listenableFutureM15126b2;
                    arrayList2.add(listenableFuture7);
                    arrayList2.add(listenableFuture4);
                    final ListenableFuture listenableFuture8 = listenableFutureM15127d;
                    arrayList2.add(listenableFuture8);
                    final ListenableFuture listenableFuture9 = listenableFutureM16259a;
                    arrayList2.add(listenableFuture9);
                    arrayList2.add(listenableFutureM16267i);
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18349v6)).booleanValue() || jSONObject.optInt("template_id") == 3) {
                        arrayList2.add(listenableFuture3);
                    }
                    zzhef zzhefVar = new zzhef(zzgzb.m16158w(arrayList2), false);
                    final zzcem zzcemVar6 = zzcemVar2;
                    final ListenableFuture listenableFuture10 = listenableFutureM16267i;
                    final ListenableFuture listenableFuture11 = listenableFutureM16266h;
                    final qu4 qu4VarM16258a = zzhefVar.m16258a(new Callable() { // from class: nf4
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            JSONArray jSONArrayOptJSONArray5;
                            List listM16158w;
                            JSONObject jSONObjectOptJSONObject10;
                            zzdty zzdtyVar4 = zzdtyVar3;
                            ListenableFuture listenableFuture12 = listenableFuture5;
                            ListenableFuture listenableFuture13 = listenableFutureM15125a;
                            ListenableFuture listenableFuture14 = listenableFuture7;
                            ListenableFuture listenableFuture15 = listenableFuture6;
                            ListenableFuture listenableFuture16 = listenableFuture4;
                            JSONObject jSONObject2 = jSONObject;
                            ListenableFuture listenableFuture17 = listenableFuture8;
                            ListenableFuture listenableFuture18 = listenableFuture9;
                            ListenableFuture listenableFuture19 = listenableFuture11;
                            ListenableFuture listenableFuture20 = listenableFuture3;
                            ListenableFuture listenableFuture21 = listenableFuture10;
                            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17767O2)).booleanValue()) {
                                b94.m1151i(zzt.f14099C.f14112k, zzdtyVar4.f20905d, "rendering-native-assets-loading-end");
                            }
                            zzdre zzdreVar = (zzdre) listenableFuture12.get();
                            List list = (List) listenableFuture13.get();
                            synchronized (zzdreVar) {
                                zzdreVar.f20732e = list;
                            }
                            zzbng zzbngVar = (zzbng) listenableFuture14.get();
                            synchronized (zzdreVar) {
                                zzdreVar.f20746s = zzbngVar;
                            }
                            zzbng zzbngVar2 = (zzbng) listenableFuture15.get();
                            synchronized (zzdreVar) {
                                zzdreVar.f20747t = zzbngVar2;
                            }
                            zzbmz zzbmzVar = (zzbmz) listenableFuture16.get();
                            synchronized (zzdreVar) {
                                zzdreVar.f20730c = zzbmzVar;
                            }
                            JSONObject jSONObjectOptJSONObject11 = jSONObject2.optJSONObject(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE);
                            if (jSONObjectOptJSONObject11 == null || (jSONArrayOptJSONArray5 = jSONObjectOptJSONObject11.optJSONArray("reasons")) == null || jSONArrayOptJSONArray5.length() <= 0) {
                                wr4 wr4Var = zzgzb.f24601b;
                                listM16158w = C2576s.f15184e;
                            } else {
                                ArrayList arrayList3 = new ArrayList();
                                for (int i8 = 0; i8 < jSONArrayOptJSONArray5.length(); i8++) {
                                    zzew zzewVarM15124f = zzdun.m15124f(jSONArrayOptJSONArray5.optJSONObject(i8));
                                    if (zzewVarM15124f != null) {
                                        arrayList3.add(zzewVarM15124f);
                                    }
                                }
                                listM16158w = zzgzb.m16158w(arrayList3);
                            }
                            synchronized (zzdreVar) {
                                zzdreVar.f20733f = listM16158w;
                            }
                            JSONObject jSONObjectOptJSONObject12 = jSONObject2.optJSONObject(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE);
                            zzew zzewVarM15124f2 = (jSONObjectOptJSONObject12 == null || (jSONObjectOptJSONObject10 = jSONObjectOptJSONObject12.optJSONObject("default_reason")) == null) ? null : zzdun.m15124f(jSONObjectOptJSONObject10);
                            synchronized (zzdreVar) {
                                zzdreVar.f20734g = zzewVarM15124f2;
                            }
                            zzcly zzclyVar = (zzcly) listenableFuture17.get();
                            if (zzclyVar != null) {
                                synchronized (zzdreVar) {
                                    zzdreVar.f20736i = zzclyVar;
                                }
                                View viewMo13176N1 = zzclyVar.mo13176N1();
                                synchronized (zzdreVar) {
                                    zzdreVar.f20742o = viewMo13176N1;
                                }
                                zzcnf zzcnfVarZzh = zzclyVar.zzh();
                                synchronized (zzdreVar) {
                                    zzdreVar.f20729b = zzcnfVarZzh;
                                }
                            }
                            zzdreVar.m15073d().putAll((Bundle) listenableFuture18.get());
                            zzcly zzclyVar2 = (zzcly) listenableFuture19.get();
                            if (zzclyVar2 != null) {
                                synchronized (zzdreVar) {
                                    zzdreVar.f20737j = zzclyVar2;
                                }
                                View viewMo13176N2 = zzclyVar2.mo13176N1();
                                synchronized (zzdreVar) {
                                    zzdreVar.f20743p = viewMo13176N2;
                                }
                            }
                            if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18349v6)).booleanValue() || jSONObject2.optInt("template_id") == 3) {
                                zzcly zzclyVar3 = (zzcly) listenableFuture20.get();
                                if (zzclyVar3 != null) {
                                    synchronized (zzdreVar) {
                                        zzdreVar.f20738k = zzclyVar3;
                                    }
                                }
                            } else {
                                synchronized (zzdreVar) {
                                    zzdreVar.f20740m = listenableFuture20;
                                }
                                zzcha zzchaVar2 = new zzcha();
                                synchronized (zzdreVar) {
                                    zzdreVar.f20741n = zzchaVar2;
                                }
                            }
                            for (zzdup zzdupVar : (List) listenableFuture21.get()) {
                                String str7 = zzdupVar.f20949b;
                                if (zzdupVar.f20948a != 1) {
                                    zzbmr zzbmrVar = zzdupVar.f20951d;
                                    synchronized (zzdreVar) {
                                        hn2 hn2Var = zzdreVar.f20749v;
                                        if (zzbmrVar == null) {
                                            hn2Var.remove(str7);
                                        } else {
                                            hn2Var.put(str7, zzbmrVar);
                                        }
                                    }
                                } else {
                                    zzdreVar.m15081o(str7, zzdupVar.f20950c);
                                }
                            }
                            return zzdreVar;
                        }
                    }, zzherVar);
                    final com.google.android.gms.ads.internal.zzb zzbVar6 = zzbVar3;
                    return new zzhef(zzgzb.m16159x(new ListenableFuture[]{listenableFutureM15556b, qu4VarM16258a}), true).m16258a(new Callable() { // from class: ni4
                        /* JADX WARN: Code duplicated, block: B:48:0x01d0  */
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            final int i8;
                            zzepp zzeppVar = zzepp.this;
                            zzfmb zzfmbVar2 = zzfmbVar;
                            zzflq zzflqVar2 = zzflqVar;
                            JSONObject jSONObject2 = jSONObject;
                            zzb zzbVar7 = zzbVar6;
                            zzcer zzcerVar = zzcemVar6;
                            zzdre zzdreVar = (zzdre) qu4VarM16258a.get();
                            zzdwi zzdwiVar = (zzdwi) listenableFutureM15556b.get();
                            n74 n74Var = zzbjr.f17784P2;
                            zzba zzbaVar3 = zzba.f13648e;
                            if (((Boolean) zzbaVar3.f13651c.m14305a(n74Var)).booleanValue()) {
                                b94.m1151i(zzt.f14099C.f14112k, zzeppVar.f21997f, "rendering-webview-creation-end");
                            }
                            ic4 ic4VarMo15011c = zzeppVar.f21992a.mo15011c(new zzczo(zzfmbVar2, zzflqVar2, null), new zzdrp(zzdreVar), new zzdqa(jSONObject2, zzdwiVar, zzbVar7, zzcerVar));
                            if (((Boolean) zzbaVar3.f13651c.m14305a(n74Var)).booleanValue()) {
                                zzt.f14099C.f14112k.getClass();
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                zzear zzearVar4 = zzeppVar.f21997f;
                                zzearVar4.m15193c(jCurrentTimeMillis, "rendering-ad-component-creation-end");
                                zzearVar4.m15193c(jCurrentTimeMillis, "rendering-configure-webview-start");
                            }
                            zzdro zzdroVar = ic4VarMo15011c.f41747c.f58076a.f20578a;
                            zzipn.m17108a(zzdroVar);
                            zzdre zzdreVar2 = ic4VarMo15011c.f41745a.f20779a;
                            zzipn.m17108a(zzdreVar2);
                            zzdwi zzdwiVar2 = ic4VarMo15011c.f41746b.f20653b;
                            zzipn.m17108a(zzdwiVar2);
                            zzdvv zzdvvVar = new zzdvv(zzdroVar, zzdreVar2, zzdwiVar2, zzipe.m17102b(ic4VarMo15011c.f41749e));
                            if (zzdvvVar.f21024a != null) {
                                zzdvvVar.f21025b.m15141b("/nativeAdCustomClick", zzdvvVar);
                            }
                            zzdwd zzdwdVar = (zzdwd) ic4VarMo15011c.f41750f.zzb();
                            zzdfj zzdfjVar = zzdwdVar.f21040b;
                            zzdvw zzdvwVar = zzdwiVar.f21058a;
                            Objects.requireNonNull(zzdfjVar);
                            zf4 zf4Var = new zf4(zzdfjVar, 0);
                            zzdea zzdeaVar = zzdwdVar.f21039a;
                            zzdfw zzdfwVar = zzdwdVar.f21041c;
                            zzdgn zzdgnVar = zzdwdVar.f21042d;
                            zzdjg zzdjgVar = zzdwdVar.f21043e;
                            synchronized (zzdvwVar) {
                                zzdvwVar.f21027a = zzdeaVar;
                                zzdvwVar.f21028b = zzdfwVar;
                                zzdvwVar.f21029c = zzdgnVar;
                                zzdvwVar.f21030d = zzdjgVar;
                                zzdvwVar.f21031e = zf4Var;
                            }
                            zzflq zzflqVar3 = zzdwdVar.f21044f;
                            zzflt zzfltVar3 = zzdwdVar.f21045g;
                            zzcuo zzcuoVar = zzdwdVar.f21046h;
                            synchronized (zzdwiVar) {
                                hu4 hu4Var = zzdwiVar.f21071n;
                                if (hu4Var == null) {
                                    i8 = 0;
                                } else {
                                    i8 = 0;
                                    hu4Var.mo14676a(new wu4(hu4Var, 0, new x13(23, zzdwiVar, zzflqVar3, zzfltVar3, zzcuoVar, false)), zzdwiVar.f21062e);
                                }
                            }
                            final zzduy zzduyVar = (zzduy) ic4VarMo15011c.f41751g.zzb();
                            zzcly zzclyVarM15077h = zzdreVar.m15077h();
                            final int i9 = 1;
                            if (zzclyVarM15077h == null) {
                                zzduyVar.getClass();
                            } else {
                                zzdmd zzdmdVar = zzduyVar.f20959c;
                                zzdmdVar.m14991C0(zzclyVarM15077h.mo13176N1());
                                Executor executor5 = zzduyVar.f20957a;
                                zzdmdVar.m14978A0(new uf4(zzclyVarM15077h, 1), executor5);
                                zzdmdVar.m14978A0(new uf4(zzclyVarM15077h, i8), executor5);
                                zzcvv zzcvvVar = zzduyVar.f20958b;
                                zzdmdVar.m14978A0(zzcvvVar, executor5);
                                zzcvvVar.f19874a = zzclyVarM15077h;
                                zzcmj zzcmjVarMo13220q = zzclyVarM15077h.mo13220q();
                                if (((Boolean) zzbaVar3.f13651c.m14305a(zzbjr.f17708Kb)).booleanValue() && zzcmjVarMo13220q != null) {
                                    zzcuo zzcuoVar2 = zzduyVar.f20960d;
                                    zzcmjVarMo13220q.zzc(zzcuoVar2);
                                    zzcmjVarMo13220q.zze(zzcuoVar2, null, null);
                                }
                                zzclyVarM15077h.mo13207i0("/trackActiveViewUnit", new zzbqs() { // from class: vf4
                                    @Override // com.google.android.gms.internal.ads.zzbqs
                                    /* JADX INFO: renamed from: a */
                                    public final void mo1228a(Object obj, Map map) {
                                        int i10 = i8;
                                        zzduy zzduyVar2 = zzduyVar;
                                        switch (i10) {
                                            case 0:
                                                zzcvv zzcvvVar2 = zzduyVar2.f20958b;
                                                zzcvvVar2.f19878e = true;
                                                zzcvvVar2.m14886a();
                                                break;
                                            default:
                                                zzduyVar2.f20958b.f19878e = false;
                                                break;
                                        }
                                    }
                                });
                                zzclyVarM15077h.mo13207i0("/untrackActiveViewUnit", new zzbqs() { // from class: vf4
                                    @Override // com.google.android.gms.internal.ads.zzbqs
                                    /* JADX INFO: renamed from: a */
                                    public final void mo1228a(Object obj, Map map) {
                                        int i10 = i9;
                                        zzduy zzduyVar2 = zzduyVar;
                                        switch (i10) {
                                            case 0:
                                                zzcvv zzcvvVar2 = zzduyVar2.f20958b;
                                                zzcvvVar2.f19878e = true;
                                                zzcvvVar2.m14886a();
                                                break;
                                            default:
                                                zzduyVar2.f20958b.f19878e = false;
                                                break;
                                        }
                                    }
                                });
                                zzclyVarM15077h.mo13220q().zzJ(zzduyVar.f20961e);
                            }
                            zzdwn zzdwnVar = (zzdwn) ic4VarMo15011c.f41752h.zzb();
                            zzcly zzclyVarM15078i = zzdreVar.m15078i();
                            zzdwnVar.getClass();
                            zzdwl zzdwlVar = zzeppVar.f21996e.f21101a;
                            zzdfj zzdfjVar2 = zzdwnVar.f21092b;
                            Objects.requireNonNull(zzdfjVar2);
                            zf4 zf4Var2 = new zf4(zzdfjVar2, 1);
                            zzdea zzdeaVar2 = zzdwnVar.f21091a;
                            zzdfw zzdfwVar2 = zzdwnVar.f21093c;
                            zzdgn zzdgnVar2 = zzdwnVar.f21094d;
                            zzdjg zzdjgVar2 = zzdwnVar.f21095e;
                            zzdmh zzdmhVar = zzdwnVar.f21096f;
                            synchronized (zzdwlVar) {
                                synchronized (zzdwlVar) {
                                    zzdwlVar.f21027a = zzdeaVar2;
                                    zzdwlVar.f21028b = zzdfwVar2;
                                    zzdwlVar.f21029c = zzdgnVar2;
                                    zzdwlVar.f21030d = zzdjgVar2;
                                    zzdwlVar.f21031e = zf4Var2;
                                }
                                if (((Boolean) zzbaVar3.f13651c.m14305a(zzbjr.f17725Lb)).booleanValue() && zzclyVarM15078i != null && zzclyVarM15078i.mo13220q() != null) {
                                    zzcmj zzcmjVarMo13220q2 = zzclyVarM15078i.mo13220q();
                                    zzcuo zzcuoVar3 = zzdwnVar.f21100j;
                                    zzelr zzelrVar = zzdwnVar.f21099i;
                                    zzcmjVarMo13220q2.zzd(zzcuoVar3, zzelrVar, zzdwnVar.f21098h);
                                    zzcmjVarMo13220q2.zze(zzcuoVar3, zzelrVar, zzdwnVar.f21097g);
                                }
                                if (((Boolean) zzbaVar3.f13651c.m14305a(n74Var)).booleanValue()) {
                                    b94.m1151i(zzt.f14099C.f14112k, zzeppVar.f21997f, "rendering-configure-webview-end");
                                }
                                return (zzdqz) ic4VarMo15011c.f41748d.zzb();
                            }
                            zzdwlVar.f21090f = zzdmhVar;
                            if (((Boolean) zzbaVar3.f13651c.m14305a(zzbjr.f17725Lb)).booleanValue()) {
                                zzcmj zzcmjVarMo13220q3 = zzclyVarM15078i.mo13220q();
                                zzcuo zzcuoVar4 = zzdwnVar.f21100j;
                                zzelr zzelrVar2 = zzdwnVar.f21099i;
                                zzcmjVarMo13220q3.zzd(zzcuoVar4, zzelrVar2, zzdwnVar.f21098h);
                                zzcmjVarMo13220q3.zze(zzcuoVar4, zzelrVar2, zzdwnVar.f21097g);
                            }
                            if (((Boolean) zzbaVar3.f13651c.m14305a(n74Var)).booleanValue()) {
                                b94.m1151i(zzt.f14099C.f14112k, zzeppVar.f21997f, "rendering-configure-webview-end");
                            }
                            return (zzdqz) ic4VarMo15011c.f41748d.zzb();
                        }
                    }, this.f21993b);
                }
                listenableFutureM15127d = zu4.f58548b;
                zzbVar3 = zzbVar2;
            } else {
                com.google.android.gms.ads.internal.zzb zzbVar7 = zzbVar2;
                listenableFutureM15127d = zzdunVar.m15127d(jSONObjectOptJSONObject3, zzflqVar, zzfltVar, zzbVar7, zzcemVar2);
                zzbVar3 = zzbVar7;
            }
            zzdtyVar3.m15121a(listenableFutureM15127d, zzeaf.NATIVE_ASSETS_LOADING_VIDEO_END);
            int i8 = 3;
            if (((Boolean) zzbjpVar.m14305a(zzbjr.f17847Se)).booleanValue()) {
                zzearVar2 = zzearVar;
                listenableFutureM16259a = zzheh.m16259a(new Bundle());
            } else {
                zzearVar2 = zzearVar;
                listenableFutureM16259a = zzheh.m16259a(new Bundle());
            }
            zzdusVar = zzdtyVar3.f20904c;
            executor2 = zzdusVar.f20952a;
            jSONArrayOptJSONArray2 = jSONObject.optJSONArray("custom_assets");
            if (jSONArrayOptJSONArray2 == null) {
                listenableFutureM16267i = zzheh.m16259a(Collections.EMPTY_LIST);
                listenableFutureM15127d = listenableFutureM15127d;
                listenableFuture2 = listenableFutureM15126b;
            } else {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17852T2)).booleanValue()) {
                    b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, zzdusVar.f20954c, "native-assets-loading-custom-start");
                }
                arrayList = new ArrayList();
                length = jSONArrayOptJSONArray2.length();
                i2 = 0;
                while (i2 < length) {
                    int i9 = length;
                    jSONObjectOptJSONObject4 = jSONArrayOptJSONArray2.optJSONObject(i2);
                    if (jSONObjectOptJSONObject4 == null) {
                        futureM16267i = zu4.f58548b;
                        jSONArray = jSONArrayOptJSONArray2;
                    } else {
                        jSONArray = jSONArrayOptJSONArray2;
                        strOptString = jSONObjectOptJSONObject4.optString("name");
                        if (strOptString == null) {
                            futureM16267i = zu4.f58548b;
                        } else {
                            i3 = i2;
                            strOptString2 = jSONObjectOptJSONObject4.optString("type");
                            listenableFutureM15126b = listenableFutureM15126b;
                            if ("string".equals(strOptString2)) {
                                futureM16267i = zzheh.m16259a(new zzdup(strOptString, jSONObjectOptJSONObject4.optString("string_value")));
                                str5 = str3;
                            } else {
                                str4 = str3;
                                if (str4.equals(strOptString2)) {
                                    zzdun zzdunVar4 = zzdusVar.f20953b;
                                    str5 = str4;
                                    futureM16267i = zzheh.m16267i(zzdunVar4.m15126b(jSONObjectOptJSONObject4.optJSONObject("image_value"), zzdunVar4.f20916h.f18705b, null), new b84(strOptString, 2), executor2);
                                } else {
                                    str5 = str4;
                                    futureM16267i = zu4.f58548b;
                                }
                            }
                        }
                        arrayList.add(futureM16267i);
                        i2 = i3 + 1;
                        length = i9;
                        jSONArrayOptJSONArray2 = jSONArray;
                        zzdusVar = zzdusVar;
                        listenableFutureM15126b = listenableFutureM15126b;
                        str3 = str5;
                    }
                    i3 = i2;
                    str5 = str3;
                    arrayList.add(futureM16267i);
                    i2 = i3 + 1;
                    length = i9;
                    jSONArrayOptJSONArray2 = jSONArray;
                    zzdusVar = zzdusVar;
                    listenableFutureM15126b = listenableFutureM15126b;
                    str3 = str5;
                }
                listenableFuture2 = listenableFutureM15126b;
                listenableFutureM16267i = zzheh.m16267i(zzheh.m16268j(arrayList), y24.f57030k, executor2);
            }
            zzdtyVar3.m15121a(listenableFutureM16267i, zzeaf.NATIVE_ASSETS_LOADING_CUSTOM_END);
            if (jSONObject.optBoolean("enable_omid")) {
                listenableFutureM16266h2 = zu4.f58548b;
            } else {
                strOptString3 = jSONObjectOptJSONObject5.optString("omid_html");
                if (TextUtils.isEmpty(strOptString3)) {
                    listenableFutureM16266h2 = zu4.f58548b;
                } else {
                    zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                    if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17852T2)).booleanValue()) {
                        b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, zzearVar2, "native-assets-loading-omid-start");
                    }
                    listenableFutureM16266h2 = zzheh.m16266h(zu4.f58548b, new dd4(zzdunVar, strOptString3, zzcemVar2, zzbVar3), zzcgv.f19304f);
                    if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17869U2)).booleanValue()) {
                        zzcgy.m14674a(listenableFutureM16266h2, "NativeAssetsLoader.omidWebView", executor);
                    }
                }
            }
            listenableFuture3 = listenableFutureM16266h2;
            zzdtyVar3.m15121a(listenableFuture3, zzeaf.NATIVE_ASSETS_LOADING_OMID_END);
            arrayList2 = new ArrayList();
            final ListenableFuture listenableFuture12 = listenableFuture;
            arrayList2.add(listenableFuture12);
            arrayList2.add(listenableFutureM15125a);
            arrayList2.add(listenableFutureM16266h);
            final ListenableFuture listenableFuture13 = listenableFuture2;
            arrayList2.add(listenableFuture13);
            final ListenableFuture listenableFuture14 = listenableFutureM15126b2;
            arrayList2.add(listenableFuture14);
            arrayList2.add(listenableFuture4);
            final ListenableFuture listenableFuture15 = listenableFutureM15127d;
            arrayList2.add(listenableFuture15);
            final ListenableFuture listenableFuture16 = listenableFutureM16259a;
            arrayList2.add(listenableFuture16);
            arrayList2.add(listenableFutureM16267i);
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18349v6)).booleanValue()) {
                arrayList2.add(listenableFuture3);
            } else {
                arrayList2.add(listenableFuture3);
            }
            zzhef zzhefVar2 = new zzhef(zzgzb.m16158w(arrayList2), false);
            final zzcem zzcemVar7 = zzcemVar2;
            final ListenableFuture listenableFuture17 = listenableFutureM16267i;
            final ListenableFuture listenableFuture18 = listenableFutureM16266h;
            final qu4 qu4VarM16258a2 = zzhefVar2.m16258a(new Callable() { // from class: nf4
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    JSONArray jSONArrayOptJSONArray5;
                    List listM16158w;
                    JSONObject jSONObjectOptJSONObject10;
                    zzdty zzdtyVar4 = zzdtyVar3;
                    ListenableFuture listenableFuture19 = listenableFuture12;
                    ListenableFuture listenableFuture110 = listenableFutureM15125a;
                    ListenableFuture listenableFuture111 = listenableFuture14;
                    ListenableFuture listenableFuture112 = listenableFuture13;
                    ListenableFuture listenableFuture113 = listenableFuture4;
                    JSONObject jSONObject2 = jSONObject;
                    ListenableFuture listenableFuture114 = listenableFuture15;
                    ListenableFuture listenableFuture115 = listenableFuture16;
                    ListenableFuture listenableFuture116 = listenableFuture18;
                    ListenableFuture listenableFuture20 = listenableFuture3;
                    ListenableFuture listenableFuture21 = listenableFuture17;
                    if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17767O2)).booleanValue()) {
                        b94.m1151i(zzt.f14099C.f14112k, zzdtyVar4.f20905d, "rendering-native-assets-loading-end");
                    }
                    zzdre zzdreVar = (zzdre) listenableFuture19.get();
                    List list = (List) listenableFuture110.get();
                    synchronized (zzdreVar) {
                        zzdreVar.f20732e = list;
                    }
                    zzbng zzbngVar = (zzbng) listenableFuture111.get();
                    synchronized (zzdreVar) {
                        zzdreVar.f20746s = zzbngVar;
                    }
                    zzbng zzbngVar2 = (zzbng) listenableFuture112.get();
                    synchronized (zzdreVar) {
                        zzdreVar.f20747t = zzbngVar2;
                    }
                    zzbmz zzbmzVar = (zzbmz) listenableFuture113.get();
                    synchronized (zzdreVar) {
                        zzdreVar.f20730c = zzbmzVar;
                    }
                    JSONObject jSONObjectOptJSONObject11 = jSONObject2.optJSONObject(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE);
                    if (jSONObjectOptJSONObject11 == null || (jSONArrayOptJSONArray5 = jSONObjectOptJSONObject11.optJSONArray("reasons")) == null || jSONArrayOptJSONArray5.length() <= 0) {
                        wr4 wr4Var = zzgzb.f24601b;
                        listM16158w = C2576s.f15184e;
                    } else {
                        ArrayList arrayList3 = new ArrayList();
                        for (int i10 = 0; i10 < jSONArrayOptJSONArray5.length(); i10++) {
                            zzew zzewVarM15124f = zzdun.m15124f(jSONArrayOptJSONArray5.optJSONObject(i10));
                            if (zzewVarM15124f != null) {
                                arrayList3.add(zzewVarM15124f);
                            }
                        }
                        listM16158w = zzgzb.m16158w(arrayList3);
                    }
                    synchronized (zzdreVar) {
                        zzdreVar.f20733f = listM16158w;
                    }
                    JSONObject jSONObjectOptJSONObject12 = jSONObject2.optJSONObject(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE);
                    zzew zzewVarM15124f2 = (jSONObjectOptJSONObject12 == null || (jSONObjectOptJSONObject10 = jSONObjectOptJSONObject12.optJSONObject("default_reason")) == null) ? null : zzdun.m15124f(jSONObjectOptJSONObject10);
                    synchronized (zzdreVar) {
                        zzdreVar.f20734g = zzewVarM15124f2;
                    }
                    zzcly zzclyVar = (zzcly) listenableFuture114.get();
                    if (zzclyVar != null) {
                        synchronized (zzdreVar) {
                            zzdreVar.f20736i = zzclyVar;
                        }
                        View viewMo13176N1 = zzclyVar.mo13176N1();
                        synchronized (zzdreVar) {
                            zzdreVar.f20742o = viewMo13176N1;
                        }
                        zzcnf zzcnfVarZzh = zzclyVar.zzh();
                        synchronized (zzdreVar) {
                            zzdreVar.f20729b = zzcnfVarZzh;
                        }
                    }
                    zzdreVar.m15073d().putAll((Bundle) listenableFuture115.get());
                    zzcly zzclyVar2 = (zzcly) listenableFuture116.get();
                    if (zzclyVar2 != null) {
                        synchronized (zzdreVar) {
                            zzdreVar.f20737j = zzclyVar2;
                        }
                        View viewMo13176N2 = zzclyVar2.mo13176N1();
                        synchronized (zzdreVar) {
                            zzdreVar.f20743p = viewMo13176N2;
                        }
                    }
                    if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18349v6)).booleanValue() || jSONObject2.optInt("template_id") == 3) {
                        zzcly zzclyVar3 = (zzcly) listenableFuture20.get();
                        if (zzclyVar3 != null) {
                            synchronized (zzdreVar) {
                                zzdreVar.f20738k = zzclyVar3;
                            }
                        }
                    } else {
                        synchronized (zzdreVar) {
                            zzdreVar.f20740m = listenableFuture20;
                        }
                        zzcha zzchaVar2 = new zzcha();
                        synchronized (zzdreVar) {
                            zzdreVar.f20741n = zzchaVar2;
                        }
                    }
                    for (zzdup zzdupVar : (List) listenableFuture21.get()) {
                        String str7 = zzdupVar.f20949b;
                        if (zzdupVar.f20948a != 1) {
                            zzbmr zzbmrVar = zzdupVar.f20951d;
                            synchronized (zzdreVar) {
                                hn2 hn2Var = zzdreVar.f20749v;
                                if (zzbmrVar == null) {
                                    hn2Var.remove(str7);
                                } else {
                                    hn2Var.put(str7, zzbmrVar);
                                }
                            }
                        } else {
                            zzdreVar.m15081o(str7, zzdupVar.f20950c);
                        }
                    }
                    return zzdreVar;
                }
            }, zzherVar);
            final com.google.android.gms.ads.internal.zzb zzbVar8 = zzbVar3;
            return new zzhef(zzgzb.m16159x(new ListenableFuture[]{listenableFutureM15556b, qu4VarM16258a2}), true).m16258a(new Callable() { // from class: ni4
                /* JADX WARN: Code duplicated, block: B:48:0x01d0  */
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    final int i10;
                    zzepp zzeppVar = zzepp.this;
                    zzfmb zzfmbVar2 = zzfmbVar;
                    zzflq zzflqVar2 = zzflqVar;
                    JSONObject jSONObject2 = jSONObject;
                    zzb zzbVar9 = zzbVar8;
                    zzcer zzcerVar = zzcemVar7;
                    zzdre zzdreVar = (zzdre) qu4VarM16258a2.get();
                    zzdwi zzdwiVar = (zzdwi) listenableFutureM15556b.get();
                    n74 n74Var = zzbjr.f17784P2;
                    zzba zzbaVar3 = zzba.f13648e;
                    if (((Boolean) zzbaVar3.f13651c.m14305a(n74Var)).booleanValue()) {
                        b94.m1151i(zzt.f14099C.f14112k, zzeppVar.f21997f, "rendering-webview-creation-end");
                    }
                    ic4 ic4VarMo15011c = zzeppVar.f21992a.mo15011c(new zzczo(zzfmbVar2, zzflqVar2, null), new zzdrp(zzdreVar), new zzdqa(jSONObject2, zzdwiVar, zzbVar9, zzcerVar));
                    if (((Boolean) zzbaVar3.f13651c.m14305a(n74Var)).booleanValue()) {
                        zzt.f14099C.f14112k.getClass();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        zzear zzearVar4 = zzeppVar.f21997f;
                        zzearVar4.m15193c(jCurrentTimeMillis, "rendering-ad-component-creation-end");
                        zzearVar4.m15193c(jCurrentTimeMillis, "rendering-configure-webview-start");
                    }
                    zzdro zzdroVar = ic4VarMo15011c.f41747c.f58076a.f20578a;
                    zzipn.m17108a(zzdroVar);
                    zzdre zzdreVar2 = ic4VarMo15011c.f41745a.f20779a;
                    zzipn.m17108a(zzdreVar2);
                    zzdwi zzdwiVar2 = ic4VarMo15011c.f41746b.f20653b;
                    zzipn.m17108a(zzdwiVar2);
                    zzdvv zzdvvVar = new zzdvv(zzdroVar, zzdreVar2, zzdwiVar2, zzipe.m17102b(ic4VarMo15011c.f41749e));
                    if (zzdvvVar.f21024a != null) {
                        zzdvvVar.f21025b.m15141b("/nativeAdCustomClick", zzdvvVar);
                    }
                    zzdwd zzdwdVar = (zzdwd) ic4VarMo15011c.f41750f.zzb();
                    zzdfj zzdfjVar = zzdwdVar.f21040b;
                    zzdvw zzdvwVar = zzdwiVar.f21058a;
                    Objects.requireNonNull(zzdfjVar);
                    zf4 zf4Var = new zf4(zzdfjVar, 0);
                    zzdea zzdeaVar = zzdwdVar.f21039a;
                    zzdfw zzdfwVar = zzdwdVar.f21041c;
                    zzdgn zzdgnVar = zzdwdVar.f21042d;
                    zzdjg zzdjgVar = zzdwdVar.f21043e;
                    synchronized (zzdvwVar) {
                        zzdvwVar.f21027a = zzdeaVar;
                        zzdvwVar.f21028b = zzdfwVar;
                        zzdvwVar.f21029c = zzdgnVar;
                        zzdvwVar.f21030d = zzdjgVar;
                        zzdvwVar.f21031e = zf4Var;
                    }
                    zzflq zzflqVar3 = zzdwdVar.f21044f;
                    zzflt zzfltVar3 = zzdwdVar.f21045g;
                    zzcuo zzcuoVar = zzdwdVar.f21046h;
                    synchronized (zzdwiVar) {
                        hu4 hu4Var = zzdwiVar.f21071n;
                        if (hu4Var == null) {
                            i10 = 0;
                        } else {
                            i10 = 0;
                            hu4Var.mo14676a(new wu4(hu4Var, 0, new x13(23, zzdwiVar, zzflqVar3, zzfltVar3, zzcuoVar, false)), zzdwiVar.f21062e);
                        }
                    }
                    final zzduy zzduyVar = (zzduy) ic4VarMo15011c.f41751g.zzb();
                    zzcly zzclyVarM15077h = zzdreVar.m15077h();
                    final int i11 = 1;
                    if (zzclyVarM15077h == null) {
                        zzduyVar.getClass();
                    } else {
                        zzdmd zzdmdVar = zzduyVar.f20959c;
                        zzdmdVar.m14991C0(zzclyVarM15077h.mo13176N1());
                        Executor executor5 = zzduyVar.f20957a;
                        zzdmdVar.m14978A0(new uf4(zzclyVarM15077h, 1), executor5);
                        zzdmdVar.m14978A0(new uf4(zzclyVarM15077h, i10), executor5);
                        zzcvv zzcvvVar = zzduyVar.f20958b;
                        zzdmdVar.m14978A0(zzcvvVar, executor5);
                        zzcvvVar.f19874a = zzclyVarM15077h;
                        zzcmj zzcmjVarMo13220q = zzclyVarM15077h.mo13220q();
                        if (((Boolean) zzbaVar3.f13651c.m14305a(zzbjr.f17708Kb)).booleanValue() && zzcmjVarMo13220q != null) {
                            zzcuo zzcuoVar2 = zzduyVar.f20960d;
                            zzcmjVarMo13220q.zzc(zzcuoVar2);
                            zzcmjVarMo13220q.zze(zzcuoVar2, null, null);
                        }
                        zzclyVarM15077h.mo13207i0("/trackActiveViewUnit", new zzbqs() { // from class: vf4
                            @Override // com.google.android.gms.internal.ads.zzbqs
                            /* JADX INFO: renamed from: a */
                            public final void mo1228a(Object obj, Map map) {
                                int i12 = i10;
                                zzduy zzduyVar2 = zzduyVar;
                                switch (i12) {
                                    case 0:
                                        zzcvv zzcvvVar2 = zzduyVar2.f20958b;
                                        zzcvvVar2.f19878e = true;
                                        zzcvvVar2.m14886a();
                                        break;
                                    default:
                                        zzduyVar2.f20958b.f19878e = false;
                                        break;
                                }
                            }
                        });
                        zzclyVarM15077h.mo13207i0("/untrackActiveViewUnit", new zzbqs() { // from class: vf4
                            @Override // com.google.android.gms.internal.ads.zzbqs
                            /* JADX INFO: renamed from: a */
                            public final void mo1228a(Object obj, Map map) {
                                int i12 = i11;
                                zzduy zzduyVar2 = zzduyVar;
                                switch (i12) {
                                    case 0:
                                        zzcvv zzcvvVar2 = zzduyVar2.f20958b;
                                        zzcvvVar2.f19878e = true;
                                        zzcvvVar2.m14886a();
                                        break;
                                    default:
                                        zzduyVar2.f20958b.f19878e = false;
                                        break;
                                }
                            }
                        });
                        zzclyVarM15077h.mo13220q().zzJ(zzduyVar.f20961e);
                    }
                    zzdwn zzdwnVar = (zzdwn) ic4VarMo15011c.f41752h.zzb();
                    zzcly zzclyVarM15078i = zzdreVar.m15078i();
                    zzdwnVar.getClass();
                    zzdwl zzdwlVar = zzeppVar.f21996e.f21101a;
                    zzdfj zzdfjVar2 = zzdwnVar.f21092b;
                    Objects.requireNonNull(zzdfjVar2);
                    zf4 zf4Var2 = new zf4(zzdfjVar2, 1);
                    zzdea zzdeaVar2 = zzdwnVar.f21091a;
                    zzdfw zzdfwVar2 = zzdwnVar.f21093c;
                    zzdgn zzdgnVar2 = zzdwnVar.f21094d;
                    zzdjg zzdjgVar2 = zzdwnVar.f21095e;
                    zzdmh zzdmhVar = zzdwnVar.f21096f;
                    synchronized (zzdwlVar) {
                        synchronized (zzdwlVar) {
                            zzdwlVar.f21027a = zzdeaVar2;
                            zzdwlVar.f21028b = zzdfwVar2;
                            zzdwlVar.f21029c = zzdgnVar2;
                            zzdwlVar.f21030d = zzdjgVar2;
                            zzdwlVar.f21031e = zf4Var2;
                        }
                        if (((Boolean) zzbaVar3.f13651c.m14305a(zzbjr.f17725Lb)).booleanValue() && zzclyVarM15078i != null && zzclyVarM15078i.mo13220q() != null) {
                            zzcmj zzcmjVarMo13220q3 = zzclyVarM15078i.mo13220q();
                            zzcuo zzcuoVar4 = zzdwnVar.f21100j;
                            zzelr zzelrVar2 = zzdwnVar.f21099i;
                            zzcmjVarMo13220q3.zzd(zzcuoVar4, zzelrVar2, zzdwnVar.f21098h);
                            zzcmjVarMo13220q3.zze(zzcuoVar4, zzelrVar2, zzdwnVar.f21097g);
                        }
                        if (((Boolean) zzbaVar3.f13651c.m14305a(n74Var)).booleanValue()) {
                            b94.m1151i(zzt.f14099C.f14112k, zzeppVar.f21997f, "rendering-configure-webview-end");
                        }
                        return (zzdqz) ic4VarMo15011c.f41748d.zzb();
                    }
                    zzdwlVar.f21090f = zzdmhVar;
                    if (((Boolean) zzbaVar3.f13651c.m14305a(zzbjr.f17725Lb)).booleanValue()) {
                        zzcmj zzcmjVarMo13220q4 = zzclyVarM15078i.mo13220q();
                        zzcuo zzcuoVar5 = zzdwnVar.f21100j;
                        zzelr zzelrVar3 = zzdwnVar.f21099i;
                        zzcmjVarMo13220q4.zzd(zzcuoVar5, zzelrVar3, zzdwnVar.f21098h);
                        zzcmjVarMo13220q4.zze(zzcuoVar5, zzelrVar3, zzdwnVar.f21097g);
                    }
                    if (((Boolean) zzbaVar3.f13651c.m14305a(n74Var)).booleanValue()) {
                        b94.m1151i(zzt.f14099C.f14112k, zzeppVar.f21997f, "rendering-configure-webview-end");
                    }
                    return (zzdqz) ic4VarMo15011c.f41748d.zzb();
                }
            }, this.f21993b);
        }
        zu4Var = zu4.f58548b;
        listenableFuture = listenableFutureSubmit;
        zzdtyVar = zzdtyVar2;
        zzearVar = zzearVar3;
        str = "images";
        zzbVar2 = zzbVar4;
        zzcemVar2 = zzcemVar;
        zzdunVar = zzdunVar2;
        str2 = "html";
        listenableFutureM16266h = zu4Var;
        executor = executor3;
        zzfltVar = zzfltVar2;
        final zzdty zzdtyVar4 = zzdtyVar;
        zzdtyVar4.m15121a(listenableFutureM16266h, zzeaf.NATIVE_ASSETS_LOADING_IMAGE_COMPOSITION_END);
        listenableFutureM15126b = zzdunVar.m15126b(jSONObject.optJSONObject("secondary_image"), zzbmvVar.f18705b, zzeaf.NATIVE_ASSETS_LOADING_LOGO_START);
        zzdtyVar4.m15121a(listenableFutureM15126b, zzeaf.NATIVE_ASSETS_LOADING_LOGO_END);
        listenableFutureM15126b2 = zzdunVar.m15126b(jSONObject.optJSONObject("app_icon"), zzbmvVar.f18705b, zzeaf.NATIVE_ASSETS_LOADING_ICON_START);
        zzdtyVar4.m15121a(listenableFutureM15126b2, zzeaf.NATIVE_ASSETS_LOADING_ICON_END);
        jSONObjectOptJSONObject = jSONObject.optJSONObject("attribution");
        str3 = "image";
        if (jSONObjectOptJSONObject == null) {
            listenableFutureM15128e = zu4.f58548b;
        } else {
            jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray(str);
            jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("image");
            if (jSONArrayOptJSONArray == null) {
                jSONArrayOptJSONArray = new JSONArray();
                jSONArrayOptJSONArray.put(jSONObjectOptJSONObject2);
            }
            listenableFutureM15128e = zzdunVar.m15128e("NativeAssetsLoader.loadAttributionInfo", jSONObjectOptJSONObject.optBoolean("require"), zzheh.m16267i(zzdunVar.m15125a(jSONArrayOptJSONArray, false, true, zzeaf.NATIVE_ASSETS_LOADING_ATTRIBUTION_START), new g24(zzdunVar, 2, jSONObjectOptJSONObject), executor));
        }
        final ListenableFuture listenableFuture19 = listenableFutureM15128e;
        zzdtyVar4.m15121a(listenableFuture19, zzeaf.NATIVE_ASSETS_LOADING_ATTRIBUTION_END);
        strArr = new String[]{"html_containers", "instream"};
        jSONObjectM12538k = zzbp.m12538k(jSONObject, strArr);
        if (jSONObjectM12538k == null) {
            jSONObjectOptJSONObject3 = null;
            z = true;
        } else {
            z = true;
            jSONObjectOptJSONObject3 = jSONObjectM12538k.optJSONObject(strArr[1]);
        }
        if (jSONObjectOptJSONObject3 == null) {
            jSONObjectOptJSONObject6 = jSONObject.optJSONObject("video");
            if (jSONObjectOptJSONObject6 == null) {
                strOptString4 = jSONObjectOptJSONObject6.optString("vast_xml");
                if (((Boolean) zzbjpVar.m14305a(zzbjr.f17589Db)).booleanValue()) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                if (TextUtils.isEmpty(strOptString4)) {
                }
                if (z2) {
                    gu4VarM16266h = zzdunVar.m15127d(jSONObjectOptJSONObject6, zzflqVar, zzfltVar, zzbVar2, zzcemVar2);
                    listenableFutureM15126b2 = listenableFutureM15126b2;
                } else {
                    com.google.android.gms.ads.internal.zzb zzbVar9 = zzbVar2;
                    zzdvfVar = zzdunVar.f20917i;
                    zzdvfVar.getClass();
                    if (((Boolean) zzbjpVar.m14305a(zzbjr.f17852T2)).booleanValue()) {
                        b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, zzdvfVar.f20971j, "native-assets-loading-video-start");
                    }
                    Executor executor5 = zzdvfVar.f20963b;
                    zzbVar2 = zzbVar9;
                    gu4VarM16266h = zzheh.m16266h(zzheh.m16266h(zu4.f58548b, new q34(2, zzdvfVar, zzbVar9, zzcemVar2), executor5), new z84(zzdvfVar, 4, jSONObjectOptJSONObject6), executor5);
                }
                ListenableFuture listenableFutureM16265g2 = zzheh.m16265g(gu4VarM16266h, ((Integer) zzbjpVar.m14305a(zzbjr.f17735M4)).intValue(), TimeUnit.SECONDS, zzdunVar.f20919k);
                if (true != z2) {
                    str6 = "NativeAssetsLoader.loadVideoView";
                } else {
                    str6 = "NativeAssetsLoader.loadVideoHtml";
                }
                listenableFutureM15127d = zzdunVar.m15128e(str6, false, listenableFutureM16265g2);
                zzdunVar = zzdunVar;
                zzbVar3 = zzbVar2;
                zzdtyVar4.m15121a(listenableFutureM15127d, zzeaf.NATIVE_ASSETS_LOADING_VIDEO_END);
                int i10 = 3;
                if (((Boolean) zzbjpVar.m14305a(zzbjr.f17847Se)).booleanValue()) {
                    zzearVar2 = zzearVar;
                    listenableFutureM16259a = zzheh.m16259a(new Bundle());
                } else {
                    zzearVar2 = zzearVar;
                    listenableFutureM16259a = zzheh.m16259a(new Bundle());
                }
                zzdusVar = zzdtyVar4.f20904c;
                executor2 = zzdusVar.f20952a;
                jSONArrayOptJSONArray2 = jSONObject.optJSONArray("custom_assets");
                if (jSONArrayOptJSONArray2 == null) {
                    listenableFutureM16267i = zzheh.m16259a(Collections.EMPTY_LIST);
                    listenableFutureM15127d = listenableFutureM15127d;
                    listenableFuture2 = listenableFutureM15126b;
                } else {
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17852T2)).booleanValue()) {
                        b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, zzdusVar.f20954c, "native-assets-loading-custom-start");
                    }
                    arrayList = new ArrayList();
                    length = jSONArrayOptJSONArray2.length();
                    i2 = 0;
                    while (i2 < length) {
                        int i11 = length;
                        jSONObjectOptJSONObject4 = jSONArrayOptJSONArray2.optJSONObject(i2);
                        if (jSONObjectOptJSONObject4 == null) {
                            futureM16267i = zu4.f58548b;
                            jSONArray = jSONArrayOptJSONArray2;
                        } else {
                            jSONArray = jSONArrayOptJSONArray2;
                            strOptString = jSONObjectOptJSONObject4.optString("name");
                            if (strOptString == null) {
                                futureM16267i = zu4.f58548b;
                            } else {
                                i3 = i2;
                                strOptString2 = jSONObjectOptJSONObject4.optString("type");
                                listenableFutureM15126b = listenableFutureM15126b;
                                if ("string".equals(strOptString2)) {
                                    futureM16267i = zzheh.m16259a(new zzdup(strOptString, jSONObjectOptJSONObject4.optString("string_value")));
                                    str5 = str3;
                                } else {
                                    str4 = str3;
                                    if (str4.equals(strOptString2)) {
                                        zzdun zzdunVar5 = zzdusVar.f20953b;
                                        str5 = str4;
                                        futureM16267i = zzheh.m16267i(zzdunVar5.m15126b(jSONObjectOptJSONObject4.optJSONObject("image_value"), zzdunVar5.f20916h.f18705b, null), new b84(strOptString, 2), executor2);
                                    } else {
                                        str5 = str4;
                                        futureM16267i = zu4.f58548b;
                                    }
                                }
                            }
                            arrayList.add(futureM16267i);
                            i2 = i3 + 1;
                            length = i11;
                            jSONArrayOptJSONArray2 = jSONArray;
                            zzdusVar = zzdusVar;
                            listenableFutureM15126b = listenableFutureM15126b;
                            str3 = str5;
                        }
                        i3 = i2;
                        str5 = str3;
                        arrayList.add(futureM16267i);
                        i2 = i3 + 1;
                        length = i11;
                        jSONArrayOptJSONArray2 = jSONArray;
                        zzdusVar = zzdusVar;
                        listenableFutureM15126b = listenableFutureM15126b;
                        str3 = str5;
                    }
                    listenableFuture2 = listenableFutureM15126b;
                    listenableFutureM16267i = zzheh.m16267i(zzheh.m16268j(arrayList), y24.f57030k, executor2);
                }
                zzdtyVar4.m15121a(listenableFutureM16267i, zzeaf.NATIVE_ASSETS_LOADING_CUSTOM_END);
                if (jSONObject.optBoolean("enable_omid")) {
                    listenableFutureM16266h2 = zu4.f58548b;
                } else {
                    strOptString3 = jSONObjectOptJSONObject5.optString("omid_html");
                    if (TextUtils.isEmpty(strOptString3)) {
                        listenableFutureM16266h2 = zu4.f58548b;
                    } else {
                        zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17852T2)).booleanValue()) {
                            b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, zzearVar2, "native-assets-loading-omid-start");
                        }
                        listenableFutureM16266h2 = zzheh.m16266h(zu4.f58548b, new dd4(zzdunVar, strOptString3, zzcemVar2, zzbVar3), zzcgv.f19304f);
                        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17869U2)).booleanValue()) {
                            zzcgy.m14674a(listenableFutureM16266h2, "NativeAssetsLoader.omidWebView", executor);
                        }
                    }
                }
                listenableFuture3 = listenableFutureM16266h2;
                zzdtyVar4.m15121a(listenableFuture3, zzeaf.NATIVE_ASSETS_LOADING_OMID_END);
                arrayList2 = new ArrayList();
                final ListenableFuture listenableFuture110 = listenableFuture;
                arrayList2.add(listenableFuture110);
                arrayList2.add(listenableFutureM15125a);
                arrayList2.add(listenableFutureM16266h);
                final ListenableFuture listenableFuture111 = listenableFuture2;
                arrayList2.add(listenableFuture111);
                final ListenableFuture listenableFuture112 = listenableFutureM15126b2;
                arrayList2.add(listenableFuture112);
                arrayList2.add(listenableFuture19);
                final ListenableFuture listenableFuture113 = listenableFutureM15127d;
                arrayList2.add(listenableFuture113);
                final ListenableFuture listenableFuture114 = listenableFutureM16259a;
                arrayList2.add(listenableFuture114);
                arrayList2.add(listenableFutureM16267i);
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18349v6)).booleanValue()) {
                    arrayList2.add(listenableFuture3);
                } else {
                    arrayList2.add(listenableFuture3);
                }
                zzhef zzhefVar3 = new zzhef(zzgzb.m16158w(arrayList2), false);
                final zzcem zzcemVar8 = zzcemVar2;
                final ListenableFuture listenableFuture115 = listenableFutureM16267i;
                final ListenableFuture listenableFuture116 = listenableFutureM16266h;
                final qu4 qu4VarM16258a3 = zzhefVar3.m16258a(new Callable() { // from class: nf4
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        JSONArray jSONArrayOptJSONArray5;
                        List listM16158w;
                        JSONObject jSONObjectOptJSONObject10;
                        zzdty zzdtyVar5 = zzdtyVar4;
                        ListenableFuture listenableFuture117 = listenableFuture110;
                        ListenableFuture listenableFuture118 = listenableFutureM15125a;
                        ListenableFuture listenableFuture119 = listenableFuture112;
                        ListenableFuture listenableFuture1110 = listenableFuture111;
                        ListenableFuture listenableFuture1111 = listenableFuture19;
                        JSONObject jSONObject2 = jSONObject;
                        ListenableFuture listenableFuture1112 = listenableFuture113;
                        ListenableFuture listenableFuture1113 = listenableFuture114;
                        ListenableFuture listenableFuture1114 = listenableFuture116;
                        ListenableFuture listenableFuture20 = listenableFuture3;
                        ListenableFuture listenableFuture21 = listenableFuture115;
                        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17767O2)).booleanValue()) {
                            b94.m1151i(zzt.f14099C.f14112k, zzdtyVar5.f20905d, "rendering-native-assets-loading-end");
                        }
                        zzdre zzdreVar = (zzdre) listenableFuture117.get();
                        List list = (List) listenableFuture118.get();
                        synchronized (zzdreVar) {
                            zzdreVar.f20732e = list;
                        }
                        zzbng zzbngVar = (zzbng) listenableFuture119.get();
                        synchronized (zzdreVar) {
                            zzdreVar.f20746s = zzbngVar;
                        }
                        zzbng zzbngVar2 = (zzbng) listenableFuture1110.get();
                        synchronized (zzdreVar) {
                            zzdreVar.f20747t = zzbngVar2;
                        }
                        zzbmz zzbmzVar = (zzbmz) listenableFuture1111.get();
                        synchronized (zzdreVar) {
                            zzdreVar.f20730c = zzbmzVar;
                        }
                        JSONObject jSONObjectOptJSONObject11 = jSONObject2.optJSONObject(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE);
                        if (jSONObjectOptJSONObject11 == null || (jSONArrayOptJSONArray5 = jSONObjectOptJSONObject11.optJSONArray("reasons")) == null || jSONArrayOptJSONArray5.length() <= 0) {
                            wr4 wr4Var = zzgzb.f24601b;
                            listM16158w = C2576s.f15184e;
                        } else {
                            ArrayList arrayList3 = new ArrayList();
                            for (int i12 = 0; i12 < jSONArrayOptJSONArray5.length(); i12++) {
                                zzew zzewVarM15124f = zzdun.m15124f(jSONArrayOptJSONArray5.optJSONObject(i12));
                                if (zzewVarM15124f != null) {
                                    arrayList3.add(zzewVarM15124f);
                                }
                            }
                            listM16158w = zzgzb.m16158w(arrayList3);
                        }
                        synchronized (zzdreVar) {
                            zzdreVar.f20733f = listM16158w;
                        }
                        JSONObject jSONObjectOptJSONObject12 = jSONObject2.optJSONObject(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE);
                        zzew zzewVarM15124f2 = (jSONObjectOptJSONObject12 == null || (jSONObjectOptJSONObject10 = jSONObjectOptJSONObject12.optJSONObject("default_reason")) == null) ? null : zzdun.m15124f(jSONObjectOptJSONObject10);
                        synchronized (zzdreVar) {
                            zzdreVar.f20734g = zzewVarM15124f2;
                        }
                        zzcly zzclyVar = (zzcly) listenableFuture1112.get();
                        if (zzclyVar != null) {
                            synchronized (zzdreVar) {
                                zzdreVar.f20736i = zzclyVar;
                            }
                            View viewMo13176N1 = zzclyVar.mo13176N1();
                            synchronized (zzdreVar) {
                                zzdreVar.f20742o = viewMo13176N1;
                            }
                            zzcnf zzcnfVarZzh = zzclyVar.zzh();
                            synchronized (zzdreVar) {
                                zzdreVar.f20729b = zzcnfVarZzh;
                            }
                        }
                        zzdreVar.m15073d().putAll((Bundle) listenableFuture1113.get());
                        zzcly zzclyVar2 = (zzcly) listenableFuture1114.get();
                        if (zzclyVar2 != null) {
                            synchronized (zzdreVar) {
                                zzdreVar.f20737j = zzclyVar2;
                            }
                            View viewMo13176N2 = zzclyVar2.mo13176N1();
                            synchronized (zzdreVar) {
                                zzdreVar.f20743p = viewMo13176N2;
                            }
                        }
                        if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18349v6)).booleanValue() || jSONObject2.optInt("template_id") == 3) {
                            zzcly zzclyVar3 = (zzcly) listenableFuture20.get();
                            if (zzclyVar3 != null) {
                                synchronized (zzdreVar) {
                                    zzdreVar.f20738k = zzclyVar3;
                                }
                            }
                        } else {
                            synchronized (zzdreVar) {
                                zzdreVar.f20740m = listenableFuture20;
                            }
                            zzcha zzchaVar2 = new zzcha();
                            synchronized (zzdreVar) {
                                zzdreVar.f20741n = zzchaVar2;
                            }
                        }
                        for (zzdup zzdupVar : (List) listenableFuture21.get()) {
                            String str7 = zzdupVar.f20949b;
                            if (zzdupVar.f20948a != 1) {
                                zzbmr zzbmrVar = zzdupVar.f20951d;
                                synchronized (zzdreVar) {
                                    hn2 hn2Var = zzdreVar.f20749v;
                                    if (zzbmrVar == null) {
                                        hn2Var.remove(str7);
                                    } else {
                                        hn2Var.put(str7, zzbmrVar);
                                    }
                                }
                            } else {
                                zzdreVar.m15081o(str7, zzdupVar.f20950c);
                            }
                        }
                        return zzdreVar;
                    }
                }, zzherVar);
                final com.google.android.gms.ads.internal.zzb zzbVar10 = zzbVar3;
                return new zzhef(zzgzb.m16159x(new ListenableFuture[]{listenableFutureM15556b, qu4VarM16258a3}), true).m16258a(new Callable() { // from class: ni4
                    /* JADX WARN: Code duplicated, block: B:48:0x01d0  */
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        final int i12;
                        zzepp zzeppVar = zzepp.this;
                        zzfmb zzfmbVar2 = zzfmbVar;
                        zzflq zzflqVar2 = zzflqVar;
                        JSONObject jSONObject2 = jSONObject;
                        zzb zzbVar11 = zzbVar10;
                        zzcer zzcerVar = zzcemVar8;
                        zzdre zzdreVar = (zzdre) qu4VarM16258a3.get();
                        zzdwi zzdwiVar = (zzdwi) listenableFutureM15556b.get();
                        n74 n74Var = zzbjr.f17784P2;
                        zzba zzbaVar3 = zzba.f13648e;
                        if (((Boolean) zzbaVar3.f13651c.m14305a(n74Var)).booleanValue()) {
                            b94.m1151i(zzt.f14099C.f14112k, zzeppVar.f21997f, "rendering-webview-creation-end");
                        }
                        ic4 ic4VarMo15011c = zzeppVar.f21992a.mo15011c(new zzczo(zzfmbVar2, zzflqVar2, null), new zzdrp(zzdreVar), new zzdqa(jSONObject2, zzdwiVar, zzbVar11, zzcerVar));
                        if (((Boolean) zzbaVar3.f13651c.m14305a(n74Var)).booleanValue()) {
                            zzt.f14099C.f14112k.getClass();
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            zzear zzearVar4 = zzeppVar.f21997f;
                            zzearVar4.m15193c(jCurrentTimeMillis, "rendering-ad-component-creation-end");
                            zzearVar4.m15193c(jCurrentTimeMillis, "rendering-configure-webview-start");
                        }
                        zzdro zzdroVar = ic4VarMo15011c.f41747c.f58076a.f20578a;
                        zzipn.m17108a(zzdroVar);
                        zzdre zzdreVar2 = ic4VarMo15011c.f41745a.f20779a;
                        zzipn.m17108a(zzdreVar2);
                        zzdwi zzdwiVar2 = ic4VarMo15011c.f41746b.f20653b;
                        zzipn.m17108a(zzdwiVar2);
                        zzdvv zzdvvVar = new zzdvv(zzdroVar, zzdreVar2, zzdwiVar2, zzipe.m17102b(ic4VarMo15011c.f41749e));
                        if (zzdvvVar.f21024a != null) {
                            zzdvvVar.f21025b.m15141b("/nativeAdCustomClick", zzdvvVar);
                        }
                        zzdwd zzdwdVar = (zzdwd) ic4VarMo15011c.f41750f.zzb();
                        zzdfj zzdfjVar = zzdwdVar.f21040b;
                        zzdvw zzdvwVar = zzdwiVar.f21058a;
                        Objects.requireNonNull(zzdfjVar);
                        zf4 zf4Var = new zf4(zzdfjVar, 0);
                        zzdea zzdeaVar = zzdwdVar.f21039a;
                        zzdfw zzdfwVar = zzdwdVar.f21041c;
                        zzdgn zzdgnVar = zzdwdVar.f21042d;
                        zzdjg zzdjgVar = zzdwdVar.f21043e;
                        synchronized (zzdvwVar) {
                            zzdvwVar.f21027a = zzdeaVar;
                            zzdvwVar.f21028b = zzdfwVar;
                            zzdvwVar.f21029c = zzdgnVar;
                            zzdvwVar.f21030d = zzdjgVar;
                            zzdvwVar.f21031e = zf4Var;
                        }
                        zzflq zzflqVar3 = zzdwdVar.f21044f;
                        zzflt zzfltVar3 = zzdwdVar.f21045g;
                        zzcuo zzcuoVar = zzdwdVar.f21046h;
                        synchronized (zzdwiVar) {
                            hu4 hu4Var = zzdwiVar.f21071n;
                            if (hu4Var == null) {
                                i12 = 0;
                            } else {
                                i12 = 0;
                                hu4Var.mo14676a(new wu4(hu4Var, 0, new x13(23, zzdwiVar, zzflqVar3, zzfltVar3, zzcuoVar, false)), zzdwiVar.f21062e);
                            }
                        }
                        final zzduy zzduyVar = (zzduy) ic4VarMo15011c.f41751g.zzb();
                        zzcly zzclyVarM15077h = zzdreVar.m15077h();
                        final int i13 = 1;
                        if (zzclyVarM15077h == null) {
                            zzduyVar.getClass();
                        } else {
                            zzdmd zzdmdVar = zzduyVar.f20959c;
                            zzdmdVar.m14991C0(zzclyVarM15077h.mo13176N1());
                            Executor executor6 = zzduyVar.f20957a;
                            zzdmdVar.m14978A0(new uf4(zzclyVarM15077h, 1), executor6);
                            zzdmdVar.m14978A0(new uf4(zzclyVarM15077h, i12), executor6);
                            zzcvv zzcvvVar = zzduyVar.f20958b;
                            zzdmdVar.m14978A0(zzcvvVar, executor6);
                            zzcvvVar.f19874a = zzclyVarM15077h;
                            zzcmj zzcmjVarMo13220q = zzclyVarM15077h.mo13220q();
                            if (((Boolean) zzbaVar3.f13651c.m14305a(zzbjr.f17708Kb)).booleanValue() && zzcmjVarMo13220q != null) {
                                zzcuo zzcuoVar2 = zzduyVar.f20960d;
                                zzcmjVarMo13220q.zzc(zzcuoVar2);
                                zzcmjVarMo13220q.zze(zzcuoVar2, null, null);
                            }
                            zzclyVarM15077h.mo13207i0("/trackActiveViewUnit", new zzbqs() { // from class: vf4
                                @Override // com.google.android.gms.internal.ads.zzbqs
                                /* JADX INFO: renamed from: a */
                                public final void mo1228a(Object obj, Map map) {
                                    int i14 = i12;
                                    zzduy zzduyVar2 = zzduyVar;
                                    switch (i14) {
                                        case 0:
                                            zzcvv zzcvvVar2 = zzduyVar2.f20958b;
                                            zzcvvVar2.f19878e = true;
                                            zzcvvVar2.m14886a();
                                            break;
                                        default:
                                            zzduyVar2.f20958b.f19878e = false;
                                            break;
                                    }
                                }
                            });
                            zzclyVarM15077h.mo13207i0("/untrackActiveViewUnit", new zzbqs() { // from class: vf4
                                @Override // com.google.android.gms.internal.ads.zzbqs
                                /* JADX INFO: renamed from: a */
                                public final void mo1228a(Object obj, Map map) {
                                    int i14 = i13;
                                    zzduy zzduyVar2 = zzduyVar;
                                    switch (i14) {
                                        case 0:
                                            zzcvv zzcvvVar2 = zzduyVar2.f20958b;
                                            zzcvvVar2.f19878e = true;
                                            zzcvvVar2.m14886a();
                                            break;
                                        default:
                                            zzduyVar2.f20958b.f19878e = false;
                                            break;
                                    }
                                }
                            });
                            zzclyVarM15077h.mo13220q().zzJ(zzduyVar.f20961e);
                        }
                        zzdwn zzdwnVar = (zzdwn) ic4VarMo15011c.f41752h.zzb();
                        zzcly zzclyVarM15078i = zzdreVar.m15078i();
                        zzdwnVar.getClass();
                        zzdwl zzdwlVar = zzeppVar.f21996e.f21101a;
                        zzdfj zzdfjVar2 = zzdwnVar.f21092b;
                        Objects.requireNonNull(zzdfjVar2);
                        zf4 zf4Var2 = new zf4(zzdfjVar2, 1);
                        zzdea zzdeaVar2 = zzdwnVar.f21091a;
                        zzdfw zzdfwVar2 = zzdwnVar.f21093c;
                        zzdgn zzdgnVar2 = zzdwnVar.f21094d;
                        zzdjg zzdjgVar2 = zzdwnVar.f21095e;
                        zzdmh zzdmhVar = zzdwnVar.f21096f;
                        synchronized (zzdwlVar) {
                            synchronized (zzdwlVar) {
                                zzdwlVar.f21027a = zzdeaVar2;
                                zzdwlVar.f21028b = zzdfwVar2;
                                zzdwlVar.f21029c = zzdgnVar2;
                                zzdwlVar.f21030d = zzdjgVar2;
                                zzdwlVar.f21031e = zf4Var2;
                            }
                            if (((Boolean) zzbaVar3.f13651c.m14305a(zzbjr.f17725Lb)).booleanValue() && zzclyVarM15078i != null && zzclyVarM15078i.mo13220q() != null) {
                                zzcmj zzcmjVarMo13220q4 = zzclyVarM15078i.mo13220q();
                                zzcuo zzcuoVar5 = zzdwnVar.f21100j;
                                zzelr zzelrVar3 = zzdwnVar.f21099i;
                                zzcmjVarMo13220q4.zzd(zzcuoVar5, zzelrVar3, zzdwnVar.f21098h);
                                zzcmjVarMo13220q4.zze(zzcuoVar5, zzelrVar3, zzdwnVar.f21097g);
                            }
                            if (((Boolean) zzbaVar3.f13651c.m14305a(n74Var)).booleanValue()) {
                                b94.m1151i(zzt.f14099C.f14112k, zzeppVar.f21997f, "rendering-configure-webview-end");
                            }
                            return (zzdqz) ic4VarMo15011c.f41748d.zzb();
                        }
                        zzdwlVar.f21090f = zzdmhVar;
                        if (((Boolean) zzbaVar3.f13651c.m14305a(zzbjr.f17725Lb)).booleanValue()) {
                            zzcmj zzcmjVarMo13220q5 = zzclyVarM15078i.mo13220q();
                            zzcuo zzcuoVar6 = zzdwnVar.f21100j;
                            zzelr zzelrVar4 = zzdwnVar.f21099i;
                            zzcmjVarMo13220q5.zzd(zzcuoVar6, zzelrVar4, zzdwnVar.f21098h);
                            zzcmjVarMo13220q5.zze(zzcuoVar6, zzelrVar4, zzdwnVar.f21097g);
                        }
                        if (((Boolean) zzbaVar3.f13651c.m14305a(n74Var)).booleanValue()) {
                            b94.m1151i(zzt.f14099C.f14112k, zzeppVar.f21997f, "rendering-configure-webview-end");
                        }
                        return (zzdqz) ic4VarMo15011c.f41748d.zzb();
                    }
                }, this.f21993b);
            }
            listenableFutureM15127d = zu4.f58548b;
            zzbVar3 = zzbVar2;
        } else {
            com.google.android.gms.ads.internal.zzb zzbVar11 = zzbVar2;
            listenableFutureM15127d = zzdunVar.m15127d(jSONObjectOptJSONObject3, zzflqVar, zzfltVar, zzbVar11, zzcemVar2);
            zzbVar3 = zzbVar11;
        }
        zzdtyVar4.m15121a(listenableFutureM15127d, zzeaf.NATIVE_ASSETS_LOADING_VIDEO_END);
        int i12 = 3;
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17847Se)).booleanValue()) {
            zzearVar2 = zzearVar;
            listenableFutureM16259a = zzheh.m16259a(new Bundle());
        } else {
            zzearVar2 = zzearVar;
            listenableFutureM16259a = zzheh.m16259a(new Bundle());
        }
        zzdusVar = zzdtyVar4.f20904c;
        executor2 = zzdusVar.f20952a;
        jSONArrayOptJSONArray2 = jSONObject.optJSONArray("custom_assets");
        if (jSONArrayOptJSONArray2 == null) {
            listenableFutureM16267i = zzheh.m16259a(Collections.EMPTY_LIST);
            listenableFutureM15127d = listenableFutureM15127d;
            listenableFuture2 = listenableFutureM15126b;
        } else {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17852T2)).booleanValue()) {
                b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, zzdusVar.f20954c, "native-assets-loading-custom-start");
            }
            arrayList = new ArrayList();
            length = jSONArrayOptJSONArray2.length();
            i2 = 0;
            while (i2 < length) {
                int i13 = length;
                jSONObjectOptJSONObject4 = jSONArrayOptJSONArray2.optJSONObject(i2);
                if (jSONObjectOptJSONObject4 == null) {
                    futureM16267i = zu4.f58548b;
                    jSONArray = jSONArrayOptJSONArray2;
                } else {
                    jSONArray = jSONArrayOptJSONArray2;
                    strOptString = jSONObjectOptJSONObject4.optString("name");
                    if (strOptString == null) {
                        futureM16267i = zu4.f58548b;
                    } else {
                        i3 = i2;
                        strOptString2 = jSONObjectOptJSONObject4.optString("type");
                        listenableFutureM15126b = listenableFutureM15126b;
                        if ("string".equals(strOptString2)) {
                            futureM16267i = zzheh.m16259a(new zzdup(strOptString, jSONObjectOptJSONObject4.optString("string_value")));
                            str5 = str3;
                        } else {
                            str4 = str3;
                            if (str4.equals(strOptString2)) {
                                zzdun zzdunVar6 = zzdusVar.f20953b;
                                str5 = str4;
                                futureM16267i = zzheh.m16267i(zzdunVar6.m15126b(jSONObjectOptJSONObject4.optJSONObject("image_value"), zzdunVar6.f20916h.f18705b, null), new b84(strOptString, 2), executor2);
                            } else {
                                str5 = str4;
                                futureM16267i = zu4.f58548b;
                            }
                        }
                    }
                    arrayList.add(futureM16267i);
                    i2 = i3 + 1;
                    length = i13;
                    jSONArrayOptJSONArray2 = jSONArray;
                    zzdusVar = zzdusVar;
                    listenableFutureM15126b = listenableFutureM15126b;
                    str3 = str5;
                }
                i3 = i2;
                str5 = str3;
                arrayList.add(futureM16267i);
                i2 = i3 + 1;
                length = i13;
                jSONArrayOptJSONArray2 = jSONArray;
                zzdusVar = zzdusVar;
                listenableFutureM15126b = listenableFutureM15126b;
                str3 = str5;
            }
            listenableFuture2 = listenableFutureM15126b;
            listenableFutureM16267i = zzheh.m16267i(zzheh.m16268j(arrayList), y24.f57030k, executor2);
        }
        zzdtyVar4.m15121a(listenableFutureM16267i, zzeaf.NATIVE_ASSETS_LOADING_CUSTOM_END);
        if (jSONObject.optBoolean("enable_omid")) {
            listenableFutureM16266h2 = zu4.f58548b;
        } else {
            strOptString3 = jSONObjectOptJSONObject5.optString("omid_html");
            if (TextUtils.isEmpty(strOptString3)) {
                listenableFutureM16266h2 = zu4.f58548b;
            } else {
                zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17852T2)).booleanValue()) {
                    b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, zzearVar2, "native-assets-loading-omid-start");
                }
                listenableFutureM16266h2 = zzheh.m16266h(zu4.f58548b, new dd4(zzdunVar, strOptString3, zzcemVar2, zzbVar3), zzcgv.f19304f);
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17869U2)).booleanValue()) {
                    zzcgy.m14674a(listenableFutureM16266h2, "NativeAssetsLoader.omidWebView", executor);
                }
            }
        }
        listenableFuture3 = listenableFutureM16266h2;
        zzdtyVar4.m15121a(listenableFuture3, zzeaf.NATIVE_ASSETS_LOADING_OMID_END);
        arrayList2 = new ArrayList();
        final ListenableFuture listenableFuture117 = listenableFuture;
        arrayList2.add(listenableFuture117);
        arrayList2.add(listenableFutureM15125a);
        arrayList2.add(listenableFutureM16266h);
        final ListenableFuture listenableFuture118 = listenableFuture2;
        arrayList2.add(listenableFuture118);
        final ListenableFuture listenableFuture119 = listenableFutureM15126b2;
        arrayList2.add(listenableFuture119);
        arrayList2.add(listenableFuture19);
        final ListenableFuture listenableFuture1110 = listenableFutureM15127d;
        arrayList2.add(listenableFuture1110);
        final ListenableFuture listenableFuture1111 = listenableFutureM16259a;
        arrayList2.add(listenableFuture1111);
        arrayList2.add(listenableFutureM16267i);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18349v6)).booleanValue()) {
            arrayList2.add(listenableFuture3);
        } else {
            arrayList2.add(listenableFuture3);
        }
        zzhef zzhefVar4 = new zzhef(zzgzb.m16158w(arrayList2), false);
        final zzcem zzcemVar9 = zzcemVar2;
        final ListenableFuture listenableFuture1112 = listenableFutureM16267i;
        final ListenableFuture listenableFuture1113 = listenableFutureM16266h;
        final qu4 qu4VarM16258a4 = zzhefVar4.m16258a(new Callable() { // from class: nf4
            @Override // java.util.concurrent.Callable
            public final Object call() {
                JSONArray jSONArrayOptJSONArray5;
                List listM16158w;
                JSONObject jSONObjectOptJSONObject10;
                zzdty zzdtyVar5 = zzdtyVar4;
                ListenableFuture listenableFuture1114 = listenableFuture117;
                ListenableFuture listenableFuture1115 = listenableFutureM15125a;
                ListenableFuture listenableFuture1116 = listenableFuture119;
                ListenableFuture listenableFuture1117 = listenableFuture118;
                ListenableFuture listenableFuture1118 = listenableFuture19;
                JSONObject jSONObject2 = jSONObject;
                ListenableFuture listenableFuture1119 = listenableFuture1110;
                ListenableFuture listenableFuture11110 = listenableFuture1111;
                ListenableFuture listenableFuture11111 = listenableFuture1113;
                ListenableFuture listenableFuture20 = listenableFuture3;
                ListenableFuture listenableFuture21 = listenableFuture1112;
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17767O2)).booleanValue()) {
                    b94.m1151i(zzt.f14099C.f14112k, zzdtyVar5.f20905d, "rendering-native-assets-loading-end");
                }
                zzdre zzdreVar = (zzdre) listenableFuture1114.get();
                List list = (List) listenableFuture1115.get();
                synchronized (zzdreVar) {
                    zzdreVar.f20732e = list;
                }
                zzbng zzbngVar = (zzbng) listenableFuture1116.get();
                synchronized (zzdreVar) {
                    zzdreVar.f20746s = zzbngVar;
                }
                zzbng zzbngVar2 = (zzbng) listenableFuture1117.get();
                synchronized (zzdreVar) {
                    zzdreVar.f20747t = zzbngVar2;
                }
                zzbmz zzbmzVar = (zzbmz) listenableFuture1118.get();
                synchronized (zzdreVar) {
                    zzdreVar.f20730c = zzbmzVar;
                }
                JSONObject jSONObjectOptJSONObject11 = jSONObject2.optJSONObject(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE);
                if (jSONObjectOptJSONObject11 == null || (jSONArrayOptJSONArray5 = jSONObjectOptJSONObject11.optJSONArray("reasons")) == null || jSONArrayOptJSONArray5.length() <= 0) {
                    wr4 wr4Var = zzgzb.f24601b;
                    listM16158w = C2576s.f15184e;
                } else {
                    ArrayList arrayList3 = new ArrayList();
                    for (int i14 = 0; i14 < jSONArrayOptJSONArray5.length(); i14++) {
                        zzew zzewVarM15124f = zzdun.m15124f(jSONArrayOptJSONArray5.optJSONObject(i14));
                        if (zzewVarM15124f != null) {
                            arrayList3.add(zzewVarM15124f);
                        }
                    }
                    listM16158w = zzgzb.m16158w(arrayList3);
                }
                synchronized (zzdreVar) {
                    zzdreVar.f20733f = listM16158w;
                }
                JSONObject jSONObjectOptJSONObject12 = jSONObject2.optJSONObject(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE);
                zzew zzewVarM15124f2 = (jSONObjectOptJSONObject12 == null || (jSONObjectOptJSONObject10 = jSONObjectOptJSONObject12.optJSONObject("default_reason")) == null) ? null : zzdun.m15124f(jSONObjectOptJSONObject10);
                synchronized (zzdreVar) {
                    zzdreVar.f20734g = zzewVarM15124f2;
                }
                zzcly zzclyVar = (zzcly) listenableFuture1119.get();
                if (zzclyVar != null) {
                    synchronized (zzdreVar) {
                        zzdreVar.f20736i = zzclyVar;
                    }
                    View viewMo13176N1 = zzclyVar.mo13176N1();
                    synchronized (zzdreVar) {
                        zzdreVar.f20742o = viewMo13176N1;
                    }
                    zzcnf zzcnfVarZzh = zzclyVar.zzh();
                    synchronized (zzdreVar) {
                        zzdreVar.f20729b = zzcnfVarZzh;
                    }
                }
                zzdreVar.m15073d().putAll((Bundle) listenableFuture11110.get());
                zzcly zzclyVar2 = (zzcly) listenableFuture11111.get();
                if (zzclyVar2 != null) {
                    synchronized (zzdreVar) {
                        zzdreVar.f20737j = zzclyVar2;
                    }
                    View viewMo13176N2 = zzclyVar2.mo13176N1();
                    synchronized (zzdreVar) {
                        zzdreVar.f20743p = viewMo13176N2;
                    }
                }
                if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18349v6)).booleanValue() || jSONObject2.optInt("template_id") == 3) {
                    zzcly zzclyVar3 = (zzcly) listenableFuture20.get();
                    if (zzclyVar3 != null) {
                        synchronized (zzdreVar) {
                            zzdreVar.f20738k = zzclyVar3;
                        }
                    }
                } else {
                    synchronized (zzdreVar) {
                        zzdreVar.f20740m = listenableFuture20;
                    }
                    zzcha zzchaVar2 = new zzcha();
                    synchronized (zzdreVar) {
                        zzdreVar.f20741n = zzchaVar2;
                    }
                }
                for (zzdup zzdupVar : (List) listenableFuture21.get()) {
                    String str7 = zzdupVar.f20949b;
                    if (zzdupVar.f20948a != 1) {
                        zzbmr zzbmrVar = zzdupVar.f20951d;
                        synchronized (zzdreVar) {
                            hn2 hn2Var = zzdreVar.f20749v;
                            if (zzbmrVar == null) {
                                hn2Var.remove(str7);
                            } else {
                                hn2Var.put(str7, zzbmrVar);
                            }
                        }
                    } else {
                        zzdreVar.m15081o(str7, zzdupVar.f20950c);
                    }
                }
                return zzdreVar;
            }
        }, zzherVar);
        final com.google.android.gms.ads.internal.zzb zzbVar12 = zzbVar3;
        return new zzhef(zzgzb.m16159x(new ListenableFuture[]{listenableFutureM15556b, qu4VarM16258a4}), true).m16258a(new Callable() { // from class: ni4
            /* JADX WARN: Code duplicated, block: B:48:0x01d0  */
            @Override // java.util.concurrent.Callable
            public final Object call() {
                final int i14;
                zzepp zzeppVar = zzepp.this;
                zzfmb zzfmbVar2 = zzfmbVar;
                zzflq zzflqVar2 = zzflqVar;
                JSONObject jSONObject2 = jSONObject;
                zzb zzbVar13 = zzbVar12;
                zzcer zzcerVar = zzcemVar9;
                zzdre zzdreVar = (zzdre) qu4VarM16258a4.get();
                zzdwi zzdwiVar = (zzdwi) listenableFutureM15556b.get();
                n74 n74Var = zzbjr.f17784P2;
                zzba zzbaVar3 = zzba.f13648e;
                if (((Boolean) zzbaVar3.f13651c.m14305a(n74Var)).booleanValue()) {
                    b94.m1151i(zzt.f14099C.f14112k, zzeppVar.f21997f, "rendering-webview-creation-end");
                }
                ic4 ic4VarMo15011c = zzeppVar.f21992a.mo15011c(new zzczo(zzfmbVar2, zzflqVar2, null), new zzdrp(zzdreVar), new zzdqa(jSONObject2, zzdwiVar, zzbVar13, zzcerVar));
                if (((Boolean) zzbaVar3.f13651c.m14305a(n74Var)).booleanValue()) {
                    zzt.f14099C.f14112k.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    zzear zzearVar4 = zzeppVar.f21997f;
                    zzearVar4.m15193c(jCurrentTimeMillis, "rendering-ad-component-creation-end");
                    zzearVar4.m15193c(jCurrentTimeMillis, "rendering-configure-webview-start");
                }
                zzdro zzdroVar = ic4VarMo15011c.f41747c.f58076a.f20578a;
                zzipn.m17108a(zzdroVar);
                zzdre zzdreVar2 = ic4VarMo15011c.f41745a.f20779a;
                zzipn.m17108a(zzdreVar2);
                zzdwi zzdwiVar2 = ic4VarMo15011c.f41746b.f20653b;
                zzipn.m17108a(zzdwiVar2);
                zzdvv zzdvvVar = new zzdvv(zzdroVar, zzdreVar2, zzdwiVar2, zzipe.m17102b(ic4VarMo15011c.f41749e));
                if (zzdvvVar.f21024a != null) {
                    zzdvvVar.f21025b.m15141b("/nativeAdCustomClick", zzdvvVar);
                }
                zzdwd zzdwdVar = (zzdwd) ic4VarMo15011c.f41750f.zzb();
                zzdfj zzdfjVar = zzdwdVar.f21040b;
                zzdvw zzdvwVar = zzdwiVar.f21058a;
                Objects.requireNonNull(zzdfjVar);
                zf4 zf4Var = new zf4(zzdfjVar, 0);
                zzdea zzdeaVar = zzdwdVar.f21039a;
                zzdfw zzdfwVar = zzdwdVar.f21041c;
                zzdgn zzdgnVar = zzdwdVar.f21042d;
                zzdjg zzdjgVar = zzdwdVar.f21043e;
                synchronized (zzdvwVar) {
                    zzdvwVar.f21027a = zzdeaVar;
                    zzdvwVar.f21028b = zzdfwVar;
                    zzdvwVar.f21029c = zzdgnVar;
                    zzdvwVar.f21030d = zzdjgVar;
                    zzdvwVar.f21031e = zf4Var;
                }
                zzflq zzflqVar3 = zzdwdVar.f21044f;
                zzflt zzfltVar3 = zzdwdVar.f21045g;
                zzcuo zzcuoVar = zzdwdVar.f21046h;
                synchronized (zzdwiVar) {
                    hu4 hu4Var = zzdwiVar.f21071n;
                    if (hu4Var == null) {
                        i14 = 0;
                    } else {
                        i14 = 0;
                        hu4Var.mo14676a(new wu4(hu4Var, 0, new x13(23, zzdwiVar, zzflqVar3, zzfltVar3, zzcuoVar, false)), zzdwiVar.f21062e);
                    }
                }
                final zzduy zzduyVar = (zzduy) ic4VarMo15011c.f41751g.zzb();
                zzcly zzclyVarM15077h = zzdreVar.m15077h();
                final int i15 = 1;
                if (zzclyVarM15077h == null) {
                    zzduyVar.getClass();
                } else {
                    zzdmd zzdmdVar = zzduyVar.f20959c;
                    zzdmdVar.m14991C0(zzclyVarM15077h.mo13176N1());
                    Executor executor6 = zzduyVar.f20957a;
                    zzdmdVar.m14978A0(new uf4(zzclyVarM15077h, 1), executor6);
                    zzdmdVar.m14978A0(new uf4(zzclyVarM15077h, i14), executor6);
                    zzcvv zzcvvVar = zzduyVar.f20958b;
                    zzdmdVar.m14978A0(zzcvvVar, executor6);
                    zzcvvVar.f19874a = zzclyVarM15077h;
                    zzcmj zzcmjVarMo13220q = zzclyVarM15077h.mo13220q();
                    if (((Boolean) zzbaVar3.f13651c.m14305a(zzbjr.f17708Kb)).booleanValue() && zzcmjVarMo13220q != null) {
                        zzcuo zzcuoVar2 = zzduyVar.f20960d;
                        zzcmjVarMo13220q.zzc(zzcuoVar2);
                        zzcmjVarMo13220q.zze(zzcuoVar2, null, null);
                    }
                    zzclyVarM15077h.mo13207i0("/trackActiveViewUnit", new zzbqs() { // from class: vf4
                        @Override // com.google.android.gms.internal.ads.zzbqs
                        /* JADX INFO: renamed from: a */
                        public final void mo1228a(Object obj, Map map) {
                            int i16 = i14;
                            zzduy zzduyVar2 = zzduyVar;
                            switch (i16) {
                                case 0:
                                    zzcvv zzcvvVar2 = zzduyVar2.f20958b;
                                    zzcvvVar2.f19878e = true;
                                    zzcvvVar2.m14886a();
                                    break;
                                default:
                                    zzduyVar2.f20958b.f19878e = false;
                                    break;
                            }
                        }
                    });
                    zzclyVarM15077h.mo13207i0("/untrackActiveViewUnit", new zzbqs() { // from class: vf4
                        @Override // com.google.android.gms.internal.ads.zzbqs
                        /* JADX INFO: renamed from: a */
                        public final void mo1228a(Object obj, Map map) {
                            int i16 = i15;
                            zzduy zzduyVar2 = zzduyVar;
                            switch (i16) {
                                case 0:
                                    zzcvv zzcvvVar2 = zzduyVar2.f20958b;
                                    zzcvvVar2.f19878e = true;
                                    zzcvvVar2.m14886a();
                                    break;
                                default:
                                    zzduyVar2.f20958b.f19878e = false;
                                    break;
                            }
                        }
                    });
                    zzclyVarM15077h.mo13220q().zzJ(zzduyVar.f20961e);
                }
                zzdwn zzdwnVar = (zzdwn) ic4VarMo15011c.f41752h.zzb();
                zzcly zzclyVarM15078i = zzdreVar.m15078i();
                zzdwnVar.getClass();
                zzdwl zzdwlVar = zzeppVar.f21996e.f21101a;
                zzdfj zzdfjVar2 = zzdwnVar.f21092b;
                Objects.requireNonNull(zzdfjVar2);
                zf4 zf4Var2 = new zf4(zzdfjVar2, 1);
                zzdea zzdeaVar2 = zzdwnVar.f21091a;
                zzdfw zzdfwVar2 = zzdwnVar.f21093c;
                zzdgn zzdgnVar2 = zzdwnVar.f21094d;
                zzdjg zzdjgVar2 = zzdwnVar.f21095e;
                zzdmh zzdmhVar = zzdwnVar.f21096f;
                synchronized (zzdwlVar) {
                    synchronized (zzdwlVar) {
                        zzdwlVar.f21027a = zzdeaVar2;
                        zzdwlVar.f21028b = zzdfwVar2;
                        zzdwlVar.f21029c = zzdgnVar2;
                        zzdwlVar.f21030d = zzdjgVar2;
                        zzdwlVar.f21031e = zf4Var2;
                    }
                    if (((Boolean) zzbaVar3.f13651c.m14305a(zzbjr.f17725Lb)).booleanValue() && zzclyVarM15078i != null && zzclyVarM15078i.mo13220q() != null) {
                        zzcmj zzcmjVarMo13220q5 = zzclyVarM15078i.mo13220q();
                        zzcuo zzcuoVar6 = zzdwnVar.f21100j;
                        zzelr zzelrVar4 = zzdwnVar.f21099i;
                        zzcmjVarMo13220q5.zzd(zzcuoVar6, zzelrVar4, zzdwnVar.f21098h);
                        zzcmjVarMo13220q5.zze(zzcuoVar6, zzelrVar4, zzdwnVar.f21097g);
                    }
                    if (((Boolean) zzbaVar3.f13651c.m14305a(n74Var)).booleanValue()) {
                        b94.m1151i(zzt.f14099C.f14112k, zzeppVar.f21997f, "rendering-configure-webview-end");
                    }
                    return (zzdqz) ic4VarMo15011c.f41748d.zzb();
                }
                zzdwlVar.f21090f = zzdmhVar;
                if (((Boolean) zzbaVar3.f13651c.m14305a(zzbjr.f17725Lb)).booleanValue()) {
                    zzcmj zzcmjVarMo13220q6 = zzclyVarM15078i.mo13220q();
                    zzcuo zzcuoVar7 = zzdwnVar.f21100j;
                    zzelr zzelrVar5 = zzdwnVar.f21099i;
                    zzcmjVarMo13220q6.zzd(zzcuoVar7, zzelrVar5, zzdwnVar.f21098h);
                    zzcmjVarMo13220q6.zze(zzcuoVar7, zzelrVar5, zzdwnVar.f21097g);
                }
                if (((Boolean) zzbaVar3.f13651c.m14305a(n74Var)).booleanValue()) {
                    b94.m1151i(zzt.f14099C.f14112k, zzeppVar.f21997f, "rendering-configure-webview-end");
                }
                return (zzdqz) ic4VarMo15011c.f41748d.zzb();
            }
        }, this.f21993b);
    }

    @Override // com.google.android.gms.internal.ads.zzend
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo15346a(zzfmb zzfmbVar, zzflq zzflqVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17767O2)).booleanValue()) {
            b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, this.f21997f, "rendering-native-ads-native-js-webview-start");
        }
        zzher zzherVar = this.f21993b;
        return zzheh.m16266h(zzheh.m16266h(this.f21995d.m15556b(), new z84(this, 11, zzflqVar), zzherVar), new q34(9, this, zzfmbVar, zzflqVar), zzherVar);
    }

    @Override // com.google.android.gms.internal.ads.zzend
    /* JADX INFO: renamed from: b */
    public final boolean mo15347b(zzfmb zzfmbVar, zzflq zzflqVar) {
        zzflv zzflvVar = zzflqVar.f23151s;
        return (zzflvVar == null || zzflvVar.f23193c == null) ? false : true;
    }
}
