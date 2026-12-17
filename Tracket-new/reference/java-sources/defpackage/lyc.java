package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lyc implements oye {
    public byte A;
    public Object B;
    public Object D;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ lyc(int i, Object obj, Object obj2) {
        this.A = i;
        this.B = obj;
        this.D = obj2;
    }

    public static lyc a(String str, boolean z) {
        return new lyc(str, 1, Boolean.valueOf(z));
    }

    public static lyc b(long j, String str) {
        return new lyc(str, 2, Long.valueOf(j));
    }

    public final Object c() {
        String str = (String) this.B;
        Object obj = this.D;
        jud judVar = (jud) qwd.a.get();
        if (judVar == null) {
            if (qwd.b.get() == null) {
                return obj;
            }
            l46.z();
            return null;
        }
        SharedPreferences sharedPreferences = judVar.a;
        int i = this.A - 1;
        if (i == 0) {
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            try {
                return Boolean.valueOf(sharedPreferences.getBoolean(str, zBooleanValue));
            } catch (ClassCastException unused) {
                return Boolean.valueOf(sharedPreferences.getString(str, String.valueOf(zBooleanValue)));
            }
        }
        if (i == 1) {
            long jLongValue = ((Long) obj).longValue();
            try {
                return Long.valueOf(sharedPreferences.getLong(str, jLongValue));
            } catch (ClassCastException unused2) {
                return Long.valueOf(sharedPreferences.getInt(str, (int) jLongValue));
            }
        }
        if (i != 2) {
            return sharedPreferences.getString(str, (String) obj);
        }
        double dDoubleValue = ((Double) obj).doubleValue();
        try {
            return Double.valueOf(sharedPreferences.getFloat(str, (float) dDoubleValue));
        } catch (ClassCastException unused3) {
            return Double.valueOf(sharedPreferences.getString(str, String.valueOf(dDoubleValue)));
        }
    }

    @Override // defpackage.oye
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo278i(Object obj) {
        int i = n3h.D0;
        ((rkd) obj).c0((gmd) this.B, (gmd) this.D, this.A);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public lyc(String str, int i, Object obj) {
        this.B = str;
        this.D = obj;
        this.A = i;
    }
}
