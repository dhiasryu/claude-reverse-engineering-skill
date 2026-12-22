package com.google.android.gms.cloudmessaging;

import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: renamed from: com.google.android.gms.cloudmessaging.m */
/* JADX INFO: loaded from: classes.dex */
abstract class AbstractC4295m<T> {

    /* JADX INFO: renamed from: a */
    final int f6849a;

    /* JADX INFO: renamed from: c */
    final int f6851c;

    /* JADX INFO: renamed from: d */
    final Bundle f6852d;

    /* JADX INFO: renamed from: b */
    final TaskCompletionSource<T> f6850b = new TaskCompletionSource<>();

    AbstractC4295m(int i9, int i10, Bundle bundle) {
        this.f6849a = i9;
        this.f6851c = i10;
        this.f6852d = bundle;
    }

    /* JADX INFO: renamed from: b */
    final void m5779b(zzp zzpVar) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            String strValueOf = String.valueOf(this);
            String strValueOf2 = String.valueOf(zzpVar);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 14 + strValueOf2.length());
            sb.append("Failing ");
            sb.append(strValueOf);
            sb.append(" with ");
            sb.append(strValueOf2);
            Log.d("MessengerIpcClient", sb.toString());
        }
        this.f6850b.m17699b(zzpVar);
    }

    /* JADX INFO: renamed from: c */
    final void m5780c(T t9) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            String strValueOf = String.valueOf(this);
            String strValueOf2 = String.valueOf(t9);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 16 + strValueOf2.length());
            sb.append("Finishing ");
            sb.append(strValueOf);
            sb.append(" with ");
            sb.append(strValueOf2);
            Log.d("MessengerIpcClient", sb.toString());
        }
        this.f6850b.m17700c(t9);
    }

    /* JADX INFO: renamed from: a */
    abstract void mo5776a(Bundle bundle);

    /* JADX INFO: renamed from: d */
    abstract boolean mo5777d();

    public String toString() {
        boolean zMo5777d = mo5777d();
        StringBuilder sb = new StringBuilder(55);
        sb.append("Request { what=");
        sb.append(this.f6851c);
        sb.append(" id=");
        sb.append(this.f6849a);
        sb.append(" oneWay=");
        sb.append(zMo5777d);
        sb.append("}");
        return sb.toString();
    }
}
