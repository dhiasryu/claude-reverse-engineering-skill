package p000;

import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzbd;
import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzfh;
import com.google.android.gms.internal.ads.zzfi;
import com.google.android.gms.internal.ads.zzfq;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ck4 {

    /* JADX INFO: renamed from: a */
    public final int f3232a;

    /* JADX INFO: renamed from: b */
    public Object f3233b;

    /* JADX INFO: renamed from: c */
    public int f3234c;

    /* JADX INFO: renamed from: d */
    public int f3235d;

    /* JADX INFO: renamed from: e */
    public boolean f3236e;

    /* JADX INFO: renamed from: f */
    public long f3237f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ zzfh f3238g;

    public ck4(zzfh zzfhVar, int i) {
        this.f3238g = zzfhVar;
        this.f3232a = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m1808a() {
        long jM1487r;
        zzfh zzfhVar = this.f3238g;
        c15 c15Var = zzfhVar.f22911a;
        zzbd zzbdVar = zzfhVar.f22914d;
        zzea zzeaVar = zzfhVar.f22915e;
        zzbf zzbfVarZzq = c15Var.zzq();
        Object objMo13143f = zzbfVarZzq.m14107g() ? null : zzbfVarZzq.mo13143f(c15Var.m1486q());
        int iM1492w = c15Var.m1492w();
        int iM1493x = c15Var.m1493x();
        long jM1488s = c15Var.m1488s();
        if (objMo13143f == null || iM1492w != -1) {
            jM1487r = iM1492w != -1 ? c15Var.m1487r() : -9223372036854775807L;
        } else {
            zzbfVarZzq.mo14115o(objMo13143f, zzbdVar);
            jM1488s -= zzfq.m15591t(0L);
            jM1487r = zzfq.m15591t(zzbdVar.f17210d);
            iM1492w = -1;
        }
        boolean zM15465a = c15Var.m15465a();
        if (!zM15465a || jM1487r == -9223372036854775807L || jM1488s < jM1487r) {
            zzeaVar.mo15180n(3);
            if (zM15465a && jM1487r != -9223372036854775807L) {
                c15Var.m1484o();
                zzeaVar.mo15178l(3, (int) Math.ceil((jM1487r - jM1488s) / c15Var.f2781V.f51399o.f16611a));
            }
            this.f3236e = false;
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int i = this.f3232a;
        if (this.f3236e && Objects.equals(objMo13143f, this.f3233b) && iM1492w == this.f3234c && iM1493x == this.f3235d) {
            if (jElapsedRealtime - this.f3237f >= i) {
                zzfhVar.f22913c.mo15466f(new zzfi(3, i));
                return;
            }
            return;
        }
        this.f3236e = true;
        this.f3237f = jElapsedRealtime;
        this.f3233b = objMo13143f;
        this.f3234c = iM1492w;
        this.f3235d = iM1493x;
        zzeaVar.mo15180n(3);
        zzeaVar.mo15178l(3, i);
    }
}
