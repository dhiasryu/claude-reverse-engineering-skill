package defpackage;

import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kg {
    public final String a;
    public final String b;
    public final String c;
    public final q48 d;
    public final ArrayList e;

    public kg(String str, String str2, String str3, q48 q48Var, ArrayList arrayList) {
        mz1.v(str2, str3, Build.MANUFACTURER);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = q48Var;
        this.e = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kg)) {
            return false;
        }
        kg kgVar = (kg) obj;
        if (!this.a.equals(kgVar.a) || !ge5.i(this.b, kgVar.b) || !ge5.i(this.c, kgVar.c)) {
            return false;
        }
        String str = Build.MANUFACTURER;
        return ge5.i(str, str) && this.d.equals(kgVar.d) && this.e.equals(kgVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + st9.g(Build.MANUFACTURER, st9.g(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31), 31)) * 31);
    }

    public final String toString() {
        return "AndroidApplicationInfo(packageName=" + this.a + ", versionName=" + this.b + ", appBuildVersion=" + this.c + ", deviceManufacturer=" + Build.MANUFACTURER + ", currentProcessDetails=" + this.d + ", appProcessDetails=" + this.e + ')';
    }
}
