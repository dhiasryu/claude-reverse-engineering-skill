package com.google.android.gms.internal.ads;

import android.content.Context;
import android.util.Base64;
import androidx.annotation.NonNull;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.nio.ByteBuffer;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfjb {

    /* JADX INFO: renamed from: a */
    private final Context f20047a;

    /* JADX INFO: renamed from: b */
    private final Executor f20048b;

    /* JADX INFO: renamed from: c */
    private final zzfii f20049c;

    /* JADX INFO: renamed from: d */
    private final zzfik f20050d;

    /* JADX INFO: renamed from: e */
    private final qh0 f20051e;

    /* JADX INFO: renamed from: f */
    private final qh0 f20052f;

    /* JADX INFO: renamed from: g */
    private Task<zzyz> f20053g;

    /* JADX INFO: renamed from: h */
    private Task<zzyz> f20054h;

    @VisibleForTesting
    zzfjb(Context context, Executor executor, zzfii zzfiiVar, zzfik zzfikVar, nh0 nh0Var, oh0 oh0Var) {
        this.f20047a = context;
        this.f20048b = executor;
        this.f20049c = zzfiiVar;
        this.f20050d = zzfikVar;
        this.f20051e = nh0Var;
        this.f20052f = oh0Var;
    }

    /* JADX INFO: renamed from: a */
    public static zzfjb m13595a(@NonNull Context context, @NonNull Executor executor, @NonNull zzfii zzfiiVar, @NonNull zzfik zzfikVar) {
        final zzfjb zzfjbVar = new zzfjb(context, executor, zzfiiVar, zzfikVar, new nh0(), new oh0());
        if (zzfjbVar.f20050d.mo7441b()) {
            zzfjbVar.f20053g = zzfjbVar.m13596g(new Callable(zzfjbVar) { // from class: com.google.android.gms.internal.ads.kh0

                /* JADX INFO: renamed from: a */
                private final zzfjb f10463a;

                {
                    this.f10463a = zzfjbVar;
                }

                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return this.f10463a.m13602f();
                }
            });
        } else {
            zzfjbVar.f20053g = Tasks.m17707e(zzfjbVar.f20051e.zza());
        }
        zzfjbVar.f20054h = zzfjbVar.m13596g(new Callable(zzfjbVar) { // from class: com.google.android.gms.internal.ads.lh0

            /* JADX INFO: renamed from: a */
            private final zzfjb f10799a;

            {
                this.f10799a = zzfjbVar;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f10799a.m13601e();
            }
        });
        return zzfjbVar;
    }

    /* JADX INFO: renamed from: g */
    private final Task<zzyz> m13596g(@NonNull Callable<zzyz> callable) {
        return Tasks.m17705c(this.f20048b, callable).mo17683d(this.f20048b, new OnFailureListener(this) { // from class: com.google.android.gms.internal.ads.mh0

            /* JADX INFO: renamed from: a */
            private final zzfjb f10951a;

            {
                this.f10951a = this;
            }

            @Override // com.google.android.gms.tasks.OnFailureListener
            public final void onFailure(Exception exc) {
                this.f10951a.m13600d(exc);
            }
        });
    }

    /* JADX INFO: renamed from: h */
    private static zzyz m13597h(@NonNull Task<zzyz> task, @NonNull zzyz zzyzVar) {
        return !task.mo17695p() ? zzyzVar : task.mo17691l();
    }

    /* JADX INFO: renamed from: b */
    public final zzyz m13598b() {
        return m13597h(this.f20053g, this.f20051e.zza());
    }

    /* JADX INFO: renamed from: c */
    public final zzyz m13599c() {
        return m13597h(this.f20054h, this.f20052f.zza());
    }

    /* JADX INFO: renamed from: d */
    final /* synthetic */ void m13600d(Exception exc) {
        if (exc instanceof InterruptedException) {
            Thread.currentThread().interrupt();
        }
        this.f20049c.m13587c(2025, -1L, exc);
    }

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzyz m13601e() throws Exception {
        Context context = this.f20047a;
        return zzfiq.m13592a(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode));
    }

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzyz m13602f() throws Exception {
        zzyj zzyjVarM15384z0 = zzyz.m15384z0();
        AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(this.f20047a);
        String id = advertisingIdInfo.getId();
        if (id != null && id.matches("^[a-fA-F0-9]{8}-([a-fA-F0-9]{4}-){3}[a-fA-F0-9]{12}$")) {
            UUID uuidFromString = UUID.fromString(id);
            byte[] bArr = new byte[16];
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
            byteBufferWrap.putLong(uuidFromString.getMostSignificantBits());
            byteBufferWrap.putLong(uuidFromString.getLeastSignificantBits());
            id = Base64.encodeToString(bArr, 11);
        }
        if (id != null) {
            zzyjVarM15384z0.m15233S(id);
            zzyjVarM15384z0.m15234T(advertisingIdInfo.isLimitAdTrackingEnabled());
            zzyjVarM15384z0.m15242b0(6);
        }
        return zzyjVarM15384z0.m14401m();
    }
}
