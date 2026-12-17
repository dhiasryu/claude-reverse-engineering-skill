package com.google.android.gms.ads;

import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import defpackage.fw6;
import defpackage.g6e;
import defpackage.gkd;
import defpackage.jzc;
import defpackage.tid;
import defpackage.wxe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class AdActivity extends Activity {
    public g6e A;

    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        try {
            g6e g6eVar = this.A;
            if (g6eVar != null) {
                g6eVar.Q3(i, i2, intent);
            }
        } catch (Exception e) {
            wxe.l("#007 Could not call remote method.", e);
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        try {
            g6e g6eVar = this.A;
            if (g6eVar != null && !g6eVar.b()) {
                return;
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
        super.onBackPressed();
        try {
            g6e g6eVar2 = this.A;
            if (g6eVar2 != null) {
                g6eVar2.j();
            }
        } catch (RemoteException e2) {
            wxe.l("#007 Could not call remote method.", e2);
        }
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        try {
            g6e g6eVar = this.A;
            if (g6eVar != null) {
                g6eVar.p0(new fw6(configuration));
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        wxe.d("AdActivity onCreate");
        tid tidVar = gkd.g.b;
        tidVar.getClass();
        jzc jzcVar = new jzc(tidVar, this);
        Intent intent = getIntent();
        boolean booleanExtra = false;
        if (intent.hasExtra("com.google.android.gms.ads.internal.overlay.useClientJar")) {
            booleanExtra = intent.getBooleanExtra("com.google.android.gms.ads.internal.overlay.useClientJar", false);
        } else {
            wxe.f("useClientJar flag not found in activity intent extras.");
        }
        g6e g6eVar = (g6e) jzcVar.d(this, booleanExtra);
        this.A = g6eVar;
        if (g6eVar == null) {
            wxe.l("#007 Could not call remote method.", null);
            finish();
            return;
        }
        try {
            g6eVar.E0(bundle);
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        wxe.d("AdActivity onDestroy");
        try {
            g6e g6eVar = this.A;
            if (g6eVar != null) {
                g6eVar.J();
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onPause() {
        wxe.d("AdActivity onPause");
        try {
            g6e g6eVar = this.A;
            if (g6eVar != null) {
                g6eVar.g();
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
            finish();
        }
        super.onPause();
    }

    @Override // android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        try {
            g6e g6eVar = this.A;
            if (g6eVar != null) {
                g6eVar.D1(i, strArr, iArr);
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    @Override // android.app.Activity
    public final void onRestart() {
        super.onRestart();
        wxe.d("AdActivity onRestart");
        try {
            g6e g6eVar = this.A;
            if (g6eVar != null) {
                g6eVar.e();
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        wxe.d("AdActivity onResume");
        super.onResume();
        try {
            g6e g6eVar = this.A;
            if (g6eVar != null) {
                g6eVar.f();
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        try {
            g6e g6eVar = this.A;
            if (g6eVar != null) {
                g6eVar.P1(bundle);
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
            finish();
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public final void onStart() {
        super.onStart();
        wxe.d("AdActivity onStart");
        try {
            g6e g6eVar = this.A;
            if (g6eVar != null) {
                g6eVar.i();
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onStop() {
        wxe.d("AdActivity onStop");
        try {
            g6e g6eVar = this.A;
            if (g6eVar != null) {
                g6eVar.D();
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
            finish();
        }
        super.onStop();
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        super.onUserLeaveHint();
        try {
            g6e g6eVar = this.A;
            if (g6eVar != null) {
                g6eVar.a();
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    @Override // android.app.Activity
    public final void setContentView(int i) {
        super.setContentView(i);
        g6e g6eVar = this.A;
        if (g6eVar != null) {
            try {
                g6eVar.L0();
            } catch (RemoteException e) {
                wxe.l("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // android.app.Activity
    public final void setContentView(View view) {
        super.setContentView(view);
        g6e g6eVar = this.A;
        if (g6eVar != null) {
            try {
                g6eVar.L0();
            } catch (RemoteException e) {
                wxe.l("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        super.setContentView(view, layoutParams);
        g6e g6eVar = this.A;
        if (g6eVar != null) {
            try {
                g6eVar.L0();
            } catch (RemoteException e) {
                wxe.l("#007 Could not call remote method.", e);
            }
        }
    }
}
