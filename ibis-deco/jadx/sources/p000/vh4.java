package p000;

import android.app.Activity;
import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.internal.ads.zzeme;

/* JADX INFO: loaded from: classes3.dex */
public final class vh4 extends zzeme {

    /* JADX INFO: renamed from: a */
    public final Activity f54896a;

    /* JADX INFO: renamed from: b */
    public final zzm f54897b;

    /* JADX INFO: renamed from: c */
    public final String f54898c;

    /* JADX INFO: renamed from: d */
    public final String f54899d;

    public vh4(Activity activity, zzm zzmVar, String str, String str2) {
        this.f54896a = activity;
        this.f54897b = zzmVar;
        this.f54898c = str;
        this.f54899d = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzeme)) {
            return false;
        }
        zzeme zzemeVar = (zzeme) obj;
        if (!this.f54896a.equals(zzemeVar.mo15328a())) {
            return false;
        }
        zzm zzmVar = this.f54897b;
        if (zzmVar == null) {
            if (zzemeVar.mo15329b() != null) {
                return false;
            }
        } else if (!zzmVar.equals(zzemeVar.mo15329b())) {
            return false;
        }
        String str = this.f54898c;
        if (str == null) {
            if (zzemeVar.mo15330c() != null) {
                return false;
            }
        } else if (!str.equals(zzemeVar.mo15330c())) {
            return false;
        }
        String str2 = this.f54899d;
        if (str2 == null) {
            return zzemeVar.mo15331d() == null;
        }
        return str2.equals(zzemeVar.mo15331d());
    }

    public final int hashCode() {
        zzm zzmVar = this.f54897b;
        int iHashCode = (((this.f54896a.hashCode() ^ 1000003) * 1000003) ^ (zzmVar == null ? 0 : zzmVar.hashCode())) * 1000003;
        String str = this.f54898c;
        String str2 = this.f54899d;
        return ((iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ (str2 != null ? str2.hashCode() : 0);
    }

    @Override // com.google.android.gms.internal.ads.zzeme
    /* JADX INFO: renamed from: a */
    public final Activity mo15328a() {
        return this.f54896a;
    }

    @Override // com.google.android.gms.internal.ads.zzeme
    /* JADX INFO: renamed from: b */
    public final zzm mo15329b() {
        return this.f54897b;
    }

    @Override // com.google.android.gms.internal.ads.zzeme
    /* JADX INFO: renamed from: c */
    public final String mo15330c() {
        return this.f54898c;
    }

    @Override // com.google.android.gms.internal.ads.zzeme
    /* JADX INFO: renamed from: d */
    public final String mo15331d() {
        return this.f54899d;
    }

    public final String toString() {
        String string = this.f54896a.toString();
        int length = string.length();
        String strValueOf = String.valueOf(this.f54897b);
        int length2 = strValueOf.length();
        String str = this.f54898c;
        String str2 = this.f54899d;
        StringBuilder sb = new StringBuilder(length + 40 + length2 + 13 + String.valueOf(str).length() + 6 + String.valueOf(str2).length() + 1);
        AbstractC5618wx.m33262u(sb, "OfflineUtilsParams{activity=", string, ", adOverlay=", strValueOf);
        AbstractC5618wx.m33262u(sb, ", gwsQueryId=", str, ", uri=", str2);
        sb.append("}");
        return sb.toString();
    }
}
