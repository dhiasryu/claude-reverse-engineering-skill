package p000;

import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.cloudmessaging.zzt;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes3.dex */
public final class b55 {

    /* JADX INFO: renamed from: a */
    public final int f2027a;

    /* JADX INFO: renamed from: c */
    public final int f2029c;

    /* JADX INFO: renamed from: d */
    public final Bundle f2030d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f2031e;

    /* JADX INFO: renamed from: b */
    public final TaskCompletionSource f2028b = new TaskCompletionSource();

    public b55(int i, int i2, Bundle bundle, int i3) {
        this.f2031e = i3;
        this.f2027a = i;
        this.f2029c = i2;
        this.f2030d = bundle;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m1106a() {
        switch (this.f2031e) {
            case 0:
                return true;
            default:
                return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1107b(Bundle bundle) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            new StringBuilder(toString().length() + 16 + String.valueOf(bundle).length());
        }
        this.f2028b.setResult(bundle);
    }

    /* JADX INFO: renamed from: c */
    public final void m1108c(zzt zztVar) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            new StringBuilder(toString().length() + 14 + zztVar.toString().length());
        }
        this.f2028b.setException(zztVar);
    }

    public final String toString() {
        int i = this.f2029c;
        int length = String.valueOf(i).length();
        int i2 = this.f2027a;
        int length2 = String.valueOf(i2).length();
        boolean zM1106a = m1106a();
        StringBuilder sb = new StringBuilder(b94.m1154l(length, 19, length2, 8, String.valueOf(zM1106a).length()) + 1);
        fe1.m26158t(i, i2, "Request { what=", " id=", sb);
        sb.append(" oneWay=");
        sb.append(zM1106a);
        sb.append("}");
        return sb.toString();
    }
}
