package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Process;
import android.os.UserManager;
import android.util.Log;
import com.google.common.util.concurrent.a;
import com.google.common.util.concurrent.b;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class e9h {
    public static UserManager a = null;
    public static volatile boolean b = false;
    public static final eud c = new eud((byte) 1);

    public static final void a(int i, o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        int i2;
        ci6 ci6Var2;
        eg4Var.j0(-649175442);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        byte b2 = 18;
        if (eg4Var.Y(i3 & 1, (i3 & 19) != 18)) {
            pn1 pn1VarD = vtg.d(783857859, new bp0(o33Var, b2), eg4Var);
            int i4 = ((i3 >> 3) & 14) | 100663296;
            ci6Var2 = zh6.b;
            s13.c(ci6Var2, false, null, false, false, false, false, null, pn1VarD, eg4Var, i4, 254);
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new cp0(o33Var, ci6Var2, i, (byte) 12);
        }
    }

    public static final List b(Application application) {
        String parent = new File(application.getApplicationInfo().nativeLibraryDir).getParent();
        File[] fileArrListFiles = parent != null ? new File(parent).listFiles() : null;
        if (fileArrListFiles == null) {
            return ih3.A;
        }
        ArrayList arrayList = new ArrayList(fileArrListFiles.length);
        for (File file : fileArrListFiles) {
            arrayList.add(file.getName());
        }
        return arrayList;
    }

    public static final int c(long j, long j2) {
        boolean zF = f(j);
        if (zF != f(j2)) {
            return zF ? -1 : 1;
        }
        int iSignum = (int) Math.signum(d(j) - d(j2));
        if (Math.min(d(j), d(j2)) < 0.0f || e(j) == e(j2)) {
            return iSignum;
        }
        return e(j) ? -1 : 1;
    }

    public static final float d(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public static final boolean e(long j) {
        return (j & 2) != 0;
    }

    public static final boolean f(long j) {
        return (j & 1) != 0;
    }

    public static j91 g(Set set) {
        j91 j91Var = new j91((byte) 3);
        j91Var.D = c;
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            s6d s6dVar = (s6d) it2.next();
            HashMap map = (HashMap) j91Var.B;
            HashMap map2 = (HashMap) j91Var.A;
            yje.C(s6dVar, "key");
            boolean z = s6dVar.c;
            if (z) {
                eud eudVar = j91.J;
                if (!z) {
                    tw2.o("key must be repeating");
                    return null;
                }
                map2.remove(s6dVar);
                map.put(s6dVar, eudVar);
            } else {
                urd urdVar = j91.I;
                map.remove(s6dVar);
                map2.put(s6dVar, urdVar);
            }
        }
        return j91Var;
    }

    public static a h(Context context, Callable callable, Executor executor) {
        and andVar = new and((Object) callable, (byte) 20);
        if (i(context)) {
            szb szbVar = new szb();
            szbVar.J = new pzb(szbVar, andVar);
            executor.execute(szbVar);
            return szbVar;
        }
        xj9 xj9Var = new xj9();
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        k8h k8hVar = new k8h(atomicBoolean, context, xj9Var, andVar, executor);
        context.registerReceiver(k8hVar, new IntentFilter("android.intent.action.USER_UNLOCKED"));
        if (!i(context) || !atomicBoolean.compareAndSet(false, true)) {
            xj9Var.a(new g41((byte) 16, xj9Var, atomicBoolean, context, k8hVar, false), b.a());
            return xj9Var;
        }
        try {
            context.unregisterReceiver(k8hVar);
        } catch (IllegalArgumentException e) {
            Log.w("DirectBootUtils", "Failed to unregister receiver", e);
        }
        szb szbVar2 = new szb();
        szbVar2.J = new pzb(szbVar2, andVar);
        executor.execute(szbVar2);
        xj9Var.o(szbVar2);
        return xj9Var;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x004c A[Catch: all -> 0x0052, TryCatch #0 {, blocks: (B:7:0x0009, B:9:0x000d, B:14:0x0015, B:16:0x0019, B:29:0x004c, B:30:0x004e, B:19:0x0027, B:21:0x002d, B:25:0x003a, B:27:0x0048), top: B:36:0x0009, inners: #1 }] */
    public static boolean i(Context context) {
        if (b) {
            return true;
        }
        synchronized (e9h.class) {
            if (b) {
                return true;
            }
            int i = 1;
            while (true) {
                boolean z = false;
                if (i <= 2) {
                    UserManager userManager = a;
                    if (userManager == null) {
                        userManager = (UserManager) context.getSystemService(UserManager.class);
                        a = userManager;
                    }
                    if (userManager == null) {
                        z = true;
                    } else {
                        try {
                            if (userManager.isUserUnlocked() || !userManager.isUserRunning(Process.myUserHandle())) {
                                z = true;
                            }
                        } catch (NullPointerException e) {
                            Log.w("DirectBootUtils", "Failed to check if user is unlocked.", e);
                            a = null;
                            i++;
                        }
                    }
                    if (z) {
                        b = true;
                    }
                    return z;
                }
                if (z) {
                    a = null;
                }
                if (z) {
                    b = true;
                }
                return z;
            }
        }
    }
}
