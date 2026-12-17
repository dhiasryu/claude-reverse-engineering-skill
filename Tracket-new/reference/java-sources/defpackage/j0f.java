package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j0f extends qkh {
    public final /* synthetic */ String a;
    public final /* synthetic */ l0f b;

    public j0f(l0f l0fVar, String str) {
        this.a = str;
        Objects.requireNonNull(l0fVar);
        this.b = l0fVar;
    }

    @Override // defpackage.qkh
    public final void e(gz5 gz5Var) {
        this.b.s4(l0f.v4(gz5Var));
    }

    @Override // defpackage.qkh
    public final /* bridge */ /* synthetic */ void f(Object obj) {
        String str = this.a;
        this.b.r4((d9e) obj, str);
    }
}
