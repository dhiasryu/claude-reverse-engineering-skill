package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class sk3 {

    /* JADX INFO: renamed from: a */
    public final int f52537a;

    /* JADX INFO: renamed from: b */
    public final int f52538b;

    /* JADX INFO: renamed from: c */
    public final int f52539c;

    public sk3(int i, int i2, int i3) {
        this.f52537a = i;
        this.f52538b = i2;
        this.f52539c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || sk3.class != obj.getClass()) {
            return false;
        }
        sk3 sk3Var = (sk3) obj;
        return this.f52537a == sk3Var.f52537a && this.f52538b == sk3Var.f52538b && this.f52539c == sk3Var.f52539c;
    }

    public final int hashCode() {
        return (((this.f52537a * 31) + this.f52538b) * 31) + this.f52539c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CcId{campaignId=");
        sb.append(this.f52537a);
        sb.append(", campaignVersion=");
        sb.append(this.f52538b);
        sb.append(", creativeId=");
        return ml0.m30046m(sb, this.f52539c, '}');
    }
}
