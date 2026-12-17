package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jsf implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ long B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public jsf(yuf yufVar, Bundle bundle, vrf vrfVar, vrf vrfVar2, long j) {
        this.A = (byte) 0;
        this.D = bundle;
        this.E = vrfVar;
        this.F = vrfVar2;
        this.B = j;
        Objects.requireNonNull(yufVar);
        this.G = yufVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zlf zlfVarS0;
        byte b = this.A;
        Object obj = this.F;
        Object obj2 = this.E;
        Object obj3 = this.D;
        Object obj4 = this.G;
        switch (b) {
            case 0:
                yuf yufVar = (yuf) obj4;
                Bundle bundle = (Bundle) obj3;
                vrf vrfVar = (vrf) obj2;
                vrf vrfVar2 = (vrf) obj;
                yufVar.getClass();
                bundle.remove("screen_name");
                bundle.remove("screen_class");
                ulg ulgVar = (ulg) yufVar.B;
                jbd jbdVar = ulgVar.E;
                k2h k2hVar = ulgVar.N;
                tsf tsfVar = ftf.S0;
                if (jbdVar.b0(null, tsfVar)) {
                    ulg.l(k2hVar);
                    zlfVarS0 = k2hVar.s0();
                } else {
                    zlfVarS0 = zlf.C;
                }
                zlf zlfVar = zlfVarS0;
                ldh ldhVar = ulgVar.J;
                ulg.k(ldhVar);
                Bundle bundleE0 = ldhVar.e0(null, "screen_view", bundle, null, false, zlfVar);
                if (ulgVar.E.b0(null, tsfVar)) {
                    ulg.l(k2hVar);
                    k2hVar.s0().k();
                }
                yufVar.Z(vrfVar, vrfVar2, this.B, true, bundleE0);
                break;
            case 1:
                String str = (String) obj2;
                kch kchVar = ((ltg) obj4).A;
                String str2 = (String) obj3;
                if (str2 != null) {
                    vrf vrfVar3 = new vrf((String) obj, str2, this.B, false, 0L, 0L);
                    kchVar.d().C();
                    String str3 = kchVar.i0;
                    if (str3 != null) {
                        str3.equals(str);
                    }
                    kchVar.i0 = str;
                    kchVar.h0 = vrfVar3;
                } else {
                    kchVar.d().C();
                    String str4 = kchVar.i0;
                    if (str4 == null || str4.equals(str)) {
                        kchVar.i0 = str;
                        kchVar.h0 = null;
                    }
                }
                break;
            default:
                Object obj5 = this.F;
                ((k2h) obj4).g0(this.B, obj5, (String) obj3, (String) obj2);
                break;
        }
    }

    public /* synthetic */ jsf(Object obj, String str, String str2, Object obj2, long j, byte b) {
        this.A = b;
        this.D = str;
        this.E = str2;
        this.F = obj2;
        this.B = j;
        this.G = obj;
    }
}
