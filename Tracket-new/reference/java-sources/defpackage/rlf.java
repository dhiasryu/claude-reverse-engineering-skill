package defpackage;

import android.content.Context;
import android.content.IntentSender;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.google.android.play.core.install.InstallException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rlf {
    public final cjh a;
    public final Context b;

    public rlf(cjh cjhVar, Context context) {
        new Handler(Looper.getMainLooper());
        this.a = cjhVar;
        this.b = context;
    }

    public static boolean b(az azVar, r6 r6Var, yqh yqhVar) throws Exception {
        if (r6Var == null || azVar.a(yqhVar) == null || azVar.e) {
            return false;
        }
        azVar.e = true;
        IntentSender intentSender = azVar.a(yqhVar).getIntentSender();
        intentSender.getClass();
        r6Var.f(new fb5(intentSender, null, 0, 0), null);
        return true;
    }

    public final nqh a() {
        String packageName = this.b.getPackageName();
        cjh cjhVar = this.a;
        zqh zqhVar = cjhVar.a;
        n44 n44Var = cjh.e;
        if (zqhVar == null) {
            Object[] objArr = {-9};
            n44Var.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", n44.b(n44Var.b, "onError(%d)", objArr));
            }
            return z56.f(new InstallException(-9));
        }
        n44Var.a("requestUpdateInfo(%s)", packageName);
        oza ozaVar = new oza();
        zqhVar.a().post(new g5h(zqhVar, ozaVar, ozaVar, new g5h(cjhVar, ozaVar, packageName, ozaVar)));
        return ozaVar.a;
    }
}
