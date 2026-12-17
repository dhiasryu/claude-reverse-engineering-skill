package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class xi3 {
    public static final zd3 a = new zd3(15);
    public static final zd3 b = new zd3(16);
    public static final k0c c = new k0c(new zd3(17), new zd3(18));
    public static final k8a d = hj4.g(0.0f, 400.0f, null, 5);
    public static final k8a e = hj4.g(0.0f, 400.0f, Float.valueOf(0.002f), 1);
    public static final k8a f = hj4.g(0.0f, 400.0f, null, 5);
    public static final k8a g = hj4.g(0.0f, 400.0f, new ta5(4294967297L), 1);
    public static final k8a h = hj4.g(0.0f, 400.0f, new bb5(4294967297L), 1);

    public static final dj3 a(cn0 cn0Var, fw3 fw3Var, mb4 mb4Var) {
        return new dj3(new si3((mt3) null, (j2a) null, new n51(cn0Var, fw3Var, mb4Var), (z69) null, (g6c) null, (LinkedHashMap) null, 123));
    }

    public static dj3 b(fw3 fw3Var, bn0 bn0Var, int i) {
        cn0 cn0Var;
        bn0 bn0Var2 = b16.O;
        if ((i & 1) != 0) {
            fw3Var = hj4.g(0.0f, 400.0f, new bb5(4294967297L), 1);
        }
        if ((i & 2) != 0) {
            bn0Var = bn0Var2;
        }
        zd3 zd3Var = new zd3((byte) 22);
        if (bn0Var.equals(b16.M)) {
            cn0Var = b16.E;
        } else {
            cn0Var = bn0Var.equals(bn0Var2) ? b16.K : b16.H;
        }
        return a(cn0Var, fw3Var, new bk2((Object) zd3Var, (byte) 15));
    }

    public static dj3 c(h0c h0cVar, float f2, int i) {
        fw3 fw3VarG = h0cVar;
        if ((i & 1) != 0) {
            fw3VarG = hj4.g(0.0f, 400.0f, null, 5);
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        return new dj3(new si3(new mt3(f2, fw3VarG), (j2a) null, (n51) null, (z69) null, (g6c) null, (LinkedHashMap) null, 126));
    }

    public static final kl3 d(float f2, fw3 fw3Var) {
        return new kl3(new si3(new mt3(f2, fw3Var), (j2a) null, (n51) null, (z69) null, (g6c) null, (LinkedHashMap) null, 126));
    }

    public static /* synthetic */ kl3 e(h0c h0cVar, float f2, int i) {
        fw3 fw3VarG = h0cVar;
        if ((i & 1) != 0) {
            fw3VarG = hj4.g(0.0f, 400.0f, null, 5);
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        return d(f2, fw3VarG);
    }

    public static dj3 f(fw3 fw3Var, float f2, int i) {
        if ((i & 1) != 0) {
            fw3Var = e;
        }
        return new dj3(new si3((mt3) null, (j2a) null, (n51) null, new z69(f2, kdh.g(0.5f, 0.5f), fw3Var), (g6c) null, (LinkedHashMap) null, 119));
    }

    public static kl3 g(h0c h0cVar, float f2, int i) {
        fw3 fw3Var = h0cVar;
        if ((i & 1) != 0) {
            fw3Var = e;
        }
        return new kl3(new si3((mt3) null, (j2a) null, (n51) null, new z69(f2, kdh.g(0.5f, 0.5f), fw3Var), (g6c) null, (LinkedHashMap) null, 119));
    }

    public static final kl3 h(cn0 cn0Var, fw3 fw3Var, mb4 mb4Var) {
        return new kl3(new si3((mt3) null, (j2a) null, new n51(cn0Var, fw3Var, mb4Var), (z69) null, (g6c) null, (LinkedHashMap) null, 123));
    }

    public static kl3 i(fw3 fw3Var, bn0 bn0Var, int i) {
        cn0 cn0Var;
        bn0 bn0Var2 = b16.O;
        if ((i & 1) != 0) {
            fw3Var = hj4.g(0.0f, 400.0f, new bb5(4294967297L), 1);
        }
        if ((i & 2) != 0) {
            bn0Var = bn0Var2;
        }
        zd3 zd3Var = new zd3((byte) 21);
        if (bn0Var.equals(b16.M)) {
            cn0Var = b16.E;
        } else {
            cn0Var = bn0Var.equals(bn0Var2) ? b16.K : b16.H;
        }
        return h(cn0Var, fw3Var, new bk2((Object) zd3Var, (byte) 16));
    }

    public static dj3 j(mb4 mb4Var) {
        return new dj3(new si3((mt3) null, new j2a(new gy0(mb4Var, (byte) 15), hj4.g(0.0f, 400.0f, new ta5(4294967297L), 1)), (n51) null, (z69) null, (g6c) null, (LinkedHashMap) null, 125));
    }

    public static kl3 k(mb4 mb4Var) {
        return new kl3(new si3((mt3) null, new j2a(new gy0(mb4Var, (byte) 16), hj4.g(0.0f, 400.0f, new ta5(4294967297L), 1)), (n51) null, (z69) null, (g6c) null, (LinkedHashMap) null, 125));
    }
}
