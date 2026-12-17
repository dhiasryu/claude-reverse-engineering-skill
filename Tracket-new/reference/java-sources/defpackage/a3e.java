package defpackage;

import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a3e implements nd6 {
    public final HashSet a;
    public final boolean b;
    public final int c;
    public final boolean d;

    public a3e(HashSet hashSet, boolean z, int i, boolean z2) {
        this.a = hashSet;
        this.b = z;
        this.c = i;
        this.d = z2;
    }

    @Override // defpackage.nd6
    public final int a() {
        return this.c;
    }

    @Override // defpackage.nd6
    public final boolean b() {
        return this.d;
    }

    @Override // defpackage.nd6
    public final boolean c() {
        return this.b;
    }

    @Override // defpackage.nd6
    public final Set d() {
        return this.a;
    }
}
