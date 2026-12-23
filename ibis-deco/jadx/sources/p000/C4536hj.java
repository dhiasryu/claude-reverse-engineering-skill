package p000;

/* JADX INFO: renamed from: hj */
/* JADX INFO: loaded from: classes3.dex */
public final class C4536hj extends AbstractC5630x8 {

    /* JADX INFO: renamed from: a */
    public final Integer f40984a;

    /* JADX INFO: renamed from: b */
    public final String f40985b;

    /* JADX INFO: renamed from: c */
    public final String f40986c;

    /* JADX INFO: renamed from: d */
    public final String f40987d;

    /* JADX INFO: renamed from: e */
    public final String f40988e;

    /* JADX INFO: renamed from: f */
    public final String f40989f;

    /* JADX INFO: renamed from: g */
    public final String f40990g;

    /* JADX INFO: renamed from: h */
    public final String f40991h;

    /* JADX INFO: renamed from: i */
    public final String f40992i;

    /* JADX INFO: renamed from: j */
    public final String f40993j;

    /* JADX INFO: renamed from: k */
    public final String f40994k;

    /* JADX INFO: renamed from: l */
    public final String f40995l;

    public C4536hj(Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.f40984a = num;
        this.f40985b = str;
        this.f40986c = str2;
        this.f40987d = str3;
        this.f40988e = str4;
        this.f40989f = str5;
        this.f40990g = str6;
        this.f40991h = str7;
        this.f40992i = str8;
        this.f40993j = str9;
        this.f40994k = str10;
        this.f40995l = str11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC5630x8)) {
            return false;
        }
        AbstractC5630x8 abstractC5630x8 = (AbstractC5630x8) obj;
        if (!this.f40984a.equals(((C4536hj) abstractC5630x8).f40984a)) {
            return false;
        }
        if (!this.f40985b.equals(((C4536hj) abstractC5630x8).f40985b)) {
            return false;
        }
        if (!this.f40986c.equals(((C4536hj) abstractC5630x8).f40986c)) {
            return false;
        }
        if (!this.f40987d.equals(((C4536hj) abstractC5630x8).f40987d)) {
            return false;
        }
        if (!this.f40988e.equals(((C4536hj) abstractC5630x8).f40988e)) {
            return false;
        }
        if (!this.f40989f.equals(((C4536hj) abstractC5630x8).f40989f)) {
            return false;
        }
        if (!this.f40990g.equals(((C4536hj) abstractC5630x8).f40990g)) {
            return false;
        }
        if (!this.f40991h.equals(((C4536hj) abstractC5630x8).f40991h)) {
            return false;
        }
        if (!this.f40992i.equals(((C4536hj) abstractC5630x8).f40992i)) {
            return false;
        }
        if (!this.f40993j.equals(((C4536hj) abstractC5630x8).f40993j)) {
            return false;
        }
        if (this.f40994k.equals(((C4536hj) abstractC5630x8).f40994k)) {
            return this.f40995l.equals(((C4536hj) abstractC5630x8).f40995l);
        }
        return false;
    }

    public final int hashCode() {
        return this.f40995l.hashCode() ^ ((((((((((((((((((((((this.f40984a.hashCode() ^ 1000003) * 1000003) ^ this.f40985b.hashCode()) * 1000003) ^ this.f40986c.hashCode()) * 1000003) ^ this.f40987d.hashCode()) * 1000003) ^ this.f40988e.hashCode()) * 1000003) ^ this.f40989f.hashCode()) * 1000003) ^ this.f40990g.hashCode()) * 1000003) ^ this.f40991h.hashCode()) * 1000003) ^ this.f40992i.hashCode()) * 1000003) ^ this.f40993j.hashCode()) * 1000003) ^ this.f40994k.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndroidClientInfo{sdkVersion=");
        sb.append(this.f40984a);
        sb.append(", model=");
        sb.append(this.f40985b);
        sb.append(", hardware=");
        sb.append(this.f40986c);
        sb.append(", device=");
        sb.append(this.f40987d);
        sb.append(", product=");
        sb.append(this.f40988e);
        sb.append(", osBuild=");
        sb.append(this.f40989f);
        sb.append(", manufacturer=");
        sb.append(this.f40990g);
        sb.append(", fingerprint=");
        sb.append(this.f40991h);
        sb.append(", locale=");
        sb.append(this.f40992i);
        sb.append(", country=");
        sb.append(this.f40993j);
        sb.append(", mccMnc=");
        sb.append(this.f40994k);
        sb.append(", applicationBuild=");
        return ml0.m30048o(sb, this.f40995l, "}");
    }
}
