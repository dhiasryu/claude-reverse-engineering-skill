package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ai9 implements zh9, qy0 {
    public final zh9 a;
    public final String b;
    public final Set c;

    public ai9(zh9 zh9Var) {
        zh9Var.getClass();
        this.a = zh9Var;
        this.b = zh9Var.a() + '?';
        this.c = ctg.a(zh9Var);
    }

    @Override // defpackage.zh9
    public final String a() {
        return this.b;
    }

    @Override // defpackage.qy0
    public final Set b() {
        return this.c;
    }

    @Override // defpackage.zh9
    public final boolean c() {
        return true;
    }

    @Override // defpackage.zh9
    public final int d(String str) {
        str.getClass();
        return this.a.d(str);
    }

    @Override // defpackage.zh9
    public final int e() {
        return this.a.e();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ai9) {
            return ge5.i(this.a, ((ai9) obj).a);
        }
        return false;
    }

    @Override // defpackage.zh9
    public final String f(int i) {
        return this.a.f(i);
    }

    @Override // defpackage.zh9
    public final List g(int i) {
        return this.a.g(i);
    }

    @Override // defpackage.zh9
    public final List getAnnotations() {
        return this.a.getAnnotations();
    }

    @Override // defpackage.zh9
    public final aee getKind() {
        return this.a.getKind();
    }

    @Override // defpackage.zh9
    public final zh9 h(int i) {
        return this.a.h(i);
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    @Override // defpackage.zh9
    public final boolean i(int i) {
        return this.a.i(i);
    }

    @Override // defpackage.zh9
    public final boolean isInline() {
        return this.a.isInline();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append('?');
        return sb.toString();
    }
}
