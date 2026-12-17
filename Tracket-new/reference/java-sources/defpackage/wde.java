package defpackage;

import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wde implements jjh {
    public final zde A;
    public final jjh B;

    public wde(zde zdeVar, jjh jjhVar) {
        this.A = zdeVar;
        this.B = jjhVar;
    }

    @Override // defpackage.jjh
    public final void G1() {
        jjh jjhVar = this.B;
        if (jjhVar != null) {
            jjhVar.G1();
        }
    }

    @Override // defpackage.jjh
    public final void J0() {
        jjh jjhVar = this.B;
        if (jjhVar != null) {
            jjhVar.J0();
        }
    }

    @Override // defpackage.jjh
    public final void L2(int i) {
        jjh jjhVar = this.B;
        if (jjhVar != null) {
            jjhVar.L2(i);
        }
        jee jeeVar = this.A.A;
        dod.d((sud) jeeVar.p0.D, jeeVar.n0, "aeh2");
        HashMap map = new HashMap(1);
        map.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, jeeVar.F.A);
        jeeVar.a("onhide", map);
    }

    @Override // defpackage.jjh
    public final void e() {
        jjh jjhVar = this.B;
        if (jjhVar != null) {
            jjhVar.e();
        }
        this.A.l0();
    }

    @Override // defpackage.jjh
    public final void M0() {
    }

    @Override // defpackage.jjh
    public final void U3() {
    }

    @Override // defpackage.jjh
    public final void V1() {
    }

    @Override // defpackage.jjh
    public final void W0() {
    }

    @Override // defpackage.jjh
    public final void f0() {
    }

    @Override // defpackage.jjh
    public final void j2() {
    }

    @Override // defpackage.jjh
    public final void k1() {
    }
}
