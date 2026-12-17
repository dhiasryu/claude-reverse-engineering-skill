package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Pair;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yud extends h52 {
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final List b = Arrays.asList(((String) kmd.e.c.a(lud.vb)).split(","));
    public final zud c;
    public final h52 d;
    public final tye e;

    public yud(zud zudVar, h52 h52Var, tye tyeVar) {
        this.d = h52Var;
        this.c = zudVar;
        this.e = tyeVar;
    }

    @Override // defpackage.h52
    public final void a(String str, Bundle bundle) {
        h52 h52Var = this.d;
        if (h52Var != null) {
            h52Var.a(str, bundle);
        }
    }

    @Override // defpackage.h52
    public final Bundle b(String str, Bundle bundle) {
        h52 h52Var = this.d;
        if (h52Var != null) {
            return h52Var.b(str, bundle);
        }
        return null;
    }

    @Override // defpackage.h52
    public final void c(int i, int i2, Bundle bundle) {
        h52 h52Var = this.d;
        if (h52Var != null) {
            h52Var.c(i, i2, bundle);
        }
    }

    @Override // defpackage.h52
    public final void d(Bundle bundle) {
        this.a.set(false);
        h52 h52Var = this.d;
        if (h52Var != null) {
            h52Var.d(bundle);
        }
    }

    @Override // defpackage.h52
    public final void e(int i, Bundle bundle) {
        this.a.set(false);
        h52 h52Var = this.d;
        if (h52Var != null) {
            h52Var.e(i, bundle);
        }
        coh.B.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        zud zudVar = this.c;
        zudVar.j = jCurrentTimeMillis;
        List list = this.b;
        if (list == null || !list.contains(String.valueOf(i))) {
            return;
        }
        zudVar.i = SystemClock.elapsedRealtime() + ((long) ((Integer) kmd.e.c.a(lud.sb)).intValue());
        if (zudVar.e == null) {
            zudVar.e = new zod(zudVar, (byte) 8);
        }
        zudVar.d();
        n2h.o(this.e, "pact_action", new Pair("pe", "pact_reqpmc"));
    }

    @Override // defpackage.h52
    public final void f(String str, Bundle bundle) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.optInt("gpa", -1) == 0) {
                this.a.set(true);
                n2h.o(this.e, "pact_action", new Pair("pe", "pact_con"));
                this.c.a(jSONObject.getString("paw_id"));
            }
        } catch (JSONException e) {
            wxe.b("Message is not in JSON format: ", e);
        }
        h52 h52Var = this.d;
        if (h52Var != null) {
            h52Var.f(str, bundle);
        }
    }

    @Override // defpackage.h52
    public final void g(int i, Uri uri, boolean z, Bundle bundle) {
        h52 h52Var = this.d;
        if (h52Var != null) {
            h52Var.g(i, uri, z, bundle);
        }
    }
}
