package p000;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class id1 implements g43 {

    /* JADX INFO: renamed from: c */
    public static final hd1 f41756c;

    /* JADX INFO: renamed from: a */
    public final C4386dg f41757a;

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f41758b = new ConcurrentHashMap();

    static {
        int i = 0;
        f41756c = new hd1(i);
        new hd1(i);
    }

    public id1(C4386dg c4386dg) {
        this.f41757a = c4386dg;
    }

    /* JADX INFO: renamed from: b */
    public final f43 m27427b(C4386dg c4386dg, x01 x01Var, p53 p53Var, gd1 gd1Var, boolean z) {
        f43 f43VarMo1105a;
        Object objMo1041v = c4386dg.m25338b(new p53(gd1Var.value())).mo1041v();
        boolean zNullSafe = gd1Var.nullSafe();
        if (objMo1041v instanceof f43) {
            f43VarMo1105a = (f43) objMo1041v;
        } else {
            if (!(objMo1041v instanceof g43)) {
                throw new IllegalArgumentException("Invalid attempt to bind an instance of " + objMo1041v.getClass().getName() + " as a @JsonAdapter for " + AbstractC5700z4.m33884M(p53Var.f49747b) + ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer.");
            }
            g43 g43Var = (g43) objMo1041v;
            if (z) {
                g43 g43Var2 = (g43) this.f41758b.putIfAbsent(p53Var.f49746a, g43Var);
                if (g43Var2 != null) {
                    g43Var = g43Var2;
                }
            }
            f43VarMo1105a = g43Var.mo1105a(x01Var, p53Var);
        }
        return (f43VarMo1105a == null || !zNullSafe) ? f43VarMo1105a : new v01(f43VarMo1105a, 2);
    }

    @Override // p000.g43
    /* JADX INFO: renamed from: a */
    public final f43 mo1105a(x01 x01Var, p53 p53Var) {
        gd1 gd1Var = (gd1) p53Var.f49746a.getAnnotation(gd1.class);
        if (gd1Var == null) {
            return null;
        }
        return m27427b(this.f41757a, x01Var, p53Var, gd1Var, true);
    }
}
