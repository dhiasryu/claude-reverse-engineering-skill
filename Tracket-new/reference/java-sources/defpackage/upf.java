package defpackage;

import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class upf {
    public final ExecutorService a;
    public final String b;
    public final long c;

    public upf(ExecutorService executorService, String str, long j) {
        this.a = executorService;
        this.b = str;
        this.c = j;
    }

    public final hz0 a(String str, boolean z, byte[] bArr, String str2) {
        fz0 fz0Var = new fz0();
        fz0Var.c = new rp8();
        hz0 hz0Var = new hz0(fz0Var);
        fz0Var.b = hz0Var;
        fz0Var.a = spf.class;
        try {
            this.a.execute(new rpf(this, str, fz0Var, z, str2, bArr));
            fz0Var.a = "";
            return hz0Var;
        } catch (Exception e) {
            hz0Var.B.m(e);
            return hz0Var;
        }
    }
}
