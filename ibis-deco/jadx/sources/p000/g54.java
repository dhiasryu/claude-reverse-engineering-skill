package p000;

import android.app.sdksandbox.sdkprovider.SdkSandboxController;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.os.RemoteException;
import android.os.ext.SdkExtensions;
import com.google.android.gms.internal.ads.zzast;
import com.google.android.gms.internal.ads.zzasx;
import com.google.android.gms.internal.ads.zzasy;
import com.google.android.gms.internal.ads.zzbfk;

/* JADX INFO: loaded from: classes3.dex */
public final class g54 extends zzast {

    /* JADX INFO: renamed from: b */
    public final Context f39723b;

    /* JADX INFO: renamed from: c */
    public final String f39724c;

    /* JADX INFO: renamed from: d */
    public zzbfk f39725d;

    /* JADX INFO: renamed from: e */
    public pa1 f39726e;

    /* JADX INFO: renamed from: a */
    public int f39722a = 0;

    /* JADX WARN: Code duplicated, block: B:8:0x0025  */
    public g54(Context context) {
        String packageName;
        this.f39723b = context.getApplicationContext();
        int i = AbstractC5536up.f54115a;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34) {
            packageName = (SdkExtensions.getExtensionVersion(34) >= 8 || !Process.isSdkSandbox()) ? context.getPackageName() : ((SdkSandboxController) context.getSystemService(SdkSandboxController.class)).getClientPackageName();
        } else {
            if (i2 >= 33) {
                Build.VERSION.CODENAME.getClass();
                if (AbstractC5536up.m32639a("UpsideDownCake")) {
                    if (SdkExtensions.getExtensionVersion(34) >= 8) {
                    }
                }
            }
            packageName = context.getPackageName();
        }
        this.f39724c = packageName;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m26452a() {
        return (this.f39722a != 2 || this.f39725d == null || this.f39726e == null) ? false : true;
    }

    /* JADX INFO: renamed from: b */
    public final zzasx m26453b() throws RemoteException {
        if (!m26452a()) {
            C4745jp.m28050f("Service not connected. Please start a connection before using the service.");
            return null;
        }
        Bundle bundle = new Bundle();
        bundle.putString("package_name", this.f39724c);
        try {
            return new zzasx(this.f39725d.mo14147u(bundle));
        } catch (RemoteException e) {
            zzasy.m13701b();
            this.f39722a = 0;
            throw e;
        }
    }
}
