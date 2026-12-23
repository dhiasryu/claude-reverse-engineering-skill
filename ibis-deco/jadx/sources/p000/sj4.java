package p000;

import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzfh;
import com.google.android.gms.internal.ads.zzfi;
import com.google.android.gms.internal.ads.zzfq;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class sj4 {

    /* JADX INFO: renamed from: a */
    public final int f52488a;

    /* JADX INFO: renamed from: b */
    public Object f52489b;

    /* JADX INFO: renamed from: c */
    public int f52490c;

    /* JADX INFO: renamed from: d */
    public int f52491d;

    /* JADX INFO: renamed from: e */
    public long f52492e;

    /* JADX INFO: renamed from: f */
    public long f52493f;

    /* JADX INFO: renamed from: g */
    public boolean f52494g;

    /* JADX INFO: renamed from: h */
    public long f52495h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ zzfh f52496i;

    public sj4(zzfh zzfhVar, int i) {
        this.f52496i = zzfhVar;
        this.f52488a = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m32146a() {
        int i;
        zzfh zzfhVar = this.f52496i;
        c15 c15Var = zzfhVar.f22911a;
        zzea zzeaVar = zzfhVar.f22915e;
        if (c15Var.zzh() != 2 || !c15Var.zzk() || c15Var.mo1471E1() != 0) {
            if (this.f52494g) {
                zzeaVar.mo15180n(1);
            }
            this.f52494g = false;
            return;
        }
        zzbf zzbfVarZzq = c15Var.zzq();
        Object objMo13143f = zzbfVarZzq.m14107g() ? null : zzbfVarZzq.mo13143f(c15Var.m1486q());
        int iM1492w = c15Var.m1492w();
        int iM1493x = c15Var.m1493x();
        long jM1489t = c15Var.m1489t();
        long jMax = Math.max(0L, c15Var.m1490u() - Math.max(0L, jM1489t - c15Var.m1488s()));
        if (objMo13143f != null && iM1492w == -1) {
            zzbfVarZzq.mo14115o(objMo13143f, zzfhVar.f22914d);
            jM1489t -= zzfq.m15591t(0L);
            iM1492w = -1;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int i2 = this.f52488a;
        if (this.f52494g && Objects.equals(objMo13143f, this.f52489b) && iM1492w == this.f52490c && iM1493x == this.f52491d) {
            i = iM1492w;
            if (jM1489t == this.f52492e && jMax == this.f52493f) {
                if (jElapsedRealtime - this.f52495h >= i2) {
                    zzfhVar.f22913c.mo15466f(new zzfi(1, i2));
                    return;
                }
                return;
            }
        } else {
            i = iM1492w;
        }
        this.f52494g = true;
        this.f52495h = jElapsedRealtime;
        this.f52489b = objMo13143f;
        this.f52490c = i;
        this.f52491d = iM1493x;
        this.f52492e = jM1489t;
        this.f52493f = jMax;
        zzeaVar.mo15180n(1);
        zzeaVar.mo15178l(1, i2);
    }
}
