package com.google.android.gms.ads;

import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzcaf;
import p000.fy3;

/* JADX INFO: loaded from: classes3.dex */
public final class AdActivity extends Activity {

    /* JADX INFO: renamed from: a */
    public zzcaf f13541a;

    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        try {
            zzcaf zzcafVar = this.f13541a;
            if (zzcafVar != null) {
                zzcafVar.mo12427z4(i, i2, intent);
            }
        } catch (Exception e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        try {
            zzcaf zzcafVar = this.f13541a;
            if (zzcafVar != null && !zzcafVar.mo12426z1()) {
                return;
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
        super.onBackPressed();
        try {
            zzcaf zzcafVar2 = this.f13541a;
            if (zzcafVar2 != null) {
                zzcafVar2.mo12415A1();
            }
        } catch (RemoteException e2) {
            zzo.m12485g("#007 Could not call remote method.", e2);
        }
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        try {
            zzcaf zzcafVar = this.f13541a;
            if (zzcafVar != null) {
                zzcafVar.mo12421Q(new ObjectWrapper(configuration));
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        zzo.m12479a("AdActivity onCreate");
        zzaw zzawVar = zzay.f13638g.f13640b;
        zzawVar.getClass();
        fy3 fy3Var = new fy3(zzawVar, this);
        Intent intent = getIntent();
        boolean booleanExtra = false;
        if (intent.hasExtra("com.google.android.gms.ads.internal.overlay.useClientJar")) {
            booleanExtra = intent.getBooleanExtra("com.google.android.gms.ads.internal.overlay.useClientJar", false);
        } else {
            zzo.m12480b("useClientJar flag not found in activity intent extras.");
        }
        zzcaf zzcafVar = (zzcaf) fy3Var.m31966d(this, booleanExtra);
        this.f13541a = zzcafVar;
        if (zzcafVar == null) {
            zzo.m12485g("#007 Could not call remote method.", null);
            finish();
            return;
        }
        try {
            zzcafVar.mo12422e0(bundle);
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        zzo.m12479a("AdActivity onDestroy");
        try {
            zzcaf zzcafVar = this.f13541a;
            if (zzcafVar != null) {
                zzcafVar.mo12420O();
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onPause() {
        zzo.m12479a("AdActivity onPause");
        try {
            zzcaf zzcafVar = this.f13541a;
            if (zzcafVar != null) {
                zzcafVar.zzk();
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
            finish();
        }
        super.onPause();
    }

    @Override // android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        try {
            zzcaf zzcafVar = this.f13541a;
            if (zzcafVar != null) {
                zzcafVar.mo12424r1(i, strArr, iArr);
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // android.app.Activity
    public final void onRestart() {
        super.onRestart();
        zzo.m12479a("AdActivity onRestart");
        try {
            zzcaf zzcafVar = this.f13541a;
            if (zzcafVar != null) {
                zzcafVar.zzh();
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        zzo.m12479a("AdActivity onResume");
        super.onResume();
        try {
            zzcaf zzcafVar = this.f13541a;
            if (zzcafVar != null) {
                zzcafVar.mo12416C1();
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        try {
            zzcaf zzcafVar = this.f13541a;
            if (zzcafVar != null) {
                zzcafVar.mo12423h2(bundle);
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
            finish();
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public final void onStart() {
        super.onStart();
        zzo.m12479a("AdActivity onStart");
        try {
            zzcaf zzcafVar = this.f13541a;
            if (zzcafVar != null) {
                zzcafVar.mo12417E1();
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onStop() {
        zzo.m12479a("AdActivity onStop");
        try {
            zzcaf zzcafVar = this.f13541a;
            if (zzcafVar != null) {
                zzcafVar.mo12425s();
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
            finish();
        }
        super.onStop();
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        super.onUserLeaveHint();
        try {
            zzcaf zzcafVar = this.f13541a;
            if (zzcafVar != null) {
                zzcafVar.mo12418K();
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // android.app.Activity
    public final void setContentView(int i) {
        super.setContentView(i);
        zzcaf zzcafVar = this.f13541a;
        if (zzcafVar != null) {
            try {
                zzcafVar.zzr();
            } catch (RemoteException e) {
                zzo.m12485g("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // android.app.Activity
    public final void setContentView(View view) {
        super.setContentView(view);
        zzcaf zzcafVar = this.f13541a;
        if (zzcafVar != null) {
            try {
                zzcafVar.zzr();
            } catch (RemoteException e) {
                zzo.m12485g("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        super.setContentView(view, layoutParams);
        zzcaf zzcafVar = this.f13541a;
        if (zzcafVar != null) {
            try {
                zzcafVar.zzr();
            } catch (RemoteException e) {
                zzo.m12485g("#007 Could not call remote method.", e);
            }
        }
    }
}
