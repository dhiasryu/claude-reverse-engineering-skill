package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Log;
import com.google.firebase.perf.config.RemoteConfigManager;
import com.google.firebase.perf.session.SessionManager;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yx3 {
    public static final zk b = zk.d();
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public yx3(cx3 cx3Var, td8 td8Var, hx3 hx3Var, td8 td8Var2, RemoteConfigManager remoteConfigManager, kr1 kr1Var, SessionManager sessionManager) {
        Bundle bundle;
        if (cx3Var == null) {
            new z55(new Bundle());
            return;
        }
        rx3 rx3Var = cx3Var.c;
        pyb pybVar = pyb.T;
        pybVar.E = cx3Var;
        cx3Var.a();
        pybVar.Q = rx3Var.h;
        pybVar.G = hx3Var;
        pybVar.H = td8Var2;
        pybVar.J.execute(new oyb(pybVar, (byte) 1));
        cx3Var.a();
        Context context = cx3Var.a;
        try {
            bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
        } catch (PackageManager.NameNotFoundException | NullPointerException e) {
            Log.d("isEnabled", "No perf enable meta data found " + e.getMessage());
            bundle = null;
        }
        z55 z55Var = bundle != null ? new z55(bundle) : new z55();
        remoteConfigManager.setFirebaseRemoteConfigProvider(td8Var);
        kr1Var.b = z55Var;
        kr1.d.b = xfh.e(context);
        kr1Var.c.c(context);
        sessionManager.setApplicationContext(context);
        Boolean boolF = kr1Var.f();
        zk zkVar = b;
        if (zkVar.b) {
            if (boolF != null ? boolF.booleanValue() : cx3.c().h()) {
                cx3Var.a();
                String strConcat = "Firebase Performance Monitoring is successfully initialized! In a minute, visit the Firebase console to view your data: ".concat(zvg.e(rx3Var.h, context.getPackageName()).concat("/trends?utm_source=perf-android-sdk&utm_medium=android-ide"));
                if (zkVar.b) {
                    zkVar.a.getClass();
                    Log.i("FirebasePerformance", strConcat);
                }
            }
        }
    }
}
