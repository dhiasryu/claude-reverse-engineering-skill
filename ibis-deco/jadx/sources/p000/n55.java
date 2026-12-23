package p000;

import com.google.android.gms.internal.consent_sdk.AbstractC2591f;
import com.google.android.gms.internal.consent_sdk.C2589d;
import com.google.android.gms.internal.consent_sdk.C2590e;
import com.google.android.gms.internal.consent_sdk.zzqm;
import com.google.android.gms.internal.consent_sdk.zzqs;
import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class n55 {

    /* JADX INFO: renamed from: c */
    public static final n55 f47812c = new n55();

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f47814b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public final qc3 f47813a = new qc3(1);

    /* JADX INFO: renamed from: a */
    public final w55 m30197a(Class cls) {
        w55 c2590e;
        Charset charset = zzqs.f26732a;
        if (cls == null) {
            sx1.m32221r("messageType");
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.f47814b;
        w55 w55Var = (w55) concurrentHashMap.get(cls);
        if (w55Var != null) {
            return w55Var;
        }
        qc3 qc3Var = this.f47813a;
        qc3Var.getClass();
        w15 w15Var = AbstractC2591f.f26528a;
        if (!zzqm.class.isAssignableFrom(cls)) {
            int i = t35.f52946a;
        }
        q55 q55VarMo25233j = ((tn4) qc3Var.f50749b).mo25233j(cls);
        if ((q55VarMo25233j.f50575d & 2) == 2) {
            int i2 = t35.f52946a;
            w15 w15Var2 = j45.f42718a;
            c2590e = new C2590e(AbstractC2591f.f26528a, q55VarMo25233j.f50572a);
        } else {
            int i3 = t35.f52946a;
            int i4 = m55.f47054a;
            int i5 = f55.f38811a;
            int i6 = j55.f42726a;
            c2590e = C2589d.m17472j(q55VarMo25233j, AbstractC2591f.f26528a, q55VarMo25233j.m31425a() + (-1) != 1 ? j45.f42718a : null);
        }
        w55 w55Var2 = (w55) concurrentHashMap.putIfAbsent(cls, c2590e);
        return w55Var2 != null ? w55Var2 : c2590e;
    }
}
