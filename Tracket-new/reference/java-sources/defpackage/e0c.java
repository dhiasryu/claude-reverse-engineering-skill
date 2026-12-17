package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
final class e0c extends fi6 {
    public final String b;

    public e0c(String str) {
        this.b = str;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof e0c) && ((e0c) obj).b.equals(this.b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        f0c f0cVar = new f0c();
        f0cVar.P = this.b;
        return f0cVar;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        f0c f0cVar = (f0c) bi6Var;
        f0cVar.getClass();
        String str = f0cVar.P;
        String str2 = this.b;
        if (ge5.i(str, str2)) {
            return;
        }
        LinkedHashMap linkedHashMap = g0c.a;
        if (linkedHashMap.get(f0cVar.P) == f0cVar) {
            linkedHashMap.remove(f0cVar.P);
        }
        f0cVar.P = str2;
        if (f0cVar.O) {
            linkedHashMap.remove(str2);
            linkedHashMap.put(f0cVar.P, f0cVar);
        }
    }
}
