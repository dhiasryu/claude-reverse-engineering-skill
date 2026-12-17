package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzeaf;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x4f implements p3f {
    public final ufe a;
    public final rae b;
    public final b2e c;
    public final fff d;
    public final yve e;
    public final jye f;
    public final r6c g;
    public final Context h;

    public x4f(ufe ufeVar, rae raeVar, b2e b2eVar, fff fffVar, yve yveVar, jye jyeVar, r6c r6cVar, Context context, b3d b3dVar) {
        this.g = r6cVar;
        this.h = context;
        this.a = ufeVar;
        this.b = raeVar;
        this.c = b2eVar;
        this.d = fffVar;
        this.e = yveVar;
        this.f = jyeVar;
    }

    @Override // defpackage.p3f
    public final boolean a(qef qefVar, fef fefVar) {
        ief iefVar = fefVar.s;
        return (iefVar == null || iefVar.c == null) ? false : true;
    }

    @Override // defpackage.p3f
    public final ly5 b(qef qefVar, fef fefVar) {
        if (((Boolean) kmd.e.c.a(lud.O2)).booleanValue()) {
            cwc.r(coh.B, this.f, "rendering-native-ads-native-js-webview-start");
        }
        ly5 ly5VarB = this.d.b();
        fmd fmdVar = new fmd(this, fefVar, (byte) 12);
        rae raeVar = this.b;
        return g.j(g.j(ly5VarB, fmdVar, raeVar), new tcd(this, qefVar, fefVar, (byte) 9), raeVar);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0361  */
    /* JADX WARN: Code duplicated, block: B:103:0x038f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0397  */
    /* JADX WARN: Code duplicated, block: B:107:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:124:0x0410 A[EDGE_INSN: B:124:0x0410->B:125:0x041b BREAK  A[LOOP:0: B:110:0x03aa->B:123:0x0409], PHI: r26
      0x0410: PHI (r26v5 jye) = (r26v4 jye), (r26v4 jye), (r26v4 jye), (r26v4 jye), (r26v7 jye), (r26v7 jye), (r26v7 jye) binds: [B:102:0x038d, B:104:0x0395, B:106:0x03a1, B:108:0x03a7, B:175:0x0410, B:172:0x0410, B:117:0x03ce] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:127:0x042b  */
    /* JADX WARN: Code duplicated, block: B:128:0x0437  */
    /* JADX WARN: Code duplicated, block: B:130:0x0449  */
    /* JADX WARN: Code duplicated, block: B:131:0x0457  */
    /* JADX WARN: Code duplicated, block: B:134:0x0465  */
    /* JADX WARN: Code duplicated, block: B:136:0x046d  */
    /* JADX WARN: Code duplicated, block: B:138:0x0478  */
    /* JADX WARN: Code duplicated, block: B:140:0x0482  */
    /* JADX WARN: Code duplicated, block: B:141:0x0489  */
    /* JADX WARN: Code duplicated, block: B:143:0x049b  */
    /* JADX WARN: Code duplicated, block: B:144:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:146:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:147:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:152:0x0506 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:153:0x0509  */
    /* JADX WARN: Code duplicated, block: B:158:0x0520  */
    /* JADX WARN: Code duplicated, block: B:159:0x0523  */
    /* JADX WARN: Code duplicated, block: B:161:0x0535  */
    /* JADX WARN: Code duplicated, block: B:164:0x0559  */
    /* JADX WARN: Code duplicated, block: B:167:0x05a3  */
    /* JADX WARN: Code duplicated, block: B:169:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:46:0x015c  */
    /* JADX WARN: Code duplicated, block: B:48:0x016a  */
    /* JADX WARN: Code duplicated, block: B:51:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:53:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:54:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:59:0x0224  */
    /* JADX WARN: Code duplicated, block: B:60:0x022e  */
    /* JADX WARN: Code duplicated, block: B:62:0x023e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:64:0x024c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0285  */
    /* JADX WARN: Code duplicated, block: B:69:0x0289  */
    /* JADX WARN: Code duplicated, block: B:72:0x0295  */
    /* JADX WARN: Code duplicated, block: B:75:0x02af  */
    /* JADX WARN: Code duplicated, block: B:77:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:80:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:83:0x02d5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:87:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:88:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:90:0x0316  */
    /* JADX WARN: Code duplicated, block: B:91:0x0322  */
    /* JADX WARN: Code duplicated, block: B:95:0x0352  */
    /* JADX WARN: Code duplicated, block: B:97:0x0356  */
    public final p2g c(final qef qefVar, final fef fefVar, final JSONObject jSONObject) {
        yld yldVar;
        e9e e9eVar;
        ly5 ly5Var;
        ly5 ly5Var2;
        int i;
        fjh fjhVar;
        f2g f2gVarJ;
        ly5 ly5VarB;
        ly5 ly5VarB2;
        JSONObject jSONObjectOptJSONObject;
        String str;
        JSONArray jSONArrayOptJSONArray;
        JSONArray jSONArray;
        ly5 ly5VarE;
        String[] strArr;
        JSONObject jSONObjectN;
        boolean z;
        JSONObject jSONObjectOptJSONObject2;
        String str2;
        yld yldVar2;
        e9e e9eVar2;
        ly5 ly5VarD;
        yld yldVar3;
        e9e e9eVar3;
        jye jyeVar;
        ly5 ly5VarB3;
        a1h a1hVar;
        rae raeVar;
        JSONArray jSONArrayOptJSONArray2;
        ArrayList arrayList;
        int length;
        int i2;
        ly5 ly5Var3;
        ly5 ly5VarK;
        JSONObject jSONObjectOptJSONObject3;
        JSONArray jSONArray2;
        String strOptString;
        int i3;
        String strOptString2;
        String str3;
        Future futureK;
        ly5 ly5Var4;
        JSONObject jSONObjectOptJSONObject4;
        String strOptString3;
        iud iudVar;
        kmd kmdVar;
        ly5 ly5VarJ;
        ArrayList arrayList2;
        String str4;
        JSONObject jSONObjectOptJSONObject5;
        JSONArray jSONArrayOptJSONArray3;
        JSONObject jSONObjectOptJSONObject6;
        String strOptString4;
        boolean z2;
        fve fveVar;
        f2g f2gVarJ2;
        String str5;
        e9e e9eVar4;
        iud iudVar2 = lud.P2;
        kmd kmdVar2 = kmd.e;
        kud kudVar = kmdVar2.c;
        kud kudVar2 = kmdVar2.c;
        if (((Boolean) kudVar.a(iudVar2)).booleanValue()) {
            cwc.r(coh.B, this.f, "rendering-webview-creation-start");
        }
        final ly5 ly5VarB4 = this.d.b();
        boolean zBooleanValue = ((Boolean) kudVar2.a(lud.yf)).booleanValue();
        Context context = this.h;
        if (zBooleanValue) {
            f9e f9eVar = fefVar.A;
            if (f9eVar != null) {
                ief iefVar = fefVar.s;
                e9eVar4 = new e9e(context, this.g, f9eVar, iefVar == null ? null : iefVar.b);
            } else {
                e9eVar4 = null;
            }
            yldVar = new yld(context, e9eVar4);
            e9eVar = e9eVar4;
        } else {
            yldVar = new yld(context, null);
            e9eVar = null;
        }
        yld yldVar4 = yldVar;
        b2e b2eVar = this.c;
        rae raeVar2 = (rae) b2eVar.B;
        xue xueVar = (xue) b2eVar.D;
        xwd xwdVar = xueVar.h;
        if (((Boolean) kudVar2.a(lud.O2)).booleanValue()) {
            cwc.r(coh.B, (jye) b2eVar.F, "rendering-native-assets-loading-start");
        }
        b2e b2eVar2 = b2eVar;
        ly5 ly5VarC = raeVar2.c(new oue(b2eVar, qefVar, fefVar, jSONObject, (byte) 0));
        b2eVar2.y(ly5VarC, zzeaf.NATIVE_ASSETS_LOADING_BASIC_END);
        rae raeVar3 = xueVar.g;
        jye jyeVar2 = xueVar.r;
        String str6 = "images";
        final ly5 ly5VarA = xueVar.a(jSONObject.optJSONArray("images"), xwdVar.B, xwdVar.E, zzeaf.NATIVE_ASSETS_LOADING_IMAGE_START);
        b2eVar2.y(ly5VarA, zzeaf.NATIVE_ASSETS_LOADING_IMAGE_END);
        hef hefVar = (hef) qefVar.b.D;
        String str7 = "html";
        if (((Boolean) kudVar2.a(lud.Bb)).booleanValue()) {
            JSONArray jSONArrayOptJSONArray4 = jSONObject.optJSONArray("images");
            if (jSONArrayOptJSONArray4 == null || jSONArrayOptJSONArray4.length() <= 0) {
                ly5Var = c3g.B;
            } else {
                JSONObject jSONObjectOptJSONObject7 = jSONArrayOptJSONArray4.optJSONObject(0);
                if (jSONObjectOptJSONObject7 != null) {
                    if (((Boolean) kudVar2.a(lud.V4)).booleanValue() && jSONObjectOptJSONObject7.has((String) kudVar2.a(lud.W4))) {
                        ly5Var = c3g.B;
                    } else {
                        String strOptString5 = jSONObjectOptJSONObject7.optString("base_url");
                        String strOptString6 = jSONObjectOptJSONObject7.optString("html");
                        int iOptInt = jSONObjectOptJSONObject7.optInt("width", 0);
                        int iOptInt2 = jSONObjectOptJSONObject7.optInt("height", 0);
                        if (iOptInt == 0) {
                            if (iOptInt2 != 0) {
                                i = 0;
                            } else {
                                fjhVar = fjh.a();
                            }
                            if (TextUtils.isEmpty(strOptString6)) {
                                ly5Var = c3g.B;
                            } else {
                                if (((Boolean) kudVar2.a(lud.T2)).booleanValue()) {
                                    cwc.r(coh.B, jyeVar2, "native-assets-loading-image-composition-start");
                                }
                                c3g c3gVar = c3g.B;
                                str7 = "html";
                                jyeVar2 = jyeVar2;
                                str6 = "images";
                                e9e e9eVar5 = e9eVar;
                                ly5VarC = ly5VarC;
                                b2eVar2 = b2eVar2;
                                xueVar = xueVar;
                                hefVar = hefVar;
                                yldVar4 = yldVar4;
                                e9eVar = e9eVar5;
                                f2g f2gVarJ3 = g.j(c3gVar, new vue(xueVar, fjhVar, fefVar, hefVar, yldVar4, e9eVar5, strOptString5, strOptString6, (byte) 0), c.f);
                                f2gVarJ = g.j(f2gVarJ3, new wue(f2gVarJ3, (byte) 0), c.h);
                                if (((Boolean) kudVar2.a(lud.U2)).booleanValue()) {
                                    raeVar3 = raeVar3;
                                    lce.e(f2gVarJ, "NativeAssetsLoader.loadImageHtml", raeVar3);
                                } else {
                                    raeVar3 = raeVar3;
                                }
                                ly5Var2 = c3gVar;
                                ly5Var = f2gVarJ;
                            }
                        } else {
                            i = iOptInt;
                        }
                        fjhVar = new fjh(xueVar.a, new o7(i, iOptInt2));
                        if (TextUtils.isEmpty(strOptString6)) {
                            if (((Boolean) kudVar2.a(lud.T2)).booleanValue()) {
                                cwc.r(coh.B, jyeVar2, "native-assets-loading-image-composition-start");
                            }
                            c3g c3gVar2 = c3g.B;
                            str7 = "html";
                            jyeVar2 = jyeVar2;
                            str6 = "images";
                            e9e e9eVar6 = e9eVar;
                            ly5VarC = ly5VarC;
                            b2eVar2 = b2eVar2;
                            xueVar = xueVar;
                            hefVar = hefVar;
                            yldVar4 = yldVar4;
                            e9eVar = e9eVar6;
                            f2g f2gVarJ4 = g.j(c3gVar2, new vue(xueVar, fjhVar, fefVar, hefVar, yldVar4, e9eVar6, strOptString5, strOptString6, (byte) 0), c.f);
                            f2gVarJ = g.j(f2gVarJ4, new wue(f2gVarJ4, (byte) 0), c.h);
                            if (((Boolean) kudVar2.a(lud.U2)).booleanValue()) {
                                raeVar3 = raeVar3;
                                lce.e(f2gVarJ, "NativeAssetsLoader.loadImageHtml", raeVar3);
                            } else {
                                raeVar3 = raeVar3;
                            }
                            ly5Var2 = c3gVar2;
                            ly5Var = f2gVarJ;
                        } else {
                            ly5Var = c3g.B;
                        }
                    }
                    final b2e b2eVar3 = b2eVar2;
                    b2eVar3.y(ly5Var, zzeaf.NATIVE_ASSETS_LOADING_IMAGE_COMPOSITION_END);
                    ly5VarB = xueVar.b(jSONObject.optJSONObject("secondary_image"), xwdVar.B, zzeaf.NATIVE_ASSETS_LOADING_LOGO_START);
                    b2eVar3.y(ly5VarB, zzeaf.NATIVE_ASSETS_LOADING_LOGO_END);
                    ly5VarB2 = xueVar.b(jSONObject.optJSONObject("app_icon"), xwdVar.B, zzeaf.NATIVE_ASSETS_LOADING_ICON_START);
                    b2eVar3.y(ly5VarB2, zzeaf.NATIVE_ASSETS_LOADING_ICON_END);
                    jSONObjectOptJSONObject = jSONObject.optJSONObject("attribution");
                    str = "image";
                    if (jSONObjectOptJSONObject == null) {
                        str = "image";
                        ly5VarE = ly5Var2;
                    } else {
                        jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray(str6);
                        JSONObject jSONObjectOptJSONObject8 = jSONObjectOptJSONObject.optJSONObject("image");
                        if (jSONArrayOptJSONArray == null || jSONObjectOptJSONObject8 == null) {
                            jSONArray = jSONArrayOptJSONArray;
                        } else {
                            JSONArray jSONArray3 = new JSONArray();
                            jSONArray3.put(jSONObjectOptJSONObject8);
                            jSONArray = jSONArray3;
                        }
                        ly5VarE = xueVar.e("NativeAssetsLoader.loadAttributionInfo", jSONObjectOptJSONObject.optBoolean("require"), g.k(xueVar.a(jSONArray, false, true, zzeaf.NATIVE_ASSETS_LOADING_ATTRIBUTION_START), new e8d(xueVar, jSONObjectOptJSONObject, (byte) 2), raeVar3));
                    }
                    b2eVar3.y(ly5VarE, zzeaf.NATIVE_ASSETS_LOADING_ATTRIBUTION_END);
                    strArr = new String[]{"html_containers", "instream"};
                    jSONObjectN = trd.n(jSONObject, strArr);
                    if (jSONObjectN == null) {
                        jSONObjectOptJSONObject2 = null;
                        z = true;
                    } else {
                        z = true;
                        jSONObjectOptJSONObject2 = jSONObjectN.optJSONObject(strArr[1]);
                    }
                    str2 = "video";
                    if (jSONObjectOptJSONObject2 == null) {
                        jSONObjectOptJSONObject6 = jSONObject.optJSONObject("video");
                        if (jSONObjectOptJSONObject6 != null) {
                            strOptString4 = jSONObjectOptJSONObject6.optString("vast_xml");
                            if (((Boolean) kudVar2.a(lud.Ab)).booleanValue() || !jSONObjectOptJSONObject6.has(str7)) {
                                z2 = false;
                            } else {
                                z2 = z;
                            }
                            if (TextUtils.isEmpty(strOptString4) || z2) {
                                if (z2) {
                                    e9eVar2 = e9eVar;
                                    yldVar2 = yldVar4;
                                    f2gVarJ2 = xueVar.d(jSONObjectOptJSONObject6, fefVar, hefVar, yldVar2, e9eVar2);
                                    ly5VarB = ly5VarB;
                                } else {
                                    e9eVar2 = e9eVar;
                                    yldVar2 = yldVar4;
                                    fveVar = xueVar.i;
                                    fveVar.getClass();
                                    if (((Boolean) kudVar2.a(lud.T2)).booleanValue()) {
                                        cwc.r(coh.B, fveVar.j, "native-assets-loading-video-start");
                                    }
                                    tcd tcdVar = new tcd(fveVar, yldVar2, e9eVar2, (byte) 2);
                                    Executor executor = fveVar.b;
                                    f2gVarJ2 = g.j(g.j(ly5Var2, tcdVar, executor), new fmd(fveVar, jSONObjectOptJSONObject6, (byte) 5), executor);
                                }
                                ly5 ly5VarI = g.i(f2gVarJ2, ((Integer) kudVar2.a(lud.M4)).intValue(), TimeUnit.SECONDS, xueVar.k);
                                if (true != z2) {
                                    str5 = "NativeAssetsLoader.loadVideoView";
                                } else {
                                    str5 = "NativeAssetsLoader.loadVideoHtml";
                                }
                                ly5VarD = xueVar.e(str5, false, ly5VarI);
                            } else {
                                int i4 = wxe.b;
                                wxe.i("Required field 'vast_xml' or 'html' is missing");
                            }
                        }
                        ly5VarE = ly5VarE;
                        str2 = "video";
                        raeVar2 = raeVar2;
                        yldVar3 = yldVar4;
                        str = str;
                        ly5VarB = ly5VarB;
                        ly5VarD = ly5Var2;
                        e9eVar3 = e9eVar;
                        ly5VarB2 = ly5VarB2;
                        b2eVar3.y(ly5VarD, zzeaf.NATIVE_ASSETS_LOADING_VIDEO_END);
                        if (((Boolean) kudVar2.a(lud.Pe)).booleanValue()) {
                            jyeVar = jyeVar2;
                            ly5VarB3 = g.b(new Bundle());
                            break;
                        }
                        str4 = str2;
                        if (jSONObject.has(str4)) {
                            jyeVar = jyeVar2;
                            ly5VarB3 = g.b(new Bundle());
                            break;
                        }
                        jSONObjectOptJSONObject5 = jSONObject.optJSONObject(str4);
                        if (jSONObjectOptJSONObject5.has("flags") && (jSONArrayOptJSONArray3 = jSONObjectOptJSONObject5.optJSONArray("flags")) != null) {
                            int i5 = 0;
                            while (true) {
                                if (i5 < jSONArrayOptJSONArray3.length()) {
                                    JSONObject jSONObjectOptJSONObject9 = jSONArrayOptJSONArray3.optJSONObject(i5);
                                    if (jSONObjectOptJSONObject9 == null || !jSONObjectOptJSONObject9.optString("key").equals("afma_video_player_type")) {
                                        i5++;
                                        jyeVar2 = jyeVar2;
                                    } else {
                                        try {
                                            if (Integer.parseInt(jSONObjectOptJSONObject9.optString("value")) == 3) {
                                                if (((Boolean) kmd.e.c.a(lud.T2)).booleanValue()) {
                                                    jyeVar = jyeVar2;
                                                    cwc.r(coh.B, jyeVar, "native-assets-loading-media-start");
                                                } else {
                                                    jyeVar = jyeVar2;
                                                }
                                                yae yaeVar = new yae();
                                                ly5VarD.a(new z2g(ly5VarD, new wle(xueVar, yaeVar), (byte) 0), c.f);
                                                b2eVar3.y(yaeVar, zzeaf.NATIVE_ASSETS_LOADING_MEDIA_END);
                                                ly5VarB3 = yaeVar;
                                                break;
                                            }
                                        } catch (NumberFormatException unused) {
                                        }
                                    }
                                }
                                jyeVar = jyeVar2;
                                ly5VarB3 = g.b(new Bundle());
                                break;
                            }
                        }
                        jyeVar = jyeVar2;
                        ly5VarB3 = g.b(new Bundle());
                        break;
                        a1hVar = (a1h) b2eVar3.E;
                        raeVar = (rae) a1hVar.B;
                        jSONArrayOptJSONArray2 = jSONObject.optJSONArray("custom_assets");
                        if (jSONArrayOptJSONArray2 == null) {
                            ly5VarK = g.b(Collections.EMPTY_LIST);
                            ly5Var3 = ly5VarD;
                            ly5Var4 = ly5VarB3;
                        } else {
                            if (((Boolean) kmd.e.c.a(lud.T2)).booleanValue()) {
                                cwc.r(coh.B, (jye) a1hVar.E, "native-assets-loading-custom-start");
                            }
                            arrayList = new ArrayList();
                            length = jSONArrayOptJSONArray2.length();
                            i2 = 0;
                            while (i2 < length) {
                                int i6 = length;
                                jSONObjectOptJSONObject3 = jSONArrayOptJSONArray2.optJSONObject(i2);
                                if (jSONObjectOptJSONObject3 == null) {
                                    futureK = c3g.B;
                                    jSONArray2 = jSONArrayOptJSONArray2;
                                } else {
                                    jSONArray2 = jSONArrayOptJSONArray2;
                                    strOptString = jSONObjectOptJSONObject3.optString("name");
                                    if (strOptString == null) {
                                        futureK = c3g.B;
                                    } else {
                                        i3 = i2;
                                        strOptString2 = jSONObjectOptJSONObject3.optString("type");
                                        ly5VarD = ly5VarD;
                                        if ("string".equals(strOptString2)) {
                                            futureK = g.b(new yue(strOptString, jSONObjectOptJSONObject3.optString("string_value")));
                                            a1hVar = a1hVar;
                                        } else {
                                            str3 = str;
                                            if (str3.equals(strOptString2)) {
                                                xue xueVar2 = (xue) a1hVar.D;
                                                str = str3;
                                                a1hVar = a1hVar;
                                                futureK = g.k(xueVar2.b(jSONObjectOptJSONObject3.optJSONObject("image_value"), xueVar2.h.B, null), new ezd(strOptString, (byte) 2), raeVar);
                                            } else {
                                                str = str3;
                                                a1hVar = a1hVar;
                                                futureK = c3g.B;
                                            }
                                        }
                                    }
                                    arrayList.add(futureK);
                                    i2 = i3 + 1;
                                    length = i6;
                                    jSONArrayOptJSONArray2 = jSONArray2;
                                    ly5VarD = ly5VarD;
                                    a1hVar = a1hVar;
                                }
                                i3 = i2;
                                arrayList.add(futureK);
                                i2 = i3 + 1;
                                length = i6;
                                jSONArrayOptJSONArray2 = jSONArray2;
                                ly5VarD = ly5VarD;
                                a1hVar = a1hVar;
                            }
                            ly5Var3 = ly5VarD;
                            ly5VarK = g.k(g.l(arrayList), obd.k, raeVar);
                            ly5Var4 = ly5VarB3;
                        }
                        b2eVar3.y(ly5VarK, zzeaf.NATIVE_ASSETS_LOADING_CUSTOM_END);
                        if (jSONObject.optBoolean("enable_omid") || (jSONObjectOptJSONObject4 = jSONObject.optJSONObject("omid_settings")) == null) {
                            ly5VarJ = c3g.B;
                        } else {
                            strOptString3 = jSONObjectOptJSONObject4.optString("omid_html");
                            if (TextUtils.isEmpty(strOptString3)) {
                                ly5VarJ = c3g.B;
                            } else {
                                iudVar = lud.T2;
                                kmdVar = kmd.e;
                                if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                                    cwc.r(coh.B, jyeVar, "native-assets-loading-omid-start");
                                }
                                ly5VarJ = g.j(c3g.B, new d2e(xueVar, strOptString3, e9eVar3, yldVar3), c.f);
                                if (((Boolean) kmdVar.c.a(lud.U2)).booleanValue()) {
                                    lce.e(ly5VarJ, "NativeAssetsLoader.omidWebView", raeVar3);
                                }
                            }
                        }
                        b2eVar3.y(ly5VarJ, zzeaf.NATIVE_ASSETS_LOADING_OMID_END);
                        arrayList2 = new ArrayList();
                        final ly5 ly5Var5 = ly5VarC;
                        arrayList2.add(ly5Var5);
                        arrayList2.add(ly5VarA);
                        arrayList2.add(ly5Var);
                        final ly5 ly5Var6 = ly5VarB;
                        arrayList2.add(ly5Var6);
                        final ly5 ly5Var7 = ly5VarB2;
                        arrayList2.add(ly5Var7);
                        final ly5 ly5Var8 = ly5VarE;
                        arrayList2.add(ly5Var8);
                        final ly5 ly5Var9 = ly5Var3;
                        arrayList2.add(ly5Var9);
                        final ly5 ly5Var10 = ly5Var4;
                        arrayList2.add(ly5Var10);
                        arrayList2.add(ly5VarK);
                        if (((Boolean) kmd.e.c.a(lud.v6)).booleanValue() || jSONObject.optInt("template_id") == 3) {
                            arrayList2.add(ly5VarJ);
                        }
                        bzf bzfVarO = bzf.o(arrayList2);
                        final e9e e9eVar7 = e9eVar3;
                        final ly5 ly5Var11 = ly5VarK;
                        final ly5 ly5Var12 = ly5Var;
                        final ly5 ly5Var13 = ly5VarJ;
                        Callable callable = new Callable() { // from class: nue
                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                JSONArray jSONArrayOptJSONArray5;
                                List listO;
                                JSONObject jSONObjectOptJSONObject10;
                                b2e b2eVar4 = b2eVar3;
                                ly5 ly5Var14 = ly5Var5;
                                ly5 ly5Var15 = ly5VarA;
                                ly5 ly5Var16 = ly5Var7;
                                ly5 ly5Var17 = ly5Var6;
                                ly5 ly5Var18 = ly5Var8;
                                JSONObject jSONObject2 = jSONObject;
                                ly5 ly5Var19 = ly5Var9;
                                ly5 ly5Var20 = ly5Var10;
                                ly5 ly5Var21 = ly5Var12;
                                ly5 ly5Var22 = ly5Var13;
                                ly5 ly5Var23 = ly5Var11;
                                if (((Boolean) kmd.e.c.a(lud.O2)).booleanValue()) {
                                    cwc.r(coh.B, (jye) b2eVar4.F, "rendering-native-assets-loading-end");
                                }
                                fte fteVar = (fte) ly5Var14.get();
                                List list = (List) ly5Var15.get();
                                synchronized (fteVar) {
                                    fteVar.e = list;
                                }
                                jxd jxdVar = (jxd) ly5Var16.get();
                                synchronized (fteVar) {
                                    fteVar.s = jxdVar;
                                }
                                jxd jxdVar2 = (jxd) ly5Var17.get();
                                synchronized (fteVar) {
                                    fteVar.t = jxdVar2;
                                }
                                zwd zwdVar = (zwd) ly5Var18.get();
                                synchronized (fteVar) {
                                    fteVar.c = zwdVar;
                                }
                                JSONObject jSONObjectOptJSONObject11 = jSONObject2.optJSONObject("mute");
                                if (jSONObjectOptJSONObject11 == null || (jSONArrayOptJSONArray5 = jSONObjectOptJSONObject11.optJSONArray("reasons")) == null || jSONArrayOptJSONArray5.length() <= 0) {
                                    uyf uyfVar = bzf.B;
                                    listO = i0g.F;
                                } else {
                                    ArrayList arrayList3 = new ArrayList();
                                    for (int i7 = 0; i7 < jSONArrayOptJSONArray5.length(); i7++) {
                                        x7f x7fVarF = xue.f(jSONArrayOptJSONArray5.optJSONObject(i7));
                                        if (x7fVarF != null) {
                                            arrayList3.add(x7fVarF);
                                        }
                                    }
                                    listO = bzf.o(arrayList3);
                                }
                                synchronized (fteVar) {
                                    fteVar.f = listO;
                                }
                                JSONObject jSONObjectOptJSONObject12 = jSONObject2.optJSONObject("mute");
                                x7f x7fVarF2 = (jSONObjectOptJSONObject12 == null || (jSONObjectOptJSONObject10 = jSONObjectOptJSONObject12.optJSONObject("default_reason")) == null) ? null : xue.f(jSONObjectOptJSONObject10);
                                synchronized (fteVar) {
                                    fteVar.g = x7fVarF2;
                                }
                                ode odeVar = (ode) ly5Var19.get();
                                if (odeVar != null) {
                                    synchronized (fteVar) {
                                        fteVar.i = odeVar;
                                    }
                                    View viewX = odeVar.X();
                                    synchronized (fteVar) {
                                        fteVar.o = viewX;
                                    }
                                    lee leeVarE = odeVar.e();
                                    synchronized (fteVar) {
                                        fteVar.b = leeVarE;
                                    }
                                }
                                fteVar.d().putAll((Bundle) ly5Var20.get());
                                ode odeVar2 = (ode) ly5Var21.get();
                                if (odeVar2 != null) {
                                    synchronized (fteVar) {
                                        fteVar.j = odeVar2;
                                    }
                                    View viewX2 = odeVar2.X();
                                    synchronized (fteVar) {
                                        fteVar.p = viewX2;
                                    }
                                }
                                if (!((Boolean) kmd.e.c.a(lud.v6)).booleanValue() || jSONObject2.optInt("template_id") == 3) {
                                    ode odeVar3 = (ode) ly5Var22.get();
                                    if (odeVar3 != null) {
                                        synchronized (fteVar) {
                                            fteVar.k = odeVar3;
                                        }
                                    }
                                } else {
                                    synchronized (fteVar) {
                                        fteVar.m = ly5Var22;
                                    }
                                    yae yaeVar2 = new yae();
                                    synchronized (fteVar) {
                                        fteVar.n = yaeVar2;
                                    }
                                }
                                for (yue yueVar : (List) ly5Var23.get()) {
                                    byte b = yueVar.a;
                                    String str8 = yueVar.b;
                                    if (b != 1) {
                                        vwd vwdVar = yueVar.d;
                                        synchronized (fteVar) {
                                            f0a f0aVar = fteVar.v;
                                            if (vwdVar == null) {
                                                f0aVar.remove(str8);
                                            } else {
                                                f0aVar.put(str8, vwdVar);
                                            }
                                        }
                                    } else {
                                        fteVar.o(str8, yueVar.c);
                                    }
                                }
                                return fteVar;
                            }
                        };
                        final p2g p2gVar = new p2g(bzfVarO, false, false);
                        p2gVar.Q = new o2g(p2gVar, callable, raeVar2);
                        p2gVar.w();
                        i0g i0gVarP = bzf.p(new ly5[]{ly5VarB4, p2gVar});
                        final yld yldVar5 = yldVar3;
                        Callable callable2 = new Callable() { // from class: w4f
                            /* JADX WARN: Code duplicated, block: B:52:0x0948  */
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Type inference failed for: r0v51 */
                            /* JADX WARN: Type inference failed for: r0v53, types: [lye, y2f] */
                            /* JADX WARN: Type inference failed for: r0v69 */
                            @Override // java.util.concurrent.Callable
                            public final Object call() throws Throwable {
                                x4f x4fVar;
                                ?? r0;
                                final byte b;
                                x4f x4fVar2 = this.a;
                                p2g p2gVar2 = p2gVar;
                                ly5 ly5Var14 = ly5VarB4;
                                qef qefVar2 = qefVar;
                                fef fefVar2 = fefVar;
                                JSONObject jSONObject2 = jSONObject;
                                yld yldVar6 = yldVar5;
                                e9e e9eVar8 = e9eVar7;
                                fte fteVar = (fte) p2gVar2.get();
                                vve vveVar = (vve) ly5Var14.get();
                                iud iudVar3 = lud.P2;
                                kmd kmdVar3 = kmd.e;
                                if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                                    cwc.r(coh.B, x4fVar2.f, "rendering-webview-creation-end");
                                }
                                ufe ufeVar = x4fVar2.a;
                                l9e l9eVar = new l9e(qefVar2, fefVar2, (String) null);
                                uke ukeVar = new uke((Object) fteVar, (byte) 2);
                                x1e x1eVar = new x1e(jSONObject2, vveVar, yldVar6, e9eVar8, (byte) 3);
                                vfe vfeVar = ufeVar.b;
                                ufe ufeVar2 = ufeVar.c;
                                ypg ypgVarA = ypg.a(new fjd(vfeVar.J0, (byte) 13));
                                ske skeVar = new ske(l9eVar, (byte) 0);
                                pse pseVar = new pse(x1eVar, (byte) 0);
                                qre qreVar = new qre(ypg.a(new w9e(skeVar, pseVar, (byte) 13)), (byte) 12);
                                ypg ypgVarA2 = ypg.a(new wmd(qreVar, (byte) 15));
                                ffe ffeVar = vfeVar.h;
                                wre wreVar = jch.a;
                                ypg ypgVarA3 = ypg.a(new j9e(ffeVar, ypgVarA2, wreVar, (byte) 1));
                                byte b2 = 3;
                                ypg ypgVarA4 = ypg.a(new mfe(vfeVar.g, ypgVarA3, b2));
                                ypg ypgVarA5 = ypg.a(new bfe(ypgVarA3, ypgVarA, b2));
                                ypg ypgVar = vfeVar.c;
                                ypg ypgVar2 = vfeVar.f;
                                ypg ypgVarA6 = ypg.a(new sie(ypgVarA, ypgVarA4, ypgVar, ypgVarA5, ypgVar2, (byte) 0));
                                ypg ypgVarA7 = ypg.a(new bfe(ypgVarA6, ypgVarA2, (byte) 5));
                                wre wreVar2 = new wre(b2);
                                ske skeVar2 = new ske(l9eVar, (byte) 3);
                                ypg ypgVarA8 = ypg.a(new rme(ufeVar2.h, skeVar, wreVar2, skeVar2, ypgVar2, vfeVar.m, vfeVar.R));
                                ypg ypgVarA9 = ypg.a(new zle(ypgVarA8, (byte) 18));
                                int i7 = eqg.c;
                                ArrayList arrayList3 = new ArrayList(1);
                                ArrayList arrayList4 = new ArrayList(3);
                                arrayList4.add(ufeVar2.q);
                                arrayList4.add(ufeVar2.r);
                                arrayList4.add(ypgVarA7);
                                arrayList3.add(ypgVarA9);
                                ypg ypgVarA10 = ypg.a(new one(new eqg(arrayList3, arrayList4), (byte) 3));
                                ypg ypgVarA11 = ypg.a(dbh.a);
                                ypg ypgVar3 = vfeVar.c;
                                ypg ypgVarA12 = ypg.a(new bfe(ypgVarA11, ypgVar3, (byte) 11));
                                ske skeVar3 = new ske(l9eVar, (byte) 2);
                                ffe ffeVar2 = vfeVar.g;
                                ypg ypgVarA13 = ypg.a(new ewc(ffeVar2, (byte) 18));
                                ypg ypgVarA14 = ypg.a(rch.a);
                                ypg ypgVarA15 = ypg.a(new the((zpg) ffeVar2, (zpg) vfeVar.G, ypgVarA13, ypgVarA14, vfeVar.G0, vfeVar.d, (byte) 0));
                                ypg ypgVarA16 = ypg.a(new the(vfeVar.O, vfeVar.N, skeVar, skeVar3, ypgVarA15, ufeVar2.e));
                                wre wreVar3 = new wre((byte) 5);
                                ypg ypgVarA17 = ypg.a(new bfe(ypgVarA11, ypgVar3, (byte) 16));
                                ypg ypgVarA18 = ypg.a(mch.a);
                                qre qreVar2 = new qre(ypgVarA18, (byte) 15);
                                ArrayList arrayList5 = new ArrayList(2);
                                ArrayList arrayList6 = new ArrayList(1);
                                arrayList6.add(ufeVar2.w);
                                arrayList5.add(ypgVarA17);
                                arrayList5.add(qreVar2);
                                ypg ypgVarA19 = ypg.a(new j9e(new eqg(arrayList5, arrayList6), skeVar, skeVar2, (byte) 7));
                                ypg ypgVarA20 = ypg.a(new wmd(skeVar2, (byte) 13));
                                ypg ypgVarA21 = ypg.a(new lie(vfeVar.g, vfeVar.c, vfeVar.d, skeVar2, skeVar, ufeVar2.m, ypgVarA16, wreVar3, wreVar2, vfeVar.K, ufeVar2.n, ufeVar2.e, ufeVar2.v, ypgVarA19, ypgVarA20, ufeVar2.k));
                                zle zleVar = new zle(ypgVarA21, (byte) 3);
                                zle zleVar2 = new zle(ypg.a(new w9e(skeVar, vfeVar.b0, (byte) 2)), (byte) 24);
                                ArrayList arrayList7 = new ArrayList(4);
                                ArrayList arrayList8 = new ArrayList(2);
                                arrayList7.add(ufeVar2.s);
                                arrayList8.add(ufeVar2.t);
                                arrayList8.add(ufeVar2.u);
                                arrayList7.add(ypgVarA12);
                                arrayList7.add(zleVar);
                                arrayList7.add(zleVar2);
                                ypg ypgVarA22 = ypg.a(new one(new eqg(arrayList7, arrayList8), (byte) 4));
                                ypg ypgVarA23 = ypg.a(new rme(vfeVar.g, vfeVar.F0, vfeVar.m, skeVar2, skeVar, vfeVar.M, wreVar));
                                ypg ypgVarA24 = ypg.a(new zle(ypgVarA23, (byte) 14));
                                ypg ypgVarA25 = ypg.a(new bfe(ypgVarA11, vfeVar.c, (byte) 10));
                                ypg ypgVarA26 = ypg.a(new zle(ypg.a(new cme(vfeVar.B0, ufeVar2.d)), (byte) 12));
                                zle zleVar3 = new zle(ypgVarA21, (byte) 2);
                                ArrayList arrayList9 = new ArrayList(5);
                                ArrayList arrayList10 = new ArrayList(3);
                                arrayList9.add(ufeVar2.x);
                                arrayList9.add(ufeVar2.y);
                                arrayList10.add(ufeVar2.z);
                                arrayList10.add(ufeVar2.A);
                                arrayList9.add(ypgVarA24);
                                arrayList9.add(ypgVarA25);
                                arrayList10.add(ypgVarA26);
                                arrayList9.add(zleVar3);
                                ypg ypgVarA27 = ypg.a(new one(new eqg(arrayList9, arrayList10), (byte) 0));
                                ypg ypgVarA28 = ypg.a(new bfe(ypgVarA6, ypgVarA2, (byte) 4));
                                ypg ypgVarA29 = ypg.a(new zle(ypgVarA23, (byte) 15));
                                ypg ypgVarA30 = ypg.a(new zle(ypgVarA8, (byte) 17));
                                ypg ypgVar4 = vfeVar.c;
                                ypg ypgVarA31 = ypg.a(new bfe(ypgVarA11, ypgVar4, (byte) 13));
                                ypg ypgVarA32 = ypg.a(new zle(ufeVar2.g, (byte) 16));
                                fjd fjdVar = new fjd(ypgVarA19, (byte) 21);
                                zle zleVar4 = new zle(ypgVarA21, (byte) 5);
                                wmd wmdVar = new wmd(ukeVar, (byte) 17);
                                qre qreVar3 = new qre(ypg.a(new j9e(wmdVar, qreVar, ypgVar4, (byte) 9)), (byte) 14);
                                ArrayList arrayList11 = new ArrayList(9);
                                ArrayList arrayList12 = new ArrayList(3);
                                arrayList11.add(ufeVar2.B);
                                arrayList11.add(ufeVar2.C);
                                arrayList12.add(ufeVar2.D);
                                arrayList12.add(ufeVar2.E);
                                arrayList12.add(ypgVarA28);
                                arrayList11.add(ypgVarA29);
                                arrayList11.add(ypgVarA30);
                                arrayList11.add(ypgVarA31);
                                arrayList11.add(ypgVarA32);
                                arrayList11.add(fjdVar);
                                arrayList11.add(zleVar4);
                                arrayList11.add(qreVar3);
                                ypg ypgVarA33 = ypg.a(new one(new eqg(arrayList11, arrayList12), (byte) 2));
                                zle zleVar5 = new zle(ypgVarA21, (byte) 8);
                                ArrayList arrayList13 = new ArrayList(1);
                                ArrayList arrayList14 = new ArrayList(1);
                                arrayList14.add(ufeVar2.F);
                                arrayList13.add(zleVar5);
                                eqg eqgVar = new eqg(arrayList13, arrayList14);
                                byte b3 = 19;
                                ypg ypgVarA34 = ypg.a(new one(eqgVar, b3));
                                zle zleVar6 = new zle(ypg.a(new ere(skeVar, vfeVar.O)), (byte) 1);
                                ArrayList arrayList15 = new ArrayList(1);
                                new ArrayList(1).add(ufeVar2.G);
                                arrayList15.add(zleVar6);
                                ypg ypgVarA35 = ypg.a(new bfe(ypgVarA11, vfeVar.c, (byte) 17));
                                ArrayList arrayList16 = new ArrayList(1);
                                ArrayList arrayList17 = new ArrayList(1);
                                arrayList17.add(ufeVar2.H);
                                arrayList16.add(ypgVarA35);
                                ypg ypgVarA36 = ypg.a(new one(new eqg(arrayList16, arrayList17), (byte) 20));
                                ypg ypgVarA37 = ypg.a(new zle(ypgVarA8, b3));
                                zle zleVar7 = new zle(ypgVarA21, (byte) 6);
                                ArrayList arrayList18 = new ArrayList(7);
                                ArrayList arrayList19 = new ArrayList(4);
                                arrayList18.add(ufeVar2.I);
                                arrayList19.add(ufeVar2.J);
                                arrayList18.add(ufeVar2.K);
                                arrayList18.add(ufeVar2.L);
                                arrayList19.add(ufeVar2.M);
                                arrayList19.add(ufeVar2.N);
                                arrayList19.add(ufeVar2.O);
                                arrayList18.add(ufeVar2.P);
                                arrayList18.add(ufeVar2.Q);
                                arrayList18.add(ypgVarA37);
                                arrayList18.add(zleVar7);
                                ypg ypgVarA38 = ypg.a(new one(new eqg(arrayList18, arrayList19), (byte) 5));
                                zle zleVar8 = new zle(ypg.a(new fjd(ypgVarA22, (byte) 20)), (byte) 10);
                                ypg ypgVarA39 = ypg.a(new bfe(ypgVarA11, vfeVar.c, (byte) 15));
                                ArrayList arrayList20 = new ArrayList(2);
                                ArrayList arrayList21 = new ArrayList(1);
                                arrayList21.add(ufeVar2.S);
                                arrayList20.add(zleVar8);
                                arrayList20.add(ypgVarA39);
                                ypg ypgVarA40 = ypg.a(new one(new eqg(arrayList20, arrayList21), (byte) 9));
                                List list = Collections.EMPTY_LIST;
                                new ArrayList(1).add(ufeVar2.T);
                                ypg ypgVarA41 = ypg.a(new zle(ypgVarA23, (byte) 13));
                                ArrayList arrayList22 = new ArrayList(1);
                                List list2 = Collections.EMPTY_LIST;
                                arrayList22.add(ypgVarA41);
                                ypg ypgVarA42 = ypg.a(new bfe(ypgVarA11, vfeVar.c, (byte) 12));
                                zle zleVar9 = new zle(ypgVarA21, (byte) 4);
                                ArrayList arrayList23 = new ArrayList(2);
                                new ArrayList(1).add(ufeVar2.U);
                                arrayList23.add(ypgVarA42);
                                arrayList23.add(zleVar9);
                                ypg ypgVarA43 = ypg.a(new zle(ypgVarA23, (byte) 9));
                                ArrayList arrayList24 = new ArrayList(1);
                                List list3 = Collections.EMPTY_LIST;
                                arrayList24.add(ypgVarA43);
                                ske skeVar4 = new ske(l9eVar, (byte) 1);
                                w32 w32Var = new w32(skeVar, skeVar4, ufeVar2.i, skeVar3, ufeVar2.f);
                                ArrayList arrayList25 = new ArrayList(1);
                                ArrayList arrayList26 = new ArrayList(1);
                                arrayList26.add(ufeVar2.W);
                                arrayList25.add(ufeVar2.X);
                                yle yleVar = new yle(skeVar2, skeVar, ypgVarA10, ypgVarA38, ufeVar2.V, w32Var, ypgVarA11, new one(new eqg(arrayList25, arrayList26), (byte) 6), ypgVarA34, ypgVarA20, vfeVar.q0);
                                pse pseVar2 = new pse(x1eVar, (byte) 1);
                                ypg ypgVarA44 = ypg.a(new wte(pseVar2, vfeVar.f));
                                ypg ypgVarA45 = ypg.a(new bfe(ypgVarA6, ypgVarA2, (byte) 6));
                                List list4 = Collections.EMPTY_LIST;
                                ArrayList arrayList27 = new ArrayList(2);
                                arrayList27.add(ufeVar2.Y);
                                arrayList27.add(ypgVarA45);
                                eqg eqgVar2 = new eqg(list4, arrayList27);
                                ypg ypgVar5 = ufeVar2.h;
                                ypg ypgVarA46 = ypg.a(new j9e(ypgVar5, eqgVar2, skeVar, (byte) 8));
                                ypg ypgVarA47 = ypg.a(new pse(x1eVar, (byte) 2));
                                ypg ypgVarA48 = ypg.a(new pse(x1eVar, (byte) 3));
                                gse gseVar = ufeVar2.j;
                                ypg ypgVar6 = vfeVar.K;
                                ffe ffeVar3 = vfeVar.h;
                                hne hneVar = ufeVar2.d;
                                ypg ypgVar7 = vfeVar.f;
                                qre qreVar4 = new qre(ypg.a(new kse(ypgVar5, gseVar, pseVar, pseVar2, wmdVar, ypgVar6, ypgVarA33, ypgVarA27, ypgVarA36, skeVar, ffeVar3, hneVar, ypgVarA6, ypgVarA44, ypgVar7, ypgVarA46, vfeVar.O, ufeVar2.e, vfeVar.P, ypgVarA14, vfeVar.O0, ypgVarA19, ypgVarA47, ypgVarA48, ypgVarA20)), (byte) 13);
                                ypg ypgVarA49 = ypg.a(new qse(ffeVar3, (byte) 0));
                                ypg ypgVar8 = vfeVar.c;
                                ypg ypgVarA50 = ypg.a(new avd(ypgVarA49, ypgVar8, ypgVar5, ypgVar7, (byte) 1));
                                ypg ypgVar9 = ufeVar2.o;
                                zjd zjdVar = new zjd(ypgVar9, pseVar2, ypgVarA50, qreVar4);
                                wte wteVar = new wte(ypgVar9, pseVar2);
                                ypg ypgVarA51 = ypg.a(new wmd(new sse(wmdVar, (byte) 0), (byte) 16));
                                ste steVar = new ste(vfeVar.G, hneVar, qreVar, wmdVar, zjdVar, wteVar, ypgVar8, ypgVarA51);
                                c8f c8fVar = new c8f();
                                ypg ypgVarA52 = ypg.a(new jve(skeVar4, c8fVar, wmdVar, (byte) 1));
                                ypg ypgVarA53 = ypg.a(new jve(skeVar4, c8fVar, wmdVar, (byte) 0));
                                ypg ypgVarA54 = ypg.a(new zjd((zpg) skeVar4, (zpg) c8fVar, (zpg) wmdVar, vfeVar.m, (byte) 9));
                                ypg ypgVarA55 = ypg.a(new w9e(c8fVar, wmdVar, (byte) 17));
                                ffe ffeVar4 = vfeVar.g;
                                ypg ypgVarA56 = ypg.a(new zjd((dqg) ffeVar4, (dqg) wmdVar, (dqg) steVar, (dqg) c8fVar, (byte) 8));
                                c8f.a(c8fVar, ypg.a(new cte(yleVar, ypgVar8, wmdVar, qreVar4, steVar, qreVar, gseVar, ypgVarA52, ypgVarA53, ypgVarA54, ypgVarA55, ypgVarA56, new rje(ffeVar4, hneVar, (byte) 2), ypgVar6, ffeVar3, ffeVar4, ypgVarA51, ypgVarA18, vfeVar.P0)));
                                ypg ypgVar10 = ufeVar2.Z;
                                ypg ypgVar11 = ufeVar2.R;
                                ypg ypgVarA57 = ypg.a(new ste(ypgVarA27, ypgVarA22, ypgVar10, ypgVarA40, ypgVar11, skeVar, skeVar3, ypgVarA15, (byte) 1));
                                ypg ypgVarA58 = ypg.a(new sie(vfeVar.c, ypgVarA50, ypg.a(new ere(ufeVar2.h, skeVar, (byte) 1)), ypgVarA15, ypgVarA20, (byte) 1));
                                ypg ypgVarA59 = ypg.a(new hje(ypgVarA27, ypgVarA22, ypgVar10, (Object) ypgVarA40, (Object) ypgVar11, (Object) ypgVarA36, (dqg) vfeVar.m, (dqg) vfeVar.O, (dqg) vfeVar.M, ypgVarA15, (byte) 2));
                                if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                                    coh.B.getClass();
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    x4fVar = x4fVar2;
                                    jye jyeVar3 = x4fVar.f;
                                    jyeVar3.c(jCurrentTimeMillis, "rendering-ad-component-creation-end");
                                    jyeVar3.c(jCurrentTimeMillis, "rendering-configure-webview-start");
                                } else {
                                    x4fVar = x4fVar2;
                                }
                                jte jteVar = (jte) ufeVar2.a.B;
                                nxg.j(jteVar);
                                nxg.j(fteVar);
                                nxg.j(vveVar);
                                l1e l1eVar = new l1e(jteVar, fteVar, vveVar, ypg.b(ypgVarA56));
                                if (((byd) l1eVar.B) != null) {
                                    ((vve) l1eVar.D).b("/nativeAdCustomClick", l1eVar);
                                }
                                tve tveVar = (tve) ypgVarA57.zzb();
                                eoe eoeVar = tveVar.b;
                                nve nveVar = vveVar.a;
                                Objects.requireNonNull(eoeVar);
                                sve sveVar = new sve(eoeVar, (byte) 0);
                                nne nneVar = tveVar.a;
                                koe koeVar = tveVar.c;
                                soe soeVar = tveVar.d;
                                upe upeVar = tveVar.e;
                                synchronized (nveVar) {
                                    nveVar.A = nneVar;
                                    nveVar.B = koeVar;
                                    nveVar.D = soeVar;
                                    nveVar.E = upeVar;
                                    nveVar.F = sveVar;
                                }
                                fef fefVar3 = tveVar.f;
                                hef hefVar2 = tveVar.g;
                                she sheVar = tveVar.h;
                                synchronized (vveVar) {
                                    try {
                                        g2g g2gVar = vveVar.n;
                                        if (g2gVar == null) {
                                            r0 = 0;
                                        } else {
                                            r0 = 0;
                                            try {
                                                x1e x1eVar2 = new x1e((byte) 4, vveVar, fefVar3, hefVar2, sheVar, false);
                                                g2gVar.a(new z2g(g2gVar, x1eVar2, (byte) 0), vveVar.e);
                                            } catch (Throwable th) {
                                                th = th;
                                                vveVar = vveVar;
                                                throw th;
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                }
                                final bve bveVar = (bve) ypgVarA58.zzb();
                                ode odeVarH = r11.h();
                                if (odeVarH == null) {
                                    bveVar.getClass();
                                } else {
                                    zqe zqeVar = bveVar.c;
                                    zqeVar.h1(odeVarH.X());
                                    zue zueVar = new zue(odeVarH, (byte) 1);
                                    Executor executor2 = bveVar.a;
                                    zqeVar.f1(zueVar, executor2);
                                    zqeVar.f1(new zue(odeVarH, (byte) 0), executor2);
                                    uie uieVar = bveVar.b;
                                    zqeVar.f1(uieVar, executor2);
                                    uieVar.A = odeVarH;
                                    nee neeVarI0 = odeVarH.i0();
                                    if (!((Boolean) kmdVar3.c.a(lud.Hb)).booleanValue() || neeVarI0 == 0) {
                                        b = 0;
                                    } else {
                                        she sheVar2 = bveVar.d;
                                        neeVarI0.c("/click");
                                        bre breVar = neeVarI0.L;
                                        xyd xydVar = hzd.a;
                                        b = 0;
                                        neeVarI0.b("/click", new fzd(breVar, sheVar2, (byte) 0));
                                        neeVarI0.K(sheVar2, r0, r0);
                                    }
                                    odeVarH.b1("/trackActiveViewUnit", new izd() { // from class: ave
                                        @Override // defpackage.izd
                                        public final void e(Object obj, Map map) {
                                            byte b4 = b;
                                            bve bveVar2 = bveVar;
                                            switch (b4) {
                                                case 0:
                                                    uie uieVar2 = bveVar2.b;
                                                    uieVar2.F = true;
                                                    uieVar2.a();
                                                    break;
                                                default:
                                                    bveVar2.b.F = false;
                                                    break;
                                            }
                                        }
                                    });
                                    final byte b4 = 1;
                                    odeVarH.b1("/untrackActiveViewUnit", new izd() { // from class: ave
                                        @Override // defpackage.izd
                                        public final void e(Object obj, Map map) {
                                            byte b5 = b4;
                                            bve bveVar2 = bveVar;
                                            switch (b5) {
                                                case 0:
                                                    uie uieVar2 = bveVar2.b;
                                                    uieVar2.F = true;
                                                    uieVar2.a();
                                                    break;
                                                default:
                                                    bveVar2.b.F = false;
                                                    break;
                                            }
                                        }
                                    });
                                    odeVarH.i0().b0 = bveVar.e;
                                }
                                xve xveVar = (xve) ypgVarA59.zzb();
                                yve yveVar = x4fVar.e;
                                ode odeVarI = fteVar.i();
                                xveVar.getClass();
                                wve wveVar = yveVar.a;
                                eoe eoeVar2 = xveVar.b;
                                Objects.requireNonNull(eoeVar2);
                                sve sveVar2 = new sve(eoeVar2, (byte) 1);
                                nne nneVar2 = xveVar.a;
                                koe koeVar2 = xveVar.c;
                                soe soeVar2 = xveVar.d;
                                upe upeVar2 = xveVar.e;
                                are areVar = xveVar.f;
                                synchronized (wveVar) {
                                    synchronized (wveVar) {
                                        try {
                                            wveVar.A = nneVar2;
                                            wveVar.B = koeVar2;
                                            wveVar.D = soeVar2;
                                            wveVar.E = upeVar2;
                                            wveVar.F = sveVar2;
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                    if (((Boolean) kmdVar3.c.a(lud.Ib)).booleanValue() && odeVarI != null && odeVarI.i0() != null) {
                                        nee neeVarI1 = odeVarI.i0();
                                        she sheVar3 = xveVar.j;
                                        y2f y2fVar = xveVar.i;
                                        neeVarI1.I(sheVar3, y2fVar, xveVar.h);
                                        neeVarI1.K(sheVar3, y2fVar, xveVar.g);
                                    }
                                    if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                                        cwc.r(coh.B, x4fVar.f, "rendering-configure-webview-end");
                                    }
                                    return (wse) c8fVar.zzb();
                                }
                                wveVar.G = areVar;
                                if (((Boolean) kmdVar3.c.a(lud.Ib)).booleanValue()) {
                                    nee neeVarI2 = odeVarI.i0();
                                    she sheVar4 = xveVar.j;
                                    y2f y2fVar2 = xveVar.i;
                                    neeVarI2.I(sheVar4, y2fVar2, xveVar.h);
                                    neeVarI2.K(sheVar4, y2fVar2, xveVar.g);
                                }
                                if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                                    cwc.r(coh.B, x4fVar.f, "rendering-configure-webview-end");
                                }
                                return (wse) c8fVar.zzb();
                            }
                        };
                        p2g p2gVar2 = new p2g(i0gVarP, true, false);
                        p2gVar2.Q = new o2g(p2gVar2, callable2, this.b);
                        p2gVar2.w();
                        return p2gVar2;
                    }
                    yldVar2 = yldVar4;
                    str = str;
                    e9eVar2 = e9eVar;
                    ly5VarB = ly5VarB;
                    ly5VarD = xueVar.d(jSONObjectOptJSONObject2, fefVar, hefVar, yldVar2, e9eVar2);
                    yldVar3 = yldVar2;
                    e9eVar3 = e9eVar2;
                    b2eVar3.y(ly5VarD, zzeaf.NATIVE_ASSETS_LOADING_VIDEO_END);
                    if (((Boolean) kudVar2.a(lud.Pe)).booleanValue()) {
                        jyeVar = jyeVar2;
                        ly5VarB3 = g.b(new Bundle());
                        break;
                    }
                    str4 = str2;
                    if (jSONObject.has(str4)) {
                        jyeVar = jyeVar2;
                        ly5VarB3 = g.b(new Bundle());
                        break;
                    }
                    jSONObjectOptJSONObject5 = jSONObject.optJSONObject(str4);
                    if (jSONObjectOptJSONObject5.has("flags")) {
                        jyeVar = jyeVar2;
                        ly5VarB3 = g.b(new Bundle());
                        break;
                    }
                    jyeVar = jyeVar2;
                    ly5VarB3 = g.b(new Bundle());
                    break;
                    a1hVar = (a1h) b2eVar3.E;
                    raeVar = (rae) a1hVar.B;
                    jSONArrayOptJSONArray2 = jSONObject.optJSONArray("custom_assets");
                    if (jSONArrayOptJSONArray2 == null) {
                        ly5VarK = g.b(Collections.EMPTY_LIST);
                        ly5Var3 = ly5VarD;
                        ly5Var4 = ly5VarB3;
                    } else {
                        if (((Boolean) kmd.e.c.a(lud.T2)).booleanValue()) {
                            cwc.r(coh.B, (jye) a1hVar.E, "native-assets-loading-custom-start");
                        }
                        arrayList = new ArrayList();
                        length = jSONArrayOptJSONArray2.length();
                        i2 = 0;
                        while (i2 < length) {
                            int i7 = length;
                            jSONObjectOptJSONObject3 = jSONArrayOptJSONArray2.optJSONObject(i2);
                            if (jSONObjectOptJSONObject3 == null) {
                                futureK = c3g.B;
                                jSONArray2 = jSONArrayOptJSONArray2;
                            } else {
                                jSONArray2 = jSONArrayOptJSONArray2;
                                strOptString = jSONObjectOptJSONObject3.optString("name");
                                if (strOptString == null) {
                                    futureK = c3g.B;
                                } else {
                                    i3 = i2;
                                    strOptString2 = jSONObjectOptJSONObject3.optString("type");
                                    ly5VarD = ly5VarD;
                                    if ("string".equals(strOptString2)) {
                                        futureK = g.b(new yue(strOptString, jSONObjectOptJSONObject3.optString("string_value")));
                                        a1hVar = a1hVar;
                                    } else {
                                        str3 = str;
                                        if (str3.equals(strOptString2)) {
                                            xue xueVar3 = (xue) a1hVar.D;
                                            str = str3;
                                            a1hVar = a1hVar;
                                            futureK = g.k(xueVar3.b(jSONObjectOptJSONObject3.optJSONObject("image_value"), xueVar3.h.B, null), new ezd(strOptString, (byte) 2), raeVar);
                                        } else {
                                            str = str3;
                                            a1hVar = a1hVar;
                                            futureK = c3g.B;
                                        }
                                    }
                                }
                                arrayList.add(futureK);
                                i2 = i3 + 1;
                                length = i7;
                                jSONArrayOptJSONArray2 = jSONArray2;
                                ly5VarD = ly5VarD;
                                a1hVar = a1hVar;
                            }
                            i3 = i2;
                            arrayList.add(futureK);
                            i2 = i3 + 1;
                            length = i7;
                            jSONArrayOptJSONArray2 = jSONArray2;
                            ly5VarD = ly5VarD;
                            a1hVar = a1hVar;
                        }
                        ly5Var3 = ly5VarD;
                        ly5VarK = g.k(g.l(arrayList), obd.k, raeVar);
                        ly5Var4 = ly5VarB3;
                    }
                    b2eVar3.y(ly5VarK, zzeaf.NATIVE_ASSETS_LOADING_CUSTOM_END);
                    if (jSONObject.optBoolean("enable_omid")) {
                        ly5VarJ = c3g.B;
                    } else {
                        strOptString3 = jSONObjectOptJSONObject4.optString("omid_html");
                        if (TextUtils.isEmpty(strOptString3)) {
                            ly5VarJ = c3g.B;
                        } else {
                            iudVar = lud.T2;
                            kmdVar = kmd.e;
                            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                                cwc.r(coh.B, jyeVar, "native-assets-loading-omid-start");
                            }
                            ly5VarJ = g.j(c3g.B, new d2e(xueVar, strOptString3, e9eVar3, yldVar3), c.f);
                            if (((Boolean) kmdVar.c.a(lud.U2)).booleanValue()) {
                                lce.e(ly5VarJ, "NativeAssetsLoader.omidWebView", raeVar3);
                            }
                        }
                    }
                    b2eVar3.y(ly5VarJ, zzeaf.NATIVE_ASSETS_LOADING_OMID_END);
                    arrayList2 = new ArrayList();
                    final ly5 ly5Var14 = ly5VarC;
                    arrayList2.add(ly5Var14);
                    arrayList2.add(ly5VarA);
                    arrayList2.add(ly5Var);
                    final ly5 ly5Var15 = ly5VarB;
                    arrayList2.add(ly5Var15);
                    final ly5 ly5Var16 = ly5VarB2;
                    arrayList2.add(ly5Var16);
                    final ly5 ly5Var17 = ly5VarE;
                    arrayList2.add(ly5Var17);
                    final ly5 ly5Var18 = ly5Var3;
                    arrayList2.add(ly5Var18);
                    final ly5 ly5Var19 = ly5Var4;
                    arrayList2.add(ly5Var19);
                    arrayList2.add(ly5VarK);
                    if (((Boolean) kmd.e.c.a(lud.v6)).booleanValue()) {
                        arrayList2.add(ly5VarJ);
                    } else {
                        arrayList2.add(ly5VarJ);
                    }
                    bzf bzfVarO2 = bzf.o(arrayList2);
                    final e9e e9eVar8 = e9eVar3;
                    final ly5 ly5Var110 = ly5VarK;
                    final ly5 ly5Var111 = ly5Var;
                    final ly5 ly5Var112 = ly5VarJ;
                    Callable callable3 = new Callable() { // from class: nue
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            JSONArray jSONArrayOptJSONArray5;
                            List listO;
                            JSONObject jSONObjectOptJSONObject10;
                            b2e b2eVar4 = b2eVar3;
                            ly5 ly5Var113 = ly5Var14;
                            ly5 ly5Var114 = ly5VarA;
                            ly5 ly5Var115 = ly5Var16;
                            ly5 ly5Var116 = ly5Var15;
                            ly5 ly5Var117 = ly5Var17;
                            JSONObject jSONObject2 = jSONObject;
                            ly5 ly5Var118 = ly5Var18;
                            ly5 ly5Var20 = ly5Var19;
                            ly5 ly5Var21 = ly5Var111;
                            ly5 ly5Var22 = ly5Var112;
                            ly5 ly5Var23 = ly5Var110;
                            if (((Boolean) kmd.e.c.a(lud.O2)).booleanValue()) {
                                cwc.r(coh.B, (jye) b2eVar4.F, "rendering-native-assets-loading-end");
                            }
                            fte fteVar = (fte) ly5Var113.get();
                            List list = (List) ly5Var114.get();
                            synchronized (fteVar) {
                                fteVar.e = list;
                            }
                            jxd jxdVar = (jxd) ly5Var115.get();
                            synchronized (fteVar) {
                                fteVar.s = jxdVar;
                            }
                            jxd jxdVar2 = (jxd) ly5Var116.get();
                            synchronized (fteVar) {
                                fteVar.t = jxdVar2;
                            }
                            zwd zwdVar = (zwd) ly5Var117.get();
                            synchronized (fteVar) {
                                fteVar.c = zwdVar;
                            }
                            JSONObject jSONObjectOptJSONObject11 = jSONObject2.optJSONObject("mute");
                            if (jSONObjectOptJSONObject11 == null || (jSONArrayOptJSONArray5 = jSONObjectOptJSONObject11.optJSONArray("reasons")) == null || jSONArrayOptJSONArray5.length() <= 0) {
                                uyf uyfVar = bzf.B;
                                listO = i0g.F;
                            } else {
                                ArrayList arrayList3 = new ArrayList();
                                for (int i8 = 0; i8 < jSONArrayOptJSONArray5.length(); i8++) {
                                    x7f x7fVarF = xue.f(jSONArrayOptJSONArray5.optJSONObject(i8));
                                    if (x7fVarF != null) {
                                        arrayList3.add(x7fVarF);
                                    }
                                }
                                listO = bzf.o(arrayList3);
                            }
                            synchronized (fteVar) {
                                fteVar.f = listO;
                            }
                            JSONObject jSONObjectOptJSONObject12 = jSONObject2.optJSONObject("mute");
                            x7f x7fVarF2 = (jSONObjectOptJSONObject12 == null || (jSONObjectOptJSONObject10 = jSONObjectOptJSONObject12.optJSONObject("default_reason")) == null) ? null : xue.f(jSONObjectOptJSONObject10);
                            synchronized (fteVar) {
                                fteVar.g = x7fVarF2;
                            }
                            ode odeVar = (ode) ly5Var118.get();
                            if (odeVar != null) {
                                synchronized (fteVar) {
                                    fteVar.i = odeVar;
                                }
                                View viewX = odeVar.X();
                                synchronized (fteVar) {
                                    fteVar.o = viewX;
                                }
                                lee leeVarE = odeVar.e();
                                synchronized (fteVar) {
                                    fteVar.b = leeVarE;
                                }
                            }
                            fteVar.d().putAll((Bundle) ly5Var20.get());
                            ode odeVar2 = (ode) ly5Var21.get();
                            if (odeVar2 != null) {
                                synchronized (fteVar) {
                                    fteVar.j = odeVar2;
                                }
                                View viewX2 = odeVar2.X();
                                synchronized (fteVar) {
                                    fteVar.p = viewX2;
                                }
                            }
                            if (!((Boolean) kmd.e.c.a(lud.v6)).booleanValue() || jSONObject2.optInt("template_id") == 3) {
                                ode odeVar3 = (ode) ly5Var22.get();
                                if (odeVar3 != null) {
                                    synchronized (fteVar) {
                                        fteVar.k = odeVar3;
                                    }
                                }
                            } else {
                                synchronized (fteVar) {
                                    fteVar.m = ly5Var22;
                                }
                                yae yaeVar2 = new yae();
                                synchronized (fteVar) {
                                    fteVar.n = yaeVar2;
                                }
                            }
                            for (yue yueVar : (List) ly5Var23.get()) {
                                byte b = yueVar.a;
                                String str8 = yueVar.b;
                                if (b != 1) {
                                    vwd vwdVar = yueVar.d;
                                    synchronized (fteVar) {
                                        f0a f0aVar = fteVar.v;
                                        if (vwdVar == null) {
                                            f0aVar.remove(str8);
                                        } else {
                                            f0aVar.put(str8, vwdVar);
                                        }
                                    }
                                } else {
                                    fteVar.o(str8, yueVar.c);
                                }
                            }
                            return fteVar;
                        }
                    };
                    final p2g p2gVar3 = new p2g(bzfVarO2, false, false);
                    p2gVar3.Q = new o2g(p2gVar3, callable3, raeVar2);
                    p2gVar3.w();
                    i0g i0gVarP2 = bzf.p(new ly5[]{ly5VarB4, p2gVar3});
                    final yld yldVar6 = yldVar3;
                    Callable callable4 = new Callable() { // from class: w4f
                        /* JADX WARN: Code duplicated, block: B:52:0x0948  */
                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Type inference failed for: r0v51 */
                        /* JADX WARN: Type inference failed for: r0v53, types: [lye, y2f] */
                        /* JADX WARN: Type inference failed for: r0v69 */
                        @Override // java.util.concurrent.Callable
                        public final Object call() throws Throwable {
                            x4f x4fVar;
                            ?? r0;
                            final byte b;
                            x4f x4fVar2 = this.a;
                            p2g p2gVar4 = p2gVar3;
                            ly5 ly5Var113 = ly5VarB4;
                            qef qefVar2 = qefVar;
                            fef fefVar2 = fefVar;
                            JSONObject jSONObject2 = jSONObject;
                            yld yldVar7 = yldVar6;
                            e9e e9eVar9 = e9eVar8;
                            fte fteVar = (fte) p2gVar4.get();
                            vve vveVar = (vve) ly5Var113.get();
                            iud iudVar3 = lud.P2;
                            kmd kmdVar3 = kmd.e;
                            if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                                cwc.r(coh.B, x4fVar2.f, "rendering-webview-creation-end");
                            }
                            ufe ufeVar = x4fVar2.a;
                            l9e l9eVar = new l9e(qefVar2, fefVar2, (String) null);
                            uke ukeVar = new uke((Object) fteVar, (byte) 2);
                            x1e x1eVar = new x1e(jSONObject2, vveVar, yldVar7, e9eVar9, (byte) 3);
                            vfe vfeVar = ufeVar.b;
                            ufe ufeVar2 = ufeVar.c;
                            ypg ypgVarA = ypg.a(new fjd(vfeVar.J0, (byte) 13));
                            ske skeVar = new ske(l9eVar, (byte) 0);
                            pse pseVar = new pse(x1eVar, (byte) 0);
                            qre qreVar = new qre(ypg.a(new w9e(skeVar, pseVar, (byte) 13)), (byte) 12);
                            ypg ypgVarA2 = ypg.a(new wmd(qreVar, (byte) 15));
                            ffe ffeVar = vfeVar.h;
                            wre wreVar = jch.a;
                            ypg ypgVarA3 = ypg.a(new j9e(ffeVar, ypgVarA2, wreVar, (byte) 1));
                            byte b2 = 3;
                            ypg ypgVarA4 = ypg.a(new mfe(vfeVar.g, ypgVarA3, b2));
                            ypg ypgVarA5 = ypg.a(new bfe(ypgVarA3, ypgVarA, b2));
                            ypg ypgVar = vfeVar.c;
                            ypg ypgVar2 = vfeVar.f;
                            ypg ypgVarA6 = ypg.a(new sie(ypgVarA, ypgVarA4, ypgVar, ypgVarA5, ypgVar2, (byte) 0));
                            ypg ypgVarA7 = ypg.a(new bfe(ypgVarA6, ypgVarA2, (byte) 5));
                            wre wreVar2 = new wre(b2);
                            ske skeVar2 = new ske(l9eVar, (byte) 3);
                            ypg ypgVarA8 = ypg.a(new rme(ufeVar2.h, skeVar, wreVar2, skeVar2, ypgVar2, vfeVar.m, vfeVar.R));
                            ypg ypgVarA9 = ypg.a(new zle(ypgVarA8, (byte) 18));
                            int i8 = eqg.c;
                            ArrayList arrayList3 = new ArrayList(1);
                            ArrayList arrayList4 = new ArrayList(3);
                            arrayList4.add(ufeVar2.q);
                            arrayList4.add(ufeVar2.r);
                            arrayList4.add(ypgVarA7);
                            arrayList3.add(ypgVarA9);
                            ypg ypgVarA10 = ypg.a(new one(new eqg(arrayList3, arrayList4), (byte) 3));
                            ypg ypgVarA11 = ypg.a(dbh.a);
                            ypg ypgVar3 = vfeVar.c;
                            ypg ypgVarA12 = ypg.a(new bfe(ypgVarA11, ypgVar3, (byte) 11));
                            ske skeVar3 = new ske(l9eVar, (byte) 2);
                            ffe ffeVar2 = vfeVar.g;
                            ypg ypgVarA13 = ypg.a(new ewc(ffeVar2, (byte) 18));
                            ypg ypgVarA14 = ypg.a(rch.a);
                            ypg ypgVarA15 = ypg.a(new the((zpg) ffeVar2, (zpg) vfeVar.G, ypgVarA13, ypgVarA14, vfeVar.G0, vfeVar.d, (byte) 0));
                            ypg ypgVarA16 = ypg.a(new the(vfeVar.O, vfeVar.N, skeVar, skeVar3, ypgVarA15, ufeVar2.e));
                            wre wreVar3 = new wre((byte) 5);
                            ypg ypgVarA17 = ypg.a(new bfe(ypgVarA11, ypgVar3, (byte) 16));
                            ypg ypgVarA18 = ypg.a(mch.a);
                            qre qreVar2 = new qre(ypgVarA18, (byte) 15);
                            ArrayList arrayList5 = new ArrayList(2);
                            ArrayList arrayList6 = new ArrayList(1);
                            arrayList6.add(ufeVar2.w);
                            arrayList5.add(ypgVarA17);
                            arrayList5.add(qreVar2);
                            ypg ypgVarA19 = ypg.a(new j9e(new eqg(arrayList5, arrayList6), skeVar, skeVar2, (byte) 7));
                            ypg ypgVarA20 = ypg.a(new wmd(skeVar2, (byte) 13));
                            ypg ypgVarA21 = ypg.a(new lie(vfeVar.g, vfeVar.c, vfeVar.d, skeVar2, skeVar, ufeVar2.m, ypgVarA16, wreVar3, wreVar2, vfeVar.K, ufeVar2.n, ufeVar2.e, ufeVar2.v, ypgVarA19, ypgVarA20, ufeVar2.k));
                            zle zleVar = new zle(ypgVarA21, (byte) 3);
                            zle zleVar2 = new zle(ypg.a(new w9e(skeVar, vfeVar.b0, (byte) 2)), (byte) 24);
                            ArrayList arrayList7 = new ArrayList(4);
                            ArrayList arrayList8 = new ArrayList(2);
                            arrayList7.add(ufeVar2.s);
                            arrayList8.add(ufeVar2.t);
                            arrayList8.add(ufeVar2.u);
                            arrayList7.add(ypgVarA12);
                            arrayList7.add(zleVar);
                            arrayList7.add(zleVar2);
                            ypg ypgVarA22 = ypg.a(new one(new eqg(arrayList7, arrayList8), (byte) 4));
                            ypg ypgVarA23 = ypg.a(new rme(vfeVar.g, vfeVar.F0, vfeVar.m, skeVar2, skeVar, vfeVar.M, wreVar));
                            ypg ypgVarA24 = ypg.a(new zle(ypgVarA23, (byte) 14));
                            ypg ypgVarA25 = ypg.a(new bfe(ypgVarA11, vfeVar.c, (byte) 10));
                            ypg ypgVarA26 = ypg.a(new zle(ypg.a(new cme(vfeVar.B0, ufeVar2.d)), (byte) 12));
                            zle zleVar3 = new zle(ypgVarA21, (byte) 2);
                            ArrayList arrayList9 = new ArrayList(5);
                            ArrayList arrayList10 = new ArrayList(3);
                            arrayList9.add(ufeVar2.x);
                            arrayList9.add(ufeVar2.y);
                            arrayList10.add(ufeVar2.z);
                            arrayList10.add(ufeVar2.A);
                            arrayList9.add(ypgVarA24);
                            arrayList9.add(ypgVarA25);
                            arrayList10.add(ypgVarA26);
                            arrayList9.add(zleVar3);
                            ypg ypgVarA27 = ypg.a(new one(new eqg(arrayList9, arrayList10), (byte) 0));
                            ypg ypgVarA28 = ypg.a(new bfe(ypgVarA6, ypgVarA2, (byte) 4));
                            ypg ypgVarA29 = ypg.a(new zle(ypgVarA23, (byte) 15));
                            ypg ypgVarA30 = ypg.a(new zle(ypgVarA8, (byte) 17));
                            ypg ypgVar4 = vfeVar.c;
                            ypg ypgVarA31 = ypg.a(new bfe(ypgVarA11, ypgVar4, (byte) 13));
                            ypg ypgVarA32 = ypg.a(new zle(ufeVar2.g, (byte) 16));
                            fjd fjdVar = new fjd(ypgVarA19, (byte) 21);
                            zle zleVar4 = new zle(ypgVarA21, (byte) 5);
                            wmd wmdVar = new wmd(ukeVar, (byte) 17);
                            qre qreVar3 = new qre(ypg.a(new j9e(wmdVar, qreVar, ypgVar4, (byte) 9)), (byte) 14);
                            ArrayList arrayList11 = new ArrayList(9);
                            ArrayList arrayList12 = new ArrayList(3);
                            arrayList11.add(ufeVar2.B);
                            arrayList11.add(ufeVar2.C);
                            arrayList12.add(ufeVar2.D);
                            arrayList12.add(ufeVar2.E);
                            arrayList12.add(ypgVarA28);
                            arrayList11.add(ypgVarA29);
                            arrayList11.add(ypgVarA30);
                            arrayList11.add(ypgVarA31);
                            arrayList11.add(ypgVarA32);
                            arrayList11.add(fjdVar);
                            arrayList11.add(zleVar4);
                            arrayList11.add(qreVar3);
                            ypg ypgVarA33 = ypg.a(new one(new eqg(arrayList11, arrayList12), (byte) 2));
                            zle zleVar5 = new zle(ypgVarA21, (byte) 8);
                            ArrayList arrayList13 = new ArrayList(1);
                            ArrayList arrayList14 = new ArrayList(1);
                            arrayList14.add(ufeVar2.F);
                            arrayList13.add(zleVar5);
                            eqg eqgVar = new eqg(arrayList13, arrayList14);
                            byte b3 = 19;
                            ypg ypgVarA34 = ypg.a(new one(eqgVar, b3));
                            zle zleVar6 = new zle(ypg.a(new ere(skeVar, vfeVar.O)), (byte) 1);
                            ArrayList arrayList15 = new ArrayList(1);
                            new ArrayList(1).add(ufeVar2.G);
                            arrayList15.add(zleVar6);
                            ypg ypgVarA35 = ypg.a(new bfe(ypgVarA11, vfeVar.c, (byte) 17));
                            ArrayList arrayList16 = new ArrayList(1);
                            ArrayList arrayList17 = new ArrayList(1);
                            arrayList17.add(ufeVar2.H);
                            arrayList16.add(ypgVarA35);
                            ypg ypgVarA36 = ypg.a(new one(new eqg(arrayList16, arrayList17), (byte) 20));
                            ypg ypgVarA37 = ypg.a(new zle(ypgVarA8, b3));
                            zle zleVar7 = new zle(ypgVarA21, (byte) 6);
                            ArrayList arrayList18 = new ArrayList(7);
                            ArrayList arrayList19 = new ArrayList(4);
                            arrayList18.add(ufeVar2.I);
                            arrayList19.add(ufeVar2.J);
                            arrayList18.add(ufeVar2.K);
                            arrayList18.add(ufeVar2.L);
                            arrayList19.add(ufeVar2.M);
                            arrayList19.add(ufeVar2.N);
                            arrayList19.add(ufeVar2.O);
                            arrayList18.add(ufeVar2.P);
                            arrayList18.add(ufeVar2.Q);
                            arrayList18.add(ypgVarA37);
                            arrayList18.add(zleVar7);
                            ypg ypgVarA38 = ypg.a(new one(new eqg(arrayList18, arrayList19), (byte) 5));
                            zle zleVar8 = new zle(ypg.a(new fjd(ypgVarA22, (byte) 20)), (byte) 10);
                            ypg ypgVarA39 = ypg.a(new bfe(ypgVarA11, vfeVar.c, (byte) 15));
                            ArrayList arrayList20 = new ArrayList(2);
                            ArrayList arrayList21 = new ArrayList(1);
                            arrayList21.add(ufeVar2.S);
                            arrayList20.add(zleVar8);
                            arrayList20.add(ypgVarA39);
                            ypg ypgVarA40 = ypg.a(new one(new eqg(arrayList20, arrayList21), (byte) 9));
                            List list = Collections.EMPTY_LIST;
                            new ArrayList(1).add(ufeVar2.T);
                            ypg ypgVarA41 = ypg.a(new zle(ypgVarA23, (byte) 13));
                            ArrayList arrayList22 = new ArrayList(1);
                            List list2 = Collections.EMPTY_LIST;
                            arrayList22.add(ypgVarA41);
                            ypg ypgVarA42 = ypg.a(new bfe(ypgVarA11, vfeVar.c, (byte) 12));
                            zle zleVar9 = new zle(ypgVarA21, (byte) 4);
                            ArrayList arrayList23 = new ArrayList(2);
                            new ArrayList(1).add(ufeVar2.U);
                            arrayList23.add(ypgVarA42);
                            arrayList23.add(zleVar9);
                            ypg ypgVarA43 = ypg.a(new zle(ypgVarA23, (byte) 9));
                            ArrayList arrayList24 = new ArrayList(1);
                            List list3 = Collections.EMPTY_LIST;
                            arrayList24.add(ypgVarA43);
                            ske skeVar4 = new ske(l9eVar, (byte) 1);
                            w32 w32Var = new w32(skeVar, skeVar4, ufeVar2.i, skeVar3, ufeVar2.f);
                            ArrayList arrayList25 = new ArrayList(1);
                            ArrayList arrayList26 = new ArrayList(1);
                            arrayList26.add(ufeVar2.W);
                            arrayList25.add(ufeVar2.X);
                            yle yleVar = new yle(skeVar2, skeVar, ypgVarA10, ypgVarA38, ufeVar2.V, w32Var, ypgVarA11, new one(new eqg(arrayList25, arrayList26), (byte) 6), ypgVarA34, ypgVarA20, vfeVar.q0);
                            pse pseVar2 = new pse(x1eVar, (byte) 1);
                            ypg ypgVarA44 = ypg.a(new wte(pseVar2, vfeVar.f));
                            ypg ypgVarA45 = ypg.a(new bfe(ypgVarA6, ypgVarA2, (byte) 6));
                            List list4 = Collections.EMPTY_LIST;
                            ArrayList arrayList27 = new ArrayList(2);
                            arrayList27.add(ufeVar2.Y);
                            arrayList27.add(ypgVarA45);
                            eqg eqgVar2 = new eqg(list4, arrayList27);
                            ypg ypgVar5 = ufeVar2.h;
                            ypg ypgVarA46 = ypg.a(new j9e(ypgVar5, eqgVar2, skeVar, (byte) 8));
                            ypg ypgVarA47 = ypg.a(new pse(x1eVar, (byte) 2));
                            ypg ypgVarA48 = ypg.a(new pse(x1eVar, (byte) 3));
                            gse gseVar = ufeVar2.j;
                            ypg ypgVar6 = vfeVar.K;
                            ffe ffeVar3 = vfeVar.h;
                            hne hneVar = ufeVar2.d;
                            ypg ypgVar7 = vfeVar.f;
                            qre qreVar4 = new qre(ypg.a(new kse(ypgVar5, gseVar, pseVar, pseVar2, wmdVar, ypgVar6, ypgVarA33, ypgVarA27, ypgVarA36, skeVar, ffeVar3, hneVar, ypgVarA6, ypgVarA44, ypgVar7, ypgVarA46, vfeVar.O, ufeVar2.e, vfeVar.P, ypgVarA14, vfeVar.O0, ypgVarA19, ypgVarA47, ypgVarA48, ypgVarA20)), (byte) 13);
                            ypg ypgVarA49 = ypg.a(new qse(ffeVar3, (byte) 0));
                            ypg ypgVar8 = vfeVar.c;
                            ypg ypgVarA50 = ypg.a(new avd(ypgVarA49, ypgVar8, ypgVar5, ypgVar7, (byte) 1));
                            ypg ypgVar9 = ufeVar2.o;
                            zjd zjdVar = new zjd(ypgVar9, pseVar2, ypgVarA50, qreVar4);
                            wte wteVar = new wte(ypgVar9, pseVar2);
                            ypg ypgVarA51 = ypg.a(new wmd(new sse(wmdVar, (byte) 0), (byte) 16));
                            ste steVar = new ste(vfeVar.G, hneVar, qreVar, wmdVar, zjdVar, wteVar, ypgVar8, ypgVarA51);
                            c8f c8fVar = new c8f();
                            ypg ypgVarA52 = ypg.a(new jve(skeVar4, c8fVar, wmdVar, (byte) 1));
                            ypg ypgVarA53 = ypg.a(new jve(skeVar4, c8fVar, wmdVar, (byte) 0));
                            ypg ypgVarA54 = ypg.a(new zjd((zpg) skeVar4, (zpg) c8fVar, (zpg) wmdVar, vfeVar.m, (byte) 9));
                            ypg ypgVarA55 = ypg.a(new w9e(c8fVar, wmdVar, (byte) 17));
                            ffe ffeVar4 = vfeVar.g;
                            ypg ypgVarA56 = ypg.a(new zjd((dqg) ffeVar4, (dqg) wmdVar, (dqg) steVar, (dqg) c8fVar, (byte) 8));
                            c8f.a(c8fVar, ypg.a(new cte(yleVar, ypgVar8, wmdVar, qreVar4, steVar, qreVar, gseVar, ypgVarA52, ypgVarA53, ypgVarA54, ypgVarA55, ypgVarA56, new rje(ffeVar4, hneVar, (byte) 2), ypgVar6, ffeVar3, ffeVar4, ypgVarA51, ypgVarA18, vfeVar.P0)));
                            ypg ypgVar10 = ufeVar2.Z;
                            ypg ypgVar11 = ufeVar2.R;
                            ypg ypgVarA57 = ypg.a(new ste(ypgVarA27, ypgVarA22, ypgVar10, ypgVarA40, ypgVar11, skeVar, skeVar3, ypgVarA15, (byte) 1));
                            ypg ypgVarA58 = ypg.a(new sie(vfeVar.c, ypgVarA50, ypg.a(new ere(ufeVar2.h, skeVar, (byte) 1)), ypgVarA15, ypgVarA20, (byte) 1));
                            ypg ypgVarA59 = ypg.a(new hje(ypgVarA27, ypgVarA22, ypgVar10, (Object) ypgVarA40, (Object) ypgVar11, (Object) ypgVarA36, (dqg) vfeVar.m, (dqg) vfeVar.O, (dqg) vfeVar.M, ypgVarA15, (byte) 2));
                            if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                                coh.B.getClass();
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                x4fVar = x4fVar2;
                                jye jyeVar3 = x4fVar.f;
                                jyeVar3.c(jCurrentTimeMillis, "rendering-ad-component-creation-end");
                                jyeVar3.c(jCurrentTimeMillis, "rendering-configure-webview-start");
                            } else {
                                x4fVar = x4fVar2;
                            }
                            jte jteVar = (jte) ufeVar2.a.B;
                            nxg.j(jteVar);
                            nxg.j(fteVar);
                            nxg.j(vveVar);
                            l1e l1eVar = new l1e(jteVar, fteVar, vveVar, ypg.b(ypgVarA56));
                            if (((byd) l1eVar.B) != null) {
                                ((vve) l1eVar.D).b("/nativeAdCustomClick", l1eVar);
                            }
                            tve tveVar = (tve) ypgVarA57.zzb();
                            eoe eoeVar = tveVar.b;
                            nve nveVar = vveVar.a;
                            Objects.requireNonNull(eoeVar);
                            sve sveVar = new sve(eoeVar, (byte) 0);
                            nne nneVar = tveVar.a;
                            koe koeVar = tveVar.c;
                            soe soeVar = tveVar.d;
                            upe upeVar = tveVar.e;
                            synchronized (nveVar) {
                                nveVar.A = nneVar;
                                nveVar.B = koeVar;
                                nveVar.D = soeVar;
                                nveVar.E = upeVar;
                                nveVar.F = sveVar;
                            }
                            fef fefVar3 = tveVar.f;
                            hef hefVar2 = tveVar.g;
                            she sheVar = tveVar.h;
                            synchronized (vveVar) {
                                try {
                                    g2g g2gVar = vveVar.n;
                                    if (g2gVar == null) {
                                        r0 = 0;
                                    } else {
                                        r0 = 0;
                                        try {
                                            x1e x1eVar2 = new x1e((byte) 4, vveVar, fefVar3, hefVar2, sheVar, false);
                                            g2gVar.a(new z2g(g2gVar, x1eVar2, (byte) 0), vveVar.e);
                                        } catch (Throwable th) {
                                            th = th;
                                            vveVar = vveVar;
                                            throw th;
                                        }
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            }
                            final bve bveVar = (bve) ypgVarA58.zzb();
                            ode odeVarH = r11.h();
                            if (odeVarH == null) {
                                bveVar.getClass();
                            } else {
                                zqe zqeVar = bveVar.c;
                                zqeVar.h1(odeVarH.X());
                                zue zueVar = new zue(odeVarH, (byte) 1);
                                Executor executor2 = bveVar.a;
                                zqeVar.f1(zueVar, executor2);
                                zqeVar.f1(new zue(odeVarH, (byte) 0), executor2);
                                uie uieVar = bveVar.b;
                                zqeVar.f1(uieVar, executor2);
                                uieVar.A = odeVarH;
                                nee neeVarI0 = odeVarH.i0();
                                if (!((Boolean) kmdVar3.c.a(lud.Hb)).booleanValue() || neeVarI0 == 0) {
                                    b = 0;
                                } else {
                                    she sheVar2 = bveVar.d;
                                    neeVarI0.c("/click");
                                    bre breVar = neeVarI0.L;
                                    xyd xydVar = hzd.a;
                                    b = 0;
                                    neeVarI0.b("/click", new fzd(breVar, sheVar2, (byte) 0));
                                    neeVarI0.K(sheVar2, r0, r0);
                                }
                                odeVarH.b1("/trackActiveViewUnit", new izd() { // from class: ave
                                    @Override // defpackage.izd
                                    public final void e(Object obj, Map map) {
                                        byte b5 = b;
                                        bve bveVar2 = bveVar;
                                        switch (b5) {
                                            case 0:
                                                uie uieVar2 = bveVar2.b;
                                                uieVar2.F = true;
                                                uieVar2.a();
                                                break;
                                            default:
                                                bveVar2.b.F = false;
                                                break;
                                        }
                                    }
                                });
                                final byte b4 = 1;
                                odeVarH.b1("/untrackActiveViewUnit", new izd() { // from class: ave
                                    @Override // defpackage.izd
                                    public final void e(Object obj, Map map) {
                                        byte b5 = b4;
                                        bve bveVar2 = bveVar;
                                        switch (b5) {
                                            case 0:
                                                uie uieVar2 = bveVar2.b;
                                                uieVar2.F = true;
                                                uieVar2.a();
                                                break;
                                            default:
                                                bveVar2.b.F = false;
                                                break;
                                        }
                                    }
                                });
                                odeVarH.i0().b0 = bveVar.e;
                            }
                            xve xveVar = (xve) ypgVarA59.zzb();
                            yve yveVar = x4fVar.e;
                            ode odeVarI = fteVar.i();
                            xveVar.getClass();
                            wve wveVar = yveVar.a;
                            eoe eoeVar2 = xveVar.b;
                            Objects.requireNonNull(eoeVar2);
                            sve sveVar2 = new sve(eoeVar2, (byte) 1);
                            nne nneVar2 = xveVar.a;
                            koe koeVar2 = xveVar.c;
                            soe soeVar2 = xveVar.d;
                            upe upeVar2 = xveVar.e;
                            are areVar = xveVar.f;
                            synchronized (wveVar) {
                                synchronized (wveVar) {
                                    try {
                                        wveVar.A = nneVar2;
                                        wveVar.B = koeVar2;
                                        wveVar.D = soeVar2;
                                        wveVar.E = upeVar2;
                                        wveVar.F = sveVar2;
                                    } catch (Throwable th3) {
                                        throw th3;
                                    }
                                }
                                if (((Boolean) kmdVar3.c.a(lud.Ib)).booleanValue() && odeVarI != null && odeVarI.i0() != null) {
                                    nee neeVarI2 = odeVarI.i0();
                                    she sheVar4 = xveVar.j;
                                    y2f y2fVar2 = xveVar.i;
                                    neeVarI2.I(sheVar4, y2fVar2, xveVar.h);
                                    neeVarI2.K(sheVar4, y2fVar2, xveVar.g);
                                }
                                if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                                    cwc.r(coh.B, x4fVar.f, "rendering-configure-webview-end");
                                }
                                return (wse) c8fVar.zzb();
                            }
                            wveVar.G = areVar;
                            if (((Boolean) kmdVar3.c.a(lud.Ib)).booleanValue()) {
                                nee neeVarI3 = odeVarI.i0();
                                she sheVar5 = xveVar.j;
                                y2f y2fVar3 = xveVar.i;
                                neeVarI3.I(sheVar5, y2fVar3, xveVar.h);
                                neeVarI3.K(sheVar5, y2fVar3, xveVar.g);
                            }
                            if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                                cwc.r(coh.B, x4fVar.f, "rendering-configure-webview-end");
                            }
                            return (wse) c8fVar.zzb();
                        }
                    };
                    p2g p2gVar4 = new p2g(i0gVarP2, true, false);
                    p2gVar4.Q = new o2g(p2gVar4, callable4, this.b);
                    p2gVar4.w();
                    return p2gVar4;
                }
                ly5Var = c3g.B;
            }
            ly5Var2 = ly5Var;
            final b2e b2eVar4 = b2eVar2;
            b2eVar4.y(ly5Var, zzeaf.NATIVE_ASSETS_LOADING_IMAGE_COMPOSITION_END);
            ly5VarB = xueVar.b(jSONObject.optJSONObject("secondary_image"), xwdVar.B, zzeaf.NATIVE_ASSETS_LOADING_LOGO_START);
            b2eVar4.y(ly5VarB, zzeaf.NATIVE_ASSETS_LOADING_LOGO_END);
            ly5VarB2 = xueVar.b(jSONObject.optJSONObject("app_icon"), xwdVar.B, zzeaf.NATIVE_ASSETS_LOADING_ICON_START);
            b2eVar4.y(ly5VarB2, zzeaf.NATIVE_ASSETS_LOADING_ICON_END);
            jSONObjectOptJSONObject = jSONObject.optJSONObject("attribution");
            str = "image";
            if (jSONObjectOptJSONObject == null) {
                str = "image";
                ly5VarE = ly5Var2;
            } else {
                jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray(str6);
                JSONObject jSONObjectOptJSONObject10 = jSONObjectOptJSONObject.optJSONObject("image");
                if (jSONArrayOptJSONArray == null) {
                    jSONArray = jSONArrayOptJSONArray;
                } else {
                    jSONArray = jSONArrayOptJSONArray;
                }
                ly5VarE = xueVar.e("NativeAssetsLoader.loadAttributionInfo", jSONObjectOptJSONObject.optBoolean("require"), g.k(xueVar.a(jSONArray, false, true, zzeaf.NATIVE_ASSETS_LOADING_ATTRIBUTION_START), new e8d(xueVar, jSONObjectOptJSONObject, (byte) 2), raeVar3));
            }
            b2eVar4.y(ly5VarE, zzeaf.NATIVE_ASSETS_LOADING_ATTRIBUTION_END);
            strArr = new String[]{"html_containers", "instream"};
            jSONObjectN = trd.n(jSONObject, strArr);
            if (jSONObjectN == null) {
                jSONObjectOptJSONObject2 = null;
                z = true;
            } else {
                z = true;
                jSONObjectOptJSONObject2 = jSONObjectN.optJSONObject(strArr[1]);
            }
            str2 = "video";
            if (jSONObjectOptJSONObject2 == null) {
                jSONObjectOptJSONObject6 = jSONObject.optJSONObject("video");
                if (jSONObjectOptJSONObject6 != null) {
                    strOptString4 = jSONObjectOptJSONObject6.optString("vast_xml");
                    if (((Boolean) kudVar2.a(lud.Ab)).booleanValue()) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    if (TextUtils.isEmpty(strOptString4)) {
                    }
                    if (z2) {
                        e9eVar2 = e9eVar;
                        yldVar2 = yldVar4;
                        f2gVarJ2 = xueVar.d(jSONObjectOptJSONObject6, fefVar, hefVar, yldVar2, e9eVar2);
                        ly5VarB = ly5VarB;
                    } else {
                        e9eVar2 = e9eVar;
                        yldVar2 = yldVar4;
                        fveVar = xueVar.i;
                        fveVar.getClass();
                        if (((Boolean) kudVar2.a(lud.T2)).booleanValue()) {
                            cwc.r(coh.B, fveVar.j, "native-assets-loading-video-start");
                        }
                        tcd tcdVar2 = new tcd(fveVar, yldVar2, e9eVar2, (byte) 2);
                        Executor executor2 = fveVar.b;
                        f2gVarJ2 = g.j(g.j(ly5Var2, tcdVar2, executor2), new fmd(fveVar, jSONObjectOptJSONObject6, (byte) 5), executor2);
                    }
                    ly5 ly5VarI2 = g.i(f2gVarJ2, ((Integer) kudVar2.a(lud.M4)).intValue(), TimeUnit.SECONDS, xueVar.k);
                    if (true != z2) {
                        str5 = "NativeAssetsLoader.loadVideoView";
                    } else {
                        str5 = "NativeAssetsLoader.loadVideoHtml";
                    }
                    ly5VarD = xueVar.e(str5, false, ly5VarI2);
                }
                ly5VarE = ly5VarE;
                str2 = "video";
                raeVar2 = raeVar2;
                yldVar3 = yldVar4;
                str = str;
                ly5VarB = ly5VarB;
                ly5VarD = ly5Var2;
                e9eVar3 = e9eVar;
                ly5VarB2 = ly5VarB2;
                b2eVar4.y(ly5VarD, zzeaf.NATIVE_ASSETS_LOADING_VIDEO_END);
                if (((Boolean) kudVar2.a(lud.Pe)).booleanValue()) {
                    jyeVar = jyeVar2;
                    ly5VarB3 = g.b(new Bundle());
                    break;
                }
                str4 = str2;
                if (jSONObject.has(str4)) {
                    jyeVar = jyeVar2;
                    ly5VarB3 = g.b(new Bundle());
                    break;
                }
                jSONObjectOptJSONObject5 = jSONObject.optJSONObject(str4);
                if (jSONObjectOptJSONObject5.has("flags")) {
                    jyeVar = jyeVar2;
                    ly5VarB3 = g.b(new Bundle());
                    break;
                }
                jyeVar = jyeVar2;
                ly5VarB3 = g.b(new Bundle());
                break;
                a1hVar = (a1h) b2eVar4.E;
                raeVar = (rae) a1hVar.B;
                jSONArrayOptJSONArray2 = jSONObject.optJSONArray("custom_assets");
                if (jSONArrayOptJSONArray2 == null) {
                    ly5VarK = g.b(Collections.EMPTY_LIST);
                    ly5Var3 = ly5VarD;
                    ly5Var4 = ly5VarB3;
                } else {
                    if (((Boolean) kmd.e.c.a(lud.T2)).booleanValue()) {
                        cwc.r(coh.B, (jye) a1hVar.E, "native-assets-loading-custom-start");
                    }
                    arrayList = new ArrayList();
                    length = jSONArrayOptJSONArray2.length();
                    i2 = 0;
                    while (i2 < length) {
                        int i8 = length;
                        jSONObjectOptJSONObject3 = jSONArrayOptJSONArray2.optJSONObject(i2);
                        if (jSONObjectOptJSONObject3 == null) {
                            futureK = c3g.B;
                            jSONArray2 = jSONArrayOptJSONArray2;
                        } else {
                            jSONArray2 = jSONArrayOptJSONArray2;
                            strOptString = jSONObjectOptJSONObject3.optString("name");
                            if (strOptString == null) {
                                futureK = c3g.B;
                            } else {
                                i3 = i2;
                                strOptString2 = jSONObjectOptJSONObject3.optString("type");
                                ly5VarD = ly5VarD;
                                if ("string".equals(strOptString2)) {
                                    futureK = g.b(new yue(strOptString, jSONObjectOptJSONObject3.optString("string_value")));
                                    a1hVar = a1hVar;
                                } else {
                                    str3 = str;
                                    if (str3.equals(strOptString2)) {
                                        xue xueVar4 = (xue) a1hVar.D;
                                        str = str3;
                                        a1hVar = a1hVar;
                                        futureK = g.k(xueVar4.b(jSONObjectOptJSONObject3.optJSONObject("image_value"), xueVar4.h.B, null), new ezd(strOptString, (byte) 2), raeVar);
                                    } else {
                                        str = str3;
                                        a1hVar = a1hVar;
                                        futureK = c3g.B;
                                    }
                                }
                            }
                            arrayList.add(futureK);
                            i2 = i3 + 1;
                            length = i8;
                            jSONArrayOptJSONArray2 = jSONArray2;
                            ly5VarD = ly5VarD;
                            a1hVar = a1hVar;
                        }
                        i3 = i2;
                        arrayList.add(futureK);
                        i2 = i3 + 1;
                        length = i8;
                        jSONArrayOptJSONArray2 = jSONArray2;
                        ly5VarD = ly5VarD;
                        a1hVar = a1hVar;
                    }
                    ly5Var3 = ly5VarD;
                    ly5VarK = g.k(g.l(arrayList), obd.k, raeVar);
                    ly5Var4 = ly5VarB3;
                }
                b2eVar4.y(ly5VarK, zzeaf.NATIVE_ASSETS_LOADING_CUSTOM_END);
                if (jSONObject.optBoolean("enable_omid")) {
                    ly5VarJ = c3g.B;
                } else {
                    strOptString3 = jSONObjectOptJSONObject4.optString("omid_html");
                    if (TextUtils.isEmpty(strOptString3)) {
                        ly5VarJ = c3g.B;
                    } else {
                        iudVar = lud.T2;
                        kmdVar = kmd.e;
                        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                            cwc.r(coh.B, jyeVar, "native-assets-loading-omid-start");
                        }
                        ly5VarJ = g.j(c3g.B, new d2e(xueVar, strOptString3, e9eVar3, yldVar3), c.f);
                        if (((Boolean) kmdVar.c.a(lud.U2)).booleanValue()) {
                            lce.e(ly5VarJ, "NativeAssetsLoader.omidWebView", raeVar3);
                        }
                    }
                }
                b2eVar4.y(ly5VarJ, zzeaf.NATIVE_ASSETS_LOADING_OMID_END);
                arrayList2 = new ArrayList();
                final ly5 ly5Var113 = ly5VarC;
                arrayList2.add(ly5Var113);
                arrayList2.add(ly5VarA);
                arrayList2.add(ly5Var);
                final ly5 ly5Var114 = ly5VarB;
                arrayList2.add(ly5Var114);
                final ly5 ly5Var115 = ly5VarB2;
                arrayList2.add(ly5Var115);
                final ly5 ly5Var116 = ly5VarE;
                arrayList2.add(ly5Var116);
                final ly5 ly5Var117 = ly5Var3;
                arrayList2.add(ly5Var117);
                final ly5 ly5Var118 = ly5Var4;
                arrayList2.add(ly5Var118);
                arrayList2.add(ly5VarK);
                if (((Boolean) kmd.e.c.a(lud.v6)).booleanValue()) {
                    arrayList2.add(ly5VarJ);
                } else {
                    arrayList2.add(ly5VarJ);
                }
                bzf bzfVarO3 = bzf.o(arrayList2);
                final e9e e9eVar9 = e9eVar3;
                final ly5 ly5Var119 = ly5VarK;
                final ly5 ly5Var1110 = ly5Var;
                final ly5 ly5Var1111 = ly5VarJ;
                Callable callable5 = new Callable() { // from class: nue
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        JSONArray jSONArrayOptJSONArray5;
                        List listO;
                        JSONObject jSONObjectOptJSONObject11;
                        b2e b2eVar5 = b2eVar4;
                        ly5 ly5Var1112 = ly5Var113;
                        ly5 ly5Var1113 = ly5VarA;
                        ly5 ly5Var1114 = ly5Var115;
                        ly5 ly5Var1115 = ly5Var114;
                        ly5 ly5Var1116 = ly5Var116;
                        JSONObject jSONObject2 = jSONObject;
                        ly5 ly5Var1117 = ly5Var117;
                        ly5 ly5Var20 = ly5Var118;
                        ly5 ly5Var21 = ly5Var1110;
                        ly5 ly5Var22 = ly5Var1111;
                        ly5 ly5Var23 = ly5Var119;
                        if (((Boolean) kmd.e.c.a(lud.O2)).booleanValue()) {
                            cwc.r(coh.B, (jye) b2eVar5.F, "rendering-native-assets-loading-end");
                        }
                        fte fteVar = (fte) ly5Var1112.get();
                        List list = (List) ly5Var1113.get();
                        synchronized (fteVar) {
                            fteVar.e = list;
                        }
                        jxd jxdVar = (jxd) ly5Var1114.get();
                        synchronized (fteVar) {
                            fteVar.s = jxdVar;
                        }
                        jxd jxdVar2 = (jxd) ly5Var1115.get();
                        synchronized (fteVar) {
                            fteVar.t = jxdVar2;
                        }
                        zwd zwdVar = (zwd) ly5Var1116.get();
                        synchronized (fteVar) {
                            fteVar.c = zwdVar;
                        }
                        JSONObject jSONObjectOptJSONObject12 = jSONObject2.optJSONObject("mute");
                        if (jSONObjectOptJSONObject12 == null || (jSONArrayOptJSONArray5 = jSONObjectOptJSONObject12.optJSONArray("reasons")) == null || jSONArrayOptJSONArray5.length() <= 0) {
                            uyf uyfVar = bzf.B;
                            listO = i0g.F;
                        } else {
                            ArrayList arrayList3 = new ArrayList();
                            for (int i9 = 0; i9 < jSONArrayOptJSONArray5.length(); i9++) {
                                x7f x7fVarF = xue.f(jSONArrayOptJSONArray5.optJSONObject(i9));
                                if (x7fVarF != null) {
                                    arrayList3.add(x7fVarF);
                                }
                            }
                            listO = bzf.o(arrayList3);
                        }
                        synchronized (fteVar) {
                            fteVar.f = listO;
                        }
                        JSONObject jSONObjectOptJSONObject13 = jSONObject2.optJSONObject("mute");
                        x7f x7fVarF2 = (jSONObjectOptJSONObject13 == null || (jSONObjectOptJSONObject11 = jSONObjectOptJSONObject13.optJSONObject("default_reason")) == null) ? null : xue.f(jSONObjectOptJSONObject11);
                        synchronized (fteVar) {
                            fteVar.g = x7fVarF2;
                        }
                        ode odeVar = (ode) ly5Var1117.get();
                        if (odeVar != null) {
                            synchronized (fteVar) {
                                fteVar.i = odeVar;
                            }
                            View viewX = odeVar.X();
                            synchronized (fteVar) {
                                fteVar.o = viewX;
                            }
                            lee leeVarE = odeVar.e();
                            synchronized (fteVar) {
                                fteVar.b = leeVarE;
                            }
                        }
                        fteVar.d().putAll((Bundle) ly5Var20.get());
                        ode odeVar2 = (ode) ly5Var21.get();
                        if (odeVar2 != null) {
                            synchronized (fteVar) {
                                fteVar.j = odeVar2;
                            }
                            View viewX2 = odeVar2.X();
                            synchronized (fteVar) {
                                fteVar.p = viewX2;
                            }
                        }
                        if (!((Boolean) kmd.e.c.a(lud.v6)).booleanValue() || jSONObject2.optInt("template_id") == 3) {
                            ode odeVar3 = (ode) ly5Var22.get();
                            if (odeVar3 != null) {
                                synchronized (fteVar) {
                                    fteVar.k = odeVar3;
                                }
                            }
                        } else {
                            synchronized (fteVar) {
                                fteVar.m = ly5Var22;
                            }
                            yae yaeVar2 = new yae();
                            synchronized (fteVar) {
                                fteVar.n = yaeVar2;
                            }
                        }
                        for (yue yueVar : (List) ly5Var23.get()) {
                            byte b = yueVar.a;
                            String str8 = yueVar.b;
                            if (b != 1) {
                                vwd vwdVar = yueVar.d;
                                synchronized (fteVar) {
                                    f0a f0aVar = fteVar.v;
                                    if (vwdVar == null) {
                                        f0aVar.remove(str8);
                                    } else {
                                        f0aVar.put(str8, vwdVar);
                                    }
                                }
                            } else {
                                fteVar.o(str8, yueVar.c);
                            }
                        }
                        return fteVar;
                    }
                };
                final p2g p2gVar5 = new p2g(bzfVarO3, false, false);
                p2gVar5.Q = new o2g(p2gVar5, callable5, raeVar2);
                p2gVar5.w();
                i0g i0gVarP3 = bzf.p(new ly5[]{ly5VarB4, p2gVar5});
                final yld yldVar7 = yldVar3;
                Callable callable6 = new Callable() { // from class: w4f
                    /* JADX WARN: Code duplicated, block: B:52:0x0948  */
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r0v51 */
                    /* JADX WARN: Type inference failed for: r0v53, types: [lye, y2f] */
                    /* JADX WARN: Type inference failed for: r0v69 */
                    @Override // java.util.concurrent.Callable
                    public final Object call() throws Throwable {
                        x4f x4fVar;
                        ?? r0;
                        final byte b;
                        x4f x4fVar2 = this.a;
                        p2g p2gVar6 = p2gVar5;
                        ly5 ly5Var1112 = ly5VarB4;
                        qef qefVar2 = qefVar;
                        fef fefVar2 = fefVar;
                        JSONObject jSONObject2 = jSONObject;
                        yld yldVar8 = yldVar7;
                        e9e e9eVar10 = e9eVar9;
                        fte fteVar = (fte) p2gVar6.get();
                        vve vveVar = (vve) ly5Var1112.get();
                        iud iudVar3 = lud.P2;
                        kmd kmdVar3 = kmd.e;
                        if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                            cwc.r(coh.B, x4fVar2.f, "rendering-webview-creation-end");
                        }
                        ufe ufeVar = x4fVar2.a;
                        l9e l9eVar = new l9e(qefVar2, fefVar2, (String) null);
                        uke ukeVar = new uke((Object) fteVar, (byte) 2);
                        x1e x1eVar = new x1e(jSONObject2, vveVar, yldVar8, e9eVar10, (byte) 3);
                        vfe vfeVar = ufeVar.b;
                        ufe ufeVar2 = ufeVar.c;
                        ypg ypgVarA = ypg.a(new fjd(vfeVar.J0, (byte) 13));
                        ske skeVar = new ske(l9eVar, (byte) 0);
                        pse pseVar = new pse(x1eVar, (byte) 0);
                        qre qreVar = new qre(ypg.a(new w9e(skeVar, pseVar, (byte) 13)), (byte) 12);
                        ypg ypgVarA2 = ypg.a(new wmd(qreVar, (byte) 15));
                        ffe ffeVar = vfeVar.h;
                        wre wreVar = jch.a;
                        ypg ypgVarA3 = ypg.a(new j9e(ffeVar, ypgVarA2, wreVar, (byte) 1));
                        byte b2 = 3;
                        ypg ypgVarA4 = ypg.a(new mfe(vfeVar.g, ypgVarA3, b2));
                        ypg ypgVarA5 = ypg.a(new bfe(ypgVarA3, ypgVarA, b2));
                        ypg ypgVar = vfeVar.c;
                        ypg ypgVar2 = vfeVar.f;
                        ypg ypgVarA6 = ypg.a(new sie(ypgVarA, ypgVarA4, ypgVar, ypgVarA5, ypgVar2, (byte) 0));
                        ypg ypgVarA7 = ypg.a(new bfe(ypgVarA6, ypgVarA2, (byte) 5));
                        wre wreVar2 = new wre(b2);
                        ske skeVar2 = new ske(l9eVar, (byte) 3);
                        ypg ypgVarA8 = ypg.a(new rme(ufeVar2.h, skeVar, wreVar2, skeVar2, ypgVar2, vfeVar.m, vfeVar.R));
                        ypg ypgVarA9 = ypg.a(new zle(ypgVarA8, (byte) 18));
                        int i9 = eqg.c;
                        ArrayList arrayList3 = new ArrayList(1);
                        ArrayList arrayList4 = new ArrayList(3);
                        arrayList4.add(ufeVar2.q);
                        arrayList4.add(ufeVar2.r);
                        arrayList4.add(ypgVarA7);
                        arrayList3.add(ypgVarA9);
                        ypg ypgVarA10 = ypg.a(new one(new eqg(arrayList3, arrayList4), (byte) 3));
                        ypg ypgVarA11 = ypg.a(dbh.a);
                        ypg ypgVar3 = vfeVar.c;
                        ypg ypgVarA12 = ypg.a(new bfe(ypgVarA11, ypgVar3, (byte) 11));
                        ske skeVar3 = new ske(l9eVar, (byte) 2);
                        ffe ffeVar2 = vfeVar.g;
                        ypg ypgVarA13 = ypg.a(new ewc(ffeVar2, (byte) 18));
                        ypg ypgVarA14 = ypg.a(rch.a);
                        ypg ypgVarA15 = ypg.a(new the((zpg) ffeVar2, (zpg) vfeVar.G, ypgVarA13, ypgVarA14, vfeVar.G0, vfeVar.d, (byte) 0));
                        ypg ypgVarA16 = ypg.a(new the(vfeVar.O, vfeVar.N, skeVar, skeVar3, ypgVarA15, ufeVar2.e));
                        wre wreVar3 = new wre((byte) 5);
                        ypg ypgVarA17 = ypg.a(new bfe(ypgVarA11, ypgVar3, (byte) 16));
                        ypg ypgVarA18 = ypg.a(mch.a);
                        qre qreVar2 = new qre(ypgVarA18, (byte) 15);
                        ArrayList arrayList5 = new ArrayList(2);
                        ArrayList arrayList6 = new ArrayList(1);
                        arrayList6.add(ufeVar2.w);
                        arrayList5.add(ypgVarA17);
                        arrayList5.add(qreVar2);
                        ypg ypgVarA19 = ypg.a(new j9e(new eqg(arrayList5, arrayList6), skeVar, skeVar2, (byte) 7));
                        ypg ypgVarA20 = ypg.a(new wmd(skeVar2, (byte) 13));
                        ypg ypgVarA21 = ypg.a(new lie(vfeVar.g, vfeVar.c, vfeVar.d, skeVar2, skeVar, ufeVar2.m, ypgVarA16, wreVar3, wreVar2, vfeVar.K, ufeVar2.n, ufeVar2.e, ufeVar2.v, ypgVarA19, ypgVarA20, ufeVar2.k));
                        zle zleVar = new zle(ypgVarA21, (byte) 3);
                        zle zleVar2 = new zle(ypg.a(new w9e(skeVar, vfeVar.b0, (byte) 2)), (byte) 24);
                        ArrayList arrayList7 = new ArrayList(4);
                        ArrayList arrayList8 = new ArrayList(2);
                        arrayList7.add(ufeVar2.s);
                        arrayList8.add(ufeVar2.t);
                        arrayList8.add(ufeVar2.u);
                        arrayList7.add(ypgVarA12);
                        arrayList7.add(zleVar);
                        arrayList7.add(zleVar2);
                        ypg ypgVarA22 = ypg.a(new one(new eqg(arrayList7, arrayList8), (byte) 4));
                        ypg ypgVarA23 = ypg.a(new rme(vfeVar.g, vfeVar.F0, vfeVar.m, skeVar2, skeVar, vfeVar.M, wreVar));
                        ypg ypgVarA24 = ypg.a(new zle(ypgVarA23, (byte) 14));
                        ypg ypgVarA25 = ypg.a(new bfe(ypgVarA11, vfeVar.c, (byte) 10));
                        ypg ypgVarA26 = ypg.a(new zle(ypg.a(new cme(vfeVar.B0, ufeVar2.d)), (byte) 12));
                        zle zleVar3 = new zle(ypgVarA21, (byte) 2);
                        ArrayList arrayList9 = new ArrayList(5);
                        ArrayList arrayList10 = new ArrayList(3);
                        arrayList9.add(ufeVar2.x);
                        arrayList9.add(ufeVar2.y);
                        arrayList10.add(ufeVar2.z);
                        arrayList10.add(ufeVar2.A);
                        arrayList9.add(ypgVarA24);
                        arrayList9.add(ypgVarA25);
                        arrayList10.add(ypgVarA26);
                        arrayList9.add(zleVar3);
                        ypg ypgVarA27 = ypg.a(new one(new eqg(arrayList9, arrayList10), (byte) 0));
                        ypg ypgVarA28 = ypg.a(new bfe(ypgVarA6, ypgVarA2, (byte) 4));
                        ypg ypgVarA29 = ypg.a(new zle(ypgVarA23, (byte) 15));
                        ypg ypgVarA30 = ypg.a(new zle(ypgVarA8, (byte) 17));
                        ypg ypgVar4 = vfeVar.c;
                        ypg ypgVarA31 = ypg.a(new bfe(ypgVarA11, ypgVar4, (byte) 13));
                        ypg ypgVarA32 = ypg.a(new zle(ufeVar2.g, (byte) 16));
                        fjd fjdVar = new fjd(ypgVarA19, (byte) 21);
                        zle zleVar4 = new zle(ypgVarA21, (byte) 5);
                        wmd wmdVar = new wmd(ukeVar, (byte) 17);
                        qre qreVar3 = new qre(ypg.a(new j9e(wmdVar, qreVar, ypgVar4, (byte) 9)), (byte) 14);
                        ArrayList arrayList11 = new ArrayList(9);
                        ArrayList arrayList12 = new ArrayList(3);
                        arrayList11.add(ufeVar2.B);
                        arrayList11.add(ufeVar2.C);
                        arrayList12.add(ufeVar2.D);
                        arrayList12.add(ufeVar2.E);
                        arrayList12.add(ypgVarA28);
                        arrayList11.add(ypgVarA29);
                        arrayList11.add(ypgVarA30);
                        arrayList11.add(ypgVarA31);
                        arrayList11.add(ypgVarA32);
                        arrayList11.add(fjdVar);
                        arrayList11.add(zleVar4);
                        arrayList11.add(qreVar3);
                        ypg ypgVarA33 = ypg.a(new one(new eqg(arrayList11, arrayList12), (byte) 2));
                        zle zleVar5 = new zle(ypgVarA21, (byte) 8);
                        ArrayList arrayList13 = new ArrayList(1);
                        ArrayList arrayList14 = new ArrayList(1);
                        arrayList14.add(ufeVar2.F);
                        arrayList13.add(zleVar5);
                        eqg eqgVar = new eqg(arrayList13, arrayList14);
                        byte b3 = 19;
                        ypg ypgVarA34 = ypg.a(new one(eqgVar, b3));
                        zle zleVar6 = new zle(ypg.a(new ere(skeVar, vfeVar.O)), (byte) 1);
                        ArrayList arrayList15 = new ArrayList(1);
                        new ArrayList(1).add(ufeVar2.G);
                        arrayList15.add(zleVar6);
                        ypg ypgVarA35 = ypg.a(new bfe(ypgVarA11, vfeVar.c, (byte) 17));
                        ArrayList arrayList16 = new ArrayList(1);
                        ArrayList arrayList17 = new ArrayList(1);
                        arrayList17.add(ufeVar2.H);
                        arrayList16.add(ypgVarA35);
                        ypg ypgVarA36 = ypg.a(new one(new eqg(arrayList16, arrayList17), (byte) 20));
                        ypg ypgVarA37 = ypg.a(new zle(ypgVarA8, b3));
                        zle zleVar7 = new zle(ypgVarA21, (byte) 6);
                        ArrayList arrayList18 = new ArrayList(7);
                        ArrayList arrayList19 = new ArrayList(4);
                        arrayList18.add(ufeVar2.I);
                        arrayList19.add(ufeVar2.J);
                        arrayList18.add(ufeVar2.K);
                        arrayList18.add(ufeVar2.L);
                        arrayList19.add(ufeVar2.M);
                        arrayList19.add(ufeVar2.N);
                        arrayList19.add(ufeVar2.O);
                        arrayList18.add(ufeVar2.P);
                        arrayList18.add(ufeVar2.Q);
                        arrayList18.add(ypgVarA37);
                        arrayList18.add(zleVar7);
                        ypg ypgVarA38 = ypg.a(new one(new eqg(arrayList18, arrayList19), (byte) 5));
                        zle zleVar8 = new zle(ypg.a(new fjd(ypgVarA22, (byte) 20)), (byte) 10);
                        ypg ypgVarA39 = ypg.a(new bfe(ypgVarA11, vfeVar.c, (byte) 15));
                        ArrayList arrayList20 = new ArrayList(2);
                        ArrayList arrayList21 = new ArrayList(1);
                        arrayList21.add(ufeVar2.S);
                        arrayList20.add(zleVar8);
                        arrayList20.add(ypgVarA39);
                        ypg ypgVarA40 = ypg.a(new one(new eqg(arrayList20, arrayList21), (byte) 9));
                        List list = Collections.EMPTY_LIST;
                        new ArrayList(1).add(ufeVar2.T);
                        ypg ypgVarA41 = ypg.a(new zle(ypgVarA23, (byte) 13));
                        ArrayList arrayList22 = new ArrayList(1);
                        List list2 = Collections.EMPTY_LIST;
                        arrayList22.add(ypgVarA41);
                        ypg ypgVarA42 = ypg.a(new bfe(ypgVarA11, vfeVar.c, (byte) 12));
                        zle zleVar9 = new zle(ypgVarA21, (byte) 4);
                        ArrayList arrayList23 = new ArrayList(2);
                        new ArrayList(1).add(ufeVar2.U);
                        arrayList23.add(ypgVarA42);
                        arrayList23.add(zleVar9);
                        ypg ypgVarA43 = ypg.a(new zle(ypgVarA23, (byte) 9));
                        ArrayList arrayList24 = new ArrayList(1);
                        List list3 = Collections.EMPTY_LIST;
                        arrayList24.add(ypgVarA43);
                        ske skeVar4 = new ske(l9eVar, (byte) 1);
                        w32 w32Var = new w32(skeVar, skeVar4, ufeVar2.i, skeVar3, ufeVar2.f);
                        ArrayList arrayList25 = new ArrayList(1);
                        ArrayList arrayList26 = new ArrayList(1);
                        arrayList26.add(ufeVar2.W);
                        arrayList25.add(ufeVar2.X);
                        yle yleVar = new yle(skeVar2, skeVar, ypgVarA10, ypgVarA38, ufeVar2.V, w32Var, ypgVarA11, new one(new eqg(arrayList25, arrayList26), (byte) 6), ypgVarA34, ypgVarA20, vfeVar.q0);
                        pse pseVar2 = new pse(x1eVar, (byte) 1);
                        ypg ypgVarA44 = ypg.a(new wte(pseVar2, vfeVar.f));
                        ypg ypgVarA45 = ypg.a(new bfe(ypgVarA6, ypgVarA2, (byte) 6));
                        List list4 = Collections.EMPTY_LIST;
                        ArrayList arrayList27 = new ArrayList(2);
                        arrayList27.add(ufeVar2.Y);
                        arrayList27.add(ypgVarA45);
                        eqg eqgVar2 = new eqg(list4, arrayList27);
                        ypg ypgVar5 = ufeVar2.h;
                        ypg ypgVarA46 = ypg.a(new j9e(ypgVar5, eqgVar2, skeVar, (byte) 8));
                        ypg ypgVarA47 = ypg.a(new pse(x1eVar, (byte) 2));
                        ypg ypgVarA48 = ypg.a(new pse(x1eVar, (byte) 3));
                        gse gseVar = ufeVar2.j;
                        ypg ypgVar6 = vfeVar.K;
                        ffe ffeVar3 = vfeVar.h;
                        hne hneVar = ufeVar2.d;
                        ypg ypgVar7 = vfeVar.f;
                        qre qreVar4 = new qre(ypg.a(new kse(ypgVar5, gseVar, pseVar, pseVar2, wmdVar, ypgVar6, ypgVarA33, ypgVarA27, ypgVarA36, skeVar, ffeVar3, hneVar, ypgVarA6, ypgVarA44, ypgVar7, ypgVarA46, vfeVar.O, ufeVar2.e, vfeVar.P, ypgVarA14, vfeVar.O0, ypgVarA19, ypgVarA47, ypgVarA48, ypgVarA20)), (byte) 13);
                        ypg ypgVarA49 = ypg.a(new qse(ffeVar3, (byte) 0));
                        ypg ypgVar8 = vfeVar.c;
                        ypg ypgVarA50 = ypg.a(new avd(ypgVarA49, ypgVar8, ypgVar5, ypgVar7, (byte) 1));
                        ypg ypgVar9 = ufeVar2.o;
                        zjd zjdVar = new zjd(ypgVar9, pseVar2, ypgVarA50, qreVar4);
                        wte wteVar = new wte(ypgVar9, pseVar2);
                        ypg ypgVarA51 = ypg.a(new wmd(new sse(wmdVar, (byte) 0), (byte) 16));
                        ste steVar = new ste(vfeVar.G, hneVar, qreVar, wmdVar, zjdVar, wteVar, ypgVar8, ypgVarA51);
                        c8f c8fVar = new c8f();
                        ypg ypgVarA52 = ypg.a(new jve(skeVar4, c8fVar, wmdVar, (byte) 1));
                        ypg ypgVarA53 = ypg.a(new jve(skeVar4, c8fVar, wmdVar, (byte) 0));
                        ypg ypgVarA54 = ypg.a(new zjd((zpg) skeVar4, (zpg) c8fVar, (zpg) wmdVar, vfeVar.m, (byte) 9));
                        ypg ypgVarA55 = ypg.a(new w9e(c8fVar, wmdVar, (byte) 17));
                        ffe ffeVar4 = vfeVar.g;
                        ypg ypgVarA56 = ypg.a(new zjd((dqg) ffeVar4, (dqg) wmdVar, (dqg) steVar, (dqg) c8fVar, (byte) 8));
                        c8f.a(c8fVar, ypg.a(new cte(yleVar, ypgVar8, wmdVar, qreVar4, steVar, qreVar, gseVar, ypgVarA52, ypgVarA53, ypgVarA54, ypgVarA55, ypgVarA56, new rje(ffeVar4, hneVar, (byte) 2), ypgVar6, ffeVar3, ffeVar4, ypgVarA51, ypgVarA18, vfeVar.P0)));
                        ypg ypgVar10 = ufeVar2.Z;
                        ypg ypgVar11 = ufeVar2.R;
                        ypg ypgVarA57 = ypg.a(new ste(ypgVarA27, ypgVarA22, ypgVar10, ypgVarA40, ypgVar11, skeVar, skeVar3, ypgVarA15, (byte) 1));
                        ypg ypgVarA58 = ypg.a(new sie(vfeVar.c, ypgVarA50, ypg.a(new ere(ufeVar2.h, skeVar, (byte) 1)), ypgVarA15, ypgVarA20, (byte) 1));
                        ypg ypgVarA59 = ypg.a(new hje(ypgVarA27, ypgVarA22, ypgVar10, (Object) ypgVarA40, (Object) ypgVar11, (Object) ypgVarA36, (dqg) vfeVar.m, (dqg) vfeVar.O, (dqg) vfeVar.M, ypgVarA15, (byte) 2));
                        if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                            coh.B.getClass();
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            x4fVar = x4fVar2;
                            jye jyeVar3 = x4fVar.f;
                            jyeVar3.c(jCurrentTimeMillis, "rendering-ad-component-creation-end");
                            jyeVar3.c(jCurrentTimeMillis, "rendering-configure-webview-start");
                        } else {
                            x4fVar = x4fVar2;
                        }
                        jte jteVar = (jte) ufeVar2.a.B;
                        nxg.j(jteVar);
                        nxg.j(fteVar);
                        nxg.j(vveVar);
                        l1e l1eVar = new l1e(jteVar, fteVar, vveVar, ypg.b(ypgVarA56));
                        if (((byd) l1eVar.B) != null) {
                            ((vve) l1eVar.D).b("/nativeAdCustomClick", l1eVar);
                        }
                        tve tveVar = (tve) ypgVarA57.zzb();
                        eoe eoeVar = tveVar.b;
                        nve nveVar = vveVar.a;
                        Objects.requireNonNull(eoeVar);
                        sve sveVar = new sve(eoeVar, (byte) 0);
                        nne nneVar = tveVar.a;
                        koe koeVar = tveVar.c;
                        soe soeVar = tveVar.d;
                        upe upeVar = tveVar.e;
                        synchronized (nveVar) {
                            nveVar.A = nneVar;
                            nveVar.B = koeVar;
                            nveVar.D = soeVar;
                            nveVar.E = upeVar;
                            nveVar.F = sveVar;
                        }
                        fef fefVar3 = tveVar.f;
                        hef hefVar2 = tveVar.g;
                        she sheVar = tveVar.h;
                        synchronized (vveVar) {
                            try {
                                g2g g2gVar = vveVar.n;
                                if (g2gVar == null) {
                                    r0 = 0;
                                } else {
                                    r0 = 0;
                                    try {
                                        x1e x1eVar2 = new x1e((byte) 4, vveVar, fefVar3, hefVar2, sheVar, false);
                                        g2gVar.a(new z2g(g2gVar, x1eVar2, (byte) 0), vveVar.e);
                                    } catch (Throwable th) {
                                        th = th;
                                        vveVar = vveVar;
                                        throw th;
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }
                        final bve bveVar = (bve) ypgVarA58.zzb();
                        ode odeVarH = r11.h();
                        if (odeVarH == null) {
                            bveVar.getClass();
                        } else {
                            zqe zqeVar = bveVar.c;
                            zqeVar.h1(odeVarH.X());
                            zue zueVar = new zue(odeVarH, (byte) 1);
                            Executor executor3 = bveVar.a;
                            zqeVar.f1(zueVar, executor3);
                            zqeVar.f1(new zue(odeVarH, (byte) 0), executor3);
                            uie uieVar = bveVar.b;
                            zqeVar.f1(uieVar, executor3);
                            uieVar.A = odeVarH;
                            nee neeVarI0 = odeVarH.i0();
                            if (!((Boolean) kmdVar3.c.a(lud.Hb)).booleanValue() || neeVarI0 == 0) {
                                b = 0;
                            } else {
                                she sheVar2 = bveVar.d;
                                neeVarI0.c("/click");
                                bre breVar = neeVarI0.L;
                                xyd xydVar = hzd.a;
                                b = 0;
                                neeVarI0.b("/click", new fzd(breVar, sheVar2, (byte) 0));
                                neeVarI0.K(sheVar2, r0, r0);
                            }
                            odeVarH.b1("/trackActiveViewUnit", new izd() { // from class: ave
                                @Override // defpackage.izd
                                public final void e(Object obj, Map map) {
                                    byte b5 = b;
                                    bve bveVar2 = bveVar;
                                    switch (b5) {
                                        case 0:
                                            uie uieVar2 = bveVar2.b;
                                            uieVar2.F = true;
                                            uieVar2.a();
                                            break;
                                        default:
                                            bveVar2.b.F = false;
                                            break;
                                    }
                                }
                            });
                            final byte b4 = 1;
                            odeVarH.b1("/untrackActiveViewUnit", new izd() { // from class: ave
                                @Override // defpackage.izd
                                public final void e(Object obj, Map map) {
                                    byte b5 = b4;
                                    bve bveVar2 = bveVar;
                                    switch (b5) {
                                        case 0:
                                            uie uieVar2 = bveVar2.b;
                                            uieVar2.F = true;
                                            uieVar2.a();
                                            break;
                                        default:
                                            bveVar2.b.F = false;
                                            break;
                                    }
                                }
                            });
                            odeVarH.i0().b0 = bveVar.e;
                        }
                        xve xveVar = (xve) ypgVarA59.zzb();
                        yve yveVar = x4fVar.e;
                        ode odeVarI = fteVar.i();
                        xveVar.getClass();
                        wve wveVar = yveVar.a;
                        eoe eoeVar2 = xveVar.b;
                        Objects.requireNonNull(eoeVar2);
                        sve sveVar2 = new sve(eoeVar2, (byte) 1);
                        nne nneVar2 = xveVar.a;
                        koe koeVar2 = xveVar.c;
                        soe soeVar2 = xveVar.d;
                        upe upeVar2 = xveVar.e;
                        are areVar = xveVar.f;
                        synchronized (wveVar) {
                            synchronized (wveVar) {
                                try {
                                    wveVar.A = nneVar2;
                                    wveVar.B = koeVar2;
                                    wveVar.D = soeVar2;
                                    wveVar.E = upeVar2;
                                    wveVar.F = sveVar2;
                                } catch (Throwable th3) {
                                    throw th3;
                                }
                            }
                            if (((Boolean) kmdVar3.c.a(lud.Ib)).booleanValue() && odeVarI != null && odeVarI.i0() != null) {
                                nee neeVarI3 = odeVarI.i0();
                                she sheVar5 = xveVar.j;
                                y2f y2fVar3 = xveVar.i;
                                neeVarI3.I(sheVar5, y2fVar3, xveVar.h);
                                neeVarI3.K(sheVar5, y2fVar3, xveVar.g);
                            }
                            if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                                cwc.r(coh.B, x4fVar.f, "rendering-configure-webview-end");
                            }
                            return (wse) c8fVar.zzb();
                        }
                        wveVar.G = areVar;
                        if (((Boolean) kmdVar3.c.a(lud.Ib)).booleanValue()) {
                            nee neeVarI4 = odeVarI.i0();
                            she sheVar6 = xveVar.j;
                            y2f y2fVar4 = xveVar.i;
                            neeVarI4.I(sheVar6, y2fVar4, xveVar.h);
                            neeVarI4.K(sheVar6, y2fVar4, xveVar.g);
                        }
                        if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                            cwc.r(coh.B, x4fVar.f, "rendering-configure-webview-end");
                        }
                        return (wse) c8fVar.zzb();
                    }
                };
                p2g p2gVar6 = new p2g(i0gVarP3, true, false);
                p2gVar6.Q = new o2g(p2gVar6, callable6, this.b);
                p2gVar6.w();
                return p2gVar6;
            }
            yldVar2 = yldVar4;
            str = str;
            e9eVar2 = e9eVar;
            ly5VarB = ly5VarB;
            ly5VarD = xueVar.d(jSONObjectOptJSONObject2, fefVar, hefVar, yldVar2, e9eVar2);
            yldVar3 = yldVar2;
            e9eVar3 = e9eVar2;
            b2eVar4.y(ly5VarD, zzeaf.NATIVE_ASSETS_LOADING_VIDEO_END);
            if (((Boolean) kudVar2.a(lud.Pe)).booleanValue()) {
                jyeVar = jyeVar2;
                ly5VarB3 = g.b(new Bundle());
                break;
            }
            str4 = str2;
            if (jSONObject.has(str4)) {
                jyeVar = jyeVar2;
                ly5VarB3 = g.b(new Bundle());
                break;
            }
            jSONObjectOptJSONObject5 = jSONObject.optJSONObject(str4);
            if (jSONObjectOptJSONObject5.has("flags")) {
                jyeVar = jyeVar2;
                ly5VarB3 = g.b(new Bundle());
                break;
            }
            jyeVar = jyeVar2;
            ly5VarB3 = g.b(new Bundle());
            break;
            a1hVar = (a1h) b2eVar4.E;
            raeVar = (rae) a1hVar.B;
            jSONArrayOptJSONArray2 = jSONObject.optJSONArray("custom_assets");
            if (jSONArrayOptJSONArray2 == null) {
                ly5VarK = g.b(Collections.EMPTY_LIST);
                ly5Var3 = ly5VarD;
                ly5Var4 = ly5VarB3;
            } else {
                if (((Boolean) kmd.e.c.a(lud.T2)).booleanValue()) {
                    cwc.r(coh.B, (jye) a1hVar.E, "native-assets-loading-custom-start");
                }
                arrayList = new ArrayList();
                length = jSONArrayOptJSONArray2.length();
                i2 = 0;
                while (i2 < length) {
                    int i9 = length;
                    jSONObjectOptJSONObject3 = jSONArrayOptJSONArray2.optJSONObject(i2);
                    if (jSONObjectOptJSONObject3 == null) {
                        futureK = c3g.B;
                        jSONArray2 = jSONArrayOptJSONArray2;
                    } else {
                        jSONArray2 = jSONArrayOptJSONArray2;
                        strOptString = jSONObjectOptJSONObject3.optString("name");
                        if (strOptString == null) {
                            futureK = c3g.B;
                        } else {
                            i3 = i2;
                            strOptString2 = jSONObjectOptJSONObject3.optString("type");
                            ly5VarD = ly5VarD;
                            if ("string".equals(strOptString2)) {
                                futureK = g.b(new yue(strOptString, jSONObjectOptJSONObject3.optString("string_value")));
                                a1hVar = a1hVar;
                            } else {
                                str3 = str;
                                if (str3.equals(strOptString2)) {
                                    xue xueVar5 = (xue) a1hVar.D;
                                    str = str3;
                                    a1hVar = a1hVar;
                                    futureK = g.k(xueVar5.b(jSONObjectOptJSONObject3.optJSONObject("image_value"), xueVar5.h.B, null), new ezd(strOptString, (byte) 2), raeVar);
                                } else {
                                    str = str3;
                                    a1hVar = a1hVar;
                                    futureK = c3g.B;
                                }
                            }
                        }
                        arrayList.add(futureK);
                        i2 = i3 + 1;
                        length = i9;
                        jSONArrayOptJSONArray2 = jSONArray2;
                        ly5VarD = ly5VarD;
                        a1hVar = a1hVar;
                    }
                    i3 = i2;
                    arrayList.add(futureK);
                    i2 = i3 + 1;
                    length = i9;
                    jSONArrayOptJSONArray2 = jSONArray2;
                    ly5VarD = ly5VarD;
                    a1hVar = a1hVar;
                }
                ly5Var3 = ly5VarD;
                ly5VarK = g.k(g.l(arrayList), obd.k, raeVar);
                ly5Var4 = ly5VarB3;
            }
            b2eVar4.y(ly5VarK, zzeaf.NATIVE_ASSETS_LOADING_CUSTOM_END);
            if (jSONObject.optBoolean("enable_omid")) {
                ly5VarJ = c3g.B;
            } else {
                strOptString3 = jSONObjectOptJSONObject4.optString("omid_html");
                if (TextUtils.isEmpty(strOptString3)) {
                    ly5VarJ = c3g.B;
                } else {
                    iudVar = lud.T2;
                    kmdVar = kmd.e;
                    if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                        cwc.r(coh.B, jyeVar, "native-assets-loading-omid-start");
                    }
                    ly5VarJ = g.j(c3g.B, new d2e(xueVar, strOptString3, e9eVar3, yldVar3), c.f);
                    if (((Boolean) kmdVar.c.a(lud.U2)).booleanValue()) {
                        lce.e(ly5VarJ, "NativeAssetsLoader.omidWebView", raeVar3);
                    }
                }
            }
            b2eVar4.y(ly5VarJ, zzeaf.NATIVE_ASSETS_LOADING_OMID_END);
            arrayList2 = new ArrayList();
            final ly5 ly5Var1112 = ly5VarC;
            arrayList2.add(ly5Var1112);
            arrayList2.add(ly5VarA);
            arrayList2.add(ly5Var);
            final ly5 ly5Var1113 = ly5VarB;
            arrayList2.add(ly5Var1113);
            final ly5 ly5Var1114 = ly5VarB2;
            arrayList2.add(ly5Var1114);
            final ly5 ly5Var1115 = ly5VarE;
            arrayList2.add(ly5Var1115);
            final ly5 ly5Var1116 = ly5Var3;
            arrayList2.add(ly5Var1116);
            final ly5 ly5Var1117 = ly5Var4;
            arrayList2.add(ly5Var1117);
            arrayList2.add(ly5VarK);
            if (((Boolean) kmd.e.c.a(lud.v6)).booleanValue()) {
                arrayList2.add(ly5VarJ);
            } else {
                arrayList2.add(ly5VarJ);
            }
            bzf bzfVarO4 = bzf.o(arrayList2);
            final e9e e9eVar10 = e9eVar3;
            final ly5 ly5Var1118 = ly5VarK;
            final ly5 ly5Var1119 = ly5Var;
            final ly5 ly5Var11110 = ly5VarJ;
            Callable callable7 = new Callable() { // from class: nue
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    JSONArray jSONArrayOptJSONArray5;
                    List listO;
                    JSONObject jSONObjectOptJSONObject11;
                    b2e b2eVar5 = b2eVar4;
                    ly5 ly5Var11111 = ly5Var1112;
                    ly5 ly5Var11112 = ly5VarA;
                    ly5 ly5Var11113 = ly5Var1114;
                    ly5 ly5Var11114 = ly5Var1113;
                    ly5 ly5Var11115 = ly5Var1115;
                    JSONObject jSONObject2 = jSONObject;
                    ly5 ly5Var11116 = ly5Var1116;
                    ly5 ly5Var20 = ly5Var1117;
                    ly5 ly5Var21 = ly5Var1119;
                    ly5 ly5Var22 = ly5Var11110;
                    ly5 ly5Var23 = ly5Var1118;
                    if (((Boolean) kmd.e.c.a(lud.O2)).booleanValue()) {
                        cwc.r(coh.B, (jye) b2eVar5.F, "rendering-native-assets-loading-end");
                    }
                    fte fteVar = (fte) ly5Var11111.get();
                    List list = (List) ly5Var11112.get();
                    synchronized (fteVar) {
                        fteVar.e = list;
                    }
                    jxd jxdVar = (jxd) ly5Var11113.get();
                    synchronized (fteVar) {
                        fteVar.s = jxdVar;
                    }
                    jxd jxdVar2 = (jxd) ly5Var11114.get();
                    synchronized (fteVar) {
                        fteVar.t = jxdVar2;
                    }
                    zwd zwdVar = (zwd) ly5Var11115.get();
                    synchronized (fteVar) {
                        fteVar.c = zwdVar;
                    }
                    JSONObject jSONObjectOptJSONObject12 = jSONObject2.optJSONObject("mute");
                    if (jSONObjectOptJSONObject12 == null || (jSONArrayOptJSONArray5 = jSONObjectOptJSONObject12.optJSONArray("reasons")) == null || jSONArrayOptJSONArray5.length() <= 0) {
                        uyf uyfVar = bzf.B;
                        listO = i0g.F;
                    } else {
                        ArrayList arrayList3 = new ArrayList();
                        for (int i10 = 0; i10 < jSONArrayOptJSONArray5.length(); i10++) {
                            x7f x7fVarF = xue.f(jSONArrayOptJSONArray5.optJSONObject(i10));
                            if (x7fVarF != null) {
                                arrayList3.add(x7fVarF);
                            }
                        }
                        listO = bzf.o(arrayList3);
                    }
                    synchronized (fteVar) {
                        fteVar.f = listO;
                    }
                    JSONObject jSONObjectOptJSONObject13 = jSONObject2.optJSONObject("mute");
                    x7f x7fVarF2 = (jSONObjectOptJSONObject13 == null || (jSONObjectOptJSONObject11 = jSONObjectOptJSONObject13.optJSONObject("default_reason")) == null) ? null : xue.f(jSONObjectOptJSONObject11);
                    synchronized (fteVar) {
                        fteVar.g = x7fVarF2;
                    }
                    ode odeVar = (ode) ly5Var11116.get();
                    if (odeVar != null) {
                        synchronized (fteVar) {
                            fteVar.i = odeVar;
                        }
                        View viewX = odeVar.X();
                        synchronized (fteVar) {
                            fteVar.o = viewX;
                        }
                        lee leeVarE = odeVar.e();
                        synchronized (fteVar) {
                            fteVar.b = leeVarE;
                        }
                    }
                    fteVar.d().putAll((Bundle) ly5Var20.get());
                    ode odeVar2 = (ode) ly5Var21.get();
                    if (odeVar2 != null) {
                        synchronized (fteVar) {
                            fteVar.j = odeVar2;
                        }
                        View viewX2 = odeVar2.X();
                        synchronized (fteVar) {
                            fteVar.p = viewX2;
                        }
                    }
                    if (!((Boolean) kmd.e.c.a(lud.v6)).booleanValue() || jSONObject2.optInt("template_id") == 3) {
                        ode odeVar3 = (ode) ly5Var22.get();
                        if (odeVar3 != null) {
                            synchronized (fteVar) {
                                fteVar.k = odeVar3;
                            }
                        }
                    } else {
                        synchronized (fteVar) {
                            fteVar.m = ly5Var22;
                        }
                        yae yaeVar2 = new yae();
                        synchronized (fteVar) {
                            fteVar.n = yaeVar2;
                        }
                    }
                    for (yue yueVar : (List) ly5Var23.get()) {
                        byte b = yueVar.a;
                        String str8 = yueVar.b;
                        if (b != 1) {
                            vwd vwdVar = yueVar.d;
                            synchronized (fteVar) {
                                f0a f0aVar = fteVar.v;
                                if (vwdVar == null) {
                                    f0aVar.remove(str8);
                                } else {
                                    f0aVar.put(str8, vwdVar);
                                }
                            }
                        } else {
                            fteVar.o(str8, yueVar.c);
                        }
                    }
                    return fteVar;
                }
            };
            final p2g p2gVar7 = new p2g(bzfVarO4, false, false);
            p2gVar7.Q = new o2g(p2gVar7, callable7, raeVar2);
            p2gVar7.w();
            i0g i0gVarP4 = bzf.p(new ly5[]{ly5VarB4, p2gVar7});
            final yld yldVar8 = yldVar3;
            Callable callable8 = new Callable() { // from class: w4f
                /* JADX WARN: Code duplicated, block: B:52:0x0948  */
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r0v51 */
                /* JADX WARN: Type inference failed for: r0v53, types: [lye, y2f] */
                /* JADX WARN: Type inference failed for: r0v69 */
                @Override // java.util.concurrent.Callable
                public final Object call() throws Throwable {
                    x4f x4fVar;
                    ?? r0;
                    final byte b;
                    x4f x4fVar2 = this.a;
                    p2g p2gVar8 = p2gVar7;
                    ly5 ly5Var11111 = ly5VarB4;
                    qef qefVar2 = qefVar;
                    fef fefVar2 = fefVar;
                    JSONObject jSONObject2 = jSONObject;
                    yld yldVar9 = yldVar8;
                    e9e e9eVar11 = e9eVar10;
                    fte fteVar = (fte) p2gVar8.get();
                    vve vveVar = (vve) ly5Var11111.get();
                    iud iudVar3 = lud.P2;
                    kmd kmdVar3 = kmd.e;
                    if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                        cwc.r(coh.B, x4fVar2.f, "rendering-webview-creation-end");
                    }
                    ufe ufeVar = x4fVar2.a;
                    l9e l9eVar = new l9e(qefVar2, fefVar2, (String) null);
                    uke ukeVar = new uke((Object) fteVar, (byte) 2);
                    x1e x1eVar = new x1e(jSONObject2, vveVar, yldVar9, e9eVar11, (byte) 3);
                    vfe vfeVar = ufeVar.b;
                    ufe ufeVar2 = ufeVar.c;
                    ypg ypgVarA = ypg.a(new fjd(vfeVar.J0, (byte) 13));
                    ske skeVar = new ske(l9eVar, (byte) 0);
                    pse pseVar = new pse(x1eVar, (byte) 0);
                    qre qreVar = new qre(ypg.a(new w9e(skeVar, pseVar, (byte) 13)), (byte) 12);
                    ypg ypgVarA2 = ypg.a(new wmd(qreVar, (byte) 15));
                    ffe ffeVar = vfeVar.h;
                    wre wreVar = jch.a;
                    ypg ypgVarA3 = ypg.a(new j9e(ffeVar, ypgVarA2, wreVar, (byte) 1));
                    byte b2 = 3;
                    ypg ypgVarA4 = ypg.a(new mfe(vfeVar.g, ypgVarA3, b2));
                    ypg ypgVarA5 = ypg.a(new bfe(ypgVarA3, ypgVarA, b2));
                    ypg ypgVar = vfeVar.c;
                    ypg ypgVar2 = vfeVar.f;
                    ypg ypgVarA6 = ypg.a(new sie(ypgVarA, ypgVarA4, ypgVar, ypgVarA5, ypgVar2, (byte) 0));
                    ypg ypgVarA7 = ypg.a(new bfe(ypgVarA6, ypgVarA2, (byte) 5));
                    wre wreVar2 = new wre(b2);
                    ske skeVar2 = new ske(l9eVar, (byte) 3);
                    ypg ypgVarA8 = ypg.a(new rme(ufeVar2.h, skeVar, wreVar2, skeVar2, ypgVar2, vfeVar.m, vfeVar.R));
                    ypg ypgVarA9 = ypg.a(new zle(ypgVarA8, (byte) 18));
                    int i10 = eqg.c;
                    ArrayList arrayList3 = new ArrayList(1);
                    ArrayList arrayList4 = new ArrayList(3);
                    arrayList4.add(ufeVar2.q);
                    arrayList4.add(ufeVar2.r);
                    arrayList4.add(ypgVarA7);
                    arrayList3.add(ypgVarA9);
                    ypg ypgVarA10 = ypg.a(new one(new eqg(arrayList3, arrayList4), (byte) 3));
                    ypg ypgVarA11 = ypg.a(dbh.a);
                    ypg ypgVar3 = vfeVar.c;
                    ypg ypgVarA12 = ypg.a(new bfe(ypgVarA11, ypgVar3, (byte) 11));
                    ske skeVar3 = new ske(l9eVar, (byte) 2);
                    ffe ffeVar2 = vfeVar.g;
                    ypg ypgVarA13 = ypg.a(new ewc(ffeVar2, (byte) 18));
                    ypg ypgVarA14 = ypg.a(rch.a);
                    ypg ypgVarA15 = ypg.a(new the((zpg) ffeVar2, (zpg) vfeVar.G, ypgVarA13, ypgVarA14, vfeVar.G0, vfeVar.d, (byte) 0));
                    ypg ypgVarA16 = ypg.a(new the(vfeVar.O, vfeVar.N, skeVar, skeVar3, ypgVarA15, ufeVar2.e));
                    wre wreVar3 = new wre((byte) 5);
                    ypg ypgVarA17 = ypg.a(new bfe(ypgVarA11, ypgVar3, (byte) 16));
                    ypg ypgVarA18 = ypg.a(mch.a);
                    qre qreVar2 = new qre(ypgVarA18, (byte) 15);
                    ArrayList arrayList5 = new ArrayList(2);
                    ArrayList arrayList6 = new ArrayList(1);
                    arrayList6.add(ufeVar2.w);
                    arrayList5.add(ypgVarA17);
                    arrayList5.add(qreVar2);
                    ypg ypgVarA19 = ypg.a(new j9e(new eqg(arrayList5, arrayList6), skeVar, skeVar2, (byte) 7));
                    ypg ypgVarA20 = ypg.a(new wmd(skeVar2, (byte) 13));
                    ypg ypgVarA21 = ypg.a(new lie(vfeVar.g, vfeVar.c, vfeVar.d, skeVar2, skeVar, ufeVar2.m, ypgVarA16, wreVar3, wreVar2, vfeVar.K, ufeVar2.n, ufeVar2.e, ufeVar2.v, ypgVarA19, ypgVarA20, ufeVar2.k));
                    zle zleVar = new zle(ypgVarA21, (byte) 3);
                    zle zleVar2 = new zle(ypg.a(new w9e(skeVar, vfeVar.b0, (byte) 2)), (byte) 24);
                    ArrayList arrayList7 = new ArrayList(4);
                    ArrayList arrayList8 = new ArrayList(2);
                    arrayList7.add(ufeVar2.s);
                    arrayList8.add(ufeVar2.t);
                    arrayList8.add(ufeVar2.u);
                    arrayList7.add(ypgVarA12);
                    arrayList7.add(zleVar);
                    arrayList7.add(zleVar2);
                    ypg ypgVarA22 = ypg.a(new one(new eqg(arrayList7, arrayList8), (byte) 4));
                    ypg ypgVarA23 = ypg.a(new rme(vfeVar.g, vfeVar.F0, vfeVar.m, skeVar2, skeVar, vfeVar.M, wreVar));
                    ypg ypgVarA24 = ypg.a(new zle(ypgVarA23, (byte) 14));
                    ypg ypgVarA25 = ypg.a(new bfe(ypgVarA11, vfeVar.c, (byte) 10));
                    ypg ypgVarA26 = ypg.a(new zle(ypg.a(new cme(vfeVar.B0, ufeVar2.d)), (byte) 12));
                    zle zleVar3 = new zle(ypgVarA21, (byte) 2);
                    ArrayList arrayList9 = new ArrayList(5);
                    ArrayList arrayList10 = new ArrayList(3);
                    arrayList9.add(ufeVar2.x);
                    arrayList9.add(ufeVar2.y);
                    arrayList10.add(ufeVar2.z);
                    arrayList10.add(ufeVar2.A);
                    arrayList9.add(ypgVarA24);
                    arrayList9.add(ypgVarA25);
                    arrayList10.add(ypgVarA26);
                    arrayList9.add(zleVar3);
                    ypg ypgVarA27 = ypg.a(new one(new eqg(arrayList9, arrayList10), (byte) 0));
                    ypg ypgVarA28 = ypg.a(new bfe(ypgVarA6, ypgVarA2, (byte) 4));
                    ypg ypgVarA29 = ypg.a(new zle(ypgVarA23, (byte) 15));
                    ypg ypgVarA30 = ypg.a(new zle(ypgVarA8, (byte) 17));
                    ypg ypgVar4 = vfeVar.c;
                    ypg ypgVarA31 = ypg.a(new bfe(ypgVarA11, ypgVar4, (byte) 13));
                    ypg ypgVarA32 = ypg.a(new zle(ufeVar2.g, (byte) 16));
                    fjd fjdVar = new fjd(ypgVarA19, (byte) 21);
                    zle zleVar4 = new zle(ypgVarA21, (byte) 5);
                    wmd wmdVar = new wmd(ukeVar, (byte) 17);
                    qre qreVar3 = new qre(ypg.a(new j9e(wmdVar, qreVar, ypgVar4, (byte) 9)), (byte) 14);
                    ArrayList arrayList11 = new ArrayList(9);
                    ArrayList arrayList12 = new ArrayList(3);
                    arrayList11.add(ufeVar2.B);
                    arrayList11.add(ufeVar2.C);
                    arrayList12.add(ufeVar2.D);
                    arrayList12.add(ufeVar2.E);
                    arrayList12.add(ypgVarA28);
                    arrayList11.add(ypgVarA29);
                    arrayList11.add(ypgVarA30);
                    arrayList11.add(ypgVarA31);
                    arrayList11.add(ypgVarA32);
                    arrayList11.add(fjdVar);
                    arrayList11.add(zleVar4);
                    arrayList11.add(qreVar3);
                    ypg ypgVarA33 = ypg.a(new one(new eqg(arrayList11, arrayList12), (byte) 2));
                    zle zleVar5 = new zle(ypgVarA21, (byte) 8);
                    ArrayList arrayList13 = new ArrayList(1);
                    ArrayList arrayList14 = new ArrayList(1);
                    arrayList14.add(ufeVar2.F);
                    arrayList13.add(zleVar5);
                    eqg eqgVar = new eqg(arrayList13, arrayList14);
                    byte b3 = 19;
                    ypg ypgVarA34 = ypg.a(new one(eqgVar, b3));
                    zle zleVar6 = new zle(ypg.a(new ere(skeVar, vfeVar.O)), (byte) 1);
                    ArrayList arrayList15 = new ArrayList(1);
                    new ArrayList(1).add(ufeVar2.G);
                    arrayList15.add(zleVar6);
                    ypg ypgVarA35 = ypg.a(new bfe(ypgVarA11, vfeVar.c, (byte) 17));
                    ArrayList arrayList16 = new ArrayList(1);
                    ArrayList arrayList17 = new ArrayList(1);
                    arrayList17.add(ufeVar2.H);
                    arrayList16.add(ypgVarA35);
                    ypg ypgVarA36 = ypg.a(new one(new eqg(arrayList16, arrayList17), (byte) 20));
                    ypg ypgVarA37 = ypg.a(new zle(ypgVarA8, b3));
                    zle zleVar7 = new zle(ypgVarA21, (byte) 6);
                    ArrayList arrayList18 = new ArrayList(7);
                    ArrayList arrayList19 = new ArrayList(4);
                    arrayList18.add(ufeVar2.I);
                    arrayList19.add(ufeVar2.J);
                    arrayList18.add(ufeVar2.K);
                    arrayList18.add(ufeVar2.L);
                    arrayList19.add(ufeVar2.M);
                    arrayList19.add(ufeVar2.N);
                    arrayList19.add(ufeVar2.O);
                    arrayList18.add(ufeVar2.P);
                    arrayList18.add(ufeVar2.Q);
                    arrayList18.add(ypgVarA37);
                    arrayList18.add(zleVar7);
                    ypg ypgVarA38 = ypg.a(new one(new eqg(arrayList18, arrayList19), (byte) 5));
                    zle zleVar8 = new zle(ypg.a(new fjd(ypgVarA22, (byte) 20)), (byte) 10);
                    ypg ypgVarA39 = ypg.a(new bfe(ypgVarA11, vfeVar.c, (byte) 15));
                    ArrayList arrayList20 = new ArrayList(2);
                    ArrayList arrayList21 = new ArrayList(1);
                    arrayList21.add(ufeVar2.S);
                    arrayList20.add(zleVar8);
                    arrayList20.add(ypgVarA39);
                    ypg ypgVarA40 = ypg.a(new one(new eqg(arrayList20, arrayList21), (byte) 9));
                    List list = Collections.EMPTY_LIST;
                    new ArrayList(1).add(ufeVar2.T);
                    ypg ypgVarA41 = ypg.a(new zle(ypgVarA23, (byte) 13));
                    ArrayList arrayList22 = new ArrayList(1);
                    List list2 = Collections.EMPTY_LIST;
                    arrayList22.add(ypgVarA41);
                    ypg ypgVarA42 = ypg.a(new bfe(ypgVarA11, vfeVar.c, (byte) 12));
                    zle zleVar9 = new zle(ypgVarA21, (byte) 4);
                    ArrayList arrayList23 = new ArrayList(2);
                    new ArrayList(1).add(ufeVar2.U);
                    arrayList23.add(ypgVarA42);
                    arrayList23.add(zleVar9);
                    ypg ypgVarA43 = ypg.a(new zle(ypgVarA23, (byte) 9));
                    ArrayList arrayList24 = new ArrayList(1);
                    List list3 = Collections.EMPTY_LIST;
                    arrayList24.add(ypgVarA43);
                    ske skeVar4 = new ske(l9eVar, (byte) 1);
                    w32 w32Var = new w32(skeVar, skeVar4, ufeVar2.i, skeVar3, ufeVar2.f);
                    ArrayList arrayList25 = new ArrayList(1);
                    ArrayList arrayList26 = new ArrayList(1);
                    arrayList26.add(ufeVar2.W);
                    arrayList25.add(ufeVar2.X);
                    yle yleVar = new yle(skeVar2, skeVar, ypgVarA10, ypgVarA38, ufeVar2.V, w32Var, ypgVarA11, new one(new eqg(arrayList25, arrayList26), (byte) 6), ypgVarA34, ypgVarA20, vfeVar.q0);
                    pse pseVar2 = new pse(x1eVar, (byte) 1);
                    ypg ypgVarA44 = ypg.a(new wte(pseVar2, vfeVar.f));
                    ypg ypgVarA45 = ypg.a(new bfe(ypgVarA6, ypgVarA2, (byte) 6));
                    List list4 = Collections.EMPTY_LIST;
                    ArrayList arrayList27 = new ArrayList(2);
                    arrayList27.add(ufeVar2.Y);
                    arrayList27.add(ypgVarA45);
                    eqg eqgVar2 = new eqg(list4, arrayList27);
                    ypg ypgVar5 = ufeVar2.h;
                    ypg ypgVarA46 = ypg.a(new j9e(ypgVar5, eqgVar2, skeVar, (byte) 8));
                    ypg ypgVarA47 = ypg.a(new pse(x1eVar, (byte) 2));
                    ypg ypgVarA48 = ypg.a(new pse(x1eVar, (byte) 3));
                    gse gseVar = ufeVar2.j;
                    ypg ypgVar6 = vfeVar.K;
                    ffe ffeVar3 = vfeVar.h;
                    hne hneVar = ufeVar2.d;
                    ypg ypgVar7 = vfeVar.f;
                    qre qreVar4 = new qre(ypg.a(new kse(ypgVar5, gseVar, pseVar, pseVar2, wmdVar, ypgVar6, ypgVarA33, ypgVarA27, ypgVarA36, skeVar, ffeVar3, hneVar, ypgVarA6, ypgVarA44, ypgVar7, ypgVarA46, vfeVar.O, ufeVar2.e, vfeVar.P, ypgVarA14, vfeVar.O0, ypgVarA19, ypgVarA47, ypgVarA48, ypgVarA20)), (byte) 13);
                    ypg ypgVarA49 = ypg.a(new qse(ffeVar3, (byte) 0));
                    ypg ypgVar8 = vfeVar.c;
                    ypg ypgVarA50 = ypg.a(new avd(ypgVarA49, ypgVar8, ypgVar5, ypgVar7, (byte) 1));
                    ypg ypgVar9 = ufeVar2.o;
                    zjd zjdVar = new zjd(ypgVar9, pseVar2, ypgVarA50, qreVar4);
                    wte wteVar = new wte(ypgVar9, pseVar2);
                    ypg ypgVarA51 = ypg.a(new wmd(new sse(wmdVar, (byte) 0), (byte) 16));
                    ste steVar = new ste(vfeVar.G, hneVar, qreVar, wmdVar, zjdVar, wteVar, ypgVar8, ypgVarA51);
                    c8f c8fVar = new c8f();
                    ypg ypgVarA52 = ypg.a(new jve(skeVar4, c8fVar, wmdVar, (byte) 1));
                    ypg ypgVarA53 = ypg.a(new jve(skeVar4, c8fVar, wmdVar, (byte) 0));
                    ypg ypgVarA54 = ypg.a(new zjd((zpg) skeVar4, (zpg) c8fVar, (zpg) wmdVar, vfeVar.m, (byte) 9));
                    ypg ypgVarA55 = ypg.a(new w9e(c8fVar, wmdVar, (byte) 17));
                    ffe ffeVar4 = vfeVar.g;
                    ypg ypgVarA56 = ypg.a(new zjd((dqg) ffeVar4, (dqg) wmdVar, (dqg) steVar, (dqg) c8fVar, (byte) 8));
                    c8f.a(c8fVar, ypg.a(new cte(yleVar, ypgVar8, wmdVar, qreVar4, steVar, qreVar, gseVar, ypgVarA52, ypgVarA53, ypgVarA54, ypgVarA55, ypgVarA56, new rje(ffeVar4, hneVar, (byte) 2), ypgVar6, ffeVar3, ffeVar4, ypgVarA51, ypgVarA18, vfeVar.P0)));
                    ypg ypgVar10 = ufeVar2.Z;
                    ypg ypgVar11 = ufeVar2.R;
                    ypg ypgVarA57 = ypg.a(new ste(ypgVarA27, ypgVarA22, ypgVar10, ypgVarA40, ypgVar11, skeVar, skeVar3, ypgVarA15, (byte) 1));
                    ypg ypgVarA58 = ypg.a(new sie(vfeVar.c, ypgVarA50, ypg.a(new ere(ufeVar2.h, skeVar, (byte) 1)), ypgVarA15, ypgVarA20, (byte) 1));
                    ypg ypgVarA59 = ypg.a(new hje(ypgVarA27, ypgVarA22, ypgVar10, (Object) ypgVarA40, (Object) ypgVar11, (Object) ypgVarA36, (dqg) vfeVar.m, (dqg) vfeVar.O, (dqg) vfeVar.M, ypgVarA15, (byte) 2));
                    if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                        coh.B.getClass();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        x4fVar = x4fVar2;
                        jye jyeVar3 = x4fVar.f;
                        jyeVar3.c(jCurrentTimeMillis, "rendering-ad-component-creation-end");
                        jyeVar3.c(jCurrentTimeMillis, "rendering-configure-webview-start");
                    } else {
                        x4fVar = x4fVar2;
                    }
                    jte jteVar = (jte) ufeVar2.a.B;
                    nxg.j(jteVar);
                    nxg.j(fteVar);
                    nxg.j(vveVar);
                    l1e l1eVar = new l1e(jteVar, fteVar, vveVar, ypg.b(ypgVarA56));
                    if (((byd) l1eVar.B) != null) {
                        ((vve) l1eVar.D).b("/nativeAdCustomClick", l1eVar);
                    }
                    tve tveVar = (tve) ypgVarA57.zzb();
                    eoe eoeVar = tveVar.b;
                    nve nveVar = vveVar.a;
                    Objects.requireNonNull(eoeVar);
                    sve sveVar = new sve(eoeVar, (byte) 0);
                    nne nneVar = tveVar.a;
                    koe koeVar = tveVar.c;
                    soe soeVar = tveVar.d;
                    upe upeVar = tveVar.e;
                    synchronized (nveVar) {
                        nveVar.A = nneVar;
                        nveVar.B = koeVar;
                        nveVar.D = soeVar;
                        nveVar.E = upeVar;
                        nveVar.F = sveVar;
                    }
                    fef fefVar3 = tveVar.f;
                    hef hefVar2 = tveVar.g;
                    she sheVar = tveVar.h;
                    synchronized (vveVar) {
                        try {
                            g2g g2gVar = vveVar.n;
                            if (g2gVar == null) {
                                r0 = 0;
                            } else {
                                r0 = 0;
                                try {
                                    x1e x1eVar2 = new x1e((byte) 4, vveVar, fefVar3, hefVar2, sheVar, false);
                                    g2gVar.a(new z2g(g2gVar, x1eVar2, (byte) 0), vveVar.e);
                                } catch (Throwable th) {
                                    th = th;
                                    vveVar = vveVar;
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                    final bve bveVar = (bve) ypgVarA58.zzb();
                    ode odeVarH = r11.h();
                    if (odeVarH == null) {
                        bveVar.getClass();
                    } else {
                        zqe zqeVar = bveVar.c;
                        zqeVar.h1(odeVarH.X());
                        zue zueVar = new zue(odeVarH, (byte) 1);
                        Executor executor3 = bveVar.a;
                        zqeVar.f1(zueVar, executor3);
                        zqeVar.f1(new zue(odeVarH, (byte) 0), executor3);
                        uie uieVar = bveVar.b;
                        zqeVar.f1(uieVar, executor3);
                        uieVar.A = odeVarH;
                        nee neeVarI0 = odeVarH.i0();
                        if (!((Boolean) kmdVar3.c.a(lud.Hb)).booleanValue() || neeVarI0 == 0) {
                            b = 0;
                        } else {
                            she sheVar2 = bveVar.d;
                            neeVarI0.c("/click");
                            bre breVar = neeVarI0.L;
                            xyd xydVar = hzd.a;
                            b = 0;
                            neeVarI0.b("/click", new fzd(breVar, sheVar2, (byte) 0));
                            neeVarI0.K(sheVar2, r0, r0);
                        }
                        odeVarH.b1("/trackActiveViewUnit", new izd() { // from class: ave
                            @Override // defpackage.izd
                            public final void e(Object obj, Map map) {
                                byte b5 = b;
                                bve bveVar2 = bveVar;
                                switch (b5) {
                                    case 0:
                                        uie uieVar2 = bveVar2.b;
                                        uieVar2.F = true;
                                        uieVar2.a();
                                        break;
                                    default:
                                        bveVar2.b.F = false;
                                        break;
                                }
                            }
                        });
                        final byte b4 = 1;
                        odeVarH.b1("/untrackActiveViewUnit", new izd() { // from class: ave
                            @Override // defpackage.izd
                            public final void e(Object obj, Map map) {
                                byte b5 = b4;
                                bve bveVar2 = bveVar;
                                switch (b5) {
                                    case 0:
                                        uie uieVar2 = bveVar2.b;
                                        uieVar2.F = true;
                                        uieVar2.a();
                                        break;
                                    default:
                                        bveVar2.b.F = false;
                                        break;
                                }
                            }
                        });
                        odeVarH.i0().b0 = bveVar.e;
                    }
                    xve xveVar = (xve) ypgVarA59.zzb();
                    yve yveVar = x4fVar.e;
                    ode odeVarI = fteVar.i();
                    xveVar.getClass();
                    wve wveVar = yveVar.a;
                    eoe eoeVar2 = xveVar.b;
                    Objects.requireNonNull(eoeVar2);
                    sve sveVar2 = new sve(eoeVar2, (byte) 1);
                    nne nneVar2 = xveVar.a;
                    koe koeVar2 = xveVar.c;
                    soe soeVar2 = xveVar.d;
                    upe upeVar2 = xveVar.e;
                    are areVar = xveVar.f;
                    synchronized (wveVar) {
                        synchronized (wveVar) {
                            try {
                                wveVar.A = nneVar2;
                                wveVar.B = koeVar2;
                                wveVar.D = soeVar2;
                                wveVar.E = upeVar2;
                                wveVar.F = sveVar2;
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                        if (((Boolean) kmdVar3.c.a(lud.Ib)).booleanValue() && odeVarI != null && odeVarI.i0() != null) {
                            nee neeVarI4 = odeVarI.i0();
                            she sheVar6 = xveVar.j;
                            y2f y2fVar4 = xveVar.i;
                            neeVarI4.I(sheVar6, y2fVar4, xveVar.h);
                            neeVarI4.K(sheVar6, y2fVar4, xveVar.g);
                        }
                        if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                            cwc.r(coh.B, x4fVar.f, "rendering-configure-webview-end");
                        }
                        return (wse) c8fVar.zzb();
                    }
                    wveVar.G = areVar;
                    if (((Boolean) kmdVar3.c.a(lud.Ib)).booleanValue()) {
                        nee neeVarI5 = odeVarI.i0();
                        she sheVar7 = xveVar.j;
                        y2f y2fVar5 = xveVar.i;
                        neeVarI5.I(sheVar7, y2fVar5, xveVar.h);
                        neeVarI5.K(sheVar7, y2fVar5, xveVar.g);
                    }
                    if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                        cwc.r(coh.B, x4fVar.f, "rendering-configure-webview-end");
                    }
                    return (wse) c8fVar.zzb();
                }
            };
            p2g p2gVar8 = new p2g(i0gVarP4, true, false);
            p2gVar8.Q = new o2g(p2gVar8, callable8, this.b);
            p2gVar8.w();
            return p2gVar8;
        }
        ly5Var = c3g.B;
        ly5VarC = ly5VarC;
        b2eVar2 = b2eVar2;
        jyeVar2 = jyeVar2;
        str6 = "images";
        yldVar4 = yldVar4;
        e9eVar = e9eVar;
        xueVar = xueVar;
        str7 = "html";
        ly5Var2 = ly5Var;
        raeVar3 = raeVar3;
        hefVar = hefVar;
        final b2e b2eVar5 = b2eVar2;
        b2eVar5.y(ly5Var, zzeaf.NATIVE_ASSETS_LOADING_IMAGE_COMPOSITION_END);
        ly5VarB = xueVar.b(jSONObject.optJSONObject("secondary_image"), xwdVar.B, zzeaf.NATIVE_ASSETS_LOADING_LOGO_START);
        b2eVar5.y(ly5VarB, zzeaf.NATIVE_ASSETS_LOADING_LOGO_END);
        ly5VarB2 = xueVar.b(jSONObject.optJSONObject("app_icon"), xwdVar.B, zzeaf.NATIVE_ASSETS_LOADING_ICON_START);
        b2eVar5.y(ly5VarB2, zzeaf.NATIVE_ASSETS_LOADING_ICON_END);
        jSONObjectOptJSONObject = jSONObject.optJSONObject("attribution");
        str = "image";
        if (jSONObjectOptJSONObject == null) {
            str = "image";
            ly5VarE = ly5Var2;
        } else {
            jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray(str6);
            JSONObject jSONObjectOptJSONObject11 = jSONObjectOptJSONObject.optJSONObject("image");
            if (jSONArrayOptJSONArray == null) {
                jSONArray = jSONArrayOptJSONArray;
            } else {
                jSONArray = jSONArrayOptJSONArray;
            }
            ly5VarE = xueVar.e("NativeAssetsLoader.loadAttributionInfo", jSONObjectOptJSONObject.optBoolean("require"), g.k(xueVar.a(jSONArray, false, true, zzeaf.NATIVE_ASSETS_LOADING_ATTRIBUTION_START), new e8d(xueVar, jSONObjectOptJSONObject, (byte) 2), raeVar3));
        }
        b2eVar5.y(ly5VarE, zzeaf.NATIVE_ASSETS_LOADING_ATTRIBUTION_END);
        strArr = new String[]{"html_containers", "instream"};
        jSONObjectN = trd.n(jSONObject, strArr);
        if (jSONObjectN == null) {
            jSONObjectOptJSONObject2 = null;
            z = true;
        } else {
            z = true;
            jSONObjectOptJSONObject2 = jSONObjectN.optJSONObject(strArr[1]);
        }
        str2 = "video";
        if (jSONObjectOptJSONObject2 == null) {
            jSONObjectOptJSONObject6 = jSONObject.optJSONObject("video");
            if (jSONObjectOptJSONObject6 != null) {
                strOptString4 = jSONObjectOptJSONObject6.optString("vast_xml");
                if (((Boolean) kudVar2.a(lud.Ab)).booleanValue()) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                if (TextUtils.isEmpty(strOptString4)) {
                }
                if (z2) {
                    e9eVar2 = e9eVar;
                    yldVar2 = yldVar4;
                    f2gVarJ2 = xueVar.d(jSONObjectOptJSONObject6, fefVar, hefVar, yldVar2, e9eVar2);
                    ly5VarB = ly5VarB;
                } else {
                    e9eVar2 = e9eVar;
                    yldVar2 = yldVar4;
                    fveVar = xueVar.i;
                    fveVar.getClass();
                    if (((Boolean) kudVar2.a(lud.T2)).booleanValue()) {
                        cwc.r(coh.B, fveVar.j, "native-assets-loading-video-start");
                    }
                    tcd tcdVar3 = new tcd(fveVar, yldVar2, e9eVar2, (byte) 2);
                    Executor executor3 = fveVar.b;
                    f2gVarJ2 = g.j(g.j(ly5Var2, tcdVar3, executor3), new fmd(fveVar, jSONObjectOptJSONObject6, (byte) 5), executor3);
                }
                ly5 ly5VarI3 = g.i(f2gVarJ2, ((Integer) kudVar2.a(lud.M4)).intValue(), TimeUnit.SECONDS, xueVar.k);
                if (true != z2) {
                    str5 = "NativeAssetsLoader.loadVideoView";
                } else {
                    str5 = "NativeAssetsLoader.loadVideoHtml";
                }
                ly5VarD = xueVar.e(str5, false, ly5VarI3);
            }
            ly5VarE = ly5VarE;
            str2 = "video";
            raeVar2 = raeVar2;
            yldVar3 = yldVar4;
            str = str;
            ly5VarB = ly5VarB;
            ly5VarD = ly5Var2;
            e9eVar3 = e9eVar;
            ly5VarB2 = ly5VarB2;
            b2eVar5.y(ly5VarD, zzeaf.NATIVE_ASSETS_LOADING_VIDEO_END);
            if (((Boolean) kudVar2.a(lud.Pe)).booleanValue()) {
                jyeVar = jyeVar2;
                ly5VarB3 = g.b(new Bundle());
                break;
            }
            str4 = str2;
            if (jSONObject.has(str4)) {
                jyeVar = jyeVar2;
                ly5VarB3 = g.b(new Bundle());
                break;
            }
            jSONObjectOptJSONObject5 = jSONObject.optJSONObject(str4);
            if (jSONObjectOptJSONObject5.has("flags")) {
                jyeVar = jyeVar2;
                ly5VarB3 = g.b(new Bundle());
                break;
            }
            jyeVar = jyeVar2;
            ly5VarB3 = g.b(new Bundle());
            break;
            a1hVar = (a1h) b2eVar5.E;
            raeVar = (rae) a1hVar.B;
            jSONArrayOptJSONArray2 = jSONObject.optJSONArray("custom_assets");
            if (jSONArrayOptJSONArray2 == null) {
                ly5VarK = g.b(Collections.EMPTY_LIST);
                ly5Var3 = ly5VarD;
                ly5Var4 = ly5VarB3;
            } else {
                if (((Boolean) kmd.e.c.a(lud.T2)).booleanValue()) {
                    cwc.r(coh.B, (jye) a1hVar.E, "native-assets-loading-custom-start");
                }
                arrayList = new ArrayList();
                length = jSONArrayOptJSONArray2.length();
                i2 = 0;
                while (i2 < length) {
                    int i10 = length;
                    jSONObjectOptJSONObject3 = jSONArrayOptJSONArray2.optJSONObject(i2);
                    if (jSONObjectOptJSONObject3 == null) {
                        futureK = c3g.B;
                        jSONArray2 = jSONArrayOptJSONArray2;
                    } else {
                        jSONArray2 = jSONArrayOptJSONArray2;
                        strOptString = jSONObjectOptJSONObject3.optString("name");
                        if (strOptString == null) {
                            futureK = c3g.B;
                        } else {
                            i3 = i2;
                            strOptString2 = jSONObjectOptJSONObject3.optString("type");
                            ly5VarD = ly5VarD;
                            if ("string".equals(strOptString2)) {
                                futureK = g.b(new yue(strOptString, jSONObjectOptJSONObject3.optString("string_value")));
                                a1hVar = a1hVar;
                            } else {
                                str3 = str;
                                if (str3.equals(strOptString2)) {
                                    xue xueVar6 = (xue) a1hVar.D;
                                    str = str3;
                                    a1hVar = a1hVar;
                                    futureK = g.k(xueVar6.b(jSONObjectOptJSONObject3.optJSONObject("image_value"), xueVar6.h.B, null), new ezd(strOptString, (byte) 2), raeVar);
                                } else {
                                    str = str3;
                                    a1hVar = a1hVar;
                                    futureK = c3g.B;
                                }
                            }
                        }
                        arrayList.add(futureK);
                        i2 = i3 + 1;
                        length = i10;
                        jSONArrayOptJSONArray2 = jSONArray2;
                        ly5VarD = ly5VarD;
                        a1hVar = a1hVar;
                    }
                    i3 = i2;
                    arrayList.add(futureK);
                    i2 = i3 + 1;
                    length = i10;
                    jSONArrayOptJSONArray2 = jSONArray2;
                    ly5VarD = ly5VarD;
                    a1hVar = a1hVar;
                }
                ly5Var3 = ly5VarD;
                ly5VarK = g.k(g.l(arrayList), obd.k, raeVar);
                ly5Var4 = ly5VarB3;
            }
            b2eVar5.y(ly5VarK, zzeaf.NATIVE_ASSETS_LOADING_CUSTOM_END);
            if (jSONObject.optBoolean("enable_omid")) {
                ly5VarJ = c3g.B;
            } else {
                strOptString3 = jSONObjectOptJSONObject4.optString("omid_html");
                if (TextUtils.isEmpty(strOptString3)) {
                    ly5VarJ = c3g.B;
                } else {
                    iudVar = lud.T2;
                    kmdVar = kmd.e;
                    if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                        cwc.r(coh.B, jyeVar, "native-assets-loading-omid-start");
                    }
                    ly5VarJ = g.j(c3g.B, new d2e(xueVar, strOptString3, e9eVar3, yldVar3), c.f);
                    if (((Boolean) kmdVar.c.a(lud.U2)).booleanValue()) {
                        lce.e(ly5VarJ, "NativeAssetsLoader.omidWebView", raeVar3);
                    }
                }
            }
            b2eVar5.y(ly5VarJ, zzeaf.NATIVE_ASSETS_LOADING_OMID_END);
            arrayList2 = new ArrayList();
            final ly5 ly5Var11111 = ly5VarC;
            arrayList2.add(ly5Var11111);
            arrayList2.add(ly5VarA);
            arrayList2.add(ly5Var);
            final ly5 ly5Var11112 = ly5VarB;
            arrayList2.add(ly5Var11112);
            final ly5 ly5Var11113 = ly5VarB2;
            arrayList2.add(ly5Var11113);
            final ly5 ly5Var11114 = ly5VarE;
            arrayList2.add(ly5Var11114);
            final ly5 ly5Var11115 = ly5Var3;
            arrayList2.add(ly5Var11115);
            final ly5 ly5Var11116 = ly5Var4;
            arrayList2.add(ly5Var11116);
            arrayList2.add(ly5VarK);
            if (((Boolean) kmd.e.c.a(lud.v6)).booleanValue()) {
                arrayList2.add(ly5VarJ);
            } else {
                arrayList2.add(ly5VarJ);
            }
            bzf bzfVarO5 = bzf.o(arrayList2);
            final e9e e9eVar11 = e9eVar3;
            final ly5 ly5Var11117 = ly5VarK;
            final ly5 ly5Var11118 = ly5Var;
            final ly5 ly5Var11119 = ly5VarJ;
            Callable callable9 = new Callable() { // from class: nue
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    JSONArray jSONArrayOptJSONArray5;
                    List listO;
                    JSONObject jSONObjectOptJSONObject12;
                    b2e b2eVar6 = b2eVar5;
                    ly5 ly5Var111110 = ly5Var11111;
                    ly5 ly5Var111111 = ly5VarA;
                    ly5 ly5Var111112 = ly5Var11113;
                    ly5 ly5Var111113 = ly5Var11112;
                    ly5 ly5Var111114 = ly5Var11114;
                    JSONObject jSONObject2 = jSONObject;
                    ly5 ly5Var111115 = ly5Var11115;
                    ly5 ly5Var20 = ly5Var11116;
                    ly5 ly5Var21 = ly5Var11118;
                    ly5 ly5Var22 = ly5Var11119;
                    ly5 ly5Var23 = ly5Var11117;
                    if (((Boolean) kmd.e.c.a(lud.O2)).booleanValue()) {
                        cwc.r(coh.B, (jye) b2eVar6.F, "rendering-native-assets-loading-end");
                    }
                    fte fteVar = (fte) ly5Var111110.get();
                    List list = (List) ly5Var111111.get();
                    synchronized (fteVar) {
                        fteVar.e = list;
                    }
                    jxd jxdVar = (jxd) ly5Var111112.get();
                    synchronized (fteVar) {
                        fteVar.s = jxdVar;
                    }
                    jxd jxdVar2 = (jxd) ly5Var111113.get();
                    synchronized (fteVar) {
                        fteVar.t = jxdVar2;
                    }
                    zwd zwdVar = (zwd) ly5Var111114.get();
                    synchronized (fteVar) {
                        fteVar.c = zwdVar;
                    }
                    JSONObject jSONObjectOptJSONObject13 = jSONObject2.optJSONObject("mute");
                    if (jSONObjectOptJSONObject13 == null || (jSONArrayOptJSONArray5 = jSONObjectOptJSONObject13.optJSONArray("reasons")) == null || jSONArrayOptJSONArray5.length() <= 0) {
                        uyf uyfVar = bzf.B;
                        listO = i0g.F;
                    } else {
                        ArrayList arrayList3 = new ArrayList();
                        for (int i11 = 0; i11 < jSONArrayOptJSONArray5.length(); i11++) {
                            x7f x7fVarF = xue.f(jSONArrayOptJSONArray5.optJSONObject(i11));
                            if (x7fVarF != null) {
                                arrayList3.add(x7fVarF);
                            }
                        }
                        listO = bzf.o(arrayList3);
                    }
                    synchronized (fteVar) {
                        fteVar.f = listO;
                    }
                    JSONObject jSONObjectOptJSONObject14 = jSONObject2.optJSONObject("mute");
                    x7f x7fVarF2 = (jSONObjectOptJSONObject14 == null || (jSONObjectOptJSONObject12 = jSONObjectOptJSONObject14.optJSONObject("default_reason")) == null) ? null : xue.f(jSONObjectOptJSONObject12);
                    synchronized (fteVar) {
                        fteVar.g = x7fVarF2;
                    }
                    ode odeVar = (ode) ly5Var111115.get();
                    if (odeVar != null) {
                        synchronized (fteVar) {
                            fteVar.i = odeVar;
                        }
                        View viewX = odeVar.X();
                        synchronized (fteVar) {
                            fteVar.o = viewX;
                        }
                        lee leeVarE = odeVar.e();
                        synchronized (fteVar) {
                            fteVar.b = leeVarE;
                        }
                    }
                    fteVar.d().putAll((Bundle) ly5Var20.get());
                    ode odeVar2 = (ode) ly5Var21.get();
                    if (odeVar2 != null) {
                        synchronized (fteVar) {
                            fteVar.j = odeVar2;
                        }
                        View viewX2 = odeVar2.X();
                        synchronized (fteVar) {
                            fteVar.p = viewX2;
                        }
                    }
                    if (!((Boolean) kmd.e.c.a(lud.v6)).booleanValue() || jSONObject2.optInt("template_id") == 3) {
                        ode odeVar3 = (ode) ly5Var22.get();
                        if (odeVar3 != null) {
                            synchronized (fteVar) {
                                fteVar.k = odeVar3;
                            }
                        }
                    } else {
                        synchronized (fteVar) {
                            fteVar.m = ly5Var22;
                        }
                        yae yaeVar2 = new yae();
                        synchronized (fteVar) {
                            fteVar.n = yaeVar2;
                        }
                    }
                    for (yue yueVar : (List) ly5Var23.get()) {
                        byte b = yueVar.a;
                        String str8 = yueVar.b;
                        if (b != 1) {
                            vwd vwdVar = yueVar.d;
                            synchronized (fteVar) {
                                f0a f0aVar = fteVar.v;
                                if (vwdVar == null) {
                                    f0aVar.remove(str8);
                                } else {
                                    f0aVar.put(str8, vwdVar);
                                }
                            }
                        } else {
                            fteVar.o(str8, yueVar.c);
                        }
                    }
                    return fteVar;
                }
            };
            final p2g p2gVar9 = new p2g(bzfVarO5, false, false);
            p2gVar9.Q = new o2g(p2gVar9, callable9, raeVar2);
            p2gVar9.w();
            i0g i0gVarP5 = bzf.p(new ly5[]{ly5VarB4, p2gVar9});
            final yld yldVar9 = yldVar3;
            Callable callable10 = new Callable() { // from class: w4f
                /* JADX WARN: Code duplicated, block: B:52:0x0948  */
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r0v51 */
                /* JADX WARN: Type inference failed for: r0v53, types: [lye, y2f] */
                /* JADX WARN: Type inference failed for: r0v69 */
                @Override // java.util.concurrent.Callable
                public final Object call() throws Throwable {
                    x4f x4fVar;
                    ?? r0;
                    final byte b;
                    x4f x4fVar2 = this.a;
                    p2g p2gVar10 = p2gVar9;
                    ly5 ly5Var111110 = ly5VarB4;
                    qef qefVar2 = qefVar;
                    fef fefVar2 = fefVar;
                    JSONObject jSONObject2 = jSONObject;
                    yld yldVar10 = yldVar9;
                    e9e e9eVar12 = e9eVar11;
                    fte fteVar = (fte) p2gVar10.get();
                    vve vveVar = (vve) ly5Var111110.get();
                    iud iudVar3 = lud.P2;
                    kmd kmdVar3 = kmd.e;
                    if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                        cwc.r(coh.B, x4fVar2.f, "rendering-webview-creation-end");
                    }
                    ufe ufeVar = x4fVar2.a;
                    l9e l9eVar = new l9e(qefVar2, fefVar2, (String) null);
                    uke ukeVar = new uke((Object) fteVar, (byte) 2);
                    x1e x1eVar = new x1e(jSONObject2, vveVar, yldVar10, e9eVar12, (byte) 3);
                    vfe vfeVar = ufeVar.b;
                    ufe ufeVar2 = ufeVar.c;
                    ypg ypgVarA = ypg.a(new fjd(vfeVar.J0, (byte) 13));
                    ske skeVar = new ske(l9eVar, (byte) 0);
                    pse pseVar = new pse(x1eVar, (byte) 0);
                    qre qreVar = new qre(ypg.a(new w9e(skeVar, pseVar, (byte) 13)), (byte) 12);
                    ypg ypgVarA2 = ypg.a(new wmd(qreVar, (byte) 15));
                    ffe ffeVar = vfeVar.h;
                    wre wreVar = jch.a;
                    ypg ypgVarA3 = ypg.a(new j9e(ffeVar, ypgVarA2, wreVar, (byte) 1));
                    byte b2 = 3;
                    ypg ypgVarA4 = ypg.a(new mfe(vfeVar.g, ypgVarA3, b2));
                    ypg ypgVarA5 = ypg.a(new bfe(ypgVarA3, ypgVarA, b2));
                    ypg ypgVar = vfeVar.c;
                    ypg ypgVar2 = vfeVar.f;
                    ypg ypgVarA6 = ypg.a(new sie(ypgVarA, ypgVarA4, ypgVar, ypgVarA5, ypgVar2, (byte) 0));
                    ypg ypgVarA7 = ypg.a(new bfe(ypgVarA6, ypgVarA2, (byte) 5));
                    wre wreVar2 = new wre(b2);
                    ske skeVar2 = new ske(l9eVar, (byte) 3);
                    ypg ypgVarA8 = ypg.a(new rme(ufeVar2.h, skeVar, wreVar2, skeVar2, ypgVar2, vfeVar.m, vfeVar.R));
                    ypg ypgVarA9 = ypg.a(new zle(ypgVarA8, (byte) 18));
                    int i11 = eqg.c;
                    ArrayList arrayList3 = new ArrayList(1);
                    ArrayList arrayList4 = new ArrayList(3);
                    arrayList4.add(ufeVar2.q);
                    arrayList4.add(ufeVar2.r);
                    arrayList4.add(ypgVarA7);
                    arrayList3.add(ypgVarA9);
                    ypg ypgVarA10 = ypg.a(new one(new eqg(arrayList3, arrayList4), (byte) 3));
                    ypg ypgVarA11 = ypg.a(dbh.a);
                    ypg ypgVar3 = vfeVar.c;
                    ypg ypgVarA12 = ypg.a(new bfe(ypgVarA11, ypgVar3, (byte) 11));
                    ske skeVar3 = new ske(l9eVar, (byte) 2);
                    ffe ffeVar2 = vfeVar.g;
                    ypg ypgVarA13 = ypg.a(new ewc(ffeVar2, (byte) 18));
                    ypg ypgVarA14 = ypg.a(rch.a);
                    ypg ypgVarA15 = ypg.a(new the((zpg) ffeVar2, (zpg) vfeVar.G, ypgVarA13, ypgVarA14, vfeVar.G0, vfeVar.d, (byte) 0));
                    ypg ypgVarA16 = ypg.a(new the(vfeVar.O, vfeVar.N, skeVar, skeVar3, ypgVarA15, ufeVar2.e));
                    wre wreVar3 = new wre((byte) 5);
                    ypg ypgVarA17 = ypg.a(new bfe(ypgVarA11, ypgVar3, (byte) 16));
                    ypg ypgVarA18 = ypg.a(mch.a);
                    qre qreVar2 = new qre(ypgVarA18, (byte) 15);
                    ArrayList arrayList5 = new ArrayList(2);
                    ArrayList arrayList6 = new ArrayList(1);
                    arrayList6.add(ufeVar2.w);
                    arrayList5.add(ypgVarA17);
                    arrayList5.add(qreVar2);
                    ypg ypgVarA19 = ypg.a(new j9e(new eqg(arrayList5, arrayList6), skeVar, skeVar2, (byte) 7));
                    ypg ypgVarA20 = ypg.a(new wmd(skeVar2, (byte) 13));
                    ypg ypgVarA21 = ypg.a(new lie(vfeVar.g, vfeVar.c, vfeVar.d, skeVar2, skeVar, ufeVar2.m, ypgVarA16, wreVar3, wreVar2, vfeVar.K, ufeVar2.n, ufeVar2.e, ufeVar2.v, ypgVarA19, ypgVarA20, ufeVar2.k));
                    zle zleVar = new zle(ypgVarA21, (byte) 3);
                    zle zleVar2 = new zle(ypg.a(new w9e(skeVar, vfeVar.b0, (byte) 2)), (byte) 24);
                    ArrayList arrayList7 = new ArrayList(4);
                    ArrayList arrayList8 = new ArrayList(2);
                    arrayList7.add(ufeVar2.s);
                    arrayList8.add(ufeVar2.t);
                    arrayList8.add(ufeVar2.u);
                    arrayList7.add(ypgVarA12);
                    arrayList7.add(zleVar);
                    arrayList7.add(zleVar2);
                    ypg ypgVarA22 = ypg.a(new one(new eqg(arrayList7, arrayList8), (byte) 4));
                    ypg ypgVarA23 = ypg.a(new rme(vfeVar.g, vfeVar.F0, vfeVar.m, skeVar2, skeVar, vfeVar.M, wreVar));
                    ypg ypgVarA24 = ypg.a(new zle(ypgVarA23, (byte) 14));
                    ypg ypgVarA25 = ypg.a(new bfe(ypgVarA11, vfeVar.c, (byte) 10));
                    ypg ypgVarA26 = ypg.a(new zle(ypg.a(new cme(vfeVar.B0, ufeVar2.d)), (byte) 12));
                    zle zleVar3 = new zle(ypgVarA21, (byte) 2);
                    ArrayList arrayList9 = new ArrayList(5);
                    ArrayList arrayList10 = new ArrayList(3);
                    arrayList9.add(ufeVar2.x);
                    arrayList9.add(ufeVar2.y);
                    arrayList10.add(ufeVar2.z);
                    arrayList10.add(ufeVar2.A);
                    arrayList9.add(ypgVarA24);
                    arrayList9.add(ypgVarA25);
                    arrayList10.add(ypgVarA26);
                    arrayList9.add(zleVar3);
                    ypg ypgVarA27 = ypg.a(new one(new eqg(arrayList9, arrayList10), (byte) 0));
                    ypg ypgVarA28 = ypg.a(new bfe(ypgVarA6, ypgVarA2, (byte) 4));
                    ypg ypgVarA29 = ypg.a(new zle(ypgVarA23, (byte) 15));
                    ypg ypgVarA30 = ypg.a(new zle(ypgVarA8, (byte) 17));
                    ypg ypgVar4 = vfeVar.c;
                    ypg ypgVarA31 = ypg.a(new bfe(ypgVarA11, ypgVar4, (byte) 13));
                    ypg ypgVarA32 = ypg.a(new zle(ufeVar2.g, (byte) 16));
                    fjd fjdVar = new fjd(ypgVarA19, (byte) 21);
                    zle zleVar4 = new zle(ypgVarA21, (byte) 5);
                    wmd wmdVar = new wmd(ukeVar, (byte) 17);
                    qre qreVar3 = new qre(ypg.a(new j9e(wmdVar, qreVar, ypgVar4, (byte) 9)), (byte) 14);
                    ArrayList arrayList11 = new ArrayList(9);
                    ArrayList arrayList12 = new ArrayList(3);
                    arrayList11.add(ufeVar2.B);
                    arrayList11.add(ufeVar2.C);
                    arrayList12.add(ufeVar2.D);
                    arrayList12.add(ufeVar2.E);
                    arrayList12.add(ypgVarA28);
                    arrayList11.add(ypgVarA29);
                    arrayList11.add(ypgVarA30);
                    arrayList11.add(ypgVarA31);
                    arrayList11.add(ypgVarA32);
                    arrayList11.add(fjdVar);
                    arrayList11.add(zleVar4);
                    arrayList11.add(qreVar3);
                    ypg ypgVarA33 = ypg.a(new one(new eqg(arrayList11, arrayList12), (byte) 2));
                    zle zleVar5 = new zle(ypgVarA21, (byte) 8);
                    ArrayList arrayList13 = new ArrayList(1);
                    ArrayList arrayList14 = new ArrayList(1);
                    arrayList14.add(ufeVar2.F);
                    arrayList13.add(zleVar5);
                    eqg eqgVar = new eqg(arrayList13, arrayList14);
                    byte b3 = 19;
                    ypg ypgVarA34 = ypg.a(new one(eqgVar, b3));
                    zle zleVar6 = new zle(ypg.a(new ere(skeVar, vfeVar.O)), (byte) 1);
                    ArrayList arrayList15 = new ArrayList(1);
                    new ArrayList(1).add(ufeVar2.G);
                    arrayList15.add(zleVar6);
                    ypg ypgVarA35 = ypg.a(new bfe(ypgVarA11, vfeVar.c, (byte) 17));
                    ArrayList arrayList16 = new ArrayList(1);
                    ArrayList arrayList17 = new ArrayList(1);
                    arrayList17.add(ufeVar2.H);
                    arrayList16.add(ypgVarA35);
                    ypg ypgVarA36 = ypg.a(new one(new eqg(arrayList16, arrayList17), (byte) 20));
                    ypg ypgVarA37 = ypg.a(new zle(ypgVarA8, b3));
                    zle zleVar7 = new zle(ypgVarA21, (byte) 6);
                    ArrayList arrayList18 = new ArrayList(7);
                    ArrayList arrayList19 = new ArrayList(4);
                    arrayList18.add(ufeVar2.I);
                    arrayList19.add(ufeVar2.J);
                    arrayList18.add(ufeVar2.K);
                    arrayList18.add(ufeVar2.L);
                    arrayList19.add(ufeVar2.M);
                    arrayList19.add(ufeVar2.N);
                    arrayList19.add(ufeVar2.O);
                    arrayList18.add(ufeVar2.P);
                    arrayList18.add(ufeVar2.Q);
                    arrayList18.add(ypgVarA37);
                    arrayList18.add(zleVar7);
                    ypg ypgVarA38 = ypg.a(new one(new eqg(arrayList18, arrayList19), (byte) 5));
                    zle zleVar8 = new zle(ypg.a(new fjd(ypgVarA22, (byte) 20)), (byte) 10);
                    ypg ypgVarA39 = ypg.a(new bfe(ypgVarA11, vfeVar.c, (byte) 15));
                    ArrayList arrayList20 = new ArrayList(2);
                    ArrayList arrayList21 = new ArrayList(1);
                    arrayList21.add(ufeVar2.S);
                    arrayList20.add(zleVar8);
                    arrayList20.add(ypgVarA39);
                    ypg ypgVarA40 = ypg.a(new one(new eqg(arrayList20, arrayList21), (byte) 9));
                    List list = Collections.EMPTY_LIST;
                    new ArrayList(1).add(ufeVar2.T);
                    ypg ypgVarA41 = ypg.a(new zle(ypgVarA23, (byte) 13));
                    ArrayList arrayList22 = new ArrayList(1);
                    List list2 = Collections.EMPTY_LIST;
                    arrayList22.add(ypgVarA41);
                    ypg ypgVarA42 = ypg.a(new bfe(ypgVarA11, vfeVar.c, (byte) 12));
                    zle zleVar9 = new zle(ypgVarA21, (byte) 4);
                    ArrayList arrayList23 = new ArrayList(2);
                    new ArrayList(1).add(ufeVar2.U);
                    arrayList23.add(ypgVarA42);
                    arrayList23.add(zleVar9);
                    ypg ypgVarA43 = ypg.a(new zle(ypgVarA23, (byte) 9));
                    ArrayList arrayList24 = new ArrayList(1);
                    List list3 = Collections.EMPTY_LIST;
                    arrayList24.add(ypgVarA43);
                    ske skeVar4 = new ske(l9eVar, (byte) 1);
                    w32 w32Var = new w32(skeVar, skeVar4, ufeVar2.i, skeVar3, ufeVar2.f);
                    ArrayList arrayList25 = new ArrayList(1);
                    ArrayList arrayList26 = new ArrayList(1);
                    arrayList26.add(ufeVar2.W);
                    arrayList25.add(ufeVar2.X);
                    yle yleVar = new yle(skeVar2, skeVar, ypgVarA10, ypgVarA38, ufeVar2.V, w32Var, ypgVarA11, new one(new eqg(arrayList25, arrayList26), (byte) 6), ypgVarA34, ypgVarA20, vfeVar.q0);
                    pse pseVar2 = new pse(x1eVar, (byte) 1);
                    ypg ypgVarA44 = ypg.a(new wte(pseVar2, vfeVar.f));
                    ypg ypgVarA45 = ypg.a(new bfe(ypgVarA6, ypgVarA2, (byte) 6));
                    List list4 = Collections.EMPTY_LIST;
                    ArrayList arrayList27 = new ArrayList(2);
                    arrayList27.add(ufeVar2.Y);
                    arrayList27.add(ypgVarA45);
                    eqg eqgVar2 = new eqg(list4, arrayList27);
                    ypg ypgVar5 = ufeVar2.h;
                    ypg ypgVarA46 = ypg.a(new j9e(ypgVar5, eqgVar2, skeVar, (byte) 8));
                    ypg ypgVarA47 = ypg.a(new pse(x1eVar, (byte) 2));
                    ypg ypgVarA48 = ypg.a(new pse(x1eVar, (byte) 3));
                    gse gseVar = ufeVar2.j;
                    ypg ypgVar6 = vfeVar.K;
                    ffe ffeVar3 = vfeVar.h;
                    hne hneVar = ufeVar2.d;
                    ypg ypgVar7 = vfeVar.f;
                    qre qreVar4 = new qre(ypg.a(new kse(ypgVar5, gseVar, pseVar, pseVar2, wmdVar, ypgVar6, ypgVarA33, ypgVarA27, ypgVarA36, skeVar, ffeVar3, hneVar, ypgVarA6, ypgVarA44, ypgVar7, ypgVarA46, vfeVar.O, ufeVar2.e, vfeVar.P, ypgVarA14, vfeVar.O0, ypgVarA19, ypgVarA47, ypgVarA48, ypgVarA20)), (byte) 13);
                    ypg ypgVarA49 = ypg.a(new qse(ffeVar3, (byte) 0));
                    ypg ypgVar8 = vfeVar.c;
                    ypg ypgVarA50 = ypg.a(new avd(ypgVarA49, ypgVar8, ypgVar5, ypgVar7, (byte) 1));
                    ypg ypgVar9 = ufeVar2.o;
                    zjd zjdVar = new zjd(ypgVar9, pseVar2, ypgVarA50, qreVar4);
                    wte wteVar = new wte(ypgVar9, pseVar2);
                    ypg ypgVarA51 = ypg.a(new wmd(new sse(wmdVar, (byte) 0), (byte) 16));
                    ste steVar = new ste(vfeVar.G, hneVar, qreVar, wmdVar, zjdVar, wteVar, ypgVar8, ypgVarA51);
                    c8f c8fVar = new c8f();
                    ypg ypgVarA52 = ypg.a(new jve(skeVar4, c8fVar, wmdVar, (byte) 1));
                    ypg ypgVarA53 = ypg.a(new jve(skeVar4, c8fVar, wmdVar, (byte) 0));
                    ypg ypgVarA54 = ypg.a(new zjd((zpg) skeVar4, (zpg) c8fVar, (zpg) wmdVar, vfeVar.m, (byte) 9));
                    ypg ypgVarA55 = ypg.a(new w9e(c8fVar, wmdVar, (byte) 17));
                    ffe ffeVar4 = vfeVar.g;
                    ypg ypgVarA56 = ypg.a(new zjd((dqg) ffeVar4, (dqg) wmdVar, (dqg) steVar, (dqg) c8fVar, (byte) 8));
                    c8f.a(c8fVar, ypg.a(new cte(yleVar, ypgVar8, wmdVar, qreVar4, steVar, qreVar, gseVar, ypgVarA52, ypgVarA53, ypgVarA54, ypgVarA55, ypgVarA56, new rje(ffeVar4, hneVar, (byte) 2), ypgVar6, ffeVar3, ffeVar4, ypgVarA51, ypgVarA18, vfeVar.P0)));
                    ypg ypgVar10 = ufeVar2.Z;
                    ypg ypgVar11 = ufeVar2.R;
                    ypg ypgVarA57 = ypg.a(new ste(ypgVarA27, ypgVarA22, ypgVar10, ypgVarA40, ypgVar11, skeVar, skeVar3, ypgVarA15, (byte) 1));
                    ypg ypgVarA58 = ypg.a(new sie(vfeVar.c, ypgVarA50, ypg.a(new ere(ufeVar2.h, skeVar, (byte) 1)), ypgVarA15, ypgVarA20, (byte) 1));
                    ypg ypgVarA59 = ypg.a(new hje(ypgVarA27, ypgVarA22, ypgVar10, (Object) ypgVarA40, (Object) ypgVar11, (Object) ypgVarA36, (dqg) vfeVar.m, (dqg) vfeVar.O, (dqg) vfeVar.M, ypgVarA15, (byte) 2));
                    if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                        coh.B.getClass();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        x4fVar = x4fVar2;
                        jye jyeVar3 = x4fVar.f;
                        jyeVar3.c(jCurrentTimeMillis, "rendering-ad-component-creation-end");
                        jyeVar3.c(jCurrentTimeMillis, "rendering-configure-webview-start");
                    } else {
                        x4fVar = x4fVar2;
                    }
                    jte jteVar = (jte) ufeVar2.a.B;
                    nxg.j(jteVar);
                    nxg.j(fteVar);
                    nxg.j(vveVar);
                    l1e l1eVar = new l1e(jteVar, fteVar, vveVar, ypg.b(ypgVarA56));
                    if (((byd) l1eVar.B) != null) {
                        ((vve) l1eVar.D).b("/nativeAdCustomClick", l1eVar);
                    }
                    tve tveVar = (tve) ypgVarA57.zzb();
                    eoe eoeVar = tveVar.b;
                    nve nveVar = vveVar.a;
                    Objects.requireNonNull(eoeVar);
                    sve sveVar = new sve(eoeVar, (byte) 0);
                    nne nneVar = tveVar.a;
                    koe koeVar = tveVar.c;
                    soe soeVar = tveVar.d;
                    upe upeVar = tveVar.e;
                    synchronized (nveVar) {
                        nveVar.A = nneVar;
                        nveVar.B = koeVar;
                        nveVar.D = soeVar;
                        nveVar.E = upeVar;
                        nveVar.F = sveVar;
                    }
                    fef fefVar3 = tveVar.f;
                    hef hefVar2 = tveVar.g;
                    she sheVar = tveVar.h;
                    synchronized (vveVar) {
                        try {
                            g2g g2gVar = vveVar.n;
                            if (g2gVar == null) {
                                r0 = 0;
                            } else {
                                r0 = 0;
                                try {
                                    x1e x1eVar2 = new x1e((byte) 4, vveVar, fefVar3, hefVar2, sheVar, false);
                                    g2gVar.a(new z2g(g2gVar, x1eVar2, (byte) 0), vveVar.e);
                                } catch (Throwable th) {
                                    th = th;
                                    vveVar = vveVar;
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                    final bve bveVar = (bve) ypgVarA58.zzb();
                    ode odeVarH = r11.h();
                    if (odeVarH == null) {
                        bveVar.getClass();
                    } else {
                        zqe zqeVar = bveVar.c;
                        zqeVar.h1(odeVarH.X());
                        zue zueVar = new zue(odeVarH, (byte) 1);
                        Executor executor4 = bveVar.a;
                        zqeVar.f1(zueVar, executor4);
                        zqeVar.f1(new zue(odeVarH, (byte) 0), executor4);
                        uie uieVar = bveVar.b;
                        zqeVar.f1(uieVar, executor4);
                        uieVar.A = odeVarH;
                        nee neeVarI0 = odeVarH.i0();
                        if (!((Boolean) kmdVar3.c.a(lud.Hb)).booleanValue() || neeVarI0 == 0) {
                            b = 0;
                        } else {
                            she sheVar2 = bveVar.d;
                            neeVarI0.c("/click");
                            bre breVar = neeVarI0.L;
                            xyd xydVar = hzd.a;
                            b = 0;
                            neeVarI0.b("/click", new fzd(breVar, sheVar2, (byte) 0));
                            neeVarI0.K(sheVar2, r0, r0);
                        }
                        odeVarH.b1("/trackActiveViewUnit", new izd() { // from class: ave
                            @Override // defpackage.izd
                            public final void e(Object obj, Map map) {
                                byte b5 = b;
                                bve bveVar2 = bveVar;
                                switch (b5) {
                                    case 0:
                                        uie uieVar2 = bveVar2.b;
                                        uieVar2.F = true;
                                        uieVar2.a();
                                        break;
                                    default:
                                        bveVar2.b.F = false;
                                        break;
                                }
                            }
                        });
                        final byte b4 = 1;
                        odeVarH.b1("/untrackActiveViewUnit", new izd() { // from class: ave
                            @Override // defpackage.izd
                            public final void e(Object obj, Map map) {
                                byte b5 = b4;
                                bve bveVar2 = bveVar;
                                switch (b5) {
                                    case 0:
                                        uie uieVar2 = bveVar2.b;
                                        uieVar2.F = true;
                                        uieVar2.a();
                                        break;
                                    default:
                                        bveVar2.b.F = false;
                                        break;
                                }
                            }
                        });
                        odeVarH.i0().b0 = bveVar.e;
                    }
                    xve xveVar = (xve) ypgVarA59.zzb();
                    yve yveVar = x4fVar.e;
                    ode odeVarI = fteVar.i();
                    xveVar.getClass();
                    wve wveVar = yveVar.a;
                    eoe eoeVar2 = xveVar.b;
                    Objects.requireNonNull(eoeVar2);
                    sve sveVar2 = new sve(eoeVar2, (byte) 1);
                    nne nneVar2 = xveVar.a;
                    koe koeVar2 = xveVar.c;
                    soe soeVar2 = xveVar.d;
                    upe upeVar2 = xveVar.e;
                    are areVar = xveVar.f;
                    synchronized (wveVar) {
                        synchronized (wveVar) {
                            try {
                                wveVar.A = nneVar2;
                                wveVar.B = koeVar2;
                                wveVar.D = soeVar2;
                                wveVar.E = upeVar2;
                                wveVar.F = sveVar2;
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                        if (((Boolean) kmdVar3.c.a(lud.Ib)).booleanValue() && odeVarI != null && odeVarI.i0() != null) {
                            nee neeVarI5 = odeVarI.i0();
                            she sheVar7 = xveVar.j;
                            y2f y2fVar5 = xveVar.i;
                            neeVarI5.I(sheVar7, y2fVar5, xveVar.h);
                            neeVarI5.K(sheVar7, y2fVar5, xveVar.g);
                        }
                        if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                            cwc.r(coh.B, x4fVar.f, "rendering-configure-webview-end");
                        }
                        return (wse) c8fVar.zzb();
                    }
                    wveVar.G = areVar;
                    if (((Boolean) kmdVar3.c.a(lud.Ib)).booleanValue()) {
                        nee neeVarI6 = odeVarI.i0();
                        she sheVar8 = xveVar.j;
                        y2f y2fVar6 = xveVar.i;
                        neeVarI6.I(sheVar8, y2fVar6, xveVar.h);
                        neeVarI6.K(sheVar8, y2fVar6, xveVar.g);
                    }
                    if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                        cwc.r(coh.B, x4fVar.f, "rendering-configure-webview-end");
                    }
                    return (wse) c8fVar.zzb();
                }
            };
            p2g p2gVar10 = new p2g(i0gVarP5, true, false);
            p2gVar10.Q = new o2g(p2gVar10, callable10, this.b);
            p2gVar10.w();
            return p2gVar10;
        }
        yldVar2 = yldVar4;
        str = str;
        e9eVar2 = e9eVar;
        ly5VarB = ly5VarB;
        ly5VarD = xueVar.d(jSONObjectOptJSONObject2, fefVar, hefVar, yldVar2, e9eVar2);
        yldVar3 = yldVar2;
        e9eVar3 = e9eVar2;
        b2eVar5.y(ly5VarD, zzeaf.NATIVE_ASSETS_LOADING_VIDEO_END);
        if (((Boolean) kudVar2.a(lud.Pe)).booleanValue()) {
            jyeVar = jyeVar2;
            ly5VarB3 = g.b(new Bundle());
            break;
        }
        str4 = str2;
        if (jSONObject.has(str4)) {
            jyeVar = jyeVar2;
            ly5VarB3 = g.b(new Bundle());
            break;
        }
        jSONObjectOptJSONObject5 = jSONObject.optJSONObject(str4);
        if (jSONObjectOptJSONObject5.has("flags")) {
            jyeVar = jyeVar2;
            ly5VarB3 = g.b(new Bundle());
            break;
        }
        jyeVar = jyeVar2;
        ly5VarB3 = g.b(new Bundle());
        break;
        a1hVar = (a1h) b2eVar5.E;
        raeVar = (rae) a1hVar.B;
        jSONArrayOptJSONArray2 = jSONObject.optJSONArray("custom_assets");
        if (jSONArrayOptJSONArray2 == null) {
            ly5VarK = g.b(Collections.EMPTY_LIST);
            ly5Var3 = ly5VarD;
            ly5Var4 = ly5VarB3;
        } else {
            if (((Boolean) kmd.e.c.a(lud.T2)).booleanValue()) {
                cwc.r(coh.B, (jye) a1hVar.E, "native-assets-loading-custom-start");
            }
            arrayList = new ArrayList();
            length = jSONArrayOptJSONArray2.length();
            i2 = 0;
            while (i2 < length) {
                int i11 = length;
                jSONObjectOptJSONObject3 = jSONArrayOptJSONArray2.optJSONObject(i2);
                if (jSONObjectOptJSONObject3 == null) {
                    futureK = c3g.B;
                    jSONArray2 = jSONArrayOptJSONArray2;
                } else {
                    jSONArray2 = jSONArrayOptJSONArray2;
                    strOptString = jSONObjectOptJSONObject3.optString("name");
                    if (strOptString == null) {
                        futureK = c3g.B;
                    } else {
                        i3 = i2;
                        strOptString2 = jSONObjectOptJSONObject3.optString("type");
                        ly5VarD = ly5VarD;
                        if ("string".equals(strOptString2)) {
                            futureK = g.b(new yue(strOptString, jSONObjectOptJSONObject3.optString("string_value")));
                            a1hVar = a1hVar;
                        } else {
                            str3 = str;
                            if (str3.equals(strOptString2)) {
                                xue xueVar7 = (xue) a1hVar.D;
                                str = str3;
                                a1hVar = a1hVar;
                                futureK = g.k(xueVar7.b(jSONObjectOptJSONObject3.optJSONObject("image_value"), xueVar7.h.B, null), new ezd(strOptString, (byte) 2), raeVar);
                            } else {
                                str = str3;
                                a1hVar = a1hVar;
                                futureK = c3g.B;
                            }
                        }
                    }
                    arrayList.add(futureK);
                    i2 = i3 + 1;
                    length = i11;
                    jSONArrayOptJSONArray2 = jSONArray2;
                    ly5VarD = ly5VarD;
                    a1hVar = a1hVar;
                }
                i3 = i2;
                arrayList.add(futureK);
                i2 = i3 + 1;
                length = i11;
                jSONArrayOptJSONArray2 = jSONArray2;
                ly5VarD = ly5VarD;
                a1hVar = a1hVar;
            }
            ly5Var3 = ly5VarD;
            ly5VarK = g.k(g.l(arrayList), obd.k, raeVar);
            ly5Var4 = ly5VarB3;
        }
        b2eVar5.y(ly5VarK, zzeaf.NATIVE_ASSETS_LOADING_CUSTOM_END);
        if (jSONObject.optBoolean("enable_omid")) {
            ly5VarJ = c3g.B;
        } else {
            strOptString3 = jSONObjectOptJSONObject4.optString("omid_html");
            if (TextUtils.isEmpty(strOptString3)) {
                ly5VarJ = c3g.B;
            } else {
                iudVar = lud.T2;
                kmdVar = kmd.e;
                if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                    cwc.r(coh.B, jyeVar, "native-assets-loading-omid-start");
                }
                ly5VarJ = g.j(c3g.B, new d2e(xueVar, strOptString3, e9eVar3, yldVar3), c.f);
                if (((Boolean) kmdVar.c.a(lud.U2)).booleanValue()) {
                    lce.e(ly5VarJ, "NativeAssetsLoader.omidWebView", raeVar3);
                }
            }
        }
        b2eVar5.y(ly5VarJ, zzeaf.NATIVE_ASSETS_LOADING_OMID_END);
        arrayList2 = new ArrayList();
        final ly5 ly5Var111110 = ly5VarC;
        arrayList2.add(ly5Var111110);
        arrayList2.add(ly5VarA);
        arrayList2.add(ly5Var);
        final ly5 ly5Var111111 = ly5VarB;
        arrayList2.add(ly5Var111111);
        final ly5 ly5Var111112 = ly5VarB2;
        arrayList2.add(ly5Var111112);
        final ly5 ly5Var111113 = ly5VarE;
        arrayList2.add(ly5Var111113);
        final ly5 ly5Var111114 = ly5Var3;
        arrayList2.add(ly5Var111114);
        final ly5 ly5Var111115 = ly5Var4;
        arrayList2.add(ly5Var111115);
        arrayList2.add(ly5VarK);
        if (((Boolean) kmd.e.c.a(lud.v6)).booleanValue()) {
            arrayList2.add(ly5VarJ);
        } else {
            arrayList2.add(ly5VarJ);
        }
        bzf bzfVarO6 = bzf.o(arrayList2);
        final e9e e9eVar12 = e9eVar3;
        final ly5 ly5Var111116 = ly5VarK;
        final ly5 ly5Var111117 = ly5Var;
        final ly5 ly5Var111118 = ly5VarJ;
        Callable callable11 = new Callable() { // from class: nue
            @Override // java.util.concurrent.Callable
            public final Object call() {
                JSONArray jSONArrayOptJSONArray5;
                List listO;
                JSONObject jSONObjectOptJSONObject12;
                b2e b2eVar6 = b2eVar5;
                ly5 ly5Var111119 = ly5Var111110;
                ly5 ly5Var1111110 = ly5VarA;
                ly5 ly5Var1111111 = ly5Var111112;
                ly5 ly5Var1111112 = ly5Var111111;
                ly5 ly5Var1111113 = ly5Var111113;
                JSONObject jSONObject2 = jSONObject;
                ly5 ly5Var1111114 = ly5Var111114;
                ly5 ly5Var20 = ly5Var111115;
                ly5 ly5Var21 = ly5Var111117;
                ly5 ly5Var22 = ly5Var111118;
                ly5 ly5Var23 = ly5Var111116;
                if (((Boolean) kmd.e.c.a(lud.O2)).booleanValue()) {
                    cwc.r(coh.B, (jye) b2eVar6.F, "rendering-native-assets-loading-end");
                }
                fte fteVar = (fte) ly5Var111119.get();
                List list = (List) ly5Var1111110.get();
                synchronized (fteVar) {
                    fteVar.e = list;
                }
                jxd jxdVar = (jxd) ly5Var1111111.get();
                synchronized (fteVar) {
                    fteVar.s = jxdVar;
                }
                jxd jxdVar2 = (jxd) ly5Var1111112.get();
                synchronized (fteVar) {
                    fteVar.t = jxdVar2;
                }
                zwd zwdVar = (zwd) ly5Var1111113.get();
                synchronized (fteVar) {
                    fteVar.c = zwdVar;
                }
                JSONObject jSONObjectOptJSONObject13 = jSONObject2.optJSONObject("mute");
                if (jSONObjectOptJSONObject13 == null || (jSONArrayOptJSONArray5 = jSONObjectOptJSONObject13.optJSONArray("reasons")) == null || jSONArrayOptJSONArray5.length() <= 0) {
                    uyf uyfVar = bzf.B;
                    listO = i0g.F;
                } else {
                    ArrayList arrayList3 = new ArrayList();
                    for (int i12 = 0; i12 < jSONArrayOptJSONArray5.length(); i12++) {
                        x7f x7fVarF = xue.f(jSONArrayOptJSONArray5.optJSONObject(i12));
                        if (x7fVarF != null) {
                            arrayList3.add(x7fVarF);
                        }
                    }
                    listO = bzf.o(arrayList3);
                }
                synchronized (fteVar) {
                    fteVar.f = listO;
                }
                JSONObject jSONObjectOptJSONObject14 = jSONObject2.optJSONObject("mute");
                x7f x7fVarF2 = (jSONObjectOptJSONObject14 == null || (jSONObjectOptJSONObject12 = jSONObjectOptJSONObject14.optJSONObject("default_reason")) == null) ? null : xue.f(jSONObjectOptJSONObject12);
                synchronized (fteVar) {
                    fteVar.g = x7fVarF2;
                }
                ode odeVar = (ode) ly5Var1111114.get();
                if (odeVar != null) {
                    synchronized (fteVar) {
                        fteVar.i = odeVar;
                    }
                    View viewX = odeVar.X();
                    synchronized (fteVar) {
                        fteVar.o = viewX;
                    }
                    lee leeVarE = odeVar.e();
                    synchronized (fteVar) {
                        fteVar.b = leeVarE;
                    }
                }
                fteVar.d().putAll((Bundle) ly5Var20.get());
                ode odeVar2 = (ode) ly5Var21.get();
                if (odeVar2 != null) {
                    synchronized (fteVar) {
                        fteVar.j = odeVar2;
                    }
                    View viewX2 = odeVar2.X();
                    synchronized (fteVar) {
                        fteVar.p = viewX2;
                    }
                }
                if (!((Boolean) kmd.e.c.a(lud.v6)).booleanValue() || jSONObject2.optInt("template_id") == 3) {
                    ode odeVar3 = (ode) ly5Var22.get();
                    if (odeVar3 != null) {
                        synchronized (fteVar) {
                            fteVar.k = odeVar3;
                        }
                    }
                } else {
                    synchronized (fteVar) {
                        fteVar.m = ly5Var22;
                    }
                    yae yaeVar2 = new yae();
                    synchronized (fteVar) {
                        fteVar.n = yaeVar2;
                    }
                }
                for (yue yueVar : (List) ly5Var23.get()) {
                    byte b = yueVar.a;
                    String str8 = yueVar.b;
                    if (b != 1) {
                        vwd vwdVar = yueVar.d;
                        synchronized (fteVar) {
                            f0a f0aVar = fteVar.v;
                            if (vwdVar == null) {
                                f0aVar.remove(str8);
                            } else {
                                f0aVar.put(str8, vwdVar);
                            }
                        }
                    } else {
                        fteVar.o(str8, yueVar.c);
                    }
                }
                return fteVar;
            }
        };
        final p2g p2gVar11 = new p2g(bzfVarO6, false, false);
        p2gVar11.Q = new o2g(p2gVar11, callable11, raeVar2);
        p2gVar11.w();
        i0g i0gVarP6 = bzf.p(new ly5[]{ly5VarB4, p2gVar11});
        final yld yldVar10 = yldVar3;
        Callable callable12 = new Callable() { // from class: w4f
            /* JADX WARN: Code duplicated, block: B:52:0x0948  */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v51 */
            /* JADX WARN: Type inference failed for: r0v53, types: [lye, y2f] */
            /* JADX WARN: Type inference failed for: r0v69 */
            @Override // java.util.concurrent.Callable
            public final Object call() throws Throwable {
                x4f x4fVar;
                ?? r0;
                final byte b;
                x4f x4fVar2 = this.a;
                p2g p2gVar12 = p2gVar11;
                ly5 ly5Var111119 = ly5VarB4;
                qef qefVar2 = qefVar;
                fef fefVar2 = fefVar;
                JSONObject jSONObject2 = jSONObject;
                yld yldVar11 = yldVar10;
                e9e e9eVar13 = e9eVar12;
                fte fteVar = (fte) p2gVar12.get();
                vve vveVar = (vve) ly5Var111119.get();
                iud iudVar3 = lud.P2;
                kmd kmdVar3 = kmd.e;
                if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                    cwc.r(coh.B, x4fVar2.f, "rendering-webview-creation-end");
                }
                ufe ufeVar = x4fVar2.a;
                l9e l9eVar = new l9e(qefVar2, fefVar2, (String) null);
                uke ukeVar = new uke((Object) fteVar, (byte) 2);
                x1e x1eVar = new x1e(jSONObject2, vveVar, yldVar11, e9eVar13, (byte) 3);
                vfe vfeVar = ufeVar.b;
                ufe ufeVar2 = ufeVar.c;
                ypg ypgVarA = ypg.a(new fjd(vfeVar.J0, (byte) 13));
                ske skeVar = new ske(l9eVar, (byte) 0);
                pse pseVar = new pse(x1eVar, (byte) 0);
                qre qreVar = new qre(ypg.a(new w9e(skeVar, pseVar, (byte) 13)), (byte) 12);
                ypg ypgVarA2 = ypg.a(new wmd(qreVar, (byte) 15));
                ffe ffeVar = vfeVar.h;
                wre wreVar = jch.a;
                ypg ypgVarA3 = ypg.a(new j9e(ffeVar, ypgVarA2, wreVar, (byte) 1));
                byte b2 = 3;
                ypg ypgVarA4 = ypg.a(new mfe(vfeVar.g, ypgVarA3, b2));
                ypg ypgVarA5 = ypg.a(new bfe(ypgVarA3, ypgVarA, b2));
                ypg ypgVar = vfeVar.c;
                ypg ypgVar2 = vfeVar.f;
                ypg ypgVarA6 = ypg.a(new sie(ypgVarA, ypgVarA4, ypgVar, ypgVarA5, ypgVar2, (byte) 0));
                ypg ypgVarA7 = ypg.a(new bfe(ypgVarA6, ypgVarA2, (byte) 5));
                wre wreVar2 = new wre(b2);
                ske skeVar2 = new ske(l9eVar, (byte) 3);
                ypg ypgVarA8 = ypg.a(new rme(ufeVar2.h, skeVar, wreVar2, skeVar2, ypgVar2, vfeVar.m, vfeVar.R));
                ypg ypgVarA9 = ypg.a(new zle(ypgVarA8, (byte) 18));
                int i12 = eqg.c;
                ArrayList arrayList3 = new ArrayList(1);
                ArrayList arrayList4 = new ArrayList(3);
                arrayList4.add(ufeVar2.q);
                arrayList4.add(ufeVar2.r);
                arrayList4.add(ypgVarA7);
                arrayList3.add(ypgVarA9);
                ypg ypgVarA10 = ypg.a(new one(new eqg(arrayList3, arrayList4), (byte) 3));
                ypg ypgVarA11 = ypg.a(dbh.a);
                ypg ypgVar3 = vfeVar.c;
                ypg ypgVarA12 = ypg.a(new bfe(ypgVarA11, ypgVar3, (byte) 11));
                ske skeVar3 = new ske(l9eVar, (byte) 2);
                ffe ffeVar2 = vfeVar.g;
                ypg ypgVarA13 = ypg.a(new ewc(ffeVar2, (byte) 18));
                ypg ypgVarA14 = ypg.a(rch.a);
                ypg ypgVarA15 = ypg.a(new the((zpg) ffeVar2, (zpg) vfeVar.G, ypgVarA13, ypgVarA14, vfeVar.G0, vfeVar.d, (byte) 0));
                ypg ypgVarA16 = ypg.a(new the(vfeVar.O, vfeVar.N, skeVar, skeVar3, ypgVarA15, ufeVar2.e));
                wre wreVar3 = new wre((byte) 5);
                ypg ypgVarA17 = ypg.a(new bfe(ypgVarA11, ypgVar3, (byte) 16));
                ypg ypgVarA18 = ypg.a(mch.a);
                qre qreVar2 = new qre(ypgVarA18, (byte) 15);
                ArrayList arrayList5 = new ArrayList(2);
                ArrayList arrayList6 = new ArrayList(1);
                arrayList6.add(ufeVar2.w);
                arrayList5.add(ypgVarA17);
                arrayList5.add(qreVar2);
                ypg ypgVarA19 = ypg.a(new j9e(new eqg(arrayList5, arrayList6), skeVar, skeVar2, (byte) 7));
                ypg ypgVarA20 = ypg.a(new wmd(skeVar2, (byte) 13));
                ypg ypgVarA21 = ypg.a(new lie(vfeVar.g, vfeVar.c, vfeVar.d, skeVar2, skeVar, ufeVar2.m, ypgVarA16, wreVar3, wreVar2, vfeVar.K, ufeVar2.n, ufeVar2.e, ufeVar2.v, ypgVarA19, ypgVarA20, ufeVar2.k));
                zle zleVar = new zle(ypgVarA21, (byte) 3);
                zle zleVar2 = new zle(ypg.a(new w9e(skeVar, vfeVar.b0, (byte) 2)), (byte) 24);
                ArrayList arrayList7 = new ArrayList(4);
                ArrayList arrayList8 = new ArrayList(2);
                arrayList7.add(ufeVar2.s);
                arrayList8.add(ufeVar2.t);
                arrayList8.add(ufeVar2.u);
                arrayList7.add(ypgVarA12);
                arrayList7.add(zleVar);
                arrayList7.add(zleVar2);
                ypg ypgVarA22 = ypg.a(new one(new eqg(arrayList7, arrayList8), (byte) 4));
                ypg ypgVarA23 = ypg.a(new rme(vfeVar.g, vfeVar.F0, vfeVar.m, skeVar2, skeVar, vfeVar.M, wreVar));
                ypg ypgVarA24 = ypg.a(new zle(ypgVarA23, (byte) 14));
                ypg ypgVarA25 = ypg.a(new bfe(ypgVarA11, vfeVar.c, (byte) 10));
                ypg ypgVarA26 = ypg.a(new zle(ypg.a(new cme(vfeVar.B0, ufeVar2.d)), (byte) 12));
                zle zleVar3 = new zle(ypgVarA21, (byte) 2);
                ArrayList arrayList9 = new ArrayList(5);
                ArrayList arrayList10 = new ArrayList(3);
                arrayList9.add(ufeVar2.x);
                arrayList9.add(ufeVar2.y);
                arrayList10.add(ufeVar2.z);
                arrayList10.add(ufeVar2.A);
                arrayList9.add(ypgVarA24);
                arrayList9.add(ypgVarA25);
                arrayList10.add(ypgVarA26);
                arrayList9.add(zleVar3);
                ypg ypgVarA27 = ypg.a(new one(new eqg(arrayList9, arrayList10), (byte) 0));
                ypg ypgVarA28 = ypg.a(new bfe(ypgVarA6, ypgVarA2, (byte) 4));
                ypg ypgVarA29 = ypg.a(new zle(ypgVarA23, (byte) 15));
                ypg ypgVarA30 = ypg.a(new zle(ypgVarA8, (byte) 17));
                ypg ypgVar4 = vfeVar.c;
                ypg ypgVarA31 = ypg.a(new bfe(ypgVarA11, ypgVar4, (byte) 13));
                ypg ypgVarA32 = ypg.a(new zle(ufeVar2.g, (byte) 16));
                fjd fjdVar = new fjd(ypgVarA19, (byte) 21);
                zle zleVar4 = new zle(ypgVarA21, (byte) 5);
                wmd wmdVar = new wmd(ukeVar, (byte) 17);
                qre qreVar3 = new qre(ypg.a(new j9e(wmdVar, qreVar, ypgVar4, (byte) 9)), (byte) 14);
                ArrayList arrayList11 = new ArrayList(9);
                ArrayList arrayList12 = new ArrayList(3);
                arrayList11.add(ufeVar2.B);
                arrayList11.add(ufeVar2.C);
                arrayList12.add(ufeVar2.D);
                arrayList12.add(ufeVar2.E);
                arrayList12.add(ypgVarA28);
                arrayList11.add(ypgVarA29);
                arrayList11.add(ypgVarA30);
                arrayList11.add(ypgVarA31);
                arrayList11.add(ypgVarA32);
                arrayList11.add(fjdVar);
                arrayList11.add(zleVar4);
                arrayList11.add(qreVar3);
                ypg ypgVarA33 = ypg.a(new one(new eqg(arrayList11, arrayList12), (byte) 2));
                zle zleVar5 = new zle(ypgVarA21, (byte) 8);
                ArrayList arrayList13 = new ArrayList(1);
                ArrayList arrayList14 = new ArrayList(1);
                arrayList14.add(ufeVar2.F);
                arrayList13.add(zleVar5);
                eqg eqgVar = new eqg(arrayList13, arrayList14);
                byte b3 = 19;
                ypg ypgVarA34 = ypg.a(new one(eqgVar, b3));
                zle zleVar6 = new zle(ypg.a(new ere(skeVar, vfeVar.O)), (byte) 1);
                ArrayList arrayList15 = new ArrayList(1);
                new ArrayList(1).add(ufeVar2.G);
                arrayList15.add(zleVar6);
                ypg ypgVarA35 = ypg.a(new bfe(ypgVarA11, vfeVar.c, (byte) 17));
                ArrayList arrayList16 = new ArrayList(1);
                ArrayList arrayList17 = new ArrayList(1);
                arrayList17.add(ufeVar2.H);
                arrayList16.add(ypgVarA35);
                ypg ypgVarA36 = ypg.a(new one(new eqg(arrayList16, arrayList17), (byte) 20));
                ypg ypgVarA37 = ypg.a(new zle(ypgVarA8, b3));
                zle zleVar7 = new zle(ypgVarA21, (byte) 6);
                ArrayList arrayList18 = new ArrayList(7);
                ArrayList arrayList19 = new ArrayList(4);
                arrayList18.add(ufeVar2.I);
                arrayList19.add(ufeVar2.J);
                arrayList18.add(ufeVar2.K);
                arrayList18.add(ufeVar2.L);
                arrayList19.add(ufeVar2.M);
                arrayList19.add(ufeVar2.N);
                arrayList19.add(ufeVar2.O);
                arrayList18.add(ufeVar2.P);
                arrayList18.add(ufeVar2.Q);
                arrayList18.add(ypgVarA37);
                arrayList18.add(zleVar7);
                ypg ypgVarA38 = ypg.a(new one(new eqg(arrayList18, arrayList19), (byte) 5));
                zle zleVar8 = new zle(ypg.a(new fjd(ypgVarA22, (byte) 20)), (byte) 10);
                ypg ypgVarA39 = ypg.a(new bfe(ypgVarA11, vfeVar.c, (byte) 15));
                ArrayList arrayList20 = new ArrayList(2);
                ArrayList arrayList21 = new ArrayList(1);
                arrayList21.add(ufeVar2.S);
                arrayList20.add(zleVar8);
                arrayList20.add(ypgVarA39);
                ypg ypgVarA40 = ypg.a(new one(new eqg(arrayList20, arrayList21), (byte) 9));
                List list = Collections.EMPTY_LIST;
                new ArrayList(1).add(ufeVar2.T);
                ypg ypgVarA41 = ypg.a(new zle(ypgVarA23, (byte) 13));
                ArrayList arrayList22 = new ArrayList(1);
                List list2 = Collections.EMPTY_LIST;
                arrayList22.add(ypgVarA41);
                ypg ypgVarA42 = ypg.a(new bfe(ypgVarA11, vfeVar.c, (byte) 12));
                zle zleVar9 = new zle(ypgVarA21, (byte) 4);
                ArrayList arrayList23 = new ArrayList(2);
                new ArrayList(1).add(ufeVar2.U);
                arrayList23.add(ypgVarA42);
                arrayList23.add(zleVar9);
                ypg ypgVarA43 = ypg.a(new zle(ypgVarA23, (byte) 9));
                ArrayList arrayList24 = new ArrayList(1);
                List list3 = Collections.EMPTY_LIST;
                arrayList24.add(ypgVarA43);
                ske skeVar4 = new ske(l9eVar, (byte) 1);
                w32 w32Var = new w32(skeVar, skeVar4, ufeVar2.i, skeVar3, ufeVar2.f);
                ArrayList arrayList25 = new ArrayList(1);
                ArrayList arrayList26 = new ArrayList(1);
                arrayList26.add(ufeVar2.W);
                arrayList25.add(ufeVar2.X);
                yle yleVar = new yle(skeVar2, skeVar, ypgVarA10, ypgVarA38, ufeVar2.V, w32Var, ypgVarA11, new one(new eqg(arrayList25, arrayList26), (byte) 6), ypgVarA34, ypgVarA20, vfeVar.q0);
                pse pseVar2 = new pse(x1eVar, (byte) 1);
                ypg ypgVarA44 = ypg.a(new wte(pseVar2, vfeVar.f));
                ypg ypgVarA45 = ypg.a(new bfe(ypgVarA6, ypgVarA2, (byte) 6));
                List list4 = Collections.EMPTY_LIST;
                ArrayList arrayList27 = new ArrayList(2);
                arrayList27.add(ufeVar2.Y);
                arrayList27.add(ypgVarA45);
                eqg eqgVar2 = new eqg(list4, arrayList27);
                ypg ypgVar5 = ufeVar2.h;
                ypg ypgVarA46 = ypg.a(new j9e(ypgVar5, eqgVar2, skeVar, (byte) 8));
                ypg ypgVarA47 = ypg.a(new pse(x1eVar, (byte) 2));
                ypg ypgVarA48 = ypg.a(new pse(x1eVar, (byte) 3));
                gse gseVar = ufeVar2.j;
                ypg ypgVar6 = vfeVar.K;
                ffe ffeVar3 = vfeVar.h;
                hne hneVar = ufeVar2.d;
                ypg ypgVar7 = vfeVar.f;
                qre qreVar4 = new qre(ypg.a(new kse(ypgVar5, gseVar, pseVar, pseVar2, wmdVar, ypgVar6, ypgVarA33, ypgVarA27, ypgVarA36, skeVar, ffeVar3, hneVar, ypgVarA6, ypgVarA44, ypgVar7, ypgVarA46, vfeVar.O, ufeVar2.e, vfeVar.P, ypgVarA14, vfeVar.O0, ypgVarA19, ypgVarA47, ypgVarA48, ypgVarA20)), (byte) 13);
                ypg ypgVarA49 = ypg.a(new qse(ffeVar3, (byte) 0));
                ypg ypgVar8 = vfeVar.c;
                ypg ypgVarA50 = ypg.a(new avd(ypgVarA49, ypgVar8, ypgVar5, ypgVar7, (byte) 1));
                ypg ypgVar9 = ufeVar2.o;
                zjd zjdVar = new zjd(ypgVar9, pseVar2, ypgVarA50, qreVar4);
                wte wteVar = new wte(ypgVar9, pseVar2);
                ypg ypgVarA51 = ypg.a(new wmd(new sse(wmdVar, (byte) 0), (byte) 16));
                ste steVar = new ste(vfeVar.G, hneVar, qreVar, wmdVar, zjdVar, wteVar, ypgVar8, ypgVarA51);
                c8f c8fVar = new c8f();
                ypg ypgVarA52 = ypg.a(new jve(skeVar4, c8fVar, wmdVar, (byte) 1));
                ypg ypgVarA53 = ypg.a(new jve(skeVar4, c8fVar, wmdVar, (byte) 0));
                ypg ypgVarA54 = ypg.a(new zjd((zpg) skeVar4, (zpg) c8fVar, (zpg) wmdVar, vfeVar.m, (byte) 9));
                ypg ypgVarA55 = ypg.a(new w9e(c8fVar, wmdVar, (byte) 17));
                ffe ffeVar4 = vfeVar.g;
                ypg ypgVarA56 = ypg.a(new zjd((dqg) ffeVar4, (dqg) wmdVar, (dqg) steVar, (dqg) c8fVar, (byte) 8));
                c8f.a(c8fVar, ypg.a(new cte(yleVar, ypgVar8, wmdVar, qreVar4, steVar, qreVar, gseVar, ypgVarA52, ypgVarA53, ypgVarA54, ypgVarA55, ypgVarA56, new rje(ffeVar4, hneVar, (byte) 2), ypgVar6, ffeVar3, ffeVar4, ypgVarA51, ypgVarA18, vfeVar.P0)));
                ypg ypgVar10 = ufeVar2.Z;
                ypg ypgVar11 = ufeVar2.R;
                ypg ypgVarA57 = ypg.a(new ste(ypgVarA27, ypgVarA22, ypgVar10, ypgVarA40, ypgVar11, skeVar, skeVar3, ypgVarA15, (byte) 1));
                ypg ypgVarA58 = ypg.a(new sie(vfeVar.c, ypgVarA50, ypg.a(new ere(ufeVar2.h, skeVar, (byte) 1)), ypgVarA15, ypgVarA20, (byte) 1));
                ypg ypgVarA59 = ypg.a(new hje(ypgVarA27, ypgVarA22, ypgVar10, (Object) ypgVarA40, (Object) ypgVar11, (Object) ypgVarA36, (dqg) vfeVar.m, (dqg) vfeVar.O, (dqg) vfeVar.M, ypgVarA15, (byte) 2));
                if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                    coh.B.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    x4fVar = x4fVar2;
                    jye jyeVar3 = x4fVar.f;
                    jyeVar3.c(jCurrentTimeMillis, "rendering-ad-component-creation-end");
                    jyeVar3.c(jCurrentTimeMillis, "rendering-configure-webview-start");
                } else {
                    x4fVar = x4fVar2;
                }
                jte jteVar = (jte) ufeVar2.a.B;
                nxg.j(jteVar);
                nxg.j(fteVar);
                nxg.j(vveVar);
                l1e l1eVar = new l1e(jteVar, fteVar, vveVar, ypg.b(ypgVarA56));
                if (((byd) l1eVar.B) != null) {
                    ((vve) l1eVar.D).b("/nativeAdCustomClick", l1eVar);
                }
                tve tveVar = (tve) ypgVarA57.zzb();
                eoe eoeVar = tveVar.b;
                nve nveVar = vveVar.a;
                Objects.requireNonNull(eoeVar);
                sve sveVar = new sve(eoeVar, (byte) 0);
                nne nneVar = tveVar.a;
                koe koeVar = tveVar.c;
                soe soeVar = tveVar.d;
                upe upeVar = tveVar.e;
                synchronized (nveVar) {
                    nveVar.A = nneVar;
                    nveVar.B = koeVar;
                    nveVar.D = soeVar;
                    nveVar.E = upeVar;
                    nveVar.F = sveVar;
                }
                fef fefVar3 = tveVar.f;
                hef hefVar2 = tveVar.g;
                she sheVar = tveVar.h;
                synchronized (vveVar) {
                    try {
                        g2g g2gVar = vveVar.n;
                        if (g2gVar == null) {
                            r0 = 0;
                        } else {
                            r0 = 0;
                            try {
                                x1e x1eVar2 = new x1e((byte) 4, vveVar, fefVar3, hefVar2, sheVar, false);
                                g2gVar.a(new z2g(g2gVar, x1eVar2, (byte) 0), vveVar.e);
                            } catch (Throwable th) {
                                th = th;
                                vveVar = vveVar;
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                final bve bveVar = (bve) ypgVarA58.zzb();
                ode odeVarH = r11.h();
                if (odeVarH == null) {
                    bveVar.getClass();
                } else {
                    zqe zqeVar = bveVar.c;
                    zqeVar.h1(odeVarH.X());
                    zue zueVar = new zue(odeVarH, (byte) 1);
                    Executor executor4 = bveVar.a;
                    zqeVar.f1(zueVar, executor4);
                    zqeVar.f1(new zue(odeVarH, (byte) 0), executor4);
                    uie uieVar = bveVar.b;
                    zqeVar.f1(uieVar, executor4);
                    uieVar.A = odeVarH;
                    nee neeVarI0 = odeVarH.i0();
                    if (!((Boolean) kmdVar3.c.a(lud.Hb)).booleanValue() || neeVarI0 == 0) {
                        b = 0;
                    } else {
                        she sheVar2 = bveVar.d;
                        neeVarI0.c("/click");
                        bre breVar = neeVarI0.L;
                        xyd xydVar = hzd.a;
                        b = 0;
                        neeVarI0.b("/click", new fzd(breVar, sheVar2, (byte) 0));
                        neeVarI0.K(sheVar2, r0, r0);
                    }
                    odeVarH.b1("/trackActiveViewUnit", new izd() { // from class: ave
                        @Override // defpackage.izd
                        public final void e(Object obj, Map map) {
                            byte b5 = b;
                            bve bveVar2 = bveVar;
                            switch (b5) {
                                case 0:
                                    uie uieVar2 = bveVar2.b;
                                    uieVar2.F = true;
                                    uieVar2.a();
                                    break;
                                default:
                                    bveVar2.b.F = false;
                                    break;
                            }
                        }
                    });
                    final byte b4 = 1;
                    odeVarH.b1("/untrackActiveViewUnit", new izd() { // from class: ave
                        @Override // defpackage.izd
                        public final void e(Object obj, Map map) {
                            byte b5 = b4;
                            bve bveVar2 = bveVar;
                            switch (b5) {
                                case 0:
                                    uie uieVar2 = bveVar2.b;
                                    uieVar2.F = true;
                                    uieVar2.a();
                                    break;
                                default:
                                    bveVar2.b.F = false;
                                    break;
                            }
                        }
                    });
                    odeVarH.i0().b0 = bveVar.e;
                }
                xve xveVar = (xve) ypgVarA59.zzb();
                yve yveVar = x4fVar.e;
                ode odeVarI = fteVar.i();
                xveVar.getClass();
                wve wveVar = yveVar.a;
                eoe eoeVar2 = xveVar.b;
                Objects.requireNonNull(eoeVar2);
                sve sveVar2 = new sve(eoeVar2, (byte) 1);
                nne nneVar2 = xveVar.a;
                koe koeVar2 = xveVar.c;
                soe soeVar2 = xveVar.d;
                upe upeVar2 = xveVar.e;
                are areVar = xveVar.f;
                synchronized (wveVar) {
                    synchronized (wveVar) {
                        try {
                            wveVar.A = nneVar2;
                            wveVar.B = koeVar2;
                            wveVar.D = soeVar2;
                            wveVar.E = upeVar2;
                            wveVar.F = sveVar2;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    if (((Boolean) kmdVar3.c.a(lud.Ib)).booleanValue() && odeVarI != null && odeVarI.i0() != null) {
                        nee neeVarI6 = odeVarI.i0();
                        she sheVar8 = xveVar.j;
                        y2f y2fVar6 = xveVar.i;
                        neeVarI6.I(sheVar8, y2fVar6, xveVar.h);
                        neeVarI6.K(sheVar8, y2fVar6, xveVar.g);
                    }
                    if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                        cwc.r(coh.B, x4fVar.f, "rendering-configure-webview-end");
                    }
                    return (wse) c8fVar.zzb();
                }
                wveVar.G = areVar;
                if (((Boolean) kmdVar3.c.a(lud.Ib)).booleanValue()) {
                    nee neeVarI7 = odeVarI.i0();
                    she sheVar9 = xveVar.j;
                    y2f y2fVar7 = xveVar.i;
                    neeVarI7.I(sheVar9, y2fVar7, xveVar.h);
                    neeVarI7.K(sheVar9, y2fVar7, xveVar.g);
                }
                if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                    cwc.r(coh.B, x4fVar.f, "rendering-configure-webview-end");
                }
                return (wse) c8fVar.zzb();
            }
        };
        p2g p2gVar12 = new p2g(i0gVarP6, true, false);
        p2gVar12.Q = new o2g(p2gVar12, callable12, this.b);
        p2gVar12.w();
        return p2gVar12;
    }
}
