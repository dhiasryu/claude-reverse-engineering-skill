package p000;

import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzfh;
import com.google.android.gms.internal.ads.zzfi;
import com.google.android.gms.internal.ads.zzfq;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class xj4 {

    /* JADX INFO: renamed from: a */
    public final int f56532a;

    /* JADX INFO: renamed from: b */
    public Object f56533b;

    /* JADX INFO: renamed from: c */
    public int f56534c;

    /* JADX INFO: renamed from: d */
    public int f56535d;

    /* JADX INFO: renamed from: e */
    public long f56536e;

    /* JADX INFO: renamed from: f */
    public boolean f56537f;

    /* JADX INFO: renamed from: g */
    public long f56538g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ zzfh f56539h;

    public xj4(zzfh zzfhVar, int i) {
        this.f56539h = zzfhVar;
        this.f56532a = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m33462a() {
        zzfh zzfhVar = this.f56539h;
        c15 c15Var = zzfhVar.f22911a;
        zzea zzeaVar = zzfhVar.f22915e;
        if (!c15Var.m15465a()) {
            if (this.f56537f) {
                zzeaVar.mo15180n(2);
            }
            this.f56537f = false;
            return;
        }
        zzbf zzbfVarZzq = c15Var.zzq();
        Object objMo13143f = zzbfVarZzq.m14107g() ? null : zzbfVarZzq.mo13143f(c15Var.m1486q());
        int iM1492w = c15Var.m1492w();
        int iM1493x = c15Var.m1493x();
        long jM1488s = c15Var.m1488s();
        if (objMo13143f != null && iM1492w == -1) {
            zzbfVarZzq.mo14115o(objMo13143f, zzfhVar.f22914d);
            jM1488s -= zzfq.m15591t(0L);
            iM1492w = -1;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int i = this.f56532a;
        if (this.f56537f && Objects.equals(objMo13143f, this.f56533b) && iM1492w == this.f56534c && iM1493x == this.f56535d && jM1488s == this.f56536e) {
            if (jElapsedRealtime - this.f56538g >= i) {
                zzfhVar.f22913c.mo15466f(new zzfi(2, i));
                return;
            }
            return;
        }
        this.f56537f = true;
        this.f56538g = jElapsedRealtime;
        this.f56533b = objMo13143f;
        this.f56534c = iM1492w;
        this.f56535d = iM1493x;
        this.f56536e = jM1488s;
        zzeaVar.mo15180n(2);
        zzeaVar.mo15178l(2, i);
    }
}
