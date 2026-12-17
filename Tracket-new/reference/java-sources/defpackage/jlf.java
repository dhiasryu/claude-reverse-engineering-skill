package defpackage;

import android.text.TextUtils;
import java.util.Collections;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jlf extends hlf {
    public final HashSet c;
    public final JSONObject d;
    public final long e;
    public final /* synthetic */ byte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jlf(d6f d6fVar, HashSet hashSet, JSONObject jSONObject, long j, byte b) {
        super(d6fVar);
        this.f = b;
        this.c = new HashSet(hashSet);
        this.d = jSONObject;
        this.e = j;
    }

    @Override // defpackage.hlf
    /* JADX INFO: renamed from: a */
    public final void onPostExecute(String str) {
        kkf kkfVar;
        switch (this.f) {
            case 0:
                b(str);
                super.onPostExecute(str);
                break;
            default:
                if (!TextUtils.isEmpty(str) && (kkfVar = kkf.c) != null) {
                    for (xjf xjfVar : Collections.unmodifiableCollection(kkfVar.a)) {
                        if (this.c.contains(xjfVar.g)) {
                            vkf vkfVar = xjfVar.d;
                            if (this.e >= vkfVar.c) {
                                vkfVar.d = (byte) 2;
                                toh.K.m(vkfVar.c(), "setNativeViewHierarchy", str, vkfVar.a);
                            }
                        }
                    }
                }
                super.onPostExecute(str);
                break;
        }
    }

    public final void b(String str) {
        kkf kkfVar = kkf.c;
        if (kkfVar != null) {
            for (xjf xjfVar : Collections.unmodifiableCollection(kkfVar.a)) {
                if (this.c.contains(xjfVar.g)) {
                    vkf vkfVar = xjfVar.d;
                    if (this.e >= vkfVar.c && vkfVar.d != 3) {
                        vkfVar.d = (byte) 3;
                        toh.K.m(vkfVar.c(), "setNativeViewHierarchy", str, vkfVar.a);
                    }
                }
            }
        }
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        byte b = this.f;
        JSONObject jSONObject = this.d;
        switch (b) {
            case 0:
                return jSONObject.toString();
            default:
                d6f d6fVar = this.b;
                if (blf.e(jSONObject, (JSONObject) d6fVar.A)) {
                    return null;
                }
                d6fVar.A = jSONObject;
                return jSONObject.toString();
        }
    }

    @Override // defpackage.hlf, android.os.AsyncTask
    public final /* synthetic */ void onPostExecute(Object obj) {
        switch (this.f) {
            case 0:
                String str = (String) obj;
                b(str);
                super.onPostExecute(str);
                break;
            default:
                onPostExecute((String) obj);
                break;
        }
    }
}
