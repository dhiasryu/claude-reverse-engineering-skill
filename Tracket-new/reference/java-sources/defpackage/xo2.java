package defpackage;

import android.content.Context;
import android.util.Log;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xo2 implements aqe {
    public final /* synthetic */ byte A;
    public String B;
    public String D;

    public xo2(y85 y85Var) {
        this.A = (byte) 0;
        Context context = (Context) y85Var.B;
        int iF = ol1.f(context, "com.google.firebase.crashlytics.unity_version", "string");
        if (iF != 0) {
            this.B = "Unity";
            String string = context.getResources().getString(iF);
            this.D = string;
            String strN = st9.n("Unity Editor version is: ", string);
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", strN, null);
                return;
            }
            return;
        }
        if (context.getAssets() != null) {
            try {
                InputStream inputStreamOpen = context.getAssets().open("flutter_assets/NOTICES.Z");
                if (inputStreamOpen != null) {
                    inputStreamOpen.close();
                }
                this.B = "Flutter";
                this.D = null;
                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                    Log.v("FirebaseCrashlytics", "Development platform is: Flutter", null);
                    return;
                }
                return;
            } catch (IOException unused) {
            }
        }
        this.B = null;
        this.D = null;
    }

    public final boolean equals(Object obj) {
        switch (this.A) {
            case 1:
                return (obj instanceof g57) && this.B == null && this.D == null;
            default:
                return super.equals(obj);
        }
    }

    public final int hashCode() {
        switch (this.A) {
            case 1:
                String str = this.B;
                int iHashCode = str == null ? 0 : str.hashCode();
                String str2 = this.D;
                return iHashCode ^ (str2 != null ? str2.hashCode() : 0);
            default:
                return super.hashCode();
        }
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo257i(Object obj) {
        ((pqe) obj).r(this.B, this.D);
    }

    public final String toString() {
        switch (this.A) {
            case 1:
                return "Pair{" + ((Object) this.B) + " " + ((Object) this.D) + "}";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ xo2(String str, String str2, byte b) {
        this.A = b;
        this.B = str;
        this.D = str2;
    }

    public /* synthetic */ xo2() {
        this.A = (byte) 1;
    }
}
