package p000;

import android.app.Activity;
import android.app.AlertDialog;
import java.lang.ref.WeakReference;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;

/* JADX INFO: renamed from: uo */
/* JADX INFO: loaded from: classes4.dex */
public final class C5535uo {

    /* JADX INFO: renamed from: a */
    public WeakReference f54089a;

    /* JADX INFO: renamed from: b */
    public int f54090b;

    public C5535uo(on3 on3Var, int i) {
        this.f54089a = new WeakReference(on3Var);
        this.f54090b = i;
    }

    /* JADX INFO: renamed from: b */
    public static void m32632b(Activity activity, String str) {
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        try {
            StringResource stringResource = StringResource.getInstance();
            String text = stringResource.getText("Confirmation");
            AlertDialog.Builder message = new AlertDialog.Builder(activity).setTitle(text).setMessage(stringResource.getText(str));
            message.setPositiveButton(stringResource.getText("OK"), new DialogInterfaceOnClickListenerC5497to(activity, 0));
            message.show();
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m32633a() {
        WeakReference weakReference = this.f54089a;
        return (weakReference == null || weakReference.get() == null) ? false : true;
    }

    public C5535uo() {
        this.f54089a = null;
        this.f54090b = 1;
    }
}
