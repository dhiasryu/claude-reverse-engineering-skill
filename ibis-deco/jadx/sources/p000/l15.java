package p000;

import com.google.android.gms.ads.internal.util.client.zzw;

/* JADX INFO: loaded from: classes3.dex */
public final class l15 extends zzw {

    /* JADX INFO: renamed from: a */
    public final int f46215a;

    /* JADX INFO: renamed from: b */
    public final int f46216b;

    /* JADX INFO: renamed from: c */
    public final boolean f46217c;

    public l15(int i, int i2, boolean z) {
        this.f46215a = i;
        this.f46216b = i2;
        this.f46217c = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzw)) {
            return false;
        }
        zzw zzwVar = (zzw) obj;
        return this.f46215a == zzwVar.mo12493a() && this.f46216b == zzwVar.mo12494b() && this.f46217c == zzwVar.mo12495c();
    }

    public final int hashCode() {
        return ((this.f46216b ^ ((this.f46215a ^ 1000003) * 1000003)) * 1000003) ^ (true != this.f46217c ? 1237 : 1231);
    }

    @Override // com.google.android.gms.ads.internal.util.client.zzw
    /* JADX INFO: renamed from: a */
    public final int mo12493a() {
        return this.f46215a;
    }

    @Override // com.google.android.gms.ads.internal.util.client.zzw
    /* JADX INFO: renamed from: b */
    public final int mo12494b() {
        return this.f46216b;
    }

    @Override // com.google.android.gms.ads.internal.util.client.zzw
    /* JADX INFO: renamed from: c */
    public final boolean mo12495c() {
        return this.f46217c;
    }

    public final String toString() {
        int i = this.f46215a;
        int i2 = this.f46216b;
        boolean z = this.f46217c;
        StringBuilder sb = new StringBuilder(b94.m1154l(String.valueOf(i).length(), 59, String.valueOf(i2).length(), 26, String.valueOf(z).length()) + 1);
        fe1.m26158t(i, i2, "OfflineAdConfig{impressionPrerequisite=", ", clickPrerequisite=", sb);
        sb.append(", notificationFlowEnabled=");
        sb.append(z);
        sb.append("}");
        return sb.toString();
    }
}
