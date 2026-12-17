package defpackage;

import java.util.ArrayList;
import org.koin.core.definition.Kind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nm0 {
    public final yoa a;
    public final s81 b;
    public final ac4 c;
    public final Kind d;
    public final ArrayList e;

    public nm0(yoa yoaVar, s81 s81Var, ac4 ac4Var, Kind kind) {
        yoaVar.getClass();
        this.a = yoaVar;
        this.b = s81Var;
        this.c = ac4Var;
        this.d = kind;
        this.e = new ArrayList(ih3.A);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        obj.getClass();
        nm0 nm0Var = (nm0) obj;
        return this.b.equals(nm0Var.b) && this.a.equals(nm0Var.a);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) - 1466499394;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append('[');
        sb.append(this.d);
        sb.append(": '");
        sb.append(ri5.a(this.b));
        sb.append('\'');
        yoa yoaVar = r6e.G;
        yoa yoaVar2 = this.a;
        if (!yoaVar2.equals(yoaVar)) {
            sb.append(",scope:");
            sb.append(yoaVar2);
        }
        ArrayList arrayList = this.e;
        if (!arrayList.isEmpty()) {
            sb.append(",binds:");
            oc1.V(arrayList, sb, ",", new g40((byte) 17), 60);
        }
        sb.append(']');
        return sb.toString();
    }
}
