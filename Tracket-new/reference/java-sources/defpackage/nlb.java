package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nlb {
    public static final nlb d = new nlb(new mlb[0]);
    public final int a;
    public final mk8 b;
    public int c;

    static {
        String str = z3c.a;
    }

    public nlb(mlb... mlbVarArr) {
        mk8 mk8VarN = n65.n(mlbVarArr);
        this.b = mk8VarN;
        this.a = mlbVarArr.length;
        int i = 0;
        while (i < mk8VarN.E) {
            int i2 = i + 1;
            for (int i3 = i2; i3 < mk8VarN.E; i3++) {
                if (((mlb) mk8VarN.get(i)).equals(mk8VarN.get(i3))) {
                    igg.f("TrackGroupArray", "", new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                }
            }
            i = i2;
        }
    }

    public final mlb a(int i) {
        return (mlb) this.b.get(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || nlb.class != obj.getClass()) {
            return false;
        }
        nlb nlbVar = (nlb) obj;
        return this.a == nlbVar.a && this.b.equals(nlbVar.b);
    }

    public final int hashCode() {
        int i = this.c;
        if (i != 0) {
            return i;
        }
        int iHashCode = this.b.hashCode();
        this.c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        return this.b.toString();
    }
}
