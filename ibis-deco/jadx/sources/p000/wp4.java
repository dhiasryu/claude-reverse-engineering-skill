package p000;

import com.google.android.gms.internal.ads.zzgtn;

/* JADX INFO: loaded from: classes3.dex */
public final class wp4 extends zzgtn {

    /* JADX INFO: renamed from: a */
    public final String f55839a;

    /* JADX INFO: renamed from: b */
    public final String f55840b;

    public wp4(String str, String str2) {
        this.f55839a = str;
        this.f55840b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzgtn)) {
            return false;
        }
        zzgtn zzgtnVar = (zzgtn) obj;
        String str = this.f55839a;
        if (str == null) {
            if (zzgtnVar.mo16088a() != null) {
                return false;
            }
        } else if (!str.equals(zzgtnVar.mo16088a())) {
            return false;
        }
        String str2 = this.f55840b;
        if (str2 == null) {
            return zzgtnVar.mo16089b() == null;
        }
        return str2.equals(zzgtnVar.mo16089b());
    }

    public final int hashCode() {
        String str = this.f55839a;
        String str2 = this.f55840b;
        return (((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003) ^ (str2 != null ? str2.hashCode() : 0);
    }

    @Override // com.google.android.gms.internal.ads.zzgtn
    /* JADX INFO: renamed from: a */
    public final String mo16088a() {
        return this.f55839a;
    }

    @Override // com.google.android.gms.internal.ads.zzgtn
    /* JADX INFO: renamed from: b */
    public final String mo16089b() {
        return this.f55840b;
    }

    public final String toString() {
        String str = this.f55839a;
        String str2 = this.f55840b;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 50 + String.valueOf(str2).length() + 1);
        AbstractC5618wx.m33262u(sb, "OverlayDisplayDismissRequest{sessionToken=", str, ", appId=", str2);
        sb.append("}");
        return sb.toString();
    }
}
