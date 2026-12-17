package defpackage;

import com.google.android.gms.internal.mlkit_vision_mediapipe.zzax;
import java.util.Collections;
import java.util.EnumMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nse extends ci7 {
    public static final Map E;
    public final zzax D;

    static {
        EnumMap enumMap = new EnumMap(zzax.class);
        for (zzax zzaxVar : zzax.values()) {
            nse[] nseVarArr = new nse[10];
            for (int i = 0; i < 10; i++) {
                nseVarArr[i] = new nse(i, zzaxVar, bkd.e);
            }
            enumMap.put(zzaxVar, nseVarArr);
        }
        E = Collections.unmodifiableMap(enumMap);
    }

    public nse(int i, zzax zzaxVar, bkd bkdVar) {
        super(bkdVar, i);
        yje.C(zzaxVar, "format char");
        this.D = zzaxVar;
        if (bkdVar.b()) {
            return;
        }
        int i2 = zzaxVar.A;
        i2 = bkdVar.c() ? i2 & 65503 : i2;
        StringBuilder sb = new StringBuilder("%");
        bkdVar.a(sb);
        sb.append((char) i2);
    }

    @Override // defpackage.ci7
    public final void r0(wk0 wk0Var, Object obj) {
        wk0Var.f(obj, this.D, (bkd) this.B);
    }
}
