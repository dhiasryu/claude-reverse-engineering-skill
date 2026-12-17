package defpackage;

import android.content.SharedPreferences;
import com.google.mediapipe.tasks.core.Delegate;
import com.tracket.editor.tracking.MediaPipeGpuDisabledException;
import com.tracket.utils.AppPlatform;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vm4 {
    public final String a;
    public final mb4 b;
    public final mb4 c;
    public final kc6 d;
    public Delegate e;
    public Object f;

    public vm4(String str, Delegate delegate, mb4 mb4Var, mb4 mb4Var2) {
        kc6 kc6Var = te9.c ? null : (kc6) kc6.d.getValue();
        delegate.getClass();
        this.a = str;
        this.b = mb4Var;
        this.c = mb4Var2;
        this.d = kc6Var;
        if (delegate == Delegate.GPU && kc6Var != null) {
            synchronized (kc6Var) {
                if (!ge5.i(((SharedPreferences) kc6Var.a.B).getString("gpu_disabled_".concat(str), null), kc6Var.b)) {
                    String string = ((SharedPreferences) kc6Var.a.B).getString(kc6.a(str), null);
                    if (string != null) {
                        ((SharedPreferences) kc6Var.a.B).edit().remove(kc6.a(str)).apply();
                        if (kpa.h0('@', string, string).equals(kc6Var.b)) {
                            emc emcVar = kc6Var.a;
                            String strConcat = "gpu_disabled_".concat(str);
                            String str2 = kc6Var.b;
                            str2.getClass();
                            ((SharedPreferences) emcVar.B).edit().putString(strConcat, str2).commit();
                            if (kc6Var.c.add(str)) {
                                j22 j22Var = j22.a;
                                j22.b(new MediaPipeGpuDisabledException("MediaPipe " + str + " GPU " + kpa.k0(string, '@') + " did not finish in a previous process; using CPU"));
                            }
                            String string2 = (str + " GPU disabled after interrupted phase=" + string).toString();
                            string2 = string2 == null ? "" : string2;
                            Object obj = xi8.a;
                            xi8.a("D", "MediaPipeGpuGuard", string2, null);
                            AppPlatform appPlatform = vs7.a;
                            j22 j22Var2 = j22.a;
                            j22.a("MediaPipeGpuGuard: ".concat(string2));
                        }
                    }
                }
                delegate = Delegate.CPU;
            }
        }
        this.e = delegate;
    }

    public final void a() {
        Object obj = this.f;
        if (obj != null) {
            d("close", new zf4(this, obj, (byte) 2));
        }
        this.f = null;
    }

    public final Object b() {
        Object objD = d("create", new uy1(this, (byte) 17));
        this.f = objD;
        y98 y98Var = y98.F;
        String strName = this.e.name();
        String str = this.a;
        y98Var.q(str, strName, "ready");
        String string = (str + " delegate=" + this.e).toString();
        if (string == null) {
            string = "";
        }
        Object obj = xi8.a;
        xi8.a("D", "SemanticLandmarkDetector", string, null);
        AppPlatform appPlatform = vs7.a;
        j22 j22Var = j22.a;
        j22.a("SemanticLandmarkDetector: ".concat(string));
        return objD;
    }

    public final Object c() {
        try {
            return b();
        } catch (RuntimeException e) {
            if (this.e != Delegate.GPU || te9.c) {
                throw e;
            }
            this.e = Delegate.CPU;
            j22 j22Var = j22.a;
            StringBuilder sb = new StringBuilder();
            String str = this.a;
            sb.append(str);
            sb.append(" GPU initialization failed; falling back to CPU");
            j22.a(sb.toString());
            String string = (str + " GPU initialization failed; falling back to CPU: " + e.getMessage()).toString();
            if (string == null) {
                string = "";
            }
            Object obj = xi8.a;
            xi8.a("D", "SemanticLandmarkDetector", string, null);
            AppPlatform appPlatform = vs7.a;
            j22.a("SemanticLandmarkDetector: ".concat(string));
            return b();
        }
    }

    public final Object d(String str, Function0 function0) {
        Object objInvoke;
        y98.F.q(this.a, this.e.name(), str);
        kc6 kc6Var = this.d;
        if (kc6Var != null) {
            if (this.e != Delegate.GPU) {
                kc6Var = null;
            }
            if (kc6Var != null) {
                String str2 = this.a;
                synchronized (kc6Var) {
                    str2.getClass();
                    emc emcVar = kc6Var.a;
                    ((SharedPreferences) emcVar.B).edit().putString(kc6.a(str2), str + "@" + kc6Var.b).commit();
                    try {
                        objInvoke = function0.invoke();
                        ((SharedPreferences) kc6Var.a.B).edit().remove(kc6.a(str2)).apply();
                    } catch (Throwable th) {
                        ((SharedPreferences) kc6Var.a.B).edit().remove(kc6.a(str2)).apply();
                        throw th;
                    }
                }
                return objInvoke;
            }
        }
        return function0.invoke();
    }

    public final Object e(mb4 mb4Var) {
        Object objC = this.f;
        if (objC == null) {
            objC = c();
        }
        try {
            return mb4Var.invoke(objC);
        } catch (RuntimeException e) {
            if (this.e != Delegate.GPU || te9.c) {
                throw e;
            }
            try {
                d("close", new zf4(this, objC, (byte) 2));
            } catch (Throwable unused) {
            }
            this.f = null;
            this.e = Delegate.CPU;
            j22 j22Var = j22.a;
            StringBuilder sb = new StringBuilder();
            String str = this.a;
            sb.append(str);
            sb.append(" GPU execution failed; falling back to CPU");
            j22.a(sb.toString());
            String string = (str + " GPU execution failed; falling back to CPU: " + e.getMessage()).toString();
            if (string == null) {
                string = "";
            }
            Object obj = xi8.a;
            xi8.a("D", "SemanticLandmarkDetector", string, null);
            AppPlatform appPlatform = vs7.a;
            j22.a("SemanticLandmarkDetector: ".concat(string));
            return mb4Var.invoke(b());
        }
    }
}
