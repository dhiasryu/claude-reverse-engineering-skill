package p000;

import com.google.android.gms.internal.ads.zzguk;

/* JADX INFO: loaded from: classes3.dex */
public final class zp4 extends zzguk {

    /* JADX INFO: renamed from: a */
    public final int f58451a;

    /* JADX INFO: renamed from: b */
    public final String f58452b;

    /* JADX INFO: renamed from: c */
    public final int f58453c;

    /* JADX INFO: renamed from: d */
    public final Boolean f58454d;

    public zp4(int i, String str, int i2, Boolean bool) {
        this.f58451a = i;
        this.f58452b = str;
        this.f58453c = i2;
        this.f58454d = bool;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzguk)) {
            return false;
        }
        zzguk zzgukVar = (zzguk) obj;
        if (this.f58451a != zzgukVar.mo16096a()) {
            return false;
        }
        String str = this.f58452b;
        if (str == null) {
            if (zzgukVar.mo16097b() != null) {
                return false;
            }
        } else if (!str.equals(zzgukVar.mo16097b())) {
            return false;
        }
        if (this.f58453c != zzgukVar.mo16098c()) {
            return false;
        }
        Boolean bool = this.f58454d;
        if (bool == null) {
            return zzgukVar.mo16099d() == null;
        }
        return bool.equals(zzgukVar.mo16099d());
    }

    public final int hashCode() {
        String str = this.f58452b;
        Boolean bool = this.f58454d;
        return ((this.f58453c ^ (((str == null ? 0 : str.hashCode()) ^ ((this.f58451a ^ 1000003) * 1000003)) * 1000003)) * 1000003) ^ (bool != null ? bool.hashCode() : 0);
    }

    @Override // com.google.android.gms.internal.ads.zzguk
    /* JADX INFO: renamed from: a */
    public final int mo16096a() {
        return this.f58451a;
    }

    @Override // com.google.android.gms.internal.ads.zzguk
    /* JADX INFO: renamed from: b */
    public final String mo16097b() {
        return this.f58452b;
    }

    @Override // com.google.android.gms.internal.ads.zzguk
    /* JADX INFO: renamed from: c */
    public final int mo16098c() {
        return this.f58453c;
    }

    @Override // com.google.android.gms.internal.ads.zzguk
    /* JADX INFO: renamed from: d */
    public final Boolean mo16099d() {
        return this.f58454d;
    }

    public final String toString() {
        int i = this.f58451a;
        int length = String.valueOf(i).length();
        String str = this.f58452b;
        int length2 = String.valueOf(str).length();
        int i2 = this.f58453c;
        Boolean bool = this.f58454d;
        StringBuilder sb = new StringBuilder(length + 46 + length2 + 9 + String.valueOf(i2).length() + 17 + String.valueOf(bool).length() + 1);
        sb.append("OverlayDisplayState{statusCode=");
        sb.append(i);
        sb.append(", sessionToken=");
        sb.append(str);
        sb.append(", uiMode=");
        sb.append(i2);
        sb.append(", userInteracted=");
        sb.append(bool);
        sb.append("}");
        return sb.toString();
    }
}
