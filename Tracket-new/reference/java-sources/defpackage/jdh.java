package defpackage;

import android.app.Application;
import android.os.Looper;
import com.google.android.gms.common.api.ApiException;
import com.google.common.util.concurrent.b;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jdh {
    public final c7h a;

    public jdh(c7h c7hVar) {
        this.a = c7hVar;
    }

    public static m b(nqh nqhVar) {
        j9h j9hVar = new j9h();
        j9hVar.I = nqhVar;
        nqhVar.b(b.a(), new uke((Object) j9hVar, (byte) 19));
        Executor executorA = b.a();
        int i = o.M;
        m mVar = new m(j9hVar, ApiException.class, edh.a);
        j9hVar.a(mVar, b.d(executorA, mVar));
        return mVar;
    }

    public final m a(zlh zlhVar) {
        String string;
        String simpleName = f8h.class.getSimpleName();
        c7h c7hVar = this.a;
        Looper looper = c7hVar.G;
        ygh.k(looper, "Looper must not be null");
        le leVar = new le(looper, zlhVar, simpleName);
        String processName = bkh.b;
        if (processName == null) {
            processName = Application.getProcessName();
            bkh.b = processName;
        }
        if (processName == null) {
            string = "__PH_INTERNAL__NO_PROCESS__";
        } else {
            int length = processName.length() + 1;
            int iIdentityHashCode = System.identityHashCode(f8h.class);
            StringBuilder sb = new StringBuilder(length + String.valueOf(iIdentityHashCode).length());
            sb.append(processName);
            sb.append('|');
            sb.append(iIdentityHashCode);
            string = sb.toString();
        }
        wdf wdfVar = new wdf(c7hVar, string, leVar);
        a6d a6dVar = a6d.Y;
        jk8 jk8Var = new jk8();
        jk8Var.c = leVar;
        jk8Var.a = wdfVar;
        jk8Var.b = a6dVar;
        jk8Var.d = new nu3[]{shh.b};
        jk8Var.e = false;
        return b(c7hVar.c(jk8Var.a()));
    }
}
