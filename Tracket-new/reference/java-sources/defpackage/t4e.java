package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t4e extends j69 implements izd {
    public final zde E;
    public final Context F;
    public final WindowManager G;
    public final u82 H;
    public DisplayMetrics I;
    public float J;
    public int K;
    public int L;
    public int M;
    public int N;
    public int O;
    public int P;
    public int Q;

    public t4e(zde zdeVar, Context context, u82 u82Var) {
        super((Object) zdeVar, (Object) "", false, (byte) 18);
        this.K = -1;
        this.L = -1;
        this.N = -1;
        this.O = -1;
        this.P = -1;
        this.Q = -1;
        this.E = zdeVar;
        this.F = context;
        this.H = u82Var;
        this.G = (WindowManager) context.getSystemService("window");
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0063 A[PHI: r5
      0x0063: PHI (r5v2 int) = (r5v1 int), (r5v5 int) binds: [B:11:0x0042, B:17:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    public final void C(int i, int i2) {
        int i3;
        Context context = this.F;
        int i4 = 0;
        if (context instanceof Activity) {
            plh plhVar = coh.B.c;
            i3 = plh.q((Activity) context)[0];
        } else {
            i3 = 0;
        }
        zde zdeVar = this.E;
        jee jeeVar = zdeVar.A;
        if (jeeVar.o() == null || !jeeVar.o().b()) {
            int width = zdeVar.getWidth();
            int height = zdeVar.getHeight();
            if (((Boolean) kmd.e.c.a(lud.C0)).booleanValue()) {
                if (width == 0) {
                    width = jeeVar.o() != null ? jeeVar.o().c : 0;
                }
                if (height != 0) {
                    i4 = height;
                } else if (jeeVar.o() != null) {
                    i4 = jeeVar.o().b;
                }
            } else {
                i4 = height;
            }
            gkd gkdVar = gkd.g;
            this.P = gkdVar.a.h(context, width);
            this.Q = gkdVar.a.h(context, i4);
        }
        try {
            ((ode) this.B).c("onDefaultPositionReceived", new JSONObject().put("x", i).put("y", i2 - i3).put("width", this.P).put("height", this.Q));
        } catch (JSONException e) {
            int i5 = wxe.b;
            wxe.g("Error occurred while dispatching default position.", e);
        }
        r4e r4eVar = jeeVar.O.Y;
        if (r4eVar != null) {
            r4eVar.G = i;
            r4eVar.H = i2;
        }
    }

    @Override // defpackage.izd
    public final void e(Object obj, Map map) {
        JSONObject jSONObjectPut;
        this.I = new DisplayMetrics();
        Display defaultDisplay = this.G.getDefaultDisplay();
        defaultDisplay.getMetrics(this.I);
        this.J = this.I.density;
        this.M = defaultDisplay.getRotation();
        v9f v9fVar = gkd.g.a;
        DisplayMetrics displayMetrics = this.I;
        this.K = Math.round(displayMetrics.widthPixels / displayMetrics.density);
        DisplayMetrics displayMetrics2 = this.I;
        this.L = Math.round(displayMetrics2.heightPixels / displayMetrics2.density);
        zde zdeVar = this.E;
        jee jeeVar = zdeVar.A;
        Activity activityF = zdeVar.f();
        if (activityF == null || activityF.getWindow() == null) {
            this.N = this.K;
            this.O = this.L;
        } else {
            plh plhVar = coh.B.c;
            int[] iArrP = plh.p(activityF);
            this.N = Math.round(iArrP[0] / this.I.density);
            this.O = Math.round(iArrP[1] / this.I.density);
        }
        if (jeeVar.o().b()) {
            this.P = this.K;
            this.Q = this.L;
        } else {
            zdeVar.measure(0, 0);
        }
        B(this.K, this.J, this.L, this.N, this.O, this.M);
        Intent intent = new Intent("android.intent.action.DIAL");
        intent.setData(Uri.parse("tel:"));
        u82 u82Var = this.H;
        boolean zB = u82Var.b(intent);
        Intent intent2 = new Intent("android.intent.action.VIEW");
        intent2.setData(Uri.parse("sms:"));
        boolean zB2 = u82Var.b(intent2);
        boolean zB3 = u82Var.b(new Intent("android.intent.action.INSERT").setType("vnd.android.cursor.dir/event"));
        Context context = u82Var.B;
        try {
            jSONObjectPut = new JSONObject().put("sms", zB2).put("tel", zB).put("calendar", zB3).put("storePicture", ((Boolean) b0e.f(context, xld.c)).booleanValue() && dsc.a(context).A.checkCallingOrSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") == 0).put("inlineVideo", true);
        } catch (JSONException e) {
            int i = wxe.b;
            wxe.g("Error occurred while obtaining the MRAID capabilities.", e);
            jSONObjectPut = null;
        }
        zdeVar.c("onDeviceFeaturesReceived", jSONObjectPut);
        int[] iArr = new int[2];
        zdeVar.getLocationOnScreen(iArr);
        gkd gkdVar = gkd.g;
        v9f v9fVar2 = gkdVar.a;
        int i2 = iArr[0];
        Context context2 = this.F;
        C(v9fVar2.h(context2, i2), gkdVar.a.h(context2, iArr[1]));
        if (wxe.m(2)) {
            wxe.h("Dispatching Ready Event.");
        }
        try {
            ((ode) this.B).c("onReadyEventReceived", new JSONObject().put("js", jeeVar.F.A));
        } catch (JSONException e2) {
            int i3 = wxe.b;
            wxe.g("Error occurred while dispatching ready Event.", e2);
        }
    }
}
