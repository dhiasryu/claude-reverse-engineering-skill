package defpackage;

import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qhg implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ljg b;
    public final /* synthetic */ String c;

    public /* synthetic */ qhg(ljg ljgVar, String str, byte b) {
        this.a = b;
        this.b = ljgVar;
        this.c = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.a;
        String str = this.c;
        ljg ljgVar = this.b;
        switch (b) {
            case 0:
                return new cwg(new qhg(ljgVar, str, (byte) 1));
            case 1:
                sgf sgfVar = ljgVar.D.D;
                kch.V(sgfVar);
                qlf qlfVarY0 = sgfVar.Y0(str);
                HashMap map = new HashMap();
                map.put("platform", "android");
                map.put("package_name", str);
                ((ulg) ljgVar.B).E.W();
                map.put("gmp_version", 192000L);
                if (qlfVarY0 != null) {
                    String strR = qlfVarY0.R();
                    if (strR != null) {
                        map.put("app_version", strR);
                    }
                    map.put("app_version_int", Long.valueOf(qlfVarY0.T()));
                    map.put("dynamite_version", Long.valueOf(qlfVarY0.b()));
                }
                return map;
            default:
                ijf ijfVar = new ijf(ljgVar, str, false);
                r8h r8hVar = new r8h("internal.remoteConfig", (byte) 0);
                r8hVar.B.put("getValue", new cwg(r8hVar, ijfVar));
                return r8hVar;
        }
    }
}
