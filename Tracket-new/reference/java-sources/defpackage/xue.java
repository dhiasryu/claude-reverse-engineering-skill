package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzeaf;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xue {
    public final Context a;
    public final mue b;
    public final fnd c;
    public final r6c d;
    public final nj9 e;
    public final dsd f;
    public final rae g;
    public final xwd h;
    public final fve i;
    public final lwe j;
    public final ScheduledExecutorService k;
    public final yve l;
    public final lye m;
    public final qif n;
    public final y2f o;
    public final g3f p;
    public final vef q;
    public final jye r;
    public final yye s;
    public final vme t;

    public xue(Context context, mue mueVar, fnd fndVar, r6c r6cVar, nj9 nj9Var, dsd dsdVar, rae raeVar, uef uefVar, fve fveVar, lwe lweVar, ScheduledExecutorService scheduledExecutorService, lye lyeVar, qif qifVar, y2f y2fVar, yve yveVar, g3f g3fVar, vef vefVar, jye jyeVar, yye yyeVar, vme vmeVar) {
        this.a = context;
        this.b = mueVar;
        this.c = fndVar;
        this.d = r6cVar;
        this.e = nj9Var;
        this.f = dsdVar;
        this.g = raeVar;
        this.h = uefVar.j;
        this.i = fveVar;
        this.j = lweVar;
        this.k = scheduledExecutorService;
        this.m = lyeVar;
        this.n = qifVar;
        this.o = y2fVar;
        this.l = yveVar;
        this.p = g3fVar;
        this.q = vefVar;
        this.r = jyeVar;
        this.s = yyeVar;
        this.t = vmeVar;
    }

    public static Integer c(String str, JSONObject jSONObject) {
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject(str);
            return Integer.valueOf(Color.rgb(jSONObject2.getInt("r"), jSONObject2.getInt("g"), jSONObject2.getInt("b")));
        } catch (JSONException unused) {
            return null;
        }
    }

    public static final x7f f(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        String strOptString = jSONObject.optString("reason");
        String strOptString2 = jSONObject.optString("ping_url");
        if (TextUtils.isEmpty(strOptString) || TextUtils.isEmpty(strOptString2)) {
            return null;
        }
        return new x7f(strOptString, strOptString2);
    }

    public final ly5 a(JSONArray jSONArray, boolean z, boolean z2, zzeaf zzeafVar) {
        if (jSONArray == null || jSONArray.length() <= 0) {
            return g.b(Collections.EMPTY_LIST);
        }
        ArrayList arrayList = new ArrayList();
        int length = z2 ? jSONArray.length() : 1;
        if (((Boolean) kmd.e.c.a(lud.T2)).booleanValue()) {
            cwc.r(coh.B, this.r, zzeafVar.A);
        }
        for (int i = 0; i < length; i++) {
            arrayList.add(b(jSONArray.optJSONObject(i), z, null));
        }
        return g.k(g.l(arrayList), obd.j, this.g);
    }

    public final ly5 b(JSONObject jSONObject, boolean z, zzeaf zzeafVar) {
        ly5 ly5VarK;
        if (jSONObject == null) {
            return c3g.B;
        }
        iud iudVar = lud.V4;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        boolean zBooleanValue = ((Boolean) kudVar.a(iudVar)).booleanValue();
        HashMap map = null;
        if (zBooleanValue && jSONObject.has((String) kudVar2.a(lud.W4))) {
            map = new HashMap();
            for (String str : ((String) kudVar2.a(lud.X4)).split(",")) {
                try {
                    map.put(str, jSONObject.getString(str));
                } catch (JSONException unused) {
                }
            }
        }
        HashMap map2 = map;
        final String strOptString = jSONObject.optString("url");
        if (TextUtils.isEmpty(strOptString) && map2 == null) {
            return c3g.B;
        }
        iud iudVar2 = lud.T2;
        kmd kmdVar2 = kmd.e;
        if (((Boolean) kmdVar2.c.a(iudVar2)).booleanValue() && zzeafVar != null) {
            cwc.r(coh.B, this.r, zzeafVar.A);
        }
        final double dOptDouble = jSONObject.optDouble("scale", 1.0d);
        final boolean zOptBoolean = jSONObject.optBoolean("is_transparent", true);
        final int iOptInt = jSONObject.optInt("width", -1);
        final int iOptInt2 = jSONObject.optInt("height", -1);
        if (z || map2 != null) {
            double d = dOptDouble;
            return g.b(new vwd(null, Uri.parse(strOptString), d, iOptInt, iOptInt2, map2));
        }
        final mue mueVar = this.b;
        rae raeVar = mueVar.c;
        if (((Boolean) kmdVar2.c.a(lud.j7)).booleanValue() && strOptString != null && strOptString.startsWith("data:")) {
            ly5VarK = g.d(new Callable() { // from class: kue
                @Override // java.util.concurrent.Callable
                public final /* synthetic */ Object call() {
                    mue mueVar2 = mueVar;
                    mueVar2.getClass();
                    String str2 = strOptString;
                    int iIndexOf = str2.indexOf(",");
                    if (iIndexOf == -1) {
                        tw2.o("Bad data URL: no ',' found for base64 data");
                        return null;
                    }
                    if (!str2.substring(0, iIndexOf).endsWith(";base64")) {
                        tw2.o("Bad data URL: only base64 is supported");
                        return null;
                    }
                    int iIndexOf2 = str2.indexOf(":");
                    int iIndexOf3 = str2.indexOf(";");
                    if (iIndexOf2 != -1 && str2.substring(iIndexOf2 + 1, iIndexOf3).startsWith("image/")) {
                        return mueVar2.a(Base64.decode(str2.substring(iIndexOf + 1), 0), dOptDouble, zOptBoolean);
                    }
                    tw2.o("Bad data URL: only image media is supported");
                    return null;
                }
            }, raeVar);
        } else {
            mueVar.a.getClass();
            yae yaeVar = new yae();
            dvd.a.l(new nud(strOptString, yaeVar));
            ly5VarK = g.k(yaeVar, new uwf() { // from class: lue
                @Override // defpackage.uwf
                public final /* synthetic */ Object apply(Object obj) {
                    mue mueVar2 = mueVar;
                    mueVar2.getClass();
                    return mueVar2.a(((hhd) obj).b, dOptDouble, zOptBoolean);
                }
            }, raeVar);
        }
        return e("NativeAssetsLoader.loadImage", jSONObject.optBoolean("require"), g.k(ly5VarK, new uwf() { // from class: uue
            @Override // defpackage.uwf
            public final /* synthetic */ Object apply(Object obj) {
                return new vwd(new BitmapDrawable(Resources.getSystem(), (Bitmap) obj), Uri.parse(strOptString), dOptDouble, iOptInt, iOptInt2, null);
            }
        }, this.g));
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0048  */
    public final f2g d(JSONObject jSONObject, fef fefVar, hef hefVar, yld yldVar, e9e e9eVar) {
        fjh fjhVar;
        fve fveVar;
        String strOptString = jSONObject.optString("base_url");
        String strOptString2 = jSONObject.optString("html");
        int i = 0;
        int iOptInt = jSONObject.optInt("width", 0);
        int iOptInt2 = jSONObject.optInt("height", 0);
        if (iOptInt == 0) {
            if (iOptInt2 == 0) {
                fjhVar = fjh.a();
            }
            fveVar = this.i;
            fveVar.getClass();
            if (((Boolean) kmd.e.c.a(lud.T2)).booleanValue()) {
                cwc.r(coh.B, fveVar.j, "native-assets-loading-video-composition-start");
            }
            f2g f2gVarJ = g.j(c3g.B, new vue(fveVar, fjhVar, fefVar, hefVar, yldVar, e9eVar, strOptString, strOptString2, (byte) 1), fveVar.b);
            return g.j(f2gVarJ, new wue(f2gVarJ, (byte) 1), c.h);
        }
        i = iOptInt;
        fjhVar = new fjh(this.a, new o7(i, iOptInt2));
        fveVar = this.i;
        fveVar.getClass();
        if (((Boolean) kmd.e.c.a(lud.T2)).booleanValue()) {
            cwc.r(coh.B, fveVar.j, "native-assets-loading-video-composition-start");
        }
        f2g f2gVarJ2 = g.j(c3g.B, new vue(fveVar, fjhVar, fefVar, hefVar, yldVar, e9eVar, strOptString, strOptString2, (byte) 1), fveVar.b);
        return g.j(f2gVarJ2, new wue(f2gVarJ2, (byte) 1), c.h);
    }

    public final q2g e(String str, boolean z, ly5 ly5Var) {
        if (((Boolean) kmd.e.c.a(lud.U2)).booleanValue()) {
            lce.e(ly5Var, str, this.g);
        }
        return z ? g.j(ly5Var, new f2e(ly5Var, (byte) 1), c.h) : g.h(ly5Var, Exception.class, new lzc((byte) 2), c.h);
    }
}
