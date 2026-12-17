package defpackage;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pse implements zpg {
    public final /* synthetic */ byte a;
    public final x1e b;

    public /* synthetic */ pse(x1e x1eVar, byte b) {
        this.a = b;
        this.b = x1eVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        x1e x1eVar = this.b;
        switch (b) {
            case 0:
                JSONObject jSONObject = (JSONObject) x1eVar.B;
                nxg.j(jSONObject);
                return jSONObject;
            case 1:
                vve vveVar = (vve) x1eVar.D;
                nxg.j(vveVar);
                return vveVar;
            case 2:
                return (yld) x1eVar.E;
            default:
                return (e9e) x1eVar.F;
        }
    }
}
