package defpackage;

import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.util.Pair;
import com.google.android.gms.internal.measurement.zzfg;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k9h extends wah {
    public final HashMap F;
    public final f9g G;
    public final f9g H;
    public final f9g I;
    public final f9g J;
    public final f9g K;
    public final f9g L;

    public k9h(kch kchVar) {
        super(kchVar);
        this.F = new HashMap();
        abg abgVar = ((ulg) this.B).F;
        ulg.k(abgVar);
        this.G = new f9g(abgVar, "last_delete_stale", 0L);
        abg abgVar2 = ((ulg) this.B).F;
        ulg.k(abgVar2);
        this.H = new f9g(abgVar2, "last_delete_stale_batch", 0L);
        abg abgVar3 = ((ulg) this.B).F;
        ulg.k(abgVar3);
        this.I = new f9g(abgVar3, "backoff", 0L);
        abg abgVar4 = ((ulg) this.B).F;
        ulg.k(abgVar4);
        this.J = new f9g(abgVar4, "last_upload", 0L);
        abg abgVar5 = ((ulg) this.B).F;
        ulg.k(abgVar5);
        this.K = new f9g(abgVar5, "last_upload_attempt", 0L);
        abg abgVar6 = ((ulg) this.B).F;
        ulg.k(abgVar6);
        this.L = new f9g(abgVar6, "midnight_offset", 0L);
    }

    public final Pair V(unh unhVar, hcf hcfVar) {
        String str = unhVar.A;
        ygh.g(str);
        return (hcfVar.i(zzfg.AD_STORAGE) && unhVar.O) ? W(str) : new Pair("", Boolean.FALSE);
    }

    public final Pair W(String str) {
        fa faVarA;
        g9h g9hVar;
        C();
        ulg ulgVar = (ulg) this.B;
        wd2 wd2Var = ulgVar.L;
        jbd jbdVar = ulgVar.E;
        wd2Var.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        HashMap map = this.F;
        g9h g9hVar2 = (g9h) map.get(str);
        if (g9hVar2 != null && jElapsedRealtime < g9hVar2.c) {
            return new Pair(g9hVar2.a, Boolean.valueOf(g9hVar2.b));
        }
        long jX = jbdVar.X(str, ftf.b) + jElapsedRealtime;
        try {
            try {
                faVarA = ga.a(ulgVar.A);
            } catch (PackageManager.NameNotFoundException unused) {
                if (g9hVar2 != null && jElapsedRealtime < g9hVar2.c + jbdVar.X(str, ftf.c)) {
                    return new Pair(g9hVar2.a, Boolean.valueOf(g9hVar2.b));
                }
                faVarA = null;
            }
            if (faVarA == null) {
                return new Pair("00000000-0000-0000-0000-000000000000", Boolean.FALSE);
            }
            String str2 = faVarA.a;
            g9hVar = str2 != null ? new g9h(jX, str2, faVarA.b) : new g9h(jX, "", faVarA.b);
            map.put(str, g9hVar);
            return new Pair(g9hVar.a, Boolean.valueOf(g9hVar.b));
        } catch (Exception e) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.O.b(e, "Unable to get advertising id");
            g9hVar = new g9h(jX, "", false);
        }
    }

    public final String X(unh unhVar, hcf hcfVar) {
        C();
        String str = unhVar.A;
        ygh.g(str);
        if (!hcfVar.i(zzfg.AD_STORAGE) || !unhVar.O) {
            return "";
        }
        String str2 = (String) W(str).first;
        MessageDigest messageDigestM0 = ldh.m0();
        if (messageDigestM0 == null) {
            return null;
        }
        return String.format(Locale.US, "%032X", new BigInteger(1, messageDigestM0.digest(str2.getBytes())));
    }

    @Override // defpackage.wah
    public final void U() {
    }
}
