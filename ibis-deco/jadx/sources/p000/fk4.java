package p000;

import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzfh;
import com.google.android.gms.internal.ads.zzfi;

/* JADX INFO: loaded from: classes3.dex */
public final class fk4 {

    /* JADX INFO: renamed from: a */
    public final int f39113a;

    /* JADX INFO: renamed from: b */
    public int f39114b;

    /* JADX INFO: renamed from: c */
    public boolean f39115c;

    /* JADX INFO: renamed from: d */
    public long f39116d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzfh f39117e;

    public fk4(zzfh zzfhVar, int i) {
        this.f39117e = zzfhVar;
        this.f39113a = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m26209a() {
        zzfh zzfhVar = this.f39117e;
        zzea zzeaVar = zzfhVar.f22915e;
        int iMo1471E1 = zzfhVar.f22911a.mo1471E1();
        c15 c15Var = zzfhVar.f22911a;
        if (!c15Var.zzk() || c15Var.zzh() == 1 || c15Var.zzh() == 4 || iMo1471E1 == 0 || iMo1471E1 == 1) {
            if (this.f39115c) {
                zzeaVar.mo15180n(4);
            }
            this.f39115c = false;
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int i = this.f39113a;
        if (this.f39115c && this.f39114b == iMo1471E1) {
            if (jElapsedRealtime - this.f39116d >= i) {
                zzfhVar.f22913c.mo15466f(new zzfi(4, i));
            }
        } else {
            this.f39115c = true;
            this.f39116d = jElapsedRealtime;
            this.f39114b = iMo1471E1;
            zzeaVar.mo15180n(4);
            zzeaVar.mo15178l(4, i);
        }
    }
}
