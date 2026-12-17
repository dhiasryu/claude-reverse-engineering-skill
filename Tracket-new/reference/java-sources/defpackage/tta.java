package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class tta {
    public static final sta Companion = new sta();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final int h;

    public /* synthetic */ tta(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i2) {
        if (127 != (i & 127)) {
            vfh.e(i, 127, rta.a.e());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        if ((i & 128) == 0) {
            this.h = 1;
        } else {
            this.h = i2;
        }
    }

    public static tta a(tta ttaVar, int i) {
        String str = ttaVar.a;
        String str2 = ttaVar.b;
        String str3 = ttaVar.c;
        String str4 = ttaVar.d;
        String str5 = ttaVar.e;
        String str6 = ttaVar.f;
        String str7 = ttaVar.g;
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        return new tta(i, str, str2, str3, str4, str5, str6, str7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tta)) {
            return false;
        }
        tta ttaVar = (tta) obj;
        return ge5.i(this.a, ttaVar.a) && ge5.i(this.b, ttaVar.b) && ge5.i(this.c, ttaVar.c) && ge5.i(this.d, ttaVar.d) && ge5.i(this.e, ttaVar.e) && ge5.i(this.f, ttaVar.f) && ge5.i(this.g, ttaVar.g) && this.h == ttaVar.h;
    }

    public final int hashCode() {
        return Integer.hashCode(this.h) + st9.g(this.g, st9.g(this.f, st9.g(this.e, st9.g(this.d, st9.g(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("SupportJournalEvent(at=", this.a, ", build=", this.b, ", session=");
        ok2.w(sbQ, this.c, ", area=", this.d, ", name=");
        ok2.w(sbQ, this.e, ", severity=", this.f, ", message=");
        sbQ.append(this.g);
        sbQ.append(", repeatCount=");
        sbQ.append(this.h);
        sbQ.append(")");
        return sbQ.toString();
    }

    public tta(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = i;
    }
}
