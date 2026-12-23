package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class vk2 {

    /* JADX INFO: renamed from: a */
    public final String f54944a;

    /* JADX INFO: renamed from: b */
    public final String f54945b;

    /* JADX INFO: renamed from: c */
    public final int f54946c;

    /* JADX INFO: renamed from: d */
    public final long f54947d;

    /* JADX INFO: renamed from: e */
    public final u60 f54948e;

    /* JADX INFO: renamed from: f */
    public final String f54949f;

    /* JADX INFO: renamed from: g */
    public final String f54950g;

    public vk2(String str, String str2, int i, long j, u60 u60Var, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str4.getClass();
        this.f54944a = str;
        this.f54945b = str2;
        this.f54946c = i;
        this.f54947d = j;
        this.f54948e = u60Var;
        this.f54949f = str3;
        this.f54950g = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vk2)) {
            return false;
        }
        vk2 vk2Var = (vk2) obj;
        return mb1.m29961e(this.f54944a, vk2Var.f54944a) && mb1.m29961e(this.f54945b, vk2Var.f54945b) && this.f54946c == vk2Var.f54946c && this.f54947d == vk2Var.f54947d && this.f54948e.equals(vk2Var.f54948e) && this.f54949f.equals(vk2Var.f54949f) && mb1.m29961e(this.f54950g, vk2Var.f54950g);
    }

    public final int hashCode() {
        return this.f54950g.hashCode() + AbstractC5618wx.m33247f((this.f54948e.hashCode() + ((Long.hashCode(this.f54947d) + ((Integer.hashCode(this.f54946c) + AbstractC5618wx.m33247f(this.f54944a.hashCode() * 31, 31, this.f54945b)) * 31)) * 31)) * 31, 31, this.f54949f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionInfo(sessionId=");
        sb.append(this.f54944a);
        sb.append(", firstSessionId=");
        sb.append(this.f54945b);
        sb.append(", sessionIndex=");
        sb.append(this.f54946c);
        sb.append(", eventTimestampUs=");
        sb.append(this.f54947d);
        sb.append(", dataCollectionStatus=");
        sb.append(this.f54948e);
        sb.append(", firebaseInstallationId=");
        sb.append(this.f54949f);
        sb.append(", firebaseAuthenticationToken=");
        return r73.m31759m(sb, this.f54950g, ')');
    }
}
