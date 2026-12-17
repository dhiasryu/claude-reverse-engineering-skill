package defpackage;

import android.content.Context;
import android.os.SystemClock;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzob;
import com.google.mlkit.common.sdkinternal.a;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class loh {
    public static gvd k;
    public static final czd l;
    public final String a;
    public final String b;
    public final eoh c;
    public final cy9 d;
    public final nqh e;
    public final nqh f;
    public final String g;
    public final int h;
    public final HashMap i = new HashMap();
    public final HashMap j = new HashMap();

    static {
        Object[] objArr = {"optional-module-barcode", "com.google.android.gms.vision.barcode"};
        objArr[0].getClass();
        objArr[1].getClass();
        l = new czd(objArr, (byte) 0);
    }

    public loh(Context context, cy9 cy9Var, eoh eohVar) {
        this.a = context.getPackageName();
        this.b = nl1.a(context);
        this.d = cy9Var;
        this.c = eohVar;
        toh.k();
        this.g = "subject-segmentation";
        a.a();
        this.e = a.b(new mbf(this, (byte) 15));
        a.a();
        cy9Var.getClass();
        this.f = a.b(new l6h(cy9Var, (byte) 2));
        czd czdVar = l;
        this.h = czdVar.containsKey("subject-segmentation") ? sy2.d(context, (String) czdVar.get("subject-segmentation"), false) : -1;
    }

    public static long a(ArrayList arrayList, double d) {
        return ((Long) arrayList.get(Math.max(((int) Math.ceil((d / 100.0d) * ((double) arrayList.size()))) - 1, 0))).longValue();
    }

    public final void b(joh johVar, zzob zzobVar) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (d(zzobVar, jElapsedRealtime)) {
            this.i.put(zzobVar, Long.valueOf(jElapsedRealtime));
            a.c().execute(new g41((byte) 20, this, johVar.zza(), zzobVar, c(), false));
        }
    }

    public final String c() {
        nqh nqhVar = this.e;
        if (nqhVar.i()) {
            return (String) nqhVar.g();
        }
        return ju5.c.a(this.g);
    }

    public final boolean d(zzob zzobVar, long j) {
        HashMap map = this.i;
        return map.get(zzobVar) == null || j - ((Long) map.get(zzobVar)).longValue() > 30000;
    }
}
