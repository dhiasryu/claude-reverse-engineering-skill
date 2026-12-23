package p000;

import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzear;
import com.google.android.gms.internal.consent_sdk.zzpv;
import com.google.android.gms.internal.play_billing.zzfx;
import com.google.android.gms.measurement.internal.zzof;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class b94 {
    /* JADX INFO: renamed from: a */
    public static int m1143a(int i, int i2) {
        return String.valueOf(i).length() + i2;
    }

    /* JADX INFO: renamed from: b */
    public static int m1144b(int i, int i2, int i3) {
        return zzfx.m19157c(i) + i2 + i3;
    }

    /* JADX INFO: renamed from: c */
    public static int m1145c(int i, int i2, int i3, int i4) {
        return zzfx.m19157c(i) + i2 + i3 + i4;
    }

    /* JADX INFO: renamed from: d */
    public static int m1146d(int i, int i2, int i3, int i4, int i5) {
        return Math.max(((i * i2) / i3) + i4, i5);
    }

    /* JADX INFO: renamed from: e */
    public static Bundle m1147e(String str, String str2) {
        Bundle bundle = new Bundle();
        bundle.putString(str, str2);
        return bundle;
    }

    /* JADX INFO: renamed from: f */
    public static IObjectWrapper m1148f(Parcel parcel, Parcel parcel2) {
        IObjectWrapper iObjectWrapperM13119N = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
        zzbfh.m14146f(parcel2);
        return iObjectWrapperM13119N;
    }

    /* JADX INFO: renamed from: g */
    public static String m1149g(StringBuilder sb, String str, int i, String str2) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        return sb.toString();
    }

    /* JADX INFO: renamed from: h */
    public static void m1150h(int i, HashMap map, String str, int i2, String str2) {
        map.put(Integer.valueOf(i), str);
        map.put(Integer.valueOf(i2), str2);
    }

    /* JADX INFO: renamed from: i */
    public static void m1151i(DefaultClock defaultClock, zzear zzearVar, String str) {
        defaultClock.getClass();
        zzearVar.m15193c(System.currentTimeMillis(), str);
    }

    /* JADX INFO: renamed from: j */
    public static void m1152j(zzof zzofVar) {
        zzofVar.mo19497a().mo18207f();
        zzofVar.m19627n0();
    }

    /* JADX INFO: renamed from: k */
    public static int m1153k(int i, int i2, int i3) {
        int i4 = i / i2;
        return i4 + i4 + i3;
    }

    /* JADX INFO: renamed from: l */
    public static int m1154l(int i, int i2, int i3, int i4, int i5) {
        return i + i2 + i3 + i4 + i5;
    }

    /* JADX INFO: renamed from: m */
    public static int m1155m(int i, int i2, int i3) {
        return zzpv.m17592c(i) + i2 + i3;
    }
}
