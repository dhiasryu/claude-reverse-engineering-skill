package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes.dex */
public abstract class a60 implements ServiceConnection {
    private Context mApplicationContext;

    public Context getApplicationContext() {
        return this.mApplicationContext;
    }

    public abstract void onCustomTabsServiceConnected(ComponentName componentName, t50 t50Var);

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        f51 f51Var;
        if (this.mApplicationContext == null) {
            C4745jp.m28050f("Custom Tabs Service connected before an applicationcontext has been provided.");
            return;
        }
        int i = e51.f37878a;
        if (iBinder == null) {
            f51Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(f51.f38803Z8);
            if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof f51)) {
                d51 d51Var = new d51();
                d51Var.f36581a = iBinder;
                f51Var = d51Var;
            } else {
                f51Var = (f51) iInterfaceQueryLocalInterface;
            }
        }
        onCustomTabsServiceConnected(componentName, new z50(f51Var, componentName));
    }

    public void setApplicationContext(Context context) {
        this.mApplicationContext = context;
    }
}
