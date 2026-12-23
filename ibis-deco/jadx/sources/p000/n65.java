package p000;

import android.os.StrictMode;
import com.google.android.gms.internal.measurement.zztl;
import com.google.android.gms.internal.measurement.zztp;
import java.util.Iterator;
import java.util.ServiceLoader;

/* JADX INFO: loaded from: classes3.dex */
public abstract class n65 {

    /* JADX INFO: renamed from: a */
    public static final zztp f47879a;

    static {
        zztp zztlVar;
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            Iterator it = ServiceLoader.load(zztp.class, zztp.class.getClassLoader()).iterator();
            if (it.hasNext()) {
                zztlVar = (zztp) it.next();
                va1.m32962o("Expected at most one FlagsService", !it.hasNext());
                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            } else {
                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                zztlVar = new zztl();
            }
            f47879a = zztlVar;
        } catch (Throwable th) {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            throw th;
        }
    }
}
