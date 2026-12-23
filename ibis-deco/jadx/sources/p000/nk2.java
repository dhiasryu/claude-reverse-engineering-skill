package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class nk2 {

    /* JADX INFO: renamed from: a */
    public final String f48323a;

    /* JADX INFO: renamed from: b */
    public final String f48324b;

    /* JADX INFO: renamed from: c */
    public final int f48325c;

    /* JADX INFO: renamed from: d */
    public final long f48326d;
    public static final mk2 Companion = new mk2();

    public /* synthetic */ nk2(String str, int i, String str2, long j, int i2) {
        if (15 != (i & 15)) {
            i60.m27245H(i, 15, lk2.f46612a.mo160d());
            throw null;
        }
        this.f48323a = str;
        this.f48324b = str2;
        this.f48325c = i2;
        this.f48326d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nk2)) {
            return false;
        }
        nk2 nk2Var = (nk2) obj;
        return mb1.m29961e(this.f48323a, nk2Var.f48323a) && mb1.m29961e(this.f48324b, nk2Var.f48324b) && this.f48325c == nk2Var.f48325c && this.f48326d == nk2Var.f48326d;
    }

    public final int hashCode() {
        return Long.hashCode(this.f48326d) + ((Integer.hashCode(this.f48325c) + AbstractC5618wx.m33247f(this.f48323a.hashCode() * 31, 31, this.f48324b)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionDetails(sessionId=");
        sb.append(this.f48323a);
        sb.append(", firstSessionId=");
        sb.append(this.f48324b);
        sb.append(", sessionIndex=");
        sb.append(this.f48325c);
        sb.append(", sessionStartTimestampUs=");
        return r73.m31758l(sb, this.f48326d, ')');
    }

    public nk2(long j, int i, String str, String str2) {
        this.f48323a = str;
        this.f48324b = str2;
        this.f48325c = i;
        this.f48326d = j;
    }
}
