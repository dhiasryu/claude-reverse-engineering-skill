package p000;

import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: renamed from: w8 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5593w8 {

    /* JADX INFO: renamed from: a */
    public final String f55438a;

    /* JADX INFO: renamed from: b */
    public final String f55439b;

    /* JADX INFO: renamed from: c */
    public final String f55440c;

    /* JADX INFO: renamed from: d */
    public final i52 f55441d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f55442e;

    public C5593w8(String str, String str2, String str3, i52 i52Var, ArrayList arrayList) {
        String str4 = Build.MANUFACTURER;
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.f55438a = str;
        this.f55439b = str2;
        this.f55440c = str3;
        this.f55441d = i52Var;
        this.f55442e = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5593w8)) {
            return false;
        }
        C5593w8 c5593w8 = (C5593w8) obj;
        if (!this.f55438a.equals(c5593w8.f55438a) || !mb1.m29961e(this.f55439b, c5593w8.f55439b) || !mb1.m29961e(this.f55440c, c5593w8.f55440c)) {
            return false;
        }
        String str = Build.MANUFACTURER;
        return mb1.m29961e(str, str) && this.f55441d.equals(c5593w8.f55441d) && this.f55442e.equals(c5593w8.f55442e);
    }

    public final int hashCode() {
        return this.f55442e.hashCode() + ((this.f55441d.hashCode() + AbstractC5618wx.m33247f(AbstractC5618wx.m33247f(AbstractC5618wx.m33247f(this.f55438a.hashCode() * 31, 31, this.f55439b), 31, this.f55440c), 31, Build.MANUFACTURER)) * 31);
    }

    public final String toString() {
        return "AndroidApplicationInfo(packageName=" + this.f55438a + ", versionName=" + this.f55439b + ", appBuildVersion=" + this.f55440c + ", deviceManufacturer=" + Build.MANUFACTURER + ", currentProcessDetails=" + this.f55441d + ", appProcessDetails=" + this.f55442e + ')';
    }
}
