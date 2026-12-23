package p000;

import com.google.android.gms.internal.ads.zzgun;

/* JADX INFO: loaded from: classes3.dex */
public final class aq4 extends zzgun {

    /* JADX INFO: renamed from: a */
    public final String f1655a;

    /* JADX INFO: renamed from: b */
    public final String f1656b;

    public aq4(String str, String str2) {
        this.f1655a = str;
        this.f1656b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzgun)) {
            return false;
        }
        zzgun zzgunVar = (zzgun) obj;
        String str = this.f1655a;
        if (str == null) {
            if (zzgunVar.mo875a() != null) {
                return false;
            }
        } else if (!str.equals(zzgunVar.mo875a())) {
            return false;
        }
        String str2 = this.f1656b;
        if (str2 == null) {
            return zzgunVar.mo876b() == null;
        }
        return str2.equals(zzgunVar.mo876b());
    }

    public final int hashCode() {
        String str = this.f1655a;
        String str2 = this.f1656b;
        return (((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003) ^ (str2 != null ? str2.hashCode() : 0);
    }

    @Override // com.google.android.gms.internal.ads.zzgun
    /* JADX INFO: renamed from: a */
    public final String mo875a() {
        return this.f1655a;
    }

    @Override // com.google.android.gms.internal.ads.zzgun
    /* JADX INFO: renamed from: b */
    public final String mo876b() {
        return this.f1656b;
    }

    public final String toString() {
        String str = this.f1655a;
        String str2 = this.f1656b;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 49 + String.valueOf(str2).length() + 1);
        AbstractC5618wx.m33262u(sb, "OverlayDisplayUpdateRequest{sessionToken=", str, ", appId=", str2);
        sb.append("}");
        return sb.toString();
    }
}
