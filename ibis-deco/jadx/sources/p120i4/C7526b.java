package p120i4;

import android.content.Context;
import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.annotation.RequiresPermission;
import androidx.annotation.Size;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.measurement.zzee;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.C5837a;
import com.google.firebase.C5849c;
import com.google.firebase.analytics.connector.internal.C5843b;
import com.google.firebase.analytics.connector.internal.C5845d;
import com.google.firebase.analytics.connector.internal.C5847f;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import p234p4.C8729a;
import p234p4.InterfaceC8730b;
import p234p4.InterfaceC8732d;

/* JADX INFO: renamed from: i4.b */
/* JADX INFO: loaded from: classes2.dex */
public class C7526b implements InterfaceC7525a {

    /* JADX INFO: renamed from: c */
    private static volatile InterfaceC7525a f30661c;

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    final AppMeasurementSdk f30662a;

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    final Map<String, Object> f30663b;

    /* JADX INFO: renamed from: i4.b$a */
    class a implements InterfaceC7525a.a {
        a(C7526b c7526b, String str) {
        }
    }

    C7526b(AppMeasurementSdk appMeasurementSdk) {
        Preconditions.m6390k(appMeasurementSdk);
        this.f30662a = appMeasurementSdk;
        this.f30663b = new ConcurrentHashMap();
    }

    @Override // p120i4.InterfaceC7525a
    @KeepForSdk
    public void clearConditionalUserProperty(@NonNull @Size(max = 24, min = 1) String str, @NonNull String str2, @NonNull Bundle bundle) {
        if (str2 == null || C5843b.m18240g(str2, bundle)) {
            this.f30662a.m16894b(str, str2, bundle);
        }
    }

    @NonNull
    @RequiresPermission(allOf = {"android.permission.INTERNET", "android.permission.ACCESS_NETWORK_STATE", "android.permission.WAKE_LOCK"})
    @KeepForSdk
    /* JADX INFO: renamed from: h */
    public static InterfaceC7525a m24109h(@NonNull C5849c c5849c, @NonNull Context context, @NonNull InterfaceC8732d interfaceC8732d) {
        Preconditions.m6390k(c5849c);
        Preconditions.m6390k(context);
        Preconditions.m6390k(interfaceC8732d);
        Preconditions.m6390k(context.getApplicationContext());
        if (f30661c == null) {
            synchronized (C7526b.class) {
                if (f30661c == null) {
                    Bundle bundle = new Bundle(1);
                    if (c5849c.m18266r()) {
                        interfaceC8732d.mo24377c(C5837a.class, new Executor() { // from class: i4.d
                            @Override // java.util.concurrent.Executor
                            public final void execute(Runnable runnable) {
                                runnable.run();
                            }
                        }, new InterfaceC8730b() { // from class: i4.c
                            @Override // p234p4.InterfaceC8730b
                            /* JADX INFO: renamed from: a */
                            public final void mo18657a(C8729a c8729a) {
                                C7526b.m24110i(c8729a);
                            }
                        });
                        bundle.putBoolean("dataCollectionDefaultEnabled", c5849c.m18265q());
                    }
                    f30661c = new C7526b(zzee.m15994x(context, null, null, null, bundle).m16020u());
                }
            }
        }
        return f30661c;
    }

    /* JADX INFO: renamed from: i */
    static /* synthetic */ void m24110i(C8729a c8729a) {
        boolean z8 = ((C5837a) c8729a.m29195a()).f23905a;
        synchronized (C7526b.class) {
            ((C7526b) Preconditions.m6390k(f30661c)).f30662a.m16913v(z8);
        }
    }

    /* JADX INFO: renamed from: j */
    private final boolean m24111j(@NonNull String str) {
        return (str.isEmpty() || !this.f30663b.containsKey(str) || this.f30663b.get(str) == null) ? false : true;
    }

    @Override // p120i4.InterfaceC7525a
    @NonNull
    @KeepForSdk
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public Map<String, Object> mo24102a(boolean z8) {
        return this.f30662a.m16904m(null, null, z8);
    }

    @Override // p120i4.InterfaceC7525a
    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public void mo24103b(@NonNull String str, @NonNull String str2, @NonNull Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        if (C5843b.m18242i(str) && C5843b.m18240g(str2, bundle) && C5843b.m18238e(str, str2, bundle)) {
            C5843b.m18237d(str, str2, bundle);
            this.f30662a.m16905n(str, str2, bundle);
        }
    }

    @Override // p120i4.InterfaceC7525a
    @KeepForSdk
    @WorkerThread
    /* JADX INFO: renamed from: c */
    public int mo24104c(@NonNull @Size(min = 1) String str) {
        return this.f30662a.m16903l(str);
    }

    @Override // p120i4.InterfaceC7525a
    @NonNull
    @KeepForSdk
    @WorkerThread
    /* JADX INFO: renamed from: d */
    public InterfaceC7525a.a mo24105d(@NonNull String str, @NonNull InterfaceC7525a.b bVar) {
        Object c5847f;
        Preconditions.m6390k(bVar);
        if (!C5843b.m18242i(str) || m24111j(str)) {
            return null;
        }
        AppMeasurementSdk appMeasurementSdk = this.f30662a;
        if ("fiam".equals(str)) {
            c5847f = new C5845d(appMeasurementSdk, bVar);
        } else {
            c5847f = ("crash".equals(str) || "clx".equals(str)) ? new C5847f(appMeasurementSdk, bVar) : null;
        }
        if (c5847f == null) {
            return null;
        }
        this.f30663b.put(str, c5847f);
        return new a(this, str);
    }

    @Override // p120i4.InterfaceC7525a
    @NonNull
    @KeepForSdk
    @WorkerThread
    /* JADX INFO: renamed from: e */
    public List<InterfaceC7525a.c> mo24106e(@NonNull String str, @NonNull @Size(max = 23, min = 1) String str2) {
        ArrayList arrayList = new ArrayList();
        Iterator<Bundle> it = this.f30662a.m16899g(str, str2).iterator();
        while (it.hasNext()) {
            arrayList.add(C5843b.m18235b(it.next()));
        }
        return arrayList;
    }

    @Override // p120i4.InterfaceC7525a
    @KeepForSdk
    /* JADX INFO: renamed from: f */
    public void mo24107f(@NonNull String str, @NonNull String str2, @NonNull Object obj) {
        if (C5843b.m18242i(str) && C5843b.m18243j(str, str2)) {
            this.f30662a.m16912u(str, str2, obj);
        }
    }

    @Override // p120i4.InterfaceC7525a
    @KeepForSdk
    /* JADX INFO: renamed from: g */
    public void mo24108g(@NonNull InterfaceC7525a.c cVar) {
        if (C5843b.m18239f(cVar)) {
            this.f30662a.m16909r(C5843b.m18234a(cVar));
        }
    }
}
