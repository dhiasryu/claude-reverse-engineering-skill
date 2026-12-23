package p000;

import android.os.Build;

/* JADX INFO: renamed from: jd */
/* JADX INFO: loaded from: classes3.dex */
public final class C4733jd {

    /* JADX INFO: renamed from: a */
    public final String f42941a;

    /* JADX INFO: renamed from: b */
    public final C5593w8 f42942b;

    public C4733jd(String str, C5593w8 c5593w8) {
        String str2 = Build.MODEL;
        String str3 = Build.VERSION.RELEASE;
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.f42941a = str;
        this.f42942b = c5593w8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4733jd)) {
            return false;
        }
        C4733jd c4733jd = (C4733jd) obj;
        if (!mb1.m29961e(this.f42941a, c4733jd.f42941a)) {
            return false;
        }
        String str = Build.MODEL;
        if (!mb1.m29961e(str, str)) {
            return false;
        }
        String str2 = Build.VERSION.RELEASE;
        return mb1.m29961e(str2, str2) && this.f42942b.equals(c4733jd.f42942b);
    }

    public final int hashCode() {
        return this.f42942b.hashCode() + ((uj1.LOG_ENVIRONMENT_PROD.hashCode() + AbstractC5618wx.m33247f((((Build.MODEL.hashCode() + (this.f42941a.hashCode() * 31)) * 31) + 49441081) * 31, 31, Build.VERSION.RELEASE)) * 31);
    }

    public final String toString() {
        return "ApplicationInfo(appId=" + this.f42941a + ", deviceModel=" + Build.MODEL + ", sessionSdkVersion=4.0.1, osVersion=" + Build.VERSION.RELEASE + ", logEnvironment=" + uj1.LOG_ENVIRONMENT_PROD + ", androidAppInfo=" + this.f42942b + ')';
    }
}
