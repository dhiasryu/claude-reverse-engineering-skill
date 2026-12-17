package defpackage;

import com.tracket.editor.dto.TrackerType;
import com.tracket.utils.AppPlatform;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pnb extends fwa implements ac4 {
    public final /* synthetic */ long A;
    public final /* synthetic */ vnb B;
    public final /* synthetic */ TrackerType D;
    public final /* synthetic */ dn E;
    public final /* synthetic */ vj8 F;
    public final /* synthetic */ long G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pnb(long j, vnb vnbVar, TrackerType trackerType, dn dnVar, vj8 vj8Var, long j2, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = j;
        this.B = vnbVar;
        this.D = trackerType;
        this.E = dnVar;
        this.F = vj8Var;
        this.G = j2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new pnb(this.A, this.B, this.D, this.E, this.F, this.G, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        pnb pnbVar = (pnb) create((yz1) obj, (ex1) obj2);
        y2c y2cVar = y2c.a;
        pnbVar.invokeSuspend(y2cVar);
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        p35.m(obj);
        vnb vnbVar = this.B;
        if (this.A == vnbVar.y && vnbVar.D != null) {
            TrackerType trackerType = ((gnb) vnbVar.g.a.getValue()).h;
            TrackerType trackerType2 = this.D;
            if (trackerType == trackerType2) {
                vnbVar.A = this.E;
                vnbVar.B = null;
                this.F.A = true;
                String string = ("Semantic video detector prepared tracker=" + trackerType2 + " durationMs=" + mx2.e(zeb.a(this.G))).toString();
                if (string == null) {
                    string = "";
                }
                Object obj2 = xi8.a;
                xi8.a("D", "TrackingComponent", string, null);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("TrackingComponent: ".concat(string));
            }
        }
        return y2c.a;
    }
}
