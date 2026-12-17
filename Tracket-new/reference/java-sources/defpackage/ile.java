package defpackage;

import android.os.Bundle;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ile implements p2h {
    public final /* synthetic */ f9f a;

    public ile(f9f f9fVar) {
        this.a = f9fVar;
    }

    @Override // defpackage.p2h
    public final void W(String str) {
        f9f f9fVar = this.a;
        f9fVar.c(new ope(f9fVar, str, (byte) 2));
    }

    @Override // defpackage.p2h
    public final void b(String str, Bundle bundle, String str2) {
        f9f f9fVar = this.a;
        f9fVar.c(new bxe(f9fVar, str, str2, bundle, true));
    }

    @Override // defpackage.p2h
    public final void c(Bundle bundle) {
        f9f f9fVar = this.a;
        f9fVar.c(new noe(f9fVar, bundle, (byte) 0));
    }

    @Override // defpackage.p2h
    public final void d(String str, Bundle bundle, String str2) {
        f9f f9fVar = this.a;
        f9fVar.c(new xoe(f9fVar, str, str2, bundle));
    }

    @Override // defpackage.p2h
    public final String e() {
        qde qdeVar = new qde();
        f9f f9fVar = this.a;
        f9fVar.c(new rue(f9fVar, qdeVar, (byte) 3, false));
        return (String) qde.f0(qdeVar.e0(500L), String.class);
    }

    @Override // defpackage.p2h
    public final String f() {
        qde qdeVar = new qde();
        f9f f9fVar = this.a;
        f9fVar.c(new rue(f9fVar, qdeVar, (byte) 1));
        return (String) qde.f0(qdeVar.e0(50L), String.class);
    }

    @Override // defpackage.p2h
    public final String g() {
        qde qdeVar = new qde();
        f9f f9fVar = this.a;
        f9fVar.c(new rue(f9fVar, qdeVar, (byte) 0));
        return (String) qde.f0(qdeVar.e0(500L), String.class);
    }

    @Override // defpackage.p2h
    public final long h() {
        return this.a.g();
    }

    @Override // defpackage.p2h
    public final String i() {
        qde qdeVar = new qde();
        f9f f9fVar = this.a;
        f9fVar.c(new rue(f9fVar, qdeVar, (byte) 4, false));
        return (String) qde.f0(qdeVar.e0(500L), String.class);
    }

    @Override // defpackage.p2h
    public final void j(String str) {
        f9f f9fVar = this.a;
        f9fVar.c(new ope(f9fVar, str, (byte) 1));
    }

    @Override // defpackage.p2h
    public final List k(String str, String str2) {
        return this.a.f(str, str2);
    }

    @Override // defpackage.p2h
    public final int l(String str) {
        return this.a.b(str);
    }

    @Override // defpackage.p2h
    public final Map m(String str, String str2, boolean z) {
        return this.a.a(str, str2, z);
    }
}
