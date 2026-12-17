package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u3b {
    public final qt a;
    public final long b;
    public final r5b c;

    public u3b(qt qtVar, long j, r5b r5bVar) {
        r5b r5bVar2;
        this.a = qtVar;
        this.b = s1h.b(qtVar.B.length(), j);
        if (r5bVar != null) {
            r5bVar2 = new r5b(s1h.b(qtVar.B.length(), r5bVar.a));
        } else {
            r5bVar2 = null;
        }
        this.c = r5bVar2;
    }

    public static u3b a(u3b u3bVar, qt qtVar, long j, int i) {
        if ((i & 1) != 0) {
            qtVar = u3bVar.a;
        }
        if ((i & 2) != 0) {
            j = u3bVar.b;
        }
        r5b r5bVar = (i & 4) != 0 ? u3bVar.c : null;
        u3bVar.getClass();
        return new u3b(qtVar, j, r5bVar);
    }

    public static u3b b(u3b u3bVar, String str) {
        long j = u3bVar.b;
        r5b r5bVar = u3bVar.c;
        u3bVar.getClass();
        return new u3b(new qt(str), j, r5bVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u3b)) {
            return false;
        }
        u3b u3bVar = (u3b) obj;
        return r5b.b(this.b, u3bVar.b) && ge5.i(this.c, u3bVar.c) && ge5.i(this.a, u3bVar.a);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = r5b.c;
        int iD = ma5.d(iHashCode, 31, this.b);
        r5b r5bVar = this.c;
        return iD + (r5bVar != null ? Long.hashCode(r5bVar.a) : 0);
    }

    public final String toString() {
        return "TextFieldValue(text='" + ((Object) this.a) + "', selection=" + r5b.h(this.b) + ", composition=" + this.c + ")";
    }

    public u3b(long j, int i, String str) {
        this(new qt((i & 1) != 0 ? "" : str), (i & 2) != 0 ? r5b.b : j, (r5b) null);
    }
}
