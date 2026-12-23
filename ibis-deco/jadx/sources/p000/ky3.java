package p000;

import com.google.android.gms.internal.measurement.zzace;
import com.google.android.gms.internal.measurement.zzacl;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ky3 {

    /* JADX INFO: renamed from: a */
    public static final zzace f46083a;

    static {
        zzace zzaceVar;
        try {
            zzaceVar = zzacl.f26941a;
        } catch (NoClassDefFoundError unused) {
            zzaceVar = null;
        }
        if (zzaceVar == null) {
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i < 3; i++) {
                String str = zzace.f26935a[i];
                try {
                    zzaceVar = (zzace) Class.forName(str).getConstructor(null).newInstance(null);
                } catch (Throwable th) {
                    th = th;
                    sb.append('\n');
                    sb.append(str);
                    sb.append(": ");
                    if (th instanceof InvocationTargetException) {
                        th = th.getCause();
                    }
                    sb.append(th);
                }
            }
            throw new IllegalStateException(sb.insert(0, "No logging platforms found:").toString());
        }
        f46083a = zzaceVar;
    }
}
