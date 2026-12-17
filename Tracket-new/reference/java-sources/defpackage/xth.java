package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xth {
    public static final xth d = new xth(new mqd[0]);
    public final int a;
    public final i0g b;
    public int c;

    static {
        String str = igf.a;
    }

    public xth(mqd... mqdVarArr) {
        this.b = bzf.p(mqdVarArr);
        this.a = mqdVarArr.length;
        int i = 0;
        while (i < this.b.E) {
            int i2 = i + 1;
            int i3 = i2;
            while (true) {
                i0g i0gVar = this.b;
                if (i3 < i0gVar.E) {
                    if (((mqd) i0gVar.get(i)).equals(this.b.get(i3))) {
                        rl7.j("TrackGroupArray", "", new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                    }
                    i3++;
                }
            }
            i = i2;
        }
    }

    public final mqd a(int i) {
        return (mqd) this.b.get(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || xth.class != obj.getClass()) {
            return false;
        }
        xth xthVar = (xth) obj;
        return this.a == xthVar.a && this.b.equals(xthVar.b);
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
