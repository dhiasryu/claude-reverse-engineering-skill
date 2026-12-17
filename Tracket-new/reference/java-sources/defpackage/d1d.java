package defpackage;

import com.google.android.gms.internal.measurement.zzaba;
import java.util.Collections;
import java.util.EnumMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class d1d extends ci7 {
    public static final Map E;
    public final zzaba D;

    static {
        EnumMap enumMap = new EnumMap(zzaba.class);
        for (zzaba zzabaVar : zzaba.values()) {
            d1d[] d1dVarArr = new d1d[10];
            for (int i = 0; i < 10; i++) {
                d1dVarArr[i] = new d1d(i, zzabaVar, oyc.e);
            }
            enumMap.put(zzabaVar, d1dVarArr);
        }
        E = Collections.unmodifiableMap(enumMap);
    }

    public d1d(int i, zzaba zzabaVar, oyc oycVar) {
        super(oycVar, i);
        mi2.l(zzabaVar, "format char");
        this.D = zzabaVar;
        if (oycVar.a()) {
            return;
        }
        int i2 = zzabaVar.A;
        i2 = oycVar.c() ? i2 & 65503 : i2;
        StringBuilder sb = new StringBuilder("%");
        oycVar.d(sb);
        sb.append((char) i2);
    }

    @Override // defpackage.ci7
    public final void q0(wk0 wk0Var, Object obj) {
        wk0Var.e(obj, this.D, (oyc) this.B);
    }
}
