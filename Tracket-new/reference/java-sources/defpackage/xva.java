package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xva {
    public final ArrayList a;
    public final yva b;
    public final yva c;
    public final ova d;

    public xva(ArrayList arrayList, yva yvaVar, yva yvaVar2, ova ovaVar) {
        this.a = arrayList;
        this.b = yvaVar;
        this.c = yvaVar2;
        this.d = ovaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xva)) {
            return false;
        }
        xva xvaVar = (xva) obj;
        return this.a.equals(xvaVar.a) && this.b.equals(xvaVar.b) && this.c.equals(xvaVar.c) && this.d.equals(xvaVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "PinPath(keyframes=" + this.a + ", time=" + this.b + ", parentTime=" + this.c + ", default=" + this.d + ")";
    }
}
