package defpackage;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Looper;
import com.google.android.play.core.splitinstall.SplitInstallException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xwc implements e8a {
    public final pnd a;
    public final arh b;
    public final olh c;
    public final sod d;
    public final Handler e = new Handler(Looper.getMainLooper());

    public xwc(pnd pndVar, arh arhVar, olh olhVar, sod sodVar) {
        this.a = pndVar;
        this.b = arhVar;
        this.c = olhVar;
        this.d = sodVar;
    }

    public static ArrayList e(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(((Locale) obj).toLanguageTag());
        }
        return arrayList2;
    }

    @Override // defpackage.e8a
    public final Set a() {
        return this.c.b();
    }

    @Override // defpackage.e8a
    public final synchronized void b(qi qiVar) {
        arh arhVar = this.b;
        synchronized (arhVar) {
            try {
                arhVar.a.g("registerListener", new Object[0]);
                arhVar.d.add(qiVar);
                arhVar.a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.e8a
    public final synchronized void c(qi qiVar) {
        arh arhVar = this.b;
        synchronized (arhVar) {
            try {
                arhVar.a.g("unregisterListener", new Object[0]);
                if (qiVar == null) {
                    throw new NullPointerException("Unregistered Play Core listener should not be null.");
                }
                arhVar.d.remove(qiVar);
                arhVar.a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00be  */
    /* JADX WARN: Code duplicated, block: B:27:0x00ce  */
    @Override // defpackage.e8a
    public final mza d(ey9 ey9Var) {
        PackageInfo packageInfo;
        ApplicationInfo applicationInfo;
        wle wleVarA;
        fde fdeVar = new fde((byte) 18);
        ((ArrayList) fdeVar.B).add(new tbh(1, System.currentTimeMillis()));
        ((ArrayList) ey9Var.D).isEmpty();
        ArrayList arrayList = (ArrayList) ey9Var.D;
        if (!arrayList.isEmpty()) {
            olh olhVar = this.c;
            olhVar.getClass();
            HashSet hashSet = null;
            try {
                packageInfo = olhVar.a.getPackageManager().getPackageInfo(olhVar.b, 128);
            } catch (PackageManager.NameNotFoundException unused) {
                olh.c.f("App is not found in PackageManager", new Object[0]);
                packageInfo = null;
            }
            if (packageInfo != null && (applicationInfo = packageInfo.applicationInfo) != null && (wleVarA = olhVar.a(applicationInfo.metaData)) != null) {
                hashSet = new HashSet();
                HashSet hashSetE = olh.e(packageInfo);
                hashSetE.add("");
                HashSet hashSetD = olh.d(packageInfo);
                hashSetD.add("");
                for (Map.Entry entry : wleVarA.c(hashSetD).entrySet()) {
                    if (hashSetE.containsAll((Collection) entry.getValue())) {
                        hashSet.add((String) entry.getKey());
                    }
                }
            }
            if (hashSet != null) {
                HashSet hashSet2 = new HashSet();
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    hashSet2.add(((Locale) obj).getLanguage());
                }
                if (hashSet.containsAll(hashSet2)) {
                    if (this.c.b().containsAll((ArrayList) ey9Var.B) && Collections.disjoint((ArrayList) ey9Var.B, this.d.a())) {
                        this.e.post(new trg(this, ey9Var, false, (byte) 17));
                        return z56.g(0);
                    }
                }
            } else if (this.c.b().containsAll((ArrayList) ey9Var.B)) {
                this.e.post(new trg(this, ey9Var, false, (byte) 17));
                return z56.g(0);
            }
        } else if (this.c.b().containsAll((ArrayList) ey9Var.B)) {
            this.e.post(new trg(this, ey9Var, false, (byte) 17));
            return z56.g(0);
        }
        sod sodVar = this.d;
        ArrayList arrayList2 = (ArrayList) ey9Var.B;
        sodVar.getClass();
        synchronized (sod.class) {
            Set<String> setA = sodVar.a();
            HashSet hashSet3 = new HashSet();
            boolean z = false;
            for (String str : setA) {
                if (arrayList2.contains(str)) {
                    z = true;
                } else {
                    hashSet3.add(str);
                }
            }
            if (z) {
                try {
                    sodVar.a.getSharedPreferences("playcore_split_install_internal", 0).edit().putStringSet("modules_to_uninstall_if_emulated", hashSet3).apply();
                } catch (Exception unused2) {
                }
            }
        }
        pnd pndVar = this.a;
        ArrayList arrayList3 = (ArrayList) ey9Var.B;
        ArrayList arrayListE = e((ArrayList) ey9Var.D);
        a3d a3dVar = pndVar.b;
        j5g j5gVar = pnd.c;
        if (a3dVar == null) {
            j5gVar.f("onError(%d)", -14);
            return z56.f(new SplitInstallException(-14));
        }
        j5gVar.g("startInstall(%s,%s)", arrayList3, arrayListE);
        oza ozaVar = new oza();
        a3dVar.a().post(new zrh(a3dVar, ozaVar, ozaVar, new lbd(pndVar, ozaVar, arrayList3, arrayListE, fdeVar, ozaVar)));
        return ozaVar.a;
    }
}
