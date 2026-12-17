package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class db6 {
    public final long a;

    static {
        new db6(new lm((byte) 4));
        String str = z3c.a;
    }

    public db6(lm lmVar) {
        lmVar.getClass();
        String str = z3c.a;
        this.a = lmVar.A;
    }

    public final lm a() {
        lm lmVar = new lm();
        lmVar.A = this.a;
        return lmVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof db6) && this.a == ((db6) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return ((int) (j ^ (j >>> 32))) * 923521;
    }
}
