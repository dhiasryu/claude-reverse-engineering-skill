package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.c;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j5f {
    public final wd2 a;
    public final l9e b;
    public final qif c;
    public final LinkedHashMap d = new LinkedHashMap();
    public final boolean e = ((Boolean) kmd.e.c.a(lud.R7)).booleanValue();
    public final t3f f;
    public boolean g;
    public long h;
    public long i;

    public j5f(wd2 wd2Var, l9e l9eVar, t3f t3fVar, qif qifVar) {
        this.a = wd2Var;
        this.b = l9eVar;
        this.f = t3fVar;
        this.c = qifVar;
    }

    public final synchronized void a(List list) {
        this.a.getClass();
        this.i = SystemClock.elapsedRealtime();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            fef fefVar = (fef) it2.next();
            String str = fefVar.w;
            if (!TextUtils.isEmpty(str)) {
                this.d.put(fefVar, new i5f(str, fefVar.f0, Integer.MAX_VALUE, 0L, null));
            }
        }
    }

    public final synchronized void b(qef qefVar, fef fefVar, ly5 ly5Var, pif pifVar) {
        hef hefVar = (hef) qefVar.b.D;
        this.a.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String str = fefVar.w;
        if (str != null) {
            this.d.put(fefVar, new i5f(str, fefVar.f0, 9, 0L, null));
            z24 z24Var = new z24(this, jElapsedRealtime, hefVar, fefVar, str, pifVar, qefVar);
            ly5Var.a(new z2g(ly5Var, z24Var, (byte) 0), c.h);
        }
    }

    public final synchronized void c(fef fefVar) {
        i5f i5fVar = (i5f) this.d.get(fefVar);
        if (i5fVar != null && !this.g) {
            i5fVar.c = 8;
        }
    }

    public final synchronized String d() {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator it2 = this.d.entrySet().iterator();
        while (it2.hasNext()) {
            i5f i5fVar = (i5f) ((Map.Entry) it2.next()).getValue();
            if (i5fVar.c != Integer.MAX_VALUE) {
                arrayList.add(i5fVar.toString());
            }
        }
        return TextUtils.join("_", arrayList);
    }
}
