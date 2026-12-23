package p000;

import android.app.Activity;
import android.content.Intent;
import com.google.android.gms.internal.playcore_hsdp.zzf;

/* JADX INFO: loaded from: classes3.dex */
public final class m35 implements fg4 {

    /* JADX INFO: renamed from: a */
    public final v74 f47014a;

    /* JADX INFO: renamed from: b */
    public final Activity f47015b;

    public m35(Intent intent, Activity activity) {
        this.f47015b = activity;
        if (zzf.m19305a(activity)) {
            this.f47014a = new v74(activity.getApplicationContext(), "HpoaService", intent, new hj4(18));
        } else {
            this.f47014a = null;
        }
    }
}
