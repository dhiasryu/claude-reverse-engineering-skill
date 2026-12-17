package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class asc implements zh9 {
    public final l38 a;

    public asc(l38 l38Var) {
        this.a = l38Var;
    }

    @Override // defpackage.zh9
    public final String a() {
        return "kotlinx.serialization.protobuf.ProtoUnknownFieldHolder";
    }

    @Override // defpackage.zh9
    public final boolean c() {
        return false;
    }

    @Override // defpackage.zh9
    public final int d(String str) {
        str.getClass();
        return this.a.d(str);
    }

    @Override // defpackage.zh9
    public final int e() {
        return 1;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof asc) && this.a.equals(((asc) obj).a);
        }
        return true;
    }

    @Override // defpackage.zh9
    public final String f(int i) {
        return this.a.f(i);
    }

    @Override // defpackage.zh9
    public final List g(int i) {
        this.a.g(i);
        return ih3.A;
    }

    @Override // defpackage.zh9
    public final List getAnnotations() {
        return ih3.A;
    }

    @Override // defpackage.zh9
    public final aee getKind() {
        return zpa.d;
    }

    @Override // defpackage.zh9
    public final zh9 h(int i) {
        return this.a.h(i);
    }

    public final int hashCode() {
        return this.a.hashCode() - 1074574806;
    }

    @Override // defpackage.zh9
    public final boolean i(int i) {
        this.a.i(i);
        return false;
    }

    @Override // defpackage.zh9
    public final boolean isInline() {
        return false;
    }

    public final String toString() {
        return xfh.h(this);
    }
}
