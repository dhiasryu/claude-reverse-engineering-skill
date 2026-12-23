package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import java.lang.ref.WeakReference;
import p000.a60;
import p000.t50;
import p000.x13;
import p000.x50;
import p000.y50;
import p000.z50;

/* JADX INFO: loaded from: classes3.dex */
public final class zzipw extends a60 {

    /* JADX INFO: renamed from: b */
    public final WeakReference f25676b;

    public zzipw(zzbks zzbksVar) {
        this.f25676b = new WeakReference(zzbksVar);
    }

    @Override // p000.a60
    public final void onCustomTabsServiceConnected(ComponentName componentName, t50 t50Var) {
        zzbks zzbksVar = (zzbks) this.f25676b.get();
        if (zzbksVar != null) {
            zzbksVar.f18484b = (z50) t50Var;
            t50Var.m32284d();
            x13 x13Var = zzbksVar.f18486d;
            if (x13Var != null) {
                zzbks zzbksVar2 = (zzbks) x13Var.f56094b;
                z50 z50Var = zzbksVar2.f18484b;
                if (z50Var == null) {
                    zzbksVar2.f18483a = null;
                } else if (zzbksVar2.f18483a == null) {
                    zzbksVar2.f18483a = z50Var.m32283c(null);
                }
                x50 x50Var = new x50(zzbksVar2.f18483a);
                com.google.android.gms.ads.internal.util.zzs.m12634y(x50Var, (Bundle) x13Var.f56095c);
                y50 y50VarM33342a = x50Var.m33342a();
                Context context = (Context) x13Var.f56096d;
                y50VarM33342a.f57115a.setPackage(zzipv.m17116a(context));
                y50VarM33342a.m33591a(context, (Uri) x13Var.f56097e);
                Activity activity = (Activity) context;
                zzipw zzipwVar = zzbksVar2.f18485c;
                if (zzipwVar == null) {
                    return;
                }
                activity.unbindService(zzipwVar);
                zzbksVar2.f18484b = null;
                zzbksVar2.f18483a = null;
                zzbksVar2.f18485c = null;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        zzbks zzbksVar = (zzbks) this.f25676b.get();
        if (zzbksVar != null) {
            zzbksVar.f18484b = null;
            zzbksVar.f18483a = null;
        }
    }
}
