package p000;

import android.os.IBinder;
import com.google.android.gms.internal.ads.zzgui;

/* JADX INFO: loaded from: classes3.dex */
public final class yp4 extends zzgui {

    /* JADX INFO: renamed from: a */
    public final IBinder f57592a;

    /* JADX INFO: renamed from: b */
    public final String f57593b;

    /* JADX INFO: renamed from: c */
    public final int f57594c;

    /* JADX INFO: renamed from: d */
    public final float f57595d;

    /* JADX INFO: renamed from: e */
    public final int f57596e;

    /* JADX INFO: renamed from: f */
    public final String f57597f;

    public yp4(IBinder iBinder, String str, int i, float f, int i2, String str2) {
        this.f57592a = iBinder;
        this.f57593b = str;
        this.f57594c = i;
        this.f57595d = f;
        this.f57596e = i2;
        this.f57597f = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzgui)) {
            return false;
        }
        zzgui zzguiVar = (zzgui) obj;
        if (!this.f57592a.equals(zzguiVar.mo16090a())) {
            return false;
        }
        String str = this.f57593b;
        if (str == null) {
            if (zzguiVar.mo16091b() != null) {
                return false;
            }
        } else if (!str.equals(zzguiVar.mo16091b())) {
            return false;
        }
        if (this.f57594c != zzguiVar.mo16092c() || Float.floatToIntBits(this.f57595d) != Float.floatToIntBits(zzguiVar.mo16093d()) || this.f57596e != zzguiVar.mo16094e()) {
            return false;
        }
        String str2 = this.f57597f;
        if (str2 == null) {
            return zzguiVar.mo16095f() == null;
        }
        return str2.equals(zzguiVar.mo16095f());
    }

    public final int hashCode() {
        String str = this.f57593b;
        int iHashCode = ((((((this.f57592a.hashCode() ^ 1000003) * 1000003) ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.f57594c) * 1000003) ^ Float.floatToIntBits(this.f57595d);
        String str2 = this.f57597f;
        return (((this.f57596e ^ (iHashCode * (-429739981))) * (-721379959)) ^ (str2 != null ? str2.hashCode() : 0)) * 1000003;
    }

    @Override // com.google.android.gms.internal.ads.zzgui
    /* JADX INFO: renamed from: a */
    public final IBinder mo16090a() {
        return this.f57592a;
    }

    @Override // com.google.android.gms.internal.ads.zzgui
    /* JADX INFO: renamed from: b */
    public final String mo16091b() {
        return this.f57593b;
    }

    @Override // com.google.android.gms.internal.ads.zzgui
    /* JADX INFO: renamed from: c */
    public final int mo16092c() {
        return this.f57594c;
    }

    @Override // com.google.android.gms.internal.ads.zzgui
    /* JADX INFO: renamed from: d */
    public final float mo16093d() {
        return this.f57595d;
    }

    @Override // com.google.android.gms.internal.ads.zzgui
    /* JADX INFO: renamed from: e */
    public final int mo16094e() {
        return this.f57596e;
    }

    @Override // com.google.android.gms.internal.ads.zzgui
    /* JADX INFO: renamed from: f */
    public final String mo16095f() {
        return this.f57597f;
    }

    public final String toString() {
        String string = this.f57592a.toString();
        int length = string.length();
        String str = this.f57593b;
        int length2 = String.valueOf(str).length();
        int i = this.f57594c;
        int length3 = String.valueOf(i).length();
        float f = this.f57595d;
        int length4 = String.valueOf(f).length();
        int i2 = this.f57596e;
        String str2 = this.f57597f;
        StringBuilder sb = new StringBuilder(length + 46 + length2 + 16 + length3 + 23 + length4 + 74 + String.valueOf(i2).length() + 33 + String.valueOf(str2).length() + 30);
        AbstractC5618wx.m33262u(sb, "OverlayDisplayShowRequest{windowToken=", string, ", appId=", str);
        sb.append(", layoutGravity=");
        sb.append(i);
        sb.append(", layoutVerticalMargin=");
        sb.append(f);
        sb.append(", displayMode=0, triggerMode=0, theme=0, sessionToken=null, windowWidthPx=");
        sb.append(i2);
        sb.append(", deeplinkUrl=null, adFieldEnifd=");
        sb.append(str2);
        sb.append(", thirdPartyAuthCallerId=null}");
        return sb.toString();
    }
}
