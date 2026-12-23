package p000;

import android.os.SystemClock;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbsw;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzedh;
import com.google.android.gms.internal.ads.zzfrj;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ug4 extends zzbsw {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f53916a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f53917b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f53918c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzfrj f53919d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzcha f53920e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ zzedh f53921f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ug4(long j, zzcha zzchaVar, zzedh zzedhVar, zzfrj zzfrjVar, Object obj, String str) {
        super("com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback");
        this.f53916a = obj;
        this.f53917b = str;
        this.f53918c = j;
        this.f53919d = zzfrjVar;
        this.f53920e = zzchaVar;
        Objects.requireNonNull(zzedhVar);
        this.f53921f = zzedhVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbsx
    /* JADX INFO: renamed from: K */
    public final void mo14400K() {
        synchronized (this.f53916a) {
            zzedh zzedhVar = this.f53921f;
            String str = this.f53917b;
            zzt.f14099C.f14112k.getClass();
            zzedhVar.m15227d((int) (SystemClock.elapsedRealtime() - this.f53918c), str, "", true);
            zzedhVar.f21450l.m15207b(str);
            zzedhVar.f21453o.mo14987h(str);
            zzfrj zzfrjVar = this.f53919d;
            zzfrjVar.mo15620s(true);
            zzedhVar.f21454p.m15636b(zzfrjVar.mo15610F1());
            this.f53920e.m14677c(Boolean.TRUE);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbsx
    /* JADX INFO: renamed from: f */
    public final void mo14401f(String str) {
        synchronized (this.f53916a) {
            zzedh zzedhVar = this.f53921f;
            String str2 = this.f53917b;
            zzt.f14099C.f14112k.getClass();
            zzedhVar.m15227d((int) (SystemClock.elapsedRealtime() - this.f53918c), str2, str, false);
            zzedhVar.f21450l.m15208c(str2, "error");
            zzedhVar.f21453o.mo14986b(str2, "error");
            zzfrj zzfrjVar = this.f53919d;
            zzfrjVar.mo15619r(str);
            zzfrjVar.mo15620s(false);
            zzedhVar.f21454p.m15636b(zzfrjVar.mo15610F1());
            this.f53920e.m14677c(Boolean.FALSE);
        }
    }
}
