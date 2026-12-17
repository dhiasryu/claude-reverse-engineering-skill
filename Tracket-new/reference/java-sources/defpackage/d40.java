package defpackage;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d40 implements hsa {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Context B;

    public /* synthetic */ d40(Context context, byte b) {
        this.A = b;
        this.B = context;
    }

    @Override // defpackage.hsa
    public final Object get() {
        md2 md2Var;
        byte b = this.A;
        Context context = this.B;
        switch (b) {
            case 0:
                return a50.g(context);
            case 1:
                return new fg2(context);
            case 2:
                return new sf2(context, new qe2());
            case 3:
                return new sh2(context);
            default:
                mk8 mk8Var = md2.p;
                synchronized (md2.class) {
                    md2Var = md2.v;
                    if (md2Var == null) {
                        Context applicationContext = context == null ? null : context.getApplicationContext();
                        HashMap map = new HashMap(8);
                        map.put(0, 1000000L);
                        map.put(2, -9223372036854775807L);
                        map.put(3, -9223372036854775807L);
                        map.put(4, -9223372036854775807L);
                        map.put(5, -9223372036854775807L);
                        map.put(10, -9223372036854775807L);
                        map.put(9, -9223372036854775807L);
                        map.put(7, -9223372036854775807L);
                        md2Var = new md2(applicationContext, map);
                        md2.v = md2Var;
                    }
                    break;
                }
                return md2Var;
        }
    }
}
