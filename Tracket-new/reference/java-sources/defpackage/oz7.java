package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oz7 {
    public final List a;
    public final List[] b;
    public int c;
    public int d;
    public boolean e;
    public final /* synthetic */ pz7 f;

    public oz7(pz7 pz7Var, List list) {
        this.f = pz7Var;
        this.a = list;
        this.b = new List[list.size()];
        if (list.isEmpty()) {
            p85.a("NestedPrefetchController shouldn't be created with no states");
        }
    }
}
