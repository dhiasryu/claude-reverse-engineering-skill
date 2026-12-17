package defpackage;

import android.os.Build;
import com.google.firebase.sessions.LogEnvironment;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hz {
    public final String a;
    public final kg b;

    public hz(String str, kg kgVar) {
        mz1.v(str, Build.MODEL, Build.VERSION.RELEASE);
        this.a = str;
        this.b = kgVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hz)) {
            return false;
        }
        hz hzVar = (hz) obj;
        if (!ge5.i(this.a, hzVar.a)) {
            return false;
        }
        String str = Build.MODEL;
        if (!ge5.i(str, str)) {
            return false;
        }
        String str2 = Build.VERSION.RELEASE;
        return ge5.i(str2, str2) && this.b.equals(hzVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((LogEnvironment.LOG_ENVIRONMENT_PROD.hashCode() + st9.g(Build.VERSION.RELEASE, (((Build.MODEL.hashCode() + (this.a.hashCode() * 31)) * 31) + 49441082) * 31, 31)) * 31);
    }

    public final String toString() {
        return "ApplicationInfo(appId=" + this.a + ", deviceModel=" + Build.MODEL + ", sessionSdkVersion=4.0.2, osVersion=" + Build.VERSION.RELEASE + ", logEnvironment=" + LogEnvironment.LOG_ENVIRONMENT_PROD + ", androidAppInfo=" + this.b + ')';
    }
}
