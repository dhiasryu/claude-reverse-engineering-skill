package p000;

import android.content.SharedPreferences;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbmi;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class o74 implements zzbmi {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ SharedPreferences f48886a;

    public o74(zzbjp zzbjpVar, SharedPreferences sharedPreferences) {
        this.f48886a = sharedPreferences;
        Objects.requireNonNull(zzbjpVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbmi
    /* JADX INFO: renamed from: a */
    public final String mo14331a(String str, String str2) {
        return this.f48886a.getString(str, str2);
    }

    @Override // com.google.android.gms.internal.ads.zzbmi
    /* JADX INFO: renamed from: b */
    public final Long mo14332b(long j, String str) {
        SharedPreferences sharedPreferences = this.f48886a;
        try {
            return Long.valueOf(sharedPreferences.getLong(str, j));
        } catch (ClassCastException unused) {
            return Long.valueOf(sharedPreferences.getInt(str, (int) j));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbmi
    /* JADX INFO: renamed from: c */
    public final Double mo14333c(String str, double d) {
        SharedPreferences sharedPreferences = this.f48886a;
        try {
            return Double.valueOf(sharedPreferences.getFloat(str, (float) d));
        } catch (ClassCastException unused) {
            return Double.valueOf(sharedPreferences.getString(str, String.valueOf(d)));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbmi
    /* JADX INFO: renamed from: d */
    public final Boolean mo14334d(String str, boolean z) {
        SharedPreferences sharedPreferences = this.f48886a;
        try {
            return Boolean.valueOf(sharedPreferences.getBoolean(str, z));
        } catch (ClassCastException unused) {
            return Boolean.valueOf(sharedPreferences.getString(str, String.valueOf(z)));
        }
    }
}
