package defpackage;

import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kqf {
    public final spg a;
    public final spg b;
    public final ExecutorService c;
    public final spg d;
    public g2g e = null;

    public kqf(spg spgVar, spg spgVar2, ExecutorService executorService, spg spgVar3) {
        this.a = spgVar;
        this.b = spgVar2;
        this.c = executorService;
        this.d = spgVar3;
    }

    public final synchronized ly5 a() {
        g2g g2gVar;
        g2gVar = this.e;
        if (g2gVar == null) {
            throw null;
        }
        return g2gVar;
    }
}
