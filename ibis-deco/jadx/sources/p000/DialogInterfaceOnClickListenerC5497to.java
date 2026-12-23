package p000;

import android.app.Activity;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Process;
import com.applovin.impl.C0600t3;
import com.applovin.impl.C0617v0;
import com.facebook.login.DeviceAuthDialog;
import com.facebook.login.LoginManager;
import com.facebook.login.widget.LoginButton;
import jp.p149ne.ibis.ibispaintx.app.InitializeCheckActivity;

/* JADX INFO: renamed from: to */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class DialogInterfaceOnClickListenerC5497to implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53306a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f53307b;

    public /* synthetic */ DialogInterfaceOnClickListenerC5497to(Object obj, int i) {
        this.f53306a = i;
        this.f53307b = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.f53306a;
        Object obj = this.f53307b;
        switch (i2) {
            case 0:
                ((Activity) obj).finish();
                break;
            case 1:
                DeviceAuthDialog.presentConfirmation$lambda$8((DeviceAuthDialog) obj, dialogInterface, i);
                break;
            case 2:
                int i3 = InitializeCheckActivity.f44273b;
                ((InitializeCheckActivity) obj).finish();
                Process.killProcess(Process.myPid());
                break;
            case 3:
                LoginButton.LoginClickListener.performLogout$lambda$2((LoginManager) obj, dialogInterface, i);
                break;
            case 4:
                ((C0600t3) obj).m6433a(dialogInterface, i);
                break;
            default:
                C0617v0.m6670b((Uri) obj, dialogInterface, i);
                break;
        }
    }
}
