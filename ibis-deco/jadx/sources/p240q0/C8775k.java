package p240q0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import java.util.Map;
import p076e0.C7205m;

/* JADX INFO: renamed from: q0.k */
/* JADX INFO: loaded from: classes.dex */
public class C8775k {

    /* JADX INFO: renamed from: a */
    public final Map<C7205m, C8773i> f36842a;

    /* JADX INFO: renamed from: b */
    public boolean f36843b = true;

    @VisibleForTesting
    public C8775k(Map<C7205m, C8773i> map) {
        this.f36842a = map;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public C8773i m29518a(@NonNull C7205m c7205m) {
        return this.f36842a.get(c7205m);
    }
}
