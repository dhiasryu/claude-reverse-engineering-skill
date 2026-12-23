package com.google.android.gms.internal.measurement;

import android.os.Looper;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.internal.C2542c;
import com.google.android.gms.common.api.internal.C2543d;
import com.google.android.gms.common.api.internal.GoogleApiManager;
import com.google.android.gms.common.api.internal.ListenerHolder;
import com.google.android.gms.common.api.internal.RegistrationMethods;
import com.google.android.gms.common.api.internal.TaskApiCall;
import com.google.android.gms.common.api.internal.zacc;
import com.google.android.gms.common.api.internal.zacd;
import com.google.android.gms.common.api.internal.zaf;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.ProcessUtils;
import com.google.android.gms.internal.base.zas;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.C0118b4;
import p000.C5435s;
import p000.f94;
import p000.gz0;
import p000.j35;
import p000.s25;
import p000.th4;
import p000.tn4;
import p000.uj4;
import p000.w15;
import p000.xf0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzop implements zzol {

    /* JADX INFO: renamed from: a */
    public final zzmm f27512a;

    public zzop(zzmm zzmmVar) {
        this.f27512a = zzmmVar;
    }

    /* JADX INFO: renamed from: d */
    public static C5435s m18856d(Task task) {
        s25 s25Var = new s25();
        s25Var.f52127h = task;
        xf0 xf0Var = xf0.f56426a;
        task.addOnCompleteListener(xf0Var, new uj4(s25Var, 14));
        return gz0.m26810a(s25Var, ApiException.class, j35.f42707b, xf0Var);
    }

    @Override // com.google.android.gms.internal.measurement.zzol
    /* JADX INFO: renamed from: A1 */
    public final C5435s mo18851A1() {
        TaskApiCall.Builder builderM12868a = TaskApiCall.m12868a();
        zzmm zzmmVar = this.f27512a;
        builderM12868a.f14570a = new tn4(zzmmVar, 8);
        builderM12868a.f14573d = new Feature[]{zzlp.f27461c};
        builderM12868a.f14572c = true;
        builderM12868a.f14571b = false;
        return m18856d(zzmmVar.m12839b(0, builderM12868a.m12869a()));
    }

    @Override // com.google.android.gms.internal.measurement.zzol
    /* JADX INFO: renamed from: a */
    public final C5435s mo18852a(String str) {
        str.getClass();
        TaskApiCall.Builder builderM12868a = TaskApiCall.m12868a();
        builderM12868a.f14570a = new C0118b4(str, 12);
        return m18856d(this.f27512a.m12839b(0, builderM12868a.m12869a()).continueWith(xf0.f56426a, new w15(6)));
    }

    @Override // com.google.android.gms.internal.measurement.zzol
    /* JADX INFO: renamed from: b */
    public final C5435s mo18853b(zzog zzogVar) {
        TaskApiCall.Builder builderM12868a = TaskApiCall.m12868a();
        builderM12868a.f14570a = new uj4(zzogVar, 13);
        builderM12868a.f14573d = new Feature[]{zzlp.f27459a};
        builderM12868a.f14572c = true;
        builderM12868a.f14571b = false;
        zzmm zzmmVar = this.f27512a;
        return m18856d(zzmmVar.m12839b(0, builderM12868a.m12869a()).continueWithTask(xf0.f56426a, new th4(zzmmVar, zzogVar, false, 20)));
    }

    @Override // com.google.android.gms.internal.measurement.zzol
    /* JADX INFO: renamed from: c */
    public final C5435s mo18854c(th4 th4Var) {
        String string;
        zzmm zzmmVar = this.f27512a;
        Looper looper = zzmmVar.f14485g;
        Preconditions.m12982i(looper, "Looper must not be null");
        ListenerHolder listenerHolder = new ListenerHolder(looper, th4Var);
        String strM13086a = ProcessUtils.m13086a();
        if (strM13086a == null) {
            string = "__PH_INTERNAL__NO_PROCESS__";
        } else {
            int length = strM13086a.length() + 1;
            int iIdentityHashCode = System.identityHashCode(zzmw.class);
            StringBuilder sb = new StringBuilder(length + String.valueOf(iIdentityHashCode).length());
            sb.append(strM13086a);
            sb.append('|');
            sb.append(iIdentityHashCode);
            string = sb.toString();
        }
        f94 f94Var = new f94(zzmmVar, string, listenerHolder, false, 15);
        RegistrationMethods.Builder builder = new RegistrationMethods.Builder();
        builder.f14564c = listenerHolder;
        builder.f14562a = f94Var;
        builder.f14563b = w15.f55324b;
        builder.f14565d = new Feature[]{zzlp.f27460b};
        builder.f14566e = false;
        ListenerHolder.ListenerKey listenerKey = builder.f14564c.f14556b;
        Preconditions.m12982i(listenerKey, "Key must not be null");
        ListenerHolder listenerHolder2 = builder.f14564c;
        C2542c c2542c = new C2542c(builder, listenerHolder2, builder.f14565d, builder.f14566e);
        C2543d c2543d = new C2543d(builder, listenerKey);
        Preconditions.m12982i(listenerHolder2.f14556b, "Listener has already been released.");
        GoogleApiManager googleApiManager = zzmmVar.f14488j;
        googleApiManager.getClass();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        googleApiManager.m12858b(taskCompletionSource, 0, zzmmVar);
        zas zasVar = googleApiManager.f14552r;
        zasVar.sendMessage(zasVar.obtainMessage(8, new zacc(new zaf(new zacd(c2542c, c2543d), taskCompletionSource), googleApiManager.f14545k.get(), zzmmVar)));
        return m18856d(taskCompletionSource.getTask());
    }

    @Override // com.google.android.gms.internal.measurement.zzol
    /* JADX INFO: renamed from: h */
    public final C5435s mo18855h(String str) {
        str.getClass();
        return m18856d(this.f27512a.m18801c(str));
    }
}
