package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bh5 implements zh9 {
    public final mxa a;

    public bh5(Function0 function0) {
        this.a = new mxa(function0);
    }

    @Override // defpackage.zh9
    public final String a() {
        return b().a();
    }

    public final zh9 b() {
        return (zh9) this.a.getValue();
    }

    @Override // defpackage.zh9
    public final int d(String str) {
        str.getClass();
        return b().d(str);
    }

    @Override // defpackage.zh9
    public final int e() {
        return b().e();
    }

    @Override // defpackage.zh9
    public final String f(int i) {
        return b().f(i);
    }

    @Override // defpackage.zh9
    public final List g(int i) {
        return b().g(i);
    }

    @Override // defpackage.zh9
    public final aee getKind() {
        return b().getKind();
    }

    @Override // defpackage.zh9
    public final zh9 h(int i) {
        return b().h(i);
    }

    @Override // defpackage.zh9
    public final boolean i(int i) {
        return b().i(i);
    }
}
