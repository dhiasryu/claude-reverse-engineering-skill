package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class jq0 {
    public static final d30 a;
    public static final d30 b;
    public static final j91 c;

    static {
        q0c q0cVarC;
        s81 s81VarA = ck8.a(x58.class);
        q0c q0cVarC2 = null;
        try {
            q0cVarC = ck8.c(x58.class);
        } catch (Throwable unused) {
            q0cVarC = null;
        }
        a = new d30("UploadProgressListenerAttributeKey", new m0c(s81VarA, false, q0cVarC));
        s81 s81VarA2 = ck8.a(x58.class);
        try {
            q0cVarC2 = ck8.c(x58.class);
        } catch (Throwable unused2) {
        }
        b = new d30("DownloadProgressListenerAttributeKey", new m0c(s81VarA2, false, q0cVarC2));
        c = new j91("BodyProgress", (Function0) new m91((byte) 26), (mb4) new g40((byte) 22));
    }
}
