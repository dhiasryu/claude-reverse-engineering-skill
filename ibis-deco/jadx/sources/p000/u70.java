package p000;

import java.io.File;
import java.io.IOException;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class u70 extends df1 implements ay0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f53742b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ n80 f53743c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u70(n80 n80Var, int i) {
        super(0);
        this.f53742b = i;
        this.f53743c = n80Var;
    }

    @Override // p000.ay0
    public final Object invoke() throws IOException {
        switch (this.f53742b) {
            case 0:
                return ((uq0) this.f53743c.f47936j.getValue()).f54135c;
            default:
                rq0 rq0Var = this.f53743c.f47927a;
                File canonicalFile = ((File) rq0Var.f51914c.invoke()).getCanonicalFile();
                synchronized (rq0.f51911e) {
                    String absolutePath = canonicalFile.getAbsolutePath();
                    LinkedHashSet linkedHashSet = rq0.f51910d;
                    if (linkedHashSet.contains(absolutePath)) {
                        throw new IllegalStateException(("There are multiple DataStores active for the same file: " + absolutePath + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
                    }
                    absolutePath.getClass();
                    linkedHashSet.add(absolutePath);
                }
                return new uq0(canonicalFile, rq0Var.f51912a, (db1) rq0Var.f51913b.invoke(canonicalFile), new qq0(canonicalFile, 0));
        }
    }
}
