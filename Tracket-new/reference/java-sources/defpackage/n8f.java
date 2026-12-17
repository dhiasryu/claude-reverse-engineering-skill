package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import com.google.android.gms.internal.ads.g;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n8f implements ebf {
    public final Context a;
    public final String b;
    public final String c;
    public final long d;
    public final ame e;
    public final gff f;
    public final uef g;
    public final xrg h = coh.B.h.g();
    public final jye i;
    public final ime j;

    public n8f(Context context, String str, String str2, ame ameVar, gff gffVar, uef uefVar, jye jyeVar, ime imeVar, long j) {
        this.a = context;
        this.b = str;
        this.c = str2;
        this.e = ameVar;
        this.f = gffVar;
        this.g = uefVar;
        this.i = jyeVar;
        this.j = imeVar;
        this.d = j;
    }

    @Override // defpackage.ebf
    public final ly5 zza() {
        Bundle bundle = new Bundle();
        jye jyeVar = this.i;
        ConcurrentHashMap concurrentHashMap = jyeVar.a;
        String str = this.b;
        concurrentHashMap.put("seq_num", str);
        if (((Boolean) kmd.e.c.a(lud.M2)).booleanValue()) {
            coh.B.getClass();
            jyeVar.b("tsacc", String.valueOf(System.currentTimeMillis() - this.d));
            jyeVar.b("foreground", true != plh.g(this.a) ? "1" : "0");
        }
        ame ameVar = this.e;
        uef uefVar = this.g;
        i5h i5hVar = uefVar.d;
        jae jaeVar = ameVar.B;
        synchronized (jaeVar.d) {
            jaeVar.a.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            jaeVar.j = jElapsedRealtime;
            oae oaeVar = jaeVar.b;
            synchronized (oaeVar.A) {
                try {
                    oaeVar.E.a(i5hVar, jElapsedRealtime);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        bundle.putAll(this.f.b());
        return g.b(new o8f(this.a, bundle, str, this.c, this.h, uefVar.g, this.j));
    }

    @Override // defpackage.ebf
    public final int zzb() {
        return 12;
    }
}
