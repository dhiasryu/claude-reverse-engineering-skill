package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class tg2 {

    /* JADX INFO: renamed from: a */
    public long f53178a;

    /* JADX INFO: renamed from: b */
    public final int f53179b;

    public tg2(long j, int i) {
        this.f53178a = j;
        this.f53179b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || tg2.class != obj.getClass()) {
            return false;
        }
        tg2 tg2Var = (tg2) obj;
        return this.f53179b == tg2Var.f53179b && this.f53178a == tg2Var.f53178a;
    }

    public final int hashCode() {
        long j = this.f53178a;
        return (((int) (j ^ (j >>> 32))) * 31) + this.f53179b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Entry{sampleCount=");
        sb.append(this.f53178a);
        sb.append(", groupDescriptionIndex=");
        return ml0.m30046m(sb, this.f53179b, '}');
    }
}
