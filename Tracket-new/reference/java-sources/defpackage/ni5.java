package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class ni5 extends pv3 {
    @Override // defpackage.pv3
    public final void d(qk7 qk7Var) throws IOException {
        qk7Var.getClass();
        if (qk7Var.toFile().mkdir()) {
            return;
        }
        x82 x82VarC = C(qk7Var);
        if (x82VarC == null || !x82VarC.d) {
            qsc.g(qk7Var, "failed to create directory: ");
        }
    }

    public String toString() {
        return "JvmSystemFileSystem";
    }
}
