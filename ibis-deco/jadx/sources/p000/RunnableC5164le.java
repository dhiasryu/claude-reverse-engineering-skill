package p000;

import com.google.android.exoplayer2.p142ui.AspectRatioFrameLayout;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzk;
import com.google.android.gms.ads.nonagon.signalgeneration.zzj;
import com.google.android.gms.internal.ads.zzbze;
import com.google.android.gms.internal.ads.zzdqz;
import com.google.android.gms.internal.ads.zzdtb;
import com.google.android.gms.internal.ads.zzeg;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzsc;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzli;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Objects;

/* JADX INFO: renamed from: le */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC5164le implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46503a;

    /* JADX INFO: renamed from: b */
    public boolean f46504b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f46505c;

    public RunnableC5164le(zzli zzliVar, boolean z) {
        this.f46503a = 6;
        this.f46504b = z;
        Objects.requireNonNull(zzliVar);
        this.f46505c = zzliVar;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0079  */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        boolean z = false;
        switch (this.f46503a) {
            case 0:
                this.f46504b = false;
                int i = AspectRatioFrameLayout.f13481d;
                return;
            case 1:
                boolean z2 = this.f46504b;
                String str = (String) this.f46505c;
                try {
                    oj3 oj3VarM29469c = kn4.m29469c(str, z2);
                    o53.f48773i = oj3VarM29469c;
                    if (oj3VarM29469c.f49246c == POBCommonConstants.NULL_VALUE) {
                        oj3VarM29469c.f49246c = String.valueOf(z2);
                    }
                    int i2 = 0;
                    for (lk3 lk3Var : o53.f48773i.f49248e.values()) {
                        if (lk3Var.f46618f != null) {
                            for (cm3 cm3Var : lk3Var.m29776c()) {
                                i2++;
                            }
                        }
                    }
                    if (i2 == 0) {
                        throw new fk3(tp0.f53324e);
                    }
                    gk3 gk3Var = o53.f48773i.f49244a;
                    nj3.m30368a(gk3Var.f40099d, gk3Var.f40097b);
                    return;
                } catch (fk3 e) {
                    kj3.m29430b(e.f39112a, str);
                    o53.f48773i = null;
                    return;
                }
            case 2:
                ((zzbze) this.f46505c).m14546g(this.f46504b);
                return;
            case 3:
                zzdqz zzdqzVar = (zzdqz) this.f46505c;
                boolean z3 = this.f46504b;
                zzdtb zzdtbVar = zzdqzVar.f20695w;
                if (zzdtbVar != null) {
                    zzdqzVar.f20686n.mo15028k(null, zzdtbVar.mo15100Z1(), zzdqzVar.f20695w.zzh(), zzdqzVar.f20695w.mo15095E1(), z3, zzdqzVar.m15052k(), 0);
                    return;
                } else {
                    int i3 = zze.f14010b;
                    zzo.m12479a("Ad should be associated with an ad view before calling recordCustomClickGesture()");
                    return;
                }
            case 4:
                ((zzj) this.f46505c).m12749d(this.f46504b, false);
                return;
            case 5:
                zzk zzkVar = (zzk) this.f46505c;
                boolean z4 = this.f46504b;
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    zzk.m12659p(zzkVar.f14076j, zzkVar.f14078l, z4, zzkVar.f14079m).m14024k();
                    return;
                } catch (NullPointerException e2) {
                    zzkVar.f14074h.mo15820c(2027, System.currentTimeMillis() - jCurrentTimeMillis, e2);
                    return;
                }
            case 6:
                zzli zzliVar = (zzli) this.f46505c;
                zzii zziiVar = zzliVar.f28504a;
                boolean zM19502g = zziiVar.m19502g();
                boolean z5 = zziiVar.f28500z != null && zziiVar.f28500z.booleanValue();
                boolean z6 = this.f46504b;
                zziiVar.f28500z = Boolean.valueOf(z6);
                if (z5 == z6) {
                    zzhf zzhfVar = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28400n.m19445b(Boolean.valueOf(z6), "Default data collection state already set to");
                }
                if (zziiVar.m19502g() != zM19502g) {
                    boolean zM19502g2 = zziiVar.m19502g();
                    if (zziiVar.f28500z != null && zziiVar.f28500z.booleanValue()) {
                        z = true;
                    }
                    if (zM19502g2 != z) {
                        zzhf zzhfVar2 = zziiVar.f28480f;
                        zzii.m19496m(zzhfVar2);
                        zzhfVar2.f28397k.m19446c("Default data collection is different than actual status", Boolean.valueOf(z6), Boolean.valueOf(zM19502g));
                    }
                } else {
                    zzhf zzhfVar3 = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar3);
                    zzhfVar3.f28397k.m19446c("Default data collection is different than actual status", Boolean.valueOf(z6), Boolean.valueOf(zM19502g));
                }
                zzliVar.m19524D();
                return;
            default:
                zzsc zzscVar = (zzsc) this.f46505c;
                boolean z7 = this.f46504b;
                zzscVar.getClass();
                String str2 = zzfq.f23342a;
                c15 c15Var = zzscVar.f25993b.f47637a;
                if (c15Var.f2775P == z7) {
                    return;
                }
                c15Var.f2775P = z7;
                zzeg zzegVar = c15Var.f2797m;
                zzegVar.m15267c(23, new lw4(z7));
                zzegVar.m15268d();
                return;
        }
    }

    public /* synthetic */ RunnableC5164le(Object obj, boolean z, int i) {
        this.f46503a = i;
        this.f46505c = obj;
        this.f46504b = z;
    }

    public RunnableC5164le(AspectRatioFrameLayout aspectRatioFrameLayout) {
        this.f46503a = 0;
        this.f46505c = aspectRatioFrameLayout;
    }
}
