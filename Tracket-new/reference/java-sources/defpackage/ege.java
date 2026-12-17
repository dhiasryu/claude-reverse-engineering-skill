package defpackage;

import android.app.Application;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ege {
    public final Application b;
    public final tee c;
    public final h22 d;
    public final boolean e;
    public final AtomicReference f = new AtomicReference(new ArrayDeque());
    public final AtomicReference g = new AtomicReference(new ArrayDeque());
    public final AtomicReference h = new AtomicReference(new ArrayDeque());
    public final AtomicReference i = new AtomicReference(new ArrayDeque());
    public final AtomicReference j = new AtomicReference(new ArrayDeque());
    public final AtomicReference k = new AtomicReference(new ArrayDeque());
    public final AtomicReference l = new AtomicReference(new ArrayDeque());
    public final AtomicReference a = new AtomicReference(null);

    public ege(Application application, h22 h22Var, tee teeVar, boolean z) {
        this.e = z;
        this.b = application;
        this.c = teeVar;
        this.d = h22Var;
    }

    public final void a(Queue queue, int i, int i2, String str) {
        Bundle bundle;
        Long l = (Long) queue.poll();
        if (l != null) {
            long jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
            if (str != null) {
                i = i2;
            }
            AtomicReference atomicReference = this.k;
            Queue queue2 = (Queue) atomicReference.get();
            tee teeVar = this.c;
            Application application = teeVar.a;
            yig yigVarL = zjg.l();
            awf awfVarL = b1g.l();
            qxf qxfVarL = cyf.l();
            qxfVarL.b();
            cyf.o((cyf) qxfVarL.B, i);
            if (str != null) {
                qxfVarL.b();
                cyf.m((cyf) qxfVarL.B, str);
            }
            if (jCurrentTimeMillis > 0) {
                qxfVarL.b();
                cyf.n((cyf) qxfVarL.B, jCurrentTimeMillis);
            }
            cyf cyfVar = (cyf) qxfVarL.a();
            awfVarL.b();
            b1g.q((b1g) awfVarL.B, cyfVar);
            String str2 = teeVar.e;
            PackageInfo packageInfo = null;
            if (str2 == null) {
                try {
                    bundle = application.getPackageManager().getApplicationInfo(application.getPackageName(), 128).metaData;
                } catch (PackageManager.NameNotFoundException unused) {
                    bundle = null;
                }
                if (bundle != null) {
                    teeVar.e = bundle.getString("com.google.android.gms.ads.APPLICATION_ID");
                }
                if (TextUtils.isEmpty(teeVar.e)) {
                    Log.w("UserMessagingPlatform", "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">");
                }
                str2 = teeVar.e;
            }
            if (str2 != null) {
                awfVarL.b();
                b1g.n((b1g) awfVarL.B, str2);
            }
            zzf zzfVar = teeVar.b;
            if (zzfVar == null) {
                vyf vyfVarL = zzf.l();
                vyfVarL.b();
                zzf.m((zzf) vyfVarL.B);
                zzfVar = (zzf) vyfVarL.a();
                teeVar.b = zzfVar;
            }
            awfVarL.b();
            b1g.r((b1g) awfVarL.B, zzfVar);
            wwf wwfVar = teeVar.d;
            if (wwfVar == null) {
                hwf hwfVarL = wwf.l();
                int i3 = Build.VERSION.SDK_INT;
                hwfVarL.b();
                wwf.m((wwf) hwfVarL.B, i3);
                String str3 = Build.MODEL;
                hwfVarL.b();
                wwf.n((wwf) hwfVarL.B);
                hwfVarL.b();
                wwf.p((wwf) hwfVarL.B);
                String str4 = Build.VERSION.RELEASE;
                hwfVarL.b();
                wwf.o((wwf) hwfVarL.B);
                wwfVar = (wwf) hwfVarL.a();
                teeVar.d = wwfVar;
            }
            awfVarL.b();
            b1g.p((b1g) awfVarL.B, wwfVar);
            lvf lvfVar = teeVar.c;
            if (lvfVar == null) {
                String packageName = application.getPackageName();
                try {
                    packageInfo = application.getPackageManager().getPackageInfo(packageName, 0);
                } catch (PackageManager.NameNotFoundException unused2) {
                }
                if (packageInfo != null) {
                    xuf xufVarL = lvf.l();
                    String string = Long.toString(packageInfo.getLongVersionCode());
                    xufVarL.b();
                    lvf.n((lvf) xufVarL.B, string);
                    xufVarL.b();
                    lvf.m((lvf) xufVarL.B, packageName);
                    teeVar.c = (lvf) xufVarL.a();
                }
                lvfVar = teeVar.c;
            }
            if (lvfVar != null) {
                awfVarL.b();
                b1g.o((b1g) awfVarL.B, lvfVar);
            }
            String string2 = PreferenceManager.getDefaultSharedPreferences(application).getString("UMP_eids", "");
            if (string2 != null && !string2.isEmpty()) {
                iqe iqeVar = new iqe(string2);
                while (iqeVar.hasNext()) {
                    String str5 = (String) iqeVar.next();
                    awfVarL.b();
                    b1g.m((b1g) awfVarL.B, str5);
                }
            }
            b1g b1gVar = (b1g) awfVarL.a();
            yigVarL.b();
            zjg.m((zjg) yigVarL.B, b1gVar);
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            yigVarL.b();
            zjg.n((zjg) yigVarL.B, jCurrentTimeMillis2);
            queue2.add((zjg) yigVarL.a());
            if (this.e) {
                ((ArrayDeque) this.l.get()).addAll((Collection) atomicReference.get());
            }
            this.d.execute(new zod(this, (byte) 23));
        }
    }
}
