package p076e0;

/* JADX INFO: renamed from: e0.f */
/* JADX INFO: loaded from: classes.dex */
public class C7198f {

    /* JADX INFO: renamed from: a */
    public final int f29266a;

    /* JADX INFO: renamed from: b */
    public final int f29267b;

    /* JADX INFO: renamed from: c */
    public final int f29268c;

    public C7198f(int i9, int i10, int i11) {
        this.f29266a = i9;
        this.f29267b = i10;
        this.f29268c = i11;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C7198f.class != obj.getClass()) {
            return false;
        }
        C7198f c7198f = (C7198f) obj;
        return this.f29266a == c7198f.f29266a && this.f29267b == c7198f.f29267b && this.f29268c == c7198f.f29268c;
    }

    public int hashCode() {
        return (((this.f29266a * 31) + this.f29267b) * 31) + this.f29268c;
    }

    /* JADX INFO: renamed from: a */
    public String m22954a() {
        return "" + this.f29266a + "-" + this.f29267b + "-" + this.f29268c;
    }

    public String toString() {
        return "CcId{campaignId=" + this.f29266a + ", campaignVersion=" + this.f29267b + ", creativeId=" + this.f29268c + '}';
    }
}
