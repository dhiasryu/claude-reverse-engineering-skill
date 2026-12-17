package defpackage;

import com.tracket.editor.scopes.ColorScopeType;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oi1 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ float B;
    public final /* synthetic */ float D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ oi1(Object obj, Object obj2, float f, float f2, byte b) {
        this.A = b;
        this.E = obj;
        this.F = obj2;
        this.B = f;
        this.D = f2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        w89 w89VarB;
        byte b = this.A;
        float f = this.D;
        float f2 = this.B;
        Object obj2 = this.F;
        Object obj3 = this.E;
        switch (b) {
            case 0:
                ej1 ej1Var = (ej1) obj3;
                b99 b99Var = (b99) obj2;
                dj1 dj1Var = (dj1) obj;
                dj1Var.getClass();
                Map map = dj1Var.g;
                LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
                for (Map.Entry entry : map.entrySet()) {
                    Object key = entry.getKey();
                    ColorScopeType colorScopeType = (ColorScopeType) entry.getKey();
                    w89 w89Var = (w89) entry.getValue();
                    if (colorScopeType == dj1Var.a && ej1Var.m.add(colorScopeType)) {
                        w89Var.getClass();
                        colorScopeType.getClass();
                        b99Var.getClass();
                        float f3 = b99Var.b;
                        float f4 = b99Var.a;
                        int iOrdinal = colorScopeType.ordinal();
                        if (iOrdinal == 0) {
                            w89VarB = w89Var.c(f4, f3, f2, f);
                        } else if (iOrdinal == 1) {
                            w89VarB = w89Var.c(((f4 + b99Var.c) - w89Var.c) - 16.0f, f3, f2, f);
                        } else {
                            if (iOrdinal != 2) {
                                pw1.a();
                                return null;
                            }
                            w89VarB = w89Var.c(f4, ((f3 + b99Var.d) - w89Var.d) - 16.0f, f2, f);
                        }
                    } else {
                        w89VarB = w89Var.b(f2, f);
                    }
                    linkedHashMap.put(key, w89VarB);
                }
                return dj1.a(dj1Var, null, false, null, null, null, null, linkedHashMap, 63);
            default:
                ((j84) obj).getClass();
                ((uc3) obj3).a(new fr0((np0) obj2, f2, f, (byte) 4), true);
                return y2c.a;
        }
    }
}
