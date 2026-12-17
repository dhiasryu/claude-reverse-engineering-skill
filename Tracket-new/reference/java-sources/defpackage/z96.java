package defpackage;

import android.adservices.measurement.MeasurementManager;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import android.view.InputEvent;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z96 {
    public final aa6 a;

    public z96(aa6 aa6Var) {
        this.a = aa6Var;
    }

    public static final z96 b(Context context) {
        y96 y96Var;
        StringBuilder sb = new StringBuilder("AdServicesInfo.version=");
        int i = Build.VERSION.SDK_INT;
        n7 n7Var = n7.a;
        sb.append(i >= 33 ? n7Var.a() : 0);
        Log.d("MeasurementManager", sb.toString());
        if ((i >= 33 ? n7Var.a() : 0) >= 5) {
            Object systemService = context.getSystemService((Class<Object>) qp4.n());
            systemService.getClass();
            y96Var = new y96(qp4.f(systemService));
        } else {
            m7 m7Var = m7.a;
            if (((i == 31 || i == 32) ? m7Var.a() : 0) >= 9) {
                try {
                    MeasurementManager measurementManager = MeasurementManager.get(context);
                    measurementManager.getClass();
                    y96Var = new y96(measurementManager);
                } catch (NoClassDefFoundError unused) {
                    StringBuilder sb2 = new StringBuilder("Unable to find adservices code, check manifest for uses-library tag, versionS=");
                    int i2 = Build.VERSION.SDK_INT;
                    sb2.append((i2 == 31 || i2 == 32) ? m7Var.a() : 0);
                    Log.d("MeasurementManager", sb2.toString());
                    y96Var = null;
                }
            } else {
                y96Var = null;
            }
        }
        if (y96Var != null) {
            return new z96(y96Var);
        }
        return null;
    }

    public ly5 a(lj2 lj2Var) {
        throw null;
    }

    public ly5 c() {
        return czg.b(hge.d(vzg.a(er2.a), null, null, new k44(this, null, (byte) 13), 3));
    }

    public ly5 d(p5a p5aVar) {
        throw null;
    }

    public ly5 e(Uri uri, InputEvent inputEvent) {
        uri.getClass();
        return czg.b(hge.d(vzg.a(er2.a), null, null, new j04(this, uri, inputEvent, null, (byte) 13), 3));
    }

    public ly5 f(Uri uri) {
        uri.getClass();
        return czg.b(hge.d(vzg.a(er2.a), null, null, new m34((Object) this, (Object) uri, (ex1) null, (byte) 17), 3));
    }

    public ly5 g(gmc gmcVar) {
        throw null;
    }

    public ly5 h(hmc hmcVar) {
        throw null;
    }
}
