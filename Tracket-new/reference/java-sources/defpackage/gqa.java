package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.RenderEffect;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextPaint;
import android.text.TextUtils;
import androidx.compose.ui.node.b;
import java.io.IOException;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gqa {
    public static final xo c = new xo();
    public final /* synthetic */ byte a = 1;
    public Object b;

    public gqa(bm1 bm1Var) {
        this.b = bm1Var;
    }

    public static final RenderEffect a(RenderEffect renderEffect, RenderEffect renderEffect2, int i, long j) {
        renderEffect.getClass();
        renderEffect2.getClass();
        if ((9223372034707292159L & j) != 9205357640488583168L && !tw6.c(j, 0L)) {
            renderEffect2 = k82.h(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), renderEffect2, 8);
        }
        return k82.e(i, renderEffect, renderEffect2);
    }

    public static final void b(occ occVar, b bVar) {
        long jE = ((t85) bVar.g0.d).E(0L);
        int iRound = Math.round(Float.intBitsToFloat((int) (jE >> 32)));
        int iRound2 = Math.round(Float.intBitsToFloat((int) (jE & 4294967295L)));
        occVar.layout(iRound, iRound2, occVar.getMeasuredWidth() + iRound, occVar.getMeasuredHeight() + iRound2);
    }

    public static final void d(TextPaint textPaint, float f) {
        if (Float.isNaN(f)) {
            return;
        }
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        textPaint.setAlpha(Math.round(f * 255.0f));
    }

    public static void e(Context context) {
        if (((Boolean) kmd.e.c.a(lud.l7)).booleanValue() && context != null) {
            context.deleteDatabase("OfflineUpload.db");
        }
        try {
            vof vofVarF = vof.f(context);
            wof wofVarF = wof.f(context);
            xof xofVarJ = xof.j(context);
            vofVarF.getClass();
            synchronized (vof.class) {
                vofVarF.c(false);
            }
            synchronized (vof.class) {
                vofVarF.c(true);
            }
            wofVarF.g();
            xofVarJ.n();
        } catch (IOException e) {
            coh.B.h.d("clearStorageOnIdlessMode", e);
        }
    }

    public static Bundle f(Context context, String str) {
        JSONArray jSONArray;
        int i;
        Object obj;
        SharedPreferences sharedPreferences;
        String str2;
        if (TextUtils.isEmpty(str)) {
            jSONArray = null;
        } else {
            try {
                jSONArray = new JSONArray(str);
            } catch (JSONException e) {
                int i2 = wxe.b;
                wxe.e("JSON parsing error", e);
                jSONArray = null;
            }
        }
        if (jSONArray == null) {
            return Bundle.EMPTY;
        }
        Bundle bundle = new Bundle();
        for (int i3 = 0; i3 < jSONArray.length(); i3++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i3);
            String strOptString = jSONObjectOptJSONObject.optString("bk");
            String strOptString2 = jSONObjectOptJSONObject.optString("sk");
            int iOptInt = jSONObjectOptJSONObject.optInt("type", -1);
            if (iOptInt == 0) {
                i = 1;
            } else if (iOptInt != 1) {
                i = iOptInt != 2 ? 0 : 3;
            } else {
                i = 2;
            }
            if (!TextUtils.isEmpty(strOptString) && !TextUtils.isEmpty(strOptString2) && i != 0) {
                List listB = bsh.k(new swf('/')).B(strOptString2);
                if (listB.size() > 2 || listB.isEmpty()) {
                    obj = null;
                } else {
                    if (listB.size() == 1) {
                        sharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
                        str2 = (String) listB.get(0);
                    } else {
                        sharedPreferences = context.getSharedPreferences((String) listB.get(0), 0);
                        str2 = (String) listB.get(1);
                    }
                    obj = sharedPreferences.getAll().get(str2);
                }
                if (obj != null) {
                    int i4 = i - 1;
                    if (i4 != 0) {
                        if (i4 != 1) {
                            if (obj instanceof Boolean) {
                                bundle.putBoolean(strOptString, ((Boolean) obj).booleanValue());
                            }
                        } else if (obj instanceof Integer) {
                            bundle.putInt(strOptString, ((Integer) obj).intValue());
                        } else if (obj instanceof Long) {
                            bundle.putLong(strOptString, ((Long) obj).longValue());
                        } else if (obj instanceof Float) {
                            bundle.putFloat(strOptString, ((Float) obj).floatValue());
                        }
                    } else if (obj instanceof String) {
                        bundle.putString(strOptString, (String) obj);
                    }
                }
            }
        }
        return bundle;
    }

    public /* synthetic */ gqa() {
    }

    private final void c(int i) {
    }
}
