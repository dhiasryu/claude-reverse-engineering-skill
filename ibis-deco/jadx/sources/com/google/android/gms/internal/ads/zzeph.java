package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.view.ViewGroup;
import android.view.Window;
import androidx.annotation.Nullable;
import java.util.Set;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeph implements zzery<zzepi> {

    /* JADX INFO: renamed from: a */
    private final zzfsn f19192a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final ViewGroup f19193b;

    /* JADX INFO: renamed from: c */
    private final Context f19194c;

    /* JADX INFO: renamed from: d */
    private final Set<String> f19195d;

    public zzeph(zzfsn zzfsnVar, @Nullable ViewGroup viewGroup, Context context, Set<String> set) {
        this.f19192a = zzfsnVar;
        this.f19195d = set;
        this.f19193b = viewGroup;
        this.f19194c = context;
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzepi m13069a() throws Exception {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15428G3)).booleanValue() && this.f19193b != null && this.f19195d.contains("banner")) {
            return new zzepi(Boolean.valueOf(this.f19193b.isHardwareAccelerated()));
        }
        Boolean boolValueOf = null;
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15435H3)).booleanValue() && this.f19195d.contains("native")) {
            Context context = this.f19194c;
            if (context instanceof Activity) {
                Activity activity = (Activity) context;
                Window window = activity.getWindow();
                if (window == null || (window.getAttributes().flags & 16777216) == 0) {
                    try {
                        boolValueOf = Boolean.valueOf((activity.getPackageManager().getActivityInfo(activity.getComponentName(), 0).flags & 512) != 0);
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                } else {
                    boolValueOf = Boolean.TRUE;
                }
                return new zzepi(boolValueOf);
            }
        }
        return new zzepi(null);
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzepi> zza() {
        return this.f19192a.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.l90

            /* JADX INFO: renamed from: a */
            private final zzeph f10784a;

            {
                this.f10784a = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f10784a.m13069a();
            }
        });
    }
}
