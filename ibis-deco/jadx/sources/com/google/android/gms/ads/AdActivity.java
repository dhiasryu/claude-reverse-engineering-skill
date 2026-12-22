package com.google.android.gms.ads;

import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzber;
import com.google.android.gms.internal.ads.zzbzq;
import com.google.android.gms.internal.ads.zzcgt;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public final class AdActivity extends Activity {

    /* JADX INFO: renamed from: a */
    @Nullable
    private zzbzq f6167a;

    /* JADX INFO: renamed from: a */
    private final void m4931a() {
        zzbzq zzbzqVar = this.f6167a;
        if (zzbzqVar != null) {
            try {
                zzbzqVar.mo5121m();
            } catch (RemoteException e9) {
                zzcgt.m11562i("#007 Could not call remote method.", e9);
            }
        }
    }

    @Override // android.app.Activity
    protected final void onActivityResult(int i9, int i10, @RecentlyNonNull Intent intent) {
        try {
            zzbzq zzbzqVar = this.f6167a;
            if (zzbzqVar != null) {
                zzbzqVar.mo5101B1(i9, i10, intent);
            }
        } catch (Exception e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
        super.onActivityResult(i9, i10, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        try {
            zzbzq zzbzqVar = this.f6167a;
            if (zzbzqVar != null && !zzbzqVar.mo5109b()) {
                return;
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
        super.onBackPressed();
        try {
            zzbzq zzbzqVar2 = this.f6167a;
            if (zzbzqVar2 != null) {
                zzbzqVar2.mo5110c();
            }
        } catch (RemoteException e10) {
            zzcgt.m11562i("#007 Could not call remote method.", e10);
        }
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(@RecentlyNonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        try {
            zzbzq zzbzqVar = this.f6167a;
            if (zzbzqVar != null) {
                zzbzqVar.mo5106M(ObjectWrapper.m6724n1(configuration));
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // android.app.Activity
    protected final void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        zzbzq zzbzqVarM10603k = zzber.m10608b().m10603k(this);
        this.f6167a = zzbzqVarM10603k;
        if (zzbzqVarM10603k == null) {
            zzcgt.m11562i("#007 Could not call remote method.", null);
            finish();
            return;
        }
        try {
            zzbzqVarM10603k.mo5107W(bundle);
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
            finish();
        }
    }

    @Override // android.app.Activity
    protected final void onDestroy() {
        try {
            zzbzq zzbzqVar = this.f6167a;
            if (zzbzqVar != null) {
                zzbzqVar.mo5117k();
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    protected final void onPause() {
        try {
            zzbzq zzbzqVar = this.f6167a;
            if (zzbzqVar != null) {
                zzbzqVar.zzl();
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
            finish();
        }
        super.onPause();
    }

    @Override // android.app.Activity
    protected final void onRestart() {
        super.onRestart();
        try {
            zzbzq zzbzqVar = this.f6167a;
            if (zzbzqVar != null) {
                zzbzqVar.mo5111e();
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
            finish();
        }
    }

    @Override // android.app.Activity
    protected final void onResume() {
        super.onResume();
        try {
            zzbzq zzbzqVar = this.f6167a;
            if (zzbzqVar != null) {
                zzbzqVar.zzk();
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
            finish();
        }
    }

    @Override // android.app.Activity
    protected final void onSaveInstanceState(@RecentlyNonNull Bundle bundle) {
        try {
            zzbzq zzbzqVar = this.f6167a;
            if (zzbzqVar != null) {
                zzbzqVar.mo5112e0(bundle);
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
            finish();
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    protected final void onStart() {
        super.onStart();
        try {
            zzbzq zzbzqVar = this.f6167a;
            if (zzbzqVar != null) {
                zzbzqVar.zzj();
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
            finish();
        }
    }

    @Override // android.app.Activity
    protected final void onStop() {
        try {
            zzbzq zzbzqVar = this.f6167a;
            if (zzbzqVar != null) {
                zzbzqVar.mo5119l();
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
            finish();
        }
        super.onStop();
    }

    @Override // android.app.Activity
    protected final void onUserLeaveHint() {
        super.onUserLeaveHint();
        try {
            zzbzq zzbzqVar = this.f6167a;
            if (zzbzqVar != null) {
                zzbzqVar.mo5108a();
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // android.app.Activity
    public final void setContentView(int i9) {
        super.setContentView(i9);
        m4931a();
    }

    @Override // android.app.Activity
    public final void setContentView(@RecentlyNonNull View view) {
        super.setContentView(view);
        m4931a();
    }

    @Override // android.app.Activity
    public final void setContentView(@RecentlyNonNull View view, @RecentlyNonNull ViewGroup.LayoutParams layoutParams) {
        super.setContentView(view, layoutParams);
        m4931a();
    }
}
