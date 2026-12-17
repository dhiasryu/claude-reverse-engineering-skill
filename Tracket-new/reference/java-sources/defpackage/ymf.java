package defpackage;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.internal.ads.zzgbq;
import dalvik.system.DexClassLoader;
import java.io.File;
import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ymf {
    public static final HashMap h = new HashMap();
    public final Context a;
    public final zmf b;
    public final mlf c;
    public final klf d;
    public final boolean e;
    public xmf f;
    public final Object g = new Object();

    public ymf(Context context, zmf zmfVar, mlf mlfVar, klf klfVar, boolean z) {
        this.a = context;
        this.b = zmfVar;
        this.c = mlfVar;
        this.d = klfVar;
        this.e = z;
    }

    public final boolean a(umf umfVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            try {
                xmf xmfVar = new xmf(c(umfVar).getDeclaredConstructor(Context.class, String.class, byte[].class, Object.class, Bundle.class, Integer.TYPE).newInstance(this.a, "msa-r", umfVar.a(), null, new Bundle(), 2), umfVar, this.b, this.c, this.e);
                if (!xmfVar.p()) {
                    throw new zzgbq(4000, "init failed");
                }
                int iR = xmfVar.r();
                if (iR != 0) {
                    StringBuilder sb = new StringBuilder(String.valueOf(iR).length() + 4);
                    sb.append("ci: ");
                    sb.append(iR);
                    throw new zzgbq(4001, sb.toString());
                }
                synchronized (this.g) {
                    try {
                        xmf xmfVar2 = this.f;
                        if (xmfVar2 != null) {
                            try {
                                xmfVar2.q();
                            } catch (zzgbq e) {
                                this.c.c(e.A, -1L, e);
                            }
                        }
                        this.f = xmfVar;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                this.c.b(3000, System.currentTimeMillis() - jCurrentTimeMillis);
                return true;
            } catch (Exception e2) {
                throw new zzgbq(2004, e2);
            }
        } catch (zzgbq e3) {
            this.c.c(e3.A, System.currentTimeMillis() - jCurrentTimeMillis, e3);
            return false;
        } catch (Exception e4) {
            this.c.c(4010, System.currentTimeMillis() - jCurrentTimeMillis, e4);
            return false;
        }
    }

    public final xmf b() {
        xmf xmfVar;
        synchronized (this.g) {
            xmfVar = this.f;
        }
        return xmfVar;
    }

    public final synchronized Class c(umf umfVar) {
        wpd wpdVar = umfVar.a;
        if (wpdVar == null) {
            throw new zzgbq(4010, "mc");
        }
        String strY = wpdVar.y();
        HashMap map = h;
        Class cls = (Class) map.get(strY);
        if (cls != null) {
            return cls;
        }
        try {
            klf klfVar = this.d;
            File file = umfVar.b;
            klfVar.getClass();
            if (!klf.a(file)) {
                throw new zzgbq(2026, "VM did not pass signature verification");
            }
            try {
                File file2 = umfVar.c;
                if (!file2.exists()) {
                    file2.mkdirs();
                }
                Class<?> clsLoadClass = new DexClassLoader(umfVar.b.getAbsolutePath(), file2.getAbsolutePath(), null, this.a.getClassLoader()).loadClass("com.google.ccc.abuse.droidguard.DroidGuard");
                map.put(strY, clsLoadClass);
                return clsLoadClass;
            } catch (ClassNotFoundException | IllegalArgumentException | SecurityException e) {
                throw new zzgbq(2008, e);
            }
        } catch (GeneralSecurityException e2) {
            throw new zzgbq(2026, e2);
        }
    }
}
