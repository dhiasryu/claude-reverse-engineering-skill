package defpackage;

import com.tracket.editor.scopes.ColorScopeType;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ej1 extends fha {
    public static final /* synthetic */ int o = 0;
    public final o33 j;
    public final gga k;
    public f57 l;
    public final LinkedHashSet m;
    public final mw n;

    public ej1(o33 o33Var) {
        xm1 xm1Var = o33Var.j;
        ij3 ij3Var = ColorScopeType.H;
        int iH = z56.h(pc1.g(ij3Var, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH < 16 ? 16 : iH);
        for (Object obj : ij3Var) {
            ColorScopeType colorScopeType = (ColorScopeType) obj;
            linkedHashMap.put(obj, new w89(8.0f, 8.0f, colorScopeType.A, colorScopeType.B + 24.0f));
        }
        super(xm1Var, new dj1(null, false, jh3.A, null, null, null, linkedHashMap));
        this.j = o33Var;
        this.k = vzg.b(0);
        this.m = new LinkedHashSet();
        this.n = new mw((byte) 4);
        hge.g(this.e, null, null, new h8((Object) this, (ex1) null, (byte) 12), 3);
    }

    public final void u0(boolean z) {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            dj1 dj1Var = (dj1) ahaVar.a.getValue();
            dj1Var.getClass();
            ahaVar.b(dj1.a(dj1Var, null, z, null, null, null, null, null, 125));
        }
    }
}
