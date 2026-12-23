package p000;

import android.os.IBinder;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class yd4 {

    /* JADX INFO: renamed from: a */
    public final String f57290a;

    /* JADX INFO: renamed from: b */
    public final String f57291b;

    /* JADX INFO: renamed from: c */
    public final HashMap f57292c;

    /* JADX INFO: renamed from: d */
    public final IBinder f57293d;

    public yd4(String str, String str2, HashMap map, IBinder iBinder) {
        this.f57290a = str;
        this.f57291b = str2;
        this.f57292c = map;
        this.f57293d = iBinder;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof yd4)) {
            return false;
        }
        yd4 yd4Var = (yd4) obj;
        if (!this.f57290a.equals(yd4Var.f57290a) || !this.f57291b.equals(yd4Var.f57291b) || !this.f57292c.equals(yd4Var.f57292c)) {
            return false;
        }
        IBinder iBinder = yd4Var.f57293d;
        IBinder iBinder2 = this.f57293d;
        if (iBinder2 == null) {
            return iBinder == null;
        }
        return iBinder2.equals(iBinder);
    }

    public final int hashCode() {
        int iHashCode = ((((this.f57290a.hashCode() ^ 1000003) * 1000003) ^ this.f57291b.hashCode()) * 1000003) ^ this.f57292c.hashCode();
        IBinder iBinder = this.f57293d;
        return (iBinder == null ? 0 : iBinder.hashCode()) ^ (iHashCode * 1000003);
    }

    public final String toString() {
        String string = this.f57292c.toString();
        String strValueOf = String.valueOf(this.f57293d);
        StringBuilder sb = new StringBuilder("HsdpPrewarmRequest{targetAppPackageName=");
        sb.append(this.f57290a);
        sb.append(", referrer=");
        AbstractC5618wx.m33262u(sb, this.f57291b, ", extraQueryParams=", string, ", windowToken=");
        return ml0.m30048o(sb, strValueOf, "}");
    }
}
