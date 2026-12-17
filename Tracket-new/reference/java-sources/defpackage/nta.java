package defpackage;

import java.io.File;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nta extends mc4 implements Function0 {
    public static final nta A = new nta(0, qta.class, "supportEventJournalPath", "supportEventJournalPath()Ljava/lang/String;", 1);

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object er8Var;
        try {
            er8Var = new File(new File(x86.e().getNoBackupFilesDir(), "support"), "events.jsonl").getAbsolutePath();
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            er8Var = null;
        }
        return (String) er8Var;
    }
}
